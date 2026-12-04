import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_859.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p21334763 : Nat.Prime 21334763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (97, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p6469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p402991 : Nat.Prime 402991 := by norm_num

theorem p54872060543 : Nat.Prime 54872060543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (5237, 1), (402991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p402991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3621555995839 : Nat.Prime 3621555995839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (54872060543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p54872060543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p608297 : Nat.Prime 608297 := by norm_num

theorem p26765069 : Nat.Prime 26765069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (608297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p608297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p728718990538087 : Nat.Prime 728718990538087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (31, 1), (59, 1), (827, 1), (26765069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p26765069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p26842229 : Nat.Prime 26842229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (97, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p9883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p48484174091 : Nat.Prime 48484174091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (227, 1), (439, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p4423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p24151 : Nat.Prime 24151 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5266792679 : Nat.Prime 5266792679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (31, 1), (41, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p674149462913 : Nat.Prime 674149462913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5266792679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p5266792679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p99877 : Nat.Prime 99877 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p3896059 : Nat.Prime 3896059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (15101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p15101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149424646941313 : Nat.Prime 149424646941313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (99877, 1), (3896059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p99877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3896059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p3891971 : Nat.Prime 3891971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p4373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23351827 : Nat.Prime 23351827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3891971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3891971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p12977287 : Nat.Prime 12977287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p5237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3592242814471 : Nat.Prime 3592242814471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (9227, 1), (12977287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p12977287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p9544739 : Nat.Prime 9544739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (439, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19089479 : Nat.Prime 19089479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (9544739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p9544739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p711751 : Nat.Prime 711751 := by norm_num

theorem p85410121 : Nat.Prime 85410121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (711751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p711751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p6519217 : Nat.Prime 6519217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (12347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p12347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p53381 : Nat.Prime 53381 := by norm_num

theorem p86074727261 : Nat.Prime 86074727261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (2179, 1), (53381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p53381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p329674843 : Nat.Prime 329674843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (29, 1), (12889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p12889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9234441217 : Nat.Prime 9234441217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (7, 2), (11, 2), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85242162835401710069 : Nat.Prime 85242162835401710069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (329674843, 1), (9234441217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p329674843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p9234441217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p1433239 : Nat.Prime 1433239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p8237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p184615159 : Nat.Prime 184615159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (23, 1), (61, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5821148209140023 : Nat.Prime 5821148209140023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1433239, 1), (184615159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p1433239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p184615159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p191621 : Nat.Prime 191621 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p257529089 : Nat.Prime 257529089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (997, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p888263668138843 : Nat.Prime 888263668138843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (191621, 1), (257529089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p191621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p257529089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p8599319 : Nat.Prime 8599319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (37, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2682987529 : Nat.Prime 2682987529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (8599319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p8599319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59025725639 : Nat.Prime 59025725639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (2682987529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2682987529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3541543538341 : Nat.Prime 3541543538341 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (59025725639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p59025725639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56664696613457 : Nat.Prime 56664696613457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3541543538341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3541543538341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p866003 : Nat.Prime 866003 := by norm_num

theorem p55633 : Nat.Prime 55633 := by norm_num

theorem p13574453 : Nat.Prime 13574453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (55633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p55633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p407233591 : Nat.Prime 407233591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13574453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p13574453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p236167 : Nat.Prime 236167 := by norm_num

theorem p9465071617 : Nat.Prime 9465071617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 5), (7, 1), (11, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89552093672133026419 : Nat.Prime 89552093672133026419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (607, 1), (236167, 1), (9465071617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p236167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p9465071617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15803 : Nat.Prime 15803 := by norm_num

theorem p825389 : Nat.Prime 825389 := by norm_num

theorem p110491 : Nat.Prime 110491 := by norm_num

theorem p111816893 : Nat.Prime 111816893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (110491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p110491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6932647367 : Nat.Prime 6932647367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (111816893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p111816893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p309109 : Nat.Prime 309109 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p294244811111159 : Nat.Prime 294244811111159 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (67, 1), (173, 1), (1249, 1), (1657, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p6133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p159059 : Nat.Prime 159059 := by norm_num

theorem p49944527 : Nat.Prime 49944527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (159059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p159059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2697004459 : Nat.Prime 2697004459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (49944527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p49944527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1294562140321 : Nat.Prime 1294562140321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (2697004459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2697004459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p50273 : Nat.Prime 50273 := by norm_num

theorem p92543557676719225217 : Nat.Prime 92543557676719225217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (43, 1), (823, 1), (4451, 1), (13043, 1), (50273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p50273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p479509 : Nat.Prime 479509 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p79526849 : Nat.Prime 79526849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (347, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p686409117068539 : Nat.Prime 686409117068539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (479509, 1), (79526849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p479509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p79526849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15101000575507859 : Nat.Prime 15101000575507859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (686409117068539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p686409117068539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p47533 : Nat.Prime 47533 := by norm_num

theorem p62801 : Nat.Prime 62801 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p250228829 : Nat.Prime 250228829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4073, 1), (15359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p15359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75781 : Nat.Prime 75781 := by norm_num

theorem p2121869 : Nat.Prime 2121869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (75781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p75781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69263 : Nat.Prime 69263 := by norm_num

theorem p200029 : Nat.Prime 200029 := by norm_num

theorem p360219824303 : Nat.Prime 360219824303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (69263, 1), (200029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p69263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p200029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45387697862179 : Nat.Prime 45387697862179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (360219824303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p360219824303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2674381 : Nat.Prime 2674381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p19085113 : Nat.Prime 19085113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (149, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80806368443 : Nat.Prime 80806368443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (73, 1), (19085113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p19085113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46147 : Nat.Prime 46147 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p74489 : Nat.Prime 74489 := by norm_num

theorem p1340803 : Nat.Prime 1340803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (74489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p74489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24244399847 : Nat.Prime 24244399847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9041, 1), (1340803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p1340803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22983691054957 : Nat.Prime 22983691054957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (24244399847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p24244399847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91934764219829 : Nat.Prime 91934764219829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22983691054957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p22983691054957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p607037 : Nat.Prime 607037 := by norm_num

theorem p4856297 : Nat.Prime 4856297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (607037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p607037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29137783 : Nat.Prime 29137783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4856297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p4856297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_859.C3
namespace Lp3_5_29_37_859
theorem r1907 : Closed 13825605 13837824 1907 := by
  apply close_record _ _ _ [(3, 2), (21334763, 1), (3621555995839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p21334763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3621555995839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 13825605 13837824 1913 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4639, 1), (728718990538087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p728718990538087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 13825605 13837824 1933 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (26842229, 1), (48484174091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p26842229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p48484174091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 13825605 13837824 1949 := by
  apply close_record _ _ _ [(3, 2), (4957, 1), (24151, 1), (674149462913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p24151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p674149462913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 13825605 13837824 1979 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (5741, 1), (149424646941313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p149424646941313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 13825605 13837824 1987 := by
  apply close_record _ _ _ [(3, 2), (23351827, 1), (3592242814471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p23351827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3592242814471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 13825605 13837824 1993 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (271, 1), (19089479, 1), (85410121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p19089479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p85410121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 13825605 13837824 1997 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (6519217, 1), (86074727261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p6519217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p86074727261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 13825605 13837824 2003 := by
  apply close_record _ _ _ [(3, 2), (85242162835401710069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p85242162835401710069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2017 : Closed 13825605 13837824 2017 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (479, 1), (5821148209140023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p5821148209140023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 13825605 13837824 2027 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4273, 1), (888263668138843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p888263668138843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 13825605 13837824 2029 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (7757, 1), (56664696613457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p56664696613457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 13825605 13837824 2039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13183, 1), (866003, 1), (407233591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p866003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p407233591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 13825605 13837824 2053 := by
  apply close_record _ _ _ [(3, 2), (89552093672133026419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p89552093672133026419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 13825605 13837824 2063 := by
  apply close_record _ _ _ [(3, 2), (15803, 1), (825389, 1), (6932647367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p15803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p825389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p6932647367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 13825605 13837824 2069 := by
  apply close_record _ _ _ [(3, 2), (309109, 1), (294244811111159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p309109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p294244811111159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 13825605 13837824 2083 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (89, 1), (487, 1), (1294562140321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p1294562140321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 13825605 13837824 2087 := by
  apply close_record _ _ _ [(3, 2), (92543557676719225217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p92543557676719225217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2099 : Closed 13825605 13837824 2099 := by
  apply close_record _ _ _ [(3, 2), (6199, 1), (15101000575507859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p15101000575507859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 13825605 13837824 2113 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (47533, 1), (62801, 1), (250228829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p47533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p62801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p250228829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 13825605 13837824 2129 := by
  apply close_record _ _ _ [(3, 2), (2121869, 1), (45387697862179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2121869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p45387697862179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 13825605 13837824 2137 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (2674381, 1), (80806368443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p2674381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p80806368443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 13825605 13837824 2143 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (46147, 1), (91934764219829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p46147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p91934764219829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 13825605 13837824 2153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (53, 1), (8663, 1), (9011, 1), (29137783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p8663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C3.p29137783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_859
end Zelinsky.Eight
