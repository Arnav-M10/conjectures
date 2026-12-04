import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C75
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p182519 : Nat.Prime 182519 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p13066463401 : Nat.Prime 13066463401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (19, 1), (881, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47697556669742381 : Nat.Prime 47697556669742381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (182519, 1), (13066463401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p182519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p13066463401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p168761 : Nat.Prime 168761 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p12345163 : Nat.Prime 12345163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (127, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267964108079 : Nat.Prime 267964108079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (10853, 1), (12345163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p10853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p12345163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69670668100541 : Nat.Prime 69670668100541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (267964108079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p267964108079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13934133620108201 : Nat.Prime 13934133620108201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (69670668100541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p69670668100541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134587 : Nat.Prime 134587 := by norm_num

theorem p637283 : Nat.Prime 637283 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p20389741 : Nat.Prime 20389741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (43, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17494397779 : Nat.Prime 17494397779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (20389741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p20389741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1014675071183 : Nat.Prime 1014675071183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (17494397779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p17494397779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p135181759 : Nat.Prime 135181759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3617, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p6229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p804331466051 : Nat.Prime 804331466051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (135181759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p135181759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8704901421280929031 : Nat.Prime 8704901421280929031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (5081, 1), (804331466051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p804331466051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p85471871 : Nat.Prime 85471871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (307, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p8899867 : Nat.Prime 8899867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (53, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p622990691 : Nat.Prime 622990691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (8899867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p8899867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87202946900236119873871 : Nat.Prime 87202946900236119873871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (691, 1), (85471871, 1), (622990691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p85471871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p622990691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p124153 : Nat.Prime 124153 := by norm_num

theorem p231901 : Nat.Prime 231901 := by norm_num

theorem p1391407 : Nat.Prime 1391407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (231901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p231901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21347 : Nat.Prime 21347 := by norm_num

theorem p4226707 : Nat.Prime 4226707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (21347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p21347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p34213 : Nat.Prime 34213 := by norm_num

theorem p367995029 : Nat.Prime 367995029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2689, 1), (34213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p34213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p610135758083 : Nat.Prime 610135758083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (829, 1), (367995029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p367995029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44371 : Nat.Prime 44371 := by norm_num

theorem p193493 : Nat.Prime 193493 := by norm_num

theorem p763579 : Nat.Prime 763579 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p6659803 : Nat.Prime 6659803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p6271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87319216272066341074223 : Nat.Prime 87319216272066341074223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (44371, 1), (193493, 1), (763579, 1), (6659803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p44371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p193493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p763579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p6659803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115853 : Nat.Prime 115853 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p104281 : Nat.Prime 104281 := by norm_num

theorem p17955728267 : Nat.Prime 17955728267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (251, 1), (104281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p104281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125743354559039923 : Nat.Prime 125743354559039923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (499, 1), (2339, 1), (17955728267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p17955728267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p754460127354239539 : Nat.Prime 754460127354239539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (125743354559039923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p125743354559039923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p74161 : Nat.Prime 74161 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p45993083 : Nat.Prime 45993083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (269, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p275958499 : Nat.Prime 275958499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (45993083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p45993083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p437764005303661 : Nat.Prime 437764005303661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (1259, 1), (275958499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p275958499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p39419 : Nat.Prime 39419 := by norm_num

theorem p1638647831 : Nat.Prime 1638647831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4157, 1), (39419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p39419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p795799 : Nat.Prime 795799 := by norm_num

theorem p3183197 : Nat.Prime 3183197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (795799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p795799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53420526649093 : Nat.Prime 53420526649093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (197, 1), (229, 1), (3183197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3183197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112261 : Nat.Prime 112261 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p25469 : Nat.Prime 25469 := by norm_num

theorem p287748763 : Nat.Prime 287748763 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (7, 1), (269, 1), (25469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p25469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p597366431989 : Nat.Prime 597366431989 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (173, 1), (287748763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p287748763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5694096829719149 : Nat.Prime 5694096829719149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2383, 1), (597366431989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p597366431989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p59035219 : Nat.Prime 59035219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (137, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p6529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p25673 : Nat.Prime 25673 := by norm_num

theorem p15301109 : Nat.Prime 15301109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (25673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p25673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41527209827 : Nat.Prime 41527209827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (59, 1), (15301109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p15301109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249163258963 : Nat.Prime 249163258963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41527209827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p41527209827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p584707 : Nat.Prime 584707 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p24113 : Nat.Prime 24113 := by norm_num

theorem p3231143 : Nat.Prime 3231143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (24113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p24113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p301607812193 : Nat.Prime 301607812193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2917, 1), (3231143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3231143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3194629946748257 : Nat.Prime 3194629946748257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (331, 1), (301607812193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p301607812193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p799103 : Nat.Prime 799103 := by norm_num

theorem p35160533 : Nat.Prime 35160533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (799103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p799103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p492247463 : Nat.Prime 492247463 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (35160533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p35160533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p85691296633 : Nat.Prime 85691296633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (379, 1), (1021, 1), (9227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p9227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178409279589907 : Nat.Prime 178409279589907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (347, 1), (85691296633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p85691296633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p684791 : Nat.Prime 684791 := by norm_num

theorem p19531955332288573 : Nat.Prime 19531955332288573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (337, 1), (1709, 1), (4127, 1), (684791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p684791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p3370127 : Nat.Prime 3370127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (659, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12624495743 : Nat.Prime 12624495743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1873, 1), (3370127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3370127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25248991487 : Nat.Prime 25248991487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12624495743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p12624495743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1851097 : Nat.Prime 1851097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307282103 : Nat.Prime 307282103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (1851097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1851097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3479662534373 : Nat.Prime 3479662534373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (149, 1), (307282103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p307282103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p912581 : Nat.Prime 912581 := by norm_num

theorem p30160802051 : Nat.Prime 30160802051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (661, 1), (912581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p912581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1562872440678719 : Nat.Prime 1562872440678719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (1993, 1), (30160802051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p30160802051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10690047494242437961 : Nat.Prime 10690047494242437961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (1562872440678719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1562872440678719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p209386851073 : Nat.Prime 209386851073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 1), (89, 1), (499, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p4015159 : Nat.Prime 4015159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7508347331 : Nat.Prime 7508347331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (4015159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p4015159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p420467450537 : Nat.Prime 420467450537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (7508347331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p7508347331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72109 : Nat.Prime 72109 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p23914343 : Nat.Prime 23914343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (53, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p182177 : Nat.Prime 182177 := by norm_num

theorem p1380537307 : Nat.Prime 1380537307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (421, 1), (182177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p182177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p48341 : Nat.Prime 48341 := by norm_num

theorem p681839 : Nat.Prime 681839 := by norm_num

theorem p1363679 : Nat.Prime 1363679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (681839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p681839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2799822472924409 : Nat.Prime 2799822472924409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5309, 1), (48341, 1), (1363679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p48341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1363679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p632629 : Nat.Prime 632629 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1772677 : Nat.Prime 1772677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17943150045329 : Nat.Prime 17943150045329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (632629, 1), (1772677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p632629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1772677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2725743923385928391 : Nat.Prime 2725743923385928391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (1381, 1), (17943150045329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p17943150045329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32708927080631140693 : Nat.Prime 32708927080631140693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2725743923385928391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2725743923385928391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p28976991697 : Nat.Prime 28976991697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (9749, 1), (20641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p20641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25659357963627077 : Nat.Prime 25659357963627077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17029, 1), (28976991697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p28976991697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153956147781762463 : Nat.Prime 153956147781762463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (25659357963627077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p25659357963627077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p49411 : Nat.Prime 49411 := by norm_num

theorem p740949413976503 : Nat.Prime 740949413976503 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (367, 1), (769, 1), (857, 1), (49411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p49411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66685447257885271 : Nat.Prime 66685447257885271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (740949413976503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p740949413976503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C75
namespace Lp3_5_23_53_1009
theorem r47947 : Closed 18449565 18450432 47947 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (18793, 1), (47697556669742381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p47697556669742381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47963 : Closed 18449565 18450432 47963 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (168761, 1), (13934133620108201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p168761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p13934133620108201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47969 : Closed 18449565 18450432 47969 := by
  apply close_record _ _ _ [(3, 2), (134587, 1), (637283, 1), (1014675071183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p134587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p637283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1014675071183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47977 : Closed 18449565 18450432 47977 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (137, 1), (8704901421280929031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p8704901421280929031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48017 : Closed 18449565 18450432 48017 := by
  apply close_record _ _ _ [(3, 2), (87202946900236119873871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p87202946900236119873871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r48023 : Closed 18449565 18450432 48023 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1783, 1), (124153, 1), (1391407, 1), (4226707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p124153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1391407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p4226707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48029 : Closed 18449565 18450432 48029 := by
  apply close_record _ _ _ [(3, 2), (2027, 1), (4679, 1), (15077, 1), (610135758083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p15077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p610135758083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48049 : Closed 18449565 18450432 48049 := by
  apply close_record _ _ _ [(3, 2), (87319216272066341074223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p87319216272066341074223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r48073 : Closed 18449565 18450432 48073 := by
  apply close_record _ _ _ [(3, 2), (115853, 1), (754460127354239539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p115853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p754460127354239539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48079 : Closed 18449565 18450432 48079 := by
  apply close_record _ _ _ [(3, 2), (2693, 1), (74161, 1), (437764005303661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p74161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p437764005303661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48109 : Closed 18449565 18450432 48109 := by
  apply close_record _ _ _ [(3, 2), (1638647831, 1), (53420526649093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1638647831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p53420526649093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48119 : Closed 18449565 18450432 48119 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (112261, 1), (5694096829719149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p112261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5694096829719149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48157 : Closed 18449565 18450432 48157 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (89, 1), (59035219, 1), (249163258963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p59035219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p249163258963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48179 : Closed 18449565 18450432 48179 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (584707, 1), (3194629946748257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p584707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3194629946748257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48187 : Closed 18449565 18450432 48187 := by
  apply close_record _ _ _ [(3, 2), (492247463, 1), (178409279589907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p492247463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p178409279589907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48193 : Closed 18449565 18450432 48193 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (2953, 1), (19531955332288573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p19531955332288573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48197 : Closed 18449565 18450432 48197 := by
  apply close_record _ _ _ [(3, 2), (25248991487, 1), (3479662534373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p25248991487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3479662534373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48239 : Closed 18449565 18450432 48239 := by
  apply close_record _ _ _ [(3, 2), (8233, 1), (10690047494242437961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p8233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p10690047494242437961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48247 : Closed 18449565 18450432 48247 := by
  apply close_record _ _ _ [(3, 2), (209386851073, 1), (420467450537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p209386851073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p420467450537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48259 : Closed 18449565 18450432 48259 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (72109, 1), (23914343, 1), (1380537307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p72109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p23914343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1380537307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48299 : Closed 18449565 18450432 48299 := by
  apply close_record _ _ _ [(3, 2), (5189, 1), (6073, 1), (2799822472924409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2799822472924409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48313 : Closed 18449565 18450432 48313 := by
  apply close_record _ _ _ [(3, 2), (2699, 1), (32708927080631140693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p32708927080631140693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48353 : Closed 18449565 18450432 48353 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (14009, 1), (153956147781762463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p153956147781762463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48383 : Closed 18449565 18450432 48383 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (1249, 1), (66685447257885271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C75.p66685447257885271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
