import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C195
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p18743 : Nat.Prime 18743 := by norm_num

theorem p56237 : Nat.Prime 56237 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p1204644929 : Nat.Prime 1204644929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1721, 1), (10937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p10937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50595087019 : Nat.Prime 50595087019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1204644929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p1204644929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23038454625060903290929 : Nat.Prime 23038454625060903290929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (18743, 1), (56237, 1), (50595087019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p18743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p56237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p50595087019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21737 : Nat.Prime 21737 := by norm_num

theorem p469823 : Nat.Prime 469823 := by norm_num

theorem p512797 : Nat.Prime 512797 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p64709 : Nat.Prime 64709 := by norm_num

theorem p4400213 : Nat.Prime 4400213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (64709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p64709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p127931 : Nat.Prime 127931 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p404167 : Nat.Prime 404167 := by norm_num

theorem p7275007 : Nat.Prime 7275007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (404167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p404167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72750071 : Nat.Prime 72750071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7275007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p7275007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86563272480913 : Nat.Prime 86563272480913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (8263, 1), (72750071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p72750071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p129959 : Nat.Prime 129959 := by norm_num

theorem p23056594470279705568033 : Nat.Prime 23056594470279705568033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (17, 1), (71, 1), (197, 1), (239, 1), (659, 1), (5483, 1), (129959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p129959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p37643 : Nat.Prime 37643 := by norm_num

theorem p568577 : Nat.Prime 568577 := by norm_num

theorem p2669590961533438903 : Nat.Prime 2669590961533438903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1693, 1), (4093, 1), (37643, 1), (568577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p37643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p568577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p5835787 : Nat.Prime 5835787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23343149 : Nat.Prime 23343149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5835787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5835787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p44839 : Nat.Prime 44839 := by norm_num

theorem p26709256456513 : Nat.Prime 26709256456513 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 6), (3, 1), (7, 1), (17, 1), (29, 2), (31, 1), (44839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p44839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p24105419423 : Nat.Prime 24105419423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (5689, 1), (13159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p13159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61471 : Nat.Prime 61471 := by norm_num

theorem p338461 : Nat.Prime 338461 := by norm_num

theorem p957054662027 : Nat.Prime 957054662027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (61471, 1), (338461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p61471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p338461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2131457 : Nat.Prime 2131457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (23, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1536401 : Nat.Prime 1536401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (23, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201286967813 : Nat.Prime 201286967813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (4679, 1), (1536401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p1536401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66424699378291 : Nat.Prime 66424699378291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (201286967813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p201286967813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p33871 : Nat.Prime 33871 := by norm_num

theorem p822571 : Nat.Prime 822571 := by norm_num

theorem p23083817622978020625289 : Nat.Prime 23083817622978020625289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 4), (11, 1), (13, 1), (1307, 1), (6841, 1), (33871, 1), (822571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p33871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p822571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2066437 : Nat.Prime 2066437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (61, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60919 : Nat.Prime 60919 := by norm_num

theorem p11696449 : Nat.Prime 11696449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (60919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p60919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23095165343743816438879 : Nat.Prime 23095165343743816438879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (61, 1), (71, 1), (103, 1), (2066437, 1), (11696449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2066437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p11696449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p6346897 : Nat.Prime 6346897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (5749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p313656971 : Nat.Prime 313656971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (41, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p627313943 : Nat.Prime 627313943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (313656971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p313656971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10136891318424881567 : Nat.Prime 10136891318424881567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (67, 1), (6346897, 1), (627313943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p6346897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p627313943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p109397 : Nat.Prime 109397 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p135847379599 : Nat.Prime 135847379599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (43, 1), (1399, 1), (7681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p7681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133603049116066308971 : Nat.Prime 133603049116066308971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (31, 1), (109397, 1), (135847379599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p109397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p135847379599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97303 : Nat.Prime 97303 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p21157 : Nat.Prime 21157 := by norm_num

theorem p350381 : Nat.Prime 350381 := by norm_num

theorem p5218759615169 : Nat.Prime 5218759615169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (21157, 1), (350381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p21157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p350381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237547500163262543 : Nat.Prime 237547500163262543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2069, 1), (5218759615169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5218759615169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2414887 : Nat.Prime 2414887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p1220983 : Nat.Prime 1220983 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 2), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p4153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84035375959 : Nat.Prime 84035375959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11471, 1), (1220983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p11471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p1220983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9574318453760789 : Nat.Prime 9574318453760789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (313, 1), (84035375959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p84035375959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p1231831 : Nat.Prime 1231831 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 2), (5, 1), (13687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p13687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p595277 : Nat.Prime 595277 := by norm_num

theorem p109135932658369 : Nat.Prime 109135932658369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (12401, 1), (595277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p595277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p436543730633477 : Nat.Prime 436543730633477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109135932658369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p109135932658369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p117389 : Nat.Prime 117389 := by norm_num

theorem p2817337 : Nat.Prime 2817337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (117389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p117389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p74993917 : Nat.Prime 74993917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1283, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p4871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538012225543372001717 : Nat.Prime 538012225543372001717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (199, 1), (457, 1), (2817337, 1), (74993917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2817337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p74993917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p192229 : Nat.Prime 192229 := by norm_num

theorem p263759 : Nat.Prime 263759 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p3188369 : Nat.Prime 3188369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23136040227401623949563 : Nat.Prime 23136040227401623949563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7951, 1), (192229, 1), (263759, 1), (3188369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p192229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p263759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3188369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p845021 : Nat.Prime 845021 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2994031 : Nat.Prime 2994031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2712592087 : Nat.Prime 2712592087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (151, 1), (2994031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2994031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10850368349 : Nat.Prime 10850368349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2712592087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2712592087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p464070254286731 : Nat.Prime 464070254286731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (47, 1), (10850368349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p10850368349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p229223 : Nat.Prime 229223 := by norm_num

theorem p69203 : Nat.Prime 69203 := by norm_num

theorem p196536521 : Nat.Prime 196536521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (71, 1), (69203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p69203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23140584111953065613239 : Nat.Prime 23140584111953065613239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (43, 1), (157, 1), (1409, 1), (229223, 1), (196536521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p229223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p196536521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p35764063 : Nat.Prime 35764063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (977, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p6101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p547388603 : Nat.Prime 547388603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (73, 1), (241, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23157248839141679848211 : Nat.Prime 23157248839141679848211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (37, 1), (139, 1), (35764063, 1), (547388603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p35764063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p547388603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p595877 : Nat.Prime 595877 := by norm_num

theorem p17876311 : Nat.Prime 17876311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (595877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p595877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p462720941 : Nat.Prime 462720941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 2), (367, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p925441883 : Nat.Prime 925441883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (462720941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p462720941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p198521842955203357 : Nat.Prime 198521842955203357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17876311, 1), (925441883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p17876311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p925441883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36528019103757417689 : Nat.Prime 36528019103757417689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (198521842955203357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p198521842955203357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73056038207514835379 : Nat.Prime 73056038207514835379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36528019103757417689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p36528019103757417689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p120515821 : Nat.Prime 120515821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (709, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p16377013 : Nat.Prime 16377013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (23, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2632637593777 : Nat.Prime 2632637593777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (197, 1), (16377013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p16377013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2563543 : Nat.Prime 2563543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p389272063 : Nat.Prime 389272063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (73, 1), (229, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p133109 : Nat.Prime 133109 := by norm_num

theorem p77469439 : Nat.Prime 77469439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (133109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p133109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p77929 : Nat.Prime 77929 := by norm_num

theorem p1652470417781 : Nat.Prime 1652470417781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (61, 1), (191, 1), (77929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p77929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C195
namespace Lp3_5_23_79_137
theorem r121949 : Closed 3733935 3734016 121949 := by
  apply close_record _ _ _ [(3, 2), (23038454625060903290929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p23038454625060903290929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r121963 : Closed 3733935 3734016 121963 := by
  apply close_record _ _ _ [(3, 2), (21737, 1), (469823, 1), (512797, 1), (4400213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p21737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p469823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p512797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p4400213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r121967 : Closed 3733935 3734016 121967 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (127931, 1), (86563272480913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p127931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p86563272480913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r121997 : Closed 3733935 3734016 121997 := by
  apply close_record _ _ _ [(3, 2), (23056594470279705568033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p23056594470279705568033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r122027 : Closed 3733935 3734016 122027 := by
  apply close_record _ _ _ [(3, 2), (8641, 1), (2669590961533438903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p8641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2669590961533438903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122029 : Closed 3733935 3734016 122029 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (23343149, 1), (26709256456513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p23343149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p26709256456513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r122033 : Closed 3733935 3734016 122033 := by
  apply close_record _ _ _ [(3, 2), (24105419423, 1), (957054662027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p24105419423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p957054662027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122053 : Closed 3733935 3734016 122053 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (2131457, 1), (66424699378291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2131457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p66424699378291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r122069 : Closed 3733935 3734016 122069 := by
  apply close_record _ _ _ [(3, 2), (23083817622978020625289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p23083817622978020625289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r122099 : Closed 3733935 3734016 122099 := by
  apply close_record _ _ _ [(3, 2), (23095165343743816438879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p23095165343743816438879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r122117 : Closed 3733935 3734016 122117 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (53, 1), (10136891318424881567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p10136891318424881567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r122147 : Closed 3733935 3734016 122147 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (133603049116066308971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p133603049116066308971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122149 : Closed 3733935 3734016 122149 := by
  apply close_record _ _ _ [(3, 2), (97303, 1), (237547500163262543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p97303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p237547500163262543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122167 : Closed 3733935 3734016 122167 := by
  apply close_record _ _ _ [(3, 2), (2414887, 1), (9574318453760789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2414887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p9574318453760789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122173 : Closed 3733935 3734016 122173 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1231831, 1), (436543730633477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p1231831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p436543730633477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r122203 : Closed 3733935 3734016 122203 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (538012225543372001717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p538012225543372001717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122207 : Closed 3733935 3734016 122207 := by
  apply close_record _ _ _ [(3, 2), (23136040227401623949563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p23136040227401623949563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r122209 : Closed 3733935 3734016 122209 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (845021, 1), (464070254286731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p845021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p464070254286731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r122219 : Closed 3733935 3734016 122219 := by
  apply close_record _ _ _ [(3, 2), (23140584111953065613239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p23140584111953065613239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r122263 : Closed 3733935 3734016 122263 := by
  apply close_record _ _ _ [(3, 2), (23157248839141679848211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p23157248839141679848211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r122267 : Closed 3733935 3734016 122267 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (73056038207514835379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p73056038207514835379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122273 : Closed 3733935 3734016 122273 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (120515821, 1), (2632637593777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p120515821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2632637593777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r122279 : Closed 3733935 3734016 122279 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (317, 1), (1979, 1), (2563543, 1), (389272063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p2563543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p389272063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122299 : Closed 3733935 3734016 122299 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (77469439, 1), (1652470417781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p77469439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C195.p1652470417781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
