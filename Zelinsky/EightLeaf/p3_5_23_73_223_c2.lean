import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_223.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p130811 : Nat.Prime 130811 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2464831 : Nat.Prime 2464831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (17, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153475255779917 : Nat.Prime 153475255779917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (130811, 1), (2464831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p130811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2464831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p549403 : Nat.Prime 549403 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p6716393 : Nat.Prime 6716393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (269, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p384647827111 : Nat.Prime 384647827111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (83, 1), (6716393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p6716393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p611449 : Nat.Prime 611449 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p21414649 : Nat.Prime 21414649 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (509, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227049365522393341 : Nat.Prime 227049365522393341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 2), (611449, 1), (21414649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p611449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p21414649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p3155648569 : Nat.Prime 3155648569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (997, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12663270586054411 : Nat.Prime 12663270586054411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (97, 1), (197, 1), (3155648569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3155648569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p298451 : Nat.Prime 298451 := by norm_num

theorem p333023 : Nat.Prime 333023 := by norm_num

theorem p960251 : Nat.Prime 960251 := by norm_num

theorem p5761507 : Nat.Prime 5761507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (960251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p960251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p68879 : Nat.Prime 68879 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p20071 : Nat.Prime 20071 := by norm_num

theorem p178603 : Nat.Prime 178603 := by norm_num

theorem p78864297887 : Nat.Prime 78864297887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (20071, 1), (178603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p20071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p178603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45127 : Nat.Prime 45127 := by norm_num

theorem p104147 : Nat.Prime 104147 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p891645077 : Nat.Prime 891645077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (53, 1), (89, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33287 : Nat.Prime 33287 := by norm_num

theorem p7189993 : Nat.Prime 7189993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (33287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p33287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p50770691 : Nat.Prime 50770691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2053, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11981883077 : Nat.Prime 11981883077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (50770691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p50770691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p121883 : Nat.Prime 121883 := by norm_num

theorem p725447617 : Nat.Prime 725447617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (31, 1), (121883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p121883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32828134024597783 : Nat.Prime 32828134024597783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (97, 1), (5981, 1), (725447617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p725447617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p328281340245977831 : Nat.Prime 328281340245977831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (32828134024597783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p32828134024597783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p43487 : Nat.Prime 43487 := by norm_num

theorem p986024239 : Nat.Prime 986024239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3779, 1), (43487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p43487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3944096957 : Nat.Prime 3944096957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (986024239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p986024239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p253778501309573161 : Nat.Prime 253778501309573161 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (23, 1), (409, 1), (3944096957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3944096957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p27581 : Nat.Prime 27581 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p117788413 : Nat.Prime 117788413 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (20929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p20929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2826921913 : Nat.Prime 2826921913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (117788413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p117788413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155938666564907 : Nat.Prime 155938666564907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27581, 1), (2826921913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p27581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2826921913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p45508913 : Nat.Prime 45508913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (199, 1), (14293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p14293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337301 : Nat.Prime 337301 := by norm_num

theorem p163928287 : Nat.Prime 163928287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (337301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p337301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p198109 : Nat.Prime 198109 := by norm_num

theorem p539948948910757 : Nat.Prime 539948948910757 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (1031, 1), (2861, 1), (198109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p198109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p44347861 : Nat.Prime 44347861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (433, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94460943931 : Nat.Prime 94460943931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (44347861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p44347861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p666217734872426179 : Nat.Prime 666217734872426179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (4759, 1), (94460943931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p94460943931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p31319 : Nat.Prime 31319 := by norm_num

theorem p49358203434061 : Nat.Prime 49358203434061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (71, 1), (19471, 1), (31319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p19471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p31319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p493582034340611 : Nat.Prime 493582034340611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (49358203434061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p49358203434061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159799 : Nat.Prime 159799 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1513123 : Nat.Prime 1513123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317755831 : Nat.Prime 317755831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1513123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p1513123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4942740967583978399 : Nat.Prime 4942740967583978399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (409, 1), (159799, 1), (317755831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p159799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p317755831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p90281 : Nat.Prime 90281 := by norm_num

theorem p4752884052013 : Nat.Prime 4752884052013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (269, 1), (347, 1), (90281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p90281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116112957390677591 : Nat.Prime 116112957390677591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (349, 1), (4752884052013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p4752884052013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p160403 : Nat.Prime 160403 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p5764783 : Nat.Prime 5764783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30853118617 : Nat.Prime 30853118617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (223, 1), (5764783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p5764783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p113529279067 : Nat.Prime 113529279067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (181, 1), (421, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p241458109 : Nat.Prime 241458109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (367, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3104490041 : Nat.Prime 3104490041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (103, 1), (109, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p22217233 : Nat.Prime 22217233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (19, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2355026699 : Nat.Prime 2355026699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (22217233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p22217233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58403 : Nat.Prime 58403 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1350187 : Nat.Prime 1350187 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (307, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p694649 : Nat.Prime 694649 := by norm_num

theorem p9725087 : Nat.Prime 9725087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (694649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p694649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p123311 : Nat.Prime 123311 := by norm_num

theorem p837797 : Nat.Prime 837797 := by norm_num

theorem p15080347 : Nat.Prime 15080347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (837797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p837797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_223.C2
namespace Lp3_5_23_73_223
theorem r1019 : Closed 5616255 5626368 1019 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1249, 1), (153475255779917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p153475255779917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 5616255 5626368 1033 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1481, 1), (2141, 1), (15683, 1), (549403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p15683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p549403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 5616255 5626368 1039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (457, 1), (1657, 1), (384647827111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p384647827111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 5616255 5626368 1049 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (227049365522393341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p227049365522393341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 5616255 5626368 1063 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (12663270586054411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p12663270586054411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 5616255 5626368 1069 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (298451, 1), (333023, 1), (5761507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p298451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p333023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p5761507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 5616255 5626368 1087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (109, 1), (68879, 1), (78864297887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p68879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p78864297887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 5616255 5626368 1093 := by
  apply close_record _ _ _ [(3, 2), (45127, 1), (104147, 1), (891645077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p45127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p104147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p891645077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 5616255 5626368 1097 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (7189993, 1), (11981883077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7189993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p11981883077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 5616255 5626368 1103 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (328281340245977831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p328281340245977831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 5616255 5626368 1109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (253778501309573161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p253778501309573161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 5616255 5626368 1117 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (127, 1), (155938666564907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p155938666564907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 5616255 5626368 1123 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (45508913, 1), (163928287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p45508913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p163928287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 5616255 5626368 1129 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 2), (539948948910757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p539948948910757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 5616255 5626368 1153 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (666217734872426179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p666217734872426179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 5616255 5626368 1163 := by
  apply close_record _ _ _ [(3, 2), (9613, 1), (493582034340611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p9613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p493582034340611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 5616255 5626368 1187 := by
  apply close_record _ _ _ [(3, 2), (4942740967583978399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p4942740967583978399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1193 : Closed 5616255 5626368 1193 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (116112957390677591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p116112957390677591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 5616255 5626368 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (149, 1), (160403, 1), (30853118617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p160403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p30853118617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 5616255 5626368 1217 := by
  apply close_record _ _ _ [(3, 2), (4909, 1), (9323, 1), (113529279067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p113529279067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 5616255 5626368 1223 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (241458109, 1), (3104490041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p241458109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3104490041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 5616255 5626368 1229 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (769, 1), (11657, 1), (2355026699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p11657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p2355026699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 5616255 5626368 1237 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (58403, 1), (1350187, 1), (9725087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p58403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p1350187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p9725087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 5616255 5626368 1249 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (17623, 1), (123311, 1), (15080347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p17623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p123311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C2.p15080347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_223
end Zelinsky.Eight
