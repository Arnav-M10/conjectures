import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_137.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p101051 : Nat.Prime 101051 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p7784479 : Nat.Prime 7784479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 2), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31137917 : Nat.Prime 31137917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7784479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p7784479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p55661 : Nat.Prime 55661 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p570131 : Nat.Prime 570131 := by norm_num

theorem p6841573 : Nat.Prime 6841573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (570131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p570131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21803723706059 : Nat.Prime 21803723706059 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (19, 1), (11981, 1), (6841573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p11981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p6841573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p85428547 : Nat.Prime 85428547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (25747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p25747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p814643 : Nat.Prime 814643 := by norm_num

theorem p275401471153 : Nat.Prime 275401471153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7043, 1), (814643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p814643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p19964159 : Nat.Prime 19964159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2819, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7825950329 : Nat.Prime 7825950329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (19964159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p19964159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77476908257101 : Nat.Prime 77476908257101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (7825950329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p7825950329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p79267921 : Nat.Prime 79267921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1), (7681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p7681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p145759151 : Nat.Prime 145759151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (283, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p10301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p179321 : Nat.Prime 179321 := by norm_num

theorem p657281 : Nat.Prime 657281 := by norm_num

theorem p8042415115625010139 : Nat.Prime 8042415115625010139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (719, 1), (15817, 1), (179321, 1), (657281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p15817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p179321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p657281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p2557938357974863 : Nat.Prime 2557938357974863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (137, 1), (467, 1), (5197, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p6379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p5998891 : Nat.Prime 5998891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (359, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1035027919 : Nat.Prime 1035027919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (487, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p965969 : Nat.Prime 965969 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2875557889 : Nat.Prime 2875557889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 3), (7, 1), (17, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8266434540754816417 : Nat.Prime 8266434540754816417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (31, 1), (965969, 1), (2875557889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p965969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2875557889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p49499 : Nat.Prime 49499 := by norm_num

theorem p130241 : Nat.Prime 130241 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p39766313 : Nat.Prime 39766313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (149, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4237339248029 : Nat.Prime 4237339248029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1567, 1), (39766313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p39766313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p726071 : Nat.Prime 726071 := by norm_num

theorem p58085681 : Nat.Prime 58085681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (726071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p726071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10730864879303 : Nat.Prime 10730864879303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (1301, 1), (58085681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p58085681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p134153 : Nat.Prime 134153 := by norm_num

theorem p303647 : Nat.Prime 303647 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p425273 : Nat.Prime 425273 := by norm_num

theorem p2756479245911 : Nat.Prime 2756479245911 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (5, 1), (13, 1), (73, 1), (683, 1), (425273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p425273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3837019110308113 : Nat.Prime 3837019110308113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (2756479245911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2756479245911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p27847 : Nat.Prime 27847 := by norm_num

theorem p16652507 : Nat.Prime 16652507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (27847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p27847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233135099 : Nat.Prime 233135099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (16652507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p16652507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1773471287388347 : Nat.Prime 1773471287388347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (13, 1), (853, 1), (233135099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p233135099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p196459 : Nat.Prime 196459 := by norm_num

theorem p10215869 : Nat.Prime 10215869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (196459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p196459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101221 : Nat.Prime 101221 := by norm_num

theorem p605301581 : Nat.Prime 605301581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (23, 1), (101221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p101221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p679837 : Nat.Prime 679837 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p16877347 : Nat.Prime 16877347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (17257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p17257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2700375521 : Nat.Prime 2700375521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (16877347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p16877347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12880791235171 : Nat.Prime 12880791235171 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (2700375521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2700375521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p144271 : Nat.Prime 144271 := by norm_num

theorem p801569677 : Nat.Prime 801569677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (463, 1), (144271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p144271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p21851 : Nat.Prime 21851 := by norm_num

theorem p11049089257 : Nat.Prime 11049089257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (2341, 1), (21851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p21851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p943637 : Nat.Prime 943637 := by norm_num

theorem p1046459 : Nat.Prime 1046459 := by norm_num

theorem p566201 : Nat.Prime 566201 := by norm_num

theorem p1132403 : Nat.Prime 1132403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (566201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p566201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27177673 : Nat.Prime 27177673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1132403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p1132403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p625543 : Nat.Prime 625543 := by norm_num

theorem p112597741 : Nat.Prime 112597741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (625543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p625543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1835343178301 : Nat.Prime 1835343178301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (163, 1), (112597741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p112597741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p6119107 : Nat.Prime 6119107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p71513527 : Nat.Prime 71513527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (37, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9024165003724541959 : Nat.Prime 9024165003724541959 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (7, 1), (491, 1), (6119107, 1), (71513527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p6119107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p71513527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1006237 : Nat.Prime 1006237 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p2147273 : Nat.Prime 2147273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p1931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4294547 : Nat.Prime 4294547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2147273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2147273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9091624655398954267 : Nat.Prime 9091624655398954267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (13, 1), (37, 1), (1006237, 1), (4294547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p1006237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p4294547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p452033 : Nat.Prime 452033 := by norm_num

theorem p9227297580923195203 : Nat.Prime 9227297580923195203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (41, 1), (47, 1), (2113, 1), (5843, 1), (452033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p452033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p261152519 : Nat.Prime 261152519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (53, 1), (97, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3133830229 : Nat.Prime 3133830229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (261152519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p261152519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208333 : Nat.Prime 208333 := by norm_num

theorem p8854985833 : Nat.Prime 8854985833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (23, 1), (208333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p208333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137.C5
namespace Lp3_5_29_47_137
theorem r2963 : Closed 2800965 2802688 2963 := by
  apply close_record _ _ _ [(3, 1), (677, 1), (10781, 1), (101051, 1), (31137917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p10781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p101051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p31137917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 2800965 2802688 2969 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (55661, 1), (21803723706059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p55661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p21803723706059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 2800965 2802688 2999 := by
  apply close_record _ _ _ [(3, 1), (85428547, 1), (275401471153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p85428547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p275401471153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 2800965 2802688 3019 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1531, 1), (77476908257101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p77476908257101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 2800965 2802688 3023 := by
  apply close_record _ _ _ [(3, 1), (2069, 1), (79267921, 1), (145759151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p79267921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p145759151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 2800965 2802688 3037 := by
  apply close_record _ _ _ [(3, 2), (8042415115625010139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p8042415115625010139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3049 : Closed 2800965 2802688 3049 := by
  apply close_record _ _ _ [(3, 2), (3169, 1), (2557938357974863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2557938357974863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 2800965 2802688 3067 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (5998891, 1), (1035027919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p5998891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p1035027919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 2800965 2802688 3079 := by
  apply close_record _ _ _ [(3, 2), (8266434540754816417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p8266434540754816417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3083 : Closed 2800965 2802688 3083 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (151, 1), (431, 1), (3119, 1), (49499, 1), (130241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p49499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p130241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 2800965 2802688 3089 := by
  apply close_record _ _ _ [(3, 1), (1307, 1), (4507, 1), (4237339248029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p4237339248029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 2800965 2802688 3109 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (9463, 1), (10730864879303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p9463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p10730864879303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 2800965 2802688 3119 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2551, 1), (12889, 1), (134153, 1), (303647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p134153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p303647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 2800965 2802688 3137 := by
  apply close_record _ _ _ [(3, 1), (6709, 1), (3837019110308113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3837019110308113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 2800965 2802688 3163 := by
  apply close_record _ _ _ [(3, 2), (4919, 1), (1773471287388347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p1773471287388347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 2800965 2802688 3167 := by
  apply close_record _ _ _ [(3, 1), (4243, 1), (10215869, 1), (605301581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p10215869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p605301581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 2800965 2802688 3169 := by
  apply close_record _ _ _ [(3, 2), (679837, 1), (12880791235171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p679837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p12880791235171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 2800965 2802688 3187 := by
  apply close_record _ _ _ [(3, 2), (801569677, 1), (11049089257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p801569677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p11049089257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 2800965 2802688 3203 := by
  apply close_record _ _ _ [(3, 1), (943637, 1), (1046459, 1), (27177673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p943637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p1046459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p27177673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 2800965 2802688 3209 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (337, 1), (449, 1), (1835343178301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p1835343178301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 2800965 2802688 3217 := by
  apply close_record _ _ _ [(3, 2), (9024165003724541959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p9024165003724541959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3229 : Closed 2800965 2802688 3229 := by
  apply close_record _ _ _ [(3, 2), (9091624655398954267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p9091624655398954267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3253 : Closed 2800965 2802688 3253 := by
  apply close_record _ _ _ [(3, 2), (9227297580923195203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p9227297580923195203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3257 : Closed 2800965 2802688 3257 := by
  apply close_record _ _ _ [(3, 1), (3133830229, 1), (8854985833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p3133830229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C5.p8854985833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137
end Zelinsky.Eight
