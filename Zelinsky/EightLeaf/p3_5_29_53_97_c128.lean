import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C128
theorem p3 : Nat.Prime 3 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p319927 : Nat.Prime 319927 := by norm_num

theorem p270658243 : Nat.Prime 270658243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (319927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p319927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p85048001 : Nat.Prime 85048001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 3), (10631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p10631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20071328237 : Nat.Prime 20071328237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (85048001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p85048001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p45779 : Nat.Prime 45779 := by norm_num

theorem p855377 : Nat.Prime 855377 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p1915471 : Nat.Prime 1915471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (21283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p21283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7202170961 : Nat.Prime 7202170961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47, 1), (1915471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p1915471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2083883 : Nat.Prime 2083883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4167767 : Nat.Prime 4167767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2083883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2083883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p64223 : Nat.Prime 64223 := by norm_num

theorem p1234622953 : Nat.Prime 1234622953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (89, 1), (64223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p64223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4938491813 : Nat.Prime 4938491813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1234622953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p1234622953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p744388747957117 : Nat.Prime 744388747957117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (53, 1), (79, 1), (4938491813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p4938491813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p15825599 : Nat.Prime 15825599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2621, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601372763 : Nat.Prime 601372763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (15825599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p15825599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290856342316003 : Nat.Prime 290856342316003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (541, 1), (601372763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p601372763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p225479 : Nat.Prime 225479 := by norm_num

theorem p265614263 : Nat.Prime 265614263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (31, 1), (225479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p225479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p14202913367 : Nat.Prime 14202913367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (2791, 1), (19423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p19423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p222269 : Nat.Prime 222269 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p22531 : Nat.Prime 22531 := by norm_num

theorem p2162977 : Nat.Prime 2162977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (22531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p22531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4555913062733 : Nat.Prime 4555913062733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (4831, 1), (2162977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2162977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16381 : Nat.Prime 16381 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p15997243 : Nat.Prime 15997243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (17657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p17657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p976457 : Nat.Prime 976457 := by norm_num

theorem p64446163 : Nat.Prime 64446163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (976457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p976457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11858093993 : Nat.Prime 11858093993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (64446163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p64446163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40163 : Nat.Prime 40163 := by norm_num

theorem p49711 : Nat.Prime 49711 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p643217 : Nat.Prime 643217 := by norm_num

theorem p9005039 : Nat.Prime 9005039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (643217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p643217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18010079 : Nat.Prime 18010079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (9005039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p9005039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1080604741 : Nat.Prime 1080604741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (18010079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p18010079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1635499 : Nat.Prime 1635499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159860214257 : Nat.Prime 159860214257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (149, 1), (1635499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p1635499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209416880676671 : Nat.Prime 209416880676671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (131, 1), (159860214257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p159860214257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176383 : Nat.Prime 176383 := by norm_num

theorem p7408087 : Nat.Prime 7408087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (176383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p176383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p201709 : Nat.Prime 201709 := by norm_num

theorem p420181996261873 : Nat.Prime 420181996261873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (719, 1), (4643, 1), (201709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p201709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p128113 : Nat.Prime 128113 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p22501 : Nat.Prime 22501 := by norm_num

theorem p2295103 : Nat.Prime 2295103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (22501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p22501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p23173 : Nat.Prime 23173 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p1817279 : Nat.Prime 1817279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (313, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p108298049 : Nat.Prime 108298049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (89, 1), (19013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p19013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p194681 : Nat.Prime 194681 := by norm_num

theorem p9831779863 : Nat.Prime 9831779863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (443, 1), (194681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p194681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185369 : Nat.Prime 185369 := by norm_num

theorem p3106413703 : Nat.Prime 3106413703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (19, 1), (185369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p185369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316854197707 : Nat.Prime 316854197707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (3106413703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3106413703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p55291 : Nat.Prime 55291 := by norm_num

theorem p2353737871 : Nat.Prime 2353737871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (43, 1), (55291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p55291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p162601 : Nat.Prime 162601 := by norm_num

theorem p11717028061 : Nat.Prime 11717028061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1201, 1), (162601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p162601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673667 : Nat.Prime 673667 := by norm_num

theorem p129959 : Nat.Prime 129959 := by norm_num

theorem p3898771 : Nat.Prime 3898771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (129959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p129959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p927229 : Nat.Prime 927229 := by norm_num

theorem p37089161 : Nat.Prime 37089161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (927229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p927229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1156817162569049 : Nat.Prime 1156817162569049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3898771, 1), (37089161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3898771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p37089161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2313634325138099 : Nat.Prime 2313634325138099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1156817162569049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p1156817162569049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4627268650276199 : Nat.Prime 4627268650276199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2313634325138099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2313634325138099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p79393 : Nat.Prime 79393 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p894247 : Nat.Prime 894247 := by norm_num

theorem p114660350341 : Nat.Prime 114660350341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2137, 1), (894247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p894247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p34039099 : Nat.Prime 34039099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (61, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p46573 : Nat.Prime 46573 := by norm_num

theorem p4701264913 : Nat.Prime 4701264913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (701, 1), (46573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p46573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219727 : Nat.Prime 219727 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p30539 : Nat.Prime 30539 := by norm_num

theorem p1290817687427377 : Nat.Prime 1290817687427377 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (41, 2), (271, 1), (1933, 1), (30539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p30539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p484787 : Nat.Prime 484787 := by norm_num

theorem p2806272619691599 : Nat.Prime 2806272619691599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (1151, 1), (9013, 1), (484787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p9013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p484787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p10751099 : Nat.Prime 10751099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (179, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129013189 : Nat.Prime 129013189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (10751099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p10751099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p109721 : Nat.Prime 109721 := by norm_num

theorem p1274738579 : Nat.Prime 1274738579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (157, 1), (109721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p109721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328916178436236863 : Nat.Prime 328916178436236863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (129013189, 1), (1274738579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p129013189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p1274738579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53161 : Nat.Prime 53161 := by norm_num

theorem p239539 : Nat.Prime 239539 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p17827267 : Nat.Prime 17827267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (131, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245552775659 : Nat.Prime 245552775659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (97, 1), (17827267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p17827267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103801 : Nat.Prime 103801 := by norm_num

theorem p188519 : Nat.Prime 188519 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p2011099 : Nat.Prime 2011099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p9059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14528179177 : Nat.Prime 14528179177 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (2011099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2011099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p146630977 : Nat.Prime 146630977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (47, 1), (16249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p16249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p586523909 : Nat.Prime 586523909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (146630977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p146630977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p1632043393 : Nat.Prime 1632043393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 3), (12391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p12391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6528173573 : Nat.Prime 6528173573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1632043393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p1632043393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40933 : Nat.Prime 40933 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p4768087 : Nat.Prime 4768087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89, 1), (8929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p8929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478525211321 : Nat.Prime 478525211321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (193, 1), (4768087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p4768087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76439617256416541 : Nat.Prime 76439617256416541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (163, 1), (478525211321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p478525211321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C128
namespace Lp3_5_29_53_97
theorem r74713 : Closed 2236335 2236416 74713 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (270658243, 1), (20071328237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p270658243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p20071328237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74717 : Closed 2236335 2236416 74717 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (45779, 1), (855377, 1), (7202170961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p45779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p855377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p7202170961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74719 : Closed 2236335 2236416 74719 := by
  apply close_record _ _ _ [(3, 2), (4167767, 1), (744388747957117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p4167767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p744388747957117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74729 : Closed 2236335 2236416 74729 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (137, 1), (1657, 1), (290856342316003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p290856342316003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74747 : Closed 2236335 2236416 74747 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (265614263, 1), (14202913367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p265614263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p14202913367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74759 : Closed 2236335 2236416 74759 := by
  apply close_record _ _ _ [(3, 2), (3067, 1), (222269, 1), (4555913062733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p222269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p4555913062733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74779 : Closed 2236335 2236416 74779 := by
  apply close_record _ _ _ [(3, 2), (16381, 1), (15997243, 1), (11858093993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p16381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p15997243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p11858093993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74797 : Closed 2236335 2236416 74797 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (131, 1), (40163, 1), (49711, 1), (1080604741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p40163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p49711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p1080604741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74827 : Closed 2236335 2236416 74827 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (137, 1), (9859, 1), (209416880676671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p9859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p209416880676671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74843 : Closed 2236335 2236416 74843 := by
  apply close_record _ _ _ [(3, 2), (7408087, 1), (420181996261873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p7408087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p420181996261873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74857 : Closed 2236335 2236416 74857 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (433, 1), (13873, 1), (128113, 1), (2295103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p13873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p128113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2295103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74869 : Closed 2236335 2236416 74869 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (23173, 1), (1817279, 1), (108298049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p23173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p1817279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p108298049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74873 : Closed 2236335 2236416 74873 := by
  apply close_record _ _ _ [(3, 2), (9831779863, 1), (316854197707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p9831779863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p316854197707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74887 : Closed 2236335 2236416 74887 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (2353737871, 1), (11717028061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2353737871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p11717028061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74897 : Closed 2236335 2236416 74897 := by
  apply close_record _ _ _ [(3, 2), (673667, 1), (4627268650276199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p673667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p4627268650276199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74903 : Closed 2236335 2236416 74903 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1433, 1), (79393, 1), (114660350341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p79393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p114660350341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74923 : Closed 2236335 2236416 74923 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (193, 1), (34039099, 1), (4701264913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p34039099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p4701264913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74929 : Closed 2236335 2236416 74929 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (219727, 1), (1290817687427377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p219727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p1290817687427377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74933 : Closed 2236335 2236416 74933 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 1), (577, 1), (2806272619691599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p2806272619691599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74959 : Closed 2236335 2236416 74959 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (863, 1), (328916178436236863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p328916178436236863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r75013 : Closed 2236335 2236416 75013 := by
  apply close_record _ _ _ [(3, 2), (53161, 1), (239539, 1), (245552775659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p53161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p239539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p245552775659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r75017 : Closed 2236335 2236416 75017 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (103801, 1), (188519, 1), (14528179177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p103801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p188519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p14528179177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r75029 : Closed 2236335 2236416 75029 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (586523909, 1), (6528173573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p586523909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p6528173573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r75037 : Closed 2236335 2236416 75037 := by
  apply close_record _ _ _ [(3, 2), (40933, 1), (76439617256416541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p40933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C128.p76439617256416541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
