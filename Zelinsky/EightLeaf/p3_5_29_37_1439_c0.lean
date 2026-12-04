import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1439.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151289 : Nat.Prime 151289 := by norm_num

theorem p39335141 : Nat.Prime 39335141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (151289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p151289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p859890373 : Nat.Prime 859890373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (19, 1), (71, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124877872273509113357 : Nat.Prime 124877872273509113357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (71, 1), (39335141, 1), (859890373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p39335141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p859890373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p115079 : Nat.Prime 115079 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p285607349 : Nat.Prime 285607349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (571, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p9619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59863 : Nat.Prime 59863 := by norm_num

theorem p14367121 : Nat.Prime 14367121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (59863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p59863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p204933511 : Nat.Prime 204933511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (53, 1), (14321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p14321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126958412174087752721 : Nat.Prime 126958412174087752721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 2), (11, 1), (14367121, 1), (204933511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p14367121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p204933511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p34511 : Nat.Prime 34511 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p6555751 : Nat.Prime 6555751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (8741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p8741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39334507 : Nat.Prime 39334507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6555751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p6555751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19004624395079 : Nat.Prime 19004624395079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (34511, 1), (39334507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p34511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p39334507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p572799379267681061 : Nat.Prime 572799379267681061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (137, 1), (19004624395079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p19004624395079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p165041 : Nat.Prime 165041 := by norm_num

theorem p5558194353979 : Nat.Prime 5558194353979 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (11621, 1), (165041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p11621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p165041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21799 : Nat.Prime 21799 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p32299 : Nat.Prime 32299 := by norm_num

theorem p1394185753619 : Nat.Prime 1394185753619 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (337, 1), (1307, 1), (32299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p32299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31249 : Nat.Prime 31249 := by norm_num

theorem p6499793 : Nat.Prime 6499793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (31249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p31249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p246223 : Nat.Prime 246223 := by norm_num

theorem p8864029 : Nat.Prime 8864029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (246223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p246223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121029451967 : Nat.Prime 121029451967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6827, 1), (8864029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p8864029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p68581 : Nat.Prime 68581 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p1425301 : Nat.Prime 1425301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p4751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134017685250405645001 : Nat.Prime 134017685250405645001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 4), (13, 1), (79, 1), (89, 1), (68581, 1), (1425301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p68581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p1425301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1022443 : Nat.Prime 1022443 := by norm_num

theorem p147231793 : Nat.Prime 147231793 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (1022443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p1022443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883390759 : Nat.Prime 883390759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (147231793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p147231793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p830685899536543 : Nat.Prime 830685899536543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (439, 1), (883390759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p883390759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p4193957 : Nat.Prime 4193957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p497719 : Nat.Prime 497719 := by norm_num

theorem p79635041 : Nat.Prime 79635041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (497719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p497719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p428595790663 : Nat.Prime 428595790663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (79635041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p79635041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245759 : Nat.Prime 245759 := by norm_num

theorem p3440627 : Nat.Prime 3440627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (245759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p245759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p404802479 : Nat.Prime 404802479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (619, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p4139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5571097355657333 : Nat.Prime 5571097355657333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3440627, 1), (404802479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3440627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p404802479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p579394124988362633 : Nat.Prime 579394124988362633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (5571097355657333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5571097355657333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p58119521 : Nat.Prime 58119521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (233, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116239043 : Nat.Prime 116239043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (58119521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p58119521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p116703999173 : Nat.Prime 116703999173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (116239043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p116239043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1631755316436887 : Nat.Prime 1631755316436887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6991, 1), (116703999173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p116703999173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p7210043 : Nat.Prime 7210043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (37, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145177 : Nat.Prime 145177 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p69246299 : Nat.Prime 69246299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 2), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p8719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20105939899847 : Nat.Prime 20105939899847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (145177, 1), (69246299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p145177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p69246299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p50587 : Nat.Prime 50587 := by norm_num

theorem p9308009 : Nat.Prime 9308009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (50587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p50587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p600664436789 : Nat.Prime 600664436789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (73, 1), (9308009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p9308009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11580810341291921 : Nat.Prime 11580810341291921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (241, 1), (600664436789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p600664436789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p286457 : Nat.Prime 286457 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p7117939 : Nat.Prime 7117939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p73303103 : Nat.Prime 73303103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (593, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p229711 : Nat.Prime 229711 := by norm_num

theorem p10307591993 : Nat.Prime 10307591993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (79, 1), (229711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p229711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18456691761929857 : Nat.Prime 18456691761929857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (4663, 1), (10307591993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p10307591993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11701542577063529339 : Nat.Prime 11701542577063529339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (18456691761929857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p18456691761929857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p225061 : Nat.Prime 225061 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p9224773 : Nat.Prime 9224773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p6053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4151147851 : Nat.Prime 4151147851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (9224773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p9224773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41511478511 : Nat.Prime 41511478511 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (4151147851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p4151147851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p37049 : Nat.Prime 37049 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p26000201 : Nat.Prime 26000201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (71, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36660283411 : Nat.Prime 36660283411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (26000201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p26000201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p704681 : Nat.Prime 704681 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p17911 : Nat.Prime 17911 := by norm_num

theorem p119251439 : Nat.Prime 119251439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3329, 1), (17911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p17911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p382579 : Nat.Prime 382579 := by norm_num

theorem p3967031280379 : Nat.Prime 3967031280379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (2591, 1), (382579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p382579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p266276923669 : Nat.Prime 266276923669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 2), (613, 1), (27361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p27361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1240850464297541 : Nat.Prime 1240850464297541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (233, 1), (266276923669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p266276923669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12145444344544331309 : Nat.Prime 12145444344544331309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2447, 1), (1240850464297541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p1240850464297541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p195457 : Nat.Prime 195457 := by norm_num

theorem p103333 : Nat.Prime 103333 := by norm_num

theorem p382332101 : Nat.Prime 382332101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (37, 1), (103333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p103333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p66221 : Nat.Prime 66221 := by norm_num

theorem p32251 : Nat.Prime 32251 := by norm_num

theorem p1161037 : Nat.Prime 1161037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (32251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p32251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169357733574824981 : Nat.Prime 169357733574824981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (241, 1), (457, 1), (66221, 1), (1161037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p66221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p1161037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p2246467 : Nat.Prime 2246467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1678319 : Nat.Prime 1678319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (647, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p1297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70489399 : Nat.Prime 70489399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (1678319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p1678319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1439.C0
namespace Lp3_5_29_37_1439
theorem r1447 : Closed 23160705 23192064 1447 := by
  apply close_record _ _ _ [(3, 2), (124877872273509113357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p124877872273509113357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1453 : Closed 23160705 23192064 1453 := by
  apply close_record _ _ _ [(3, 2), (1609, 1), (2381, 1), (115079, 1), (285607349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p115079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p285607349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 23160705 23192064 1459 := by
  apply close_record _ _ _ [(3, 2), (126958412174087752721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p126958412174087752721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1483 : Closed 23160705 23192064 1483 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (572799379267681061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p572799379267681061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 23160705 23192064 1487 := by
  apply close_record _ _ _ [(3, 2), (2087, 1), (11369, 1), (5558194353979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p5558194353979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 23160705 23192064 1489 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (229, 1), (21799, 1), (1394185753619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p21799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p1394185753619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 23160705 23192064 1493 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (6499793, 1), (121029451967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p6499793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p121029451967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 23160705 23192064 1499 := by
  apply close_record _ _ _ [(3, 2), (134017685250405645001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p134017685250405645001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 23160705 23192064 1523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (557, 1), (830685899536543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p830685899536543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 23160705 23192064 1543 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4193957, 1), (428595790663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p4193957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p428595790663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 23160705 23192064 1549 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (579394124988362633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p579394124988362633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 23160705 23192064 1553 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (443, 1), (1631755316436887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p1631755316436887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 23160705 23192064 1559 := by
  apply close_record _ _ _ [(3, 2), (7210043, 1), (20105939899847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p7210043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p20105939899847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 23160705 23192064 1579 := by
  apply close_record _ _ _ [(3, 2), (12841, 1), (11580810341291921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p11580810341291921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 23160705 23192064 1583 := by
  apply close_record _ _ _ [(3, 2), (286457, 1), (7117939, 1), (73303103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p286457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p7117939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p73303103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 23160705 23192064 1597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11701542577063529339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p11701542577063529339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 23160705 23192064 1607 := by
  apply close_record _ _ _ [(3, 2), (16487, 1), (225061, 1), (41511478511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p16487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p225061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p41511478511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 23160705 23192064 1609 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4943, 1), (37049, 1), (36660283411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p37049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p36660283411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 23160705 23192064 1613 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (617, 1), (704681, 1), (119251439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p704681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p119251439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 23160705 23192064 1619 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (257, 1), (1723, 1), (3967031280379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3967031280379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 23160705 23192064 1627 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12145444344544331309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p12145444344544331309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 23160705 23192064 1637 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (2767, 1), (195457, 1), (382332101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p195457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p382332101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 23160705 23192064 1657 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (169357733574824981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p169357733574824981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 23160705 23192064 1663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (503, 1), (2246467, 1), (70489399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p2246467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1439.C0.p70489399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1439
end Zelinsky.Eight
