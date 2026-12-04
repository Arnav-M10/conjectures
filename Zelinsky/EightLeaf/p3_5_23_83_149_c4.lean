import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_149.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7083133 : Nat.Prime 7083133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p9888187 : Nat.Prime 9888187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8404721237984521 : Nat.Prime 8404721237984521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7083133, 1), (9888187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7083133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p9888187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p774544283 : Nat.Prime 774544283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (509, 1), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p9631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31936009876657 : Nat.Prime 31936009876657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (859, 1), (774544283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p774544283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232749639981076217 : Nat.Prime 232749639981076217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (911, 1), (31936009876657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p31936009876657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2051333 : Nat.Prime 2051333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (71, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4102667 : Nat.Prime 4102667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2051333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2051333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13340469971887 : Nat.Prime 13340469971887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (71, 1), (449, 1), (4102667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p4102667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53361879887549 : Nat.Prime 53361879887549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13340469971887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p13340469971887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1007899187316025513 : Nat.Prime 1007899187316025513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (787, 1), (53361879887549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p53361879887549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p53591 : Nat.Prime 53591 := by norm_num

theorem p105323 : Nat.Prime 105323 := by norm_num

theorem p11043120892045999 : Nat.Prime 11043120892045999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (1259, 1), (53591, 1), (105323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p53591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p105323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p60821 : Nat.Prime 60821 := by norm_num

theorem p1005492773 : Nat.Prime 1005492773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4133, 1), (60821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p60821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p21276421511 : Nat.Prime 21276421511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (67, 1), (179, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p4327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p153533 : Nat.Prime 153533 := by norm_num

theorem p8078906461 : Nat.Prime 8078906461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (877, 1), (153533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p153533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95331096239801 : Nat.Prime 95331096239801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (59, 1), (8078906461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p8078906461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p56911 : Nat.Prime 56911 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p45677 : Nat.Prime 45677 := by norm_num

theorem p70583 : Nat.Prime 70583 := by norm_num

theorem p502947071797 : Nat.Prime 502947071797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (45677, 1), (70583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p45677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p70583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p25867 : Nat.Prime 25867 := by norm_num

theorem p14847659 : Nat.Prime 14847659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (25867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p25867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p475125089 : Nat.Prime 475125089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (14847659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p14847659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3154684861542952099 : Nat.Prime 3154684861542952099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (6007, 1), (6823, 1), (475125089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p475125089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p131885627 : Nat.Prime 131885627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (331, 1), (11719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p11719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p152898853 : Nat.Prime 152898853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (53, 1), (12653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p12653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p766276121628461579 : Nat.Prime 766276121628461579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (131885627, 1), (152898853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p131885627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p152898853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p1074883 : Nat.Prime 1074883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p85037 : Nat.Prime 85037 := by norm_num

theorem p21599399 : Nat.Prime 21599399 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (127, 1), (85037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p85037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11188488683 : Nat.Prime 11188488683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (21599399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p21599399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22376977367 : Nat.Prime 22376977367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11188488683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p11188488683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p51019511 : Nat.Prime 51019511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1129, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p4519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126323 : Nat.Prime 126323 := by norm_num

theorem p77309677 : Nat.Prime 77309677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (126323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p126323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p35227 : Nat.Prime 35227 := by norm_num

theorem p55373 : Nat.Prime 55373 := by norm_num

theorem p611693 : Nat.Prime 611693 := by norm_num

theorem p7340317 : Nat.Prime 7340317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (611693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p611693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p189618161 : Nat.Prime 189618161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (821, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16453 : Nat.Prime 16453 := by norm_num

theorem p50905583 : Nat.Prime 50905583 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (16453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p16453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p109129123 : Nat.Prime 109129123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (61, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p5231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12222461777 : Nat.Prime 12222461777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (109129123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p109129123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152939 : Nat.Prime 152939 := by norm_num

theorem p9482219 : Nat.Prime 9482219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (152939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p152939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p374461 : Nat.Prime 374461 := by norm_num

theorem p2246767 : Nat.Prime 2246767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (374461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p374461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38347819157 : Nat.Prime 38347819157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (251, 1), (2246767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2246767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p525439 : Nat.Prime 525439 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p140321 : Nat.Prime 140321 := by norm_num

theorem p15672320307619 : Nat.Prime 15672320307619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (23, 1), (4789, 1), (140321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p140321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22229 : Nat.Prime 22229 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p265619759 : Nat.Prime 265619759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 2), (67, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p531239519 : Nat.Prime 531239519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (265619759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p265619759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1122415605491657 : Nat.Prime 1122415605491657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (29, 1), (1301, 1), (531239519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p531239519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p168253 : Nat.Prime 168253 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2741887 : Nat.Prime 2741887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71837496030934099 : Nat.Prime 71837496030934099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (211, 1), (168253, 1), (2741887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p168253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2741887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p287349984123736397 : Nat.Prime 287349984123736397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71837496030934099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p71837496030934099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p700001 : Nat.Prime 700001 := by norm_num

theorem p1470002101 : Nat.Prime 1470002101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (700001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p700001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p287982231598507 : Nat.Prime 287982231598507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (317, 1), (1470002101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p1470002101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p137947 : Nat.Prime 137947 := by norm_num

theorem p681593172175261 : Nat.Prime 681593172175261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (101, 1), (463, 1), (587, 1), (137947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p137947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8418001 : Nat.Prime 8418001 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (5, 3), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p57923 : Nat.Prime 57923 := by norm_num

theorem p438592608463 : Nat.Prime 438592608463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (127, 1), (523, 1), (57923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p57923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114479 : Nat.Prime 114479 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p47363 : Nat.Prime 47363 := by norm_num

theorem p39285998159 : Nat.Prime 39285998159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (37, 1), (1019, 1), (47363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p47363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227073069359021 : Nat.Prime 227073069359021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 2), (39285998159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p39285998159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30187 : Nat.Prime 30187 := by norm_num

theorem p787823 : Nat.Prime 787823 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p184650533 : Nat.Prime 184650533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (23, 1), (10733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p10733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p369301067 : Nat.Prime 369301067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (184650533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p184650533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p29453 : Nat.Prime 29453 := by norm_num

theorem p302261 : Nat.Prime 302261 := by norm_num
end Lp3_5_23_83_149.C4
namespace Lp3_5_23_83_149
theorem r1823 : Closed 4266615 4271872 1823 := by
  apply close_record _ _ _ [(3, 1), (7, 4), (8404721237984521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p8404721237984521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 4266615 4271872 1847 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (232749639981076217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p232749639981076217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 4266615 4271872 1867 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1007899187316025513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p1007899187316025513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 4266615 4271872 1873 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (11043120892045999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p11043120892045999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 4266615 4271872 1877 := by
  apply close_record _ _ _ [(3, 1), (1005492773, 1), (21276421511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p1005492773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p21276421511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 4266615 4271872 1879 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10709, 1), (95331096239801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p10709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p95331096239801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 4266615 4271872 1889 := by
  apply close_record _ _ _ [(3, 1), (757, 1), (56911, 1), (502947071797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p56911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p502947071797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 4266615 4271872 1907 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (3154684861542952099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3154684861542952099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 4266615 4271872 1913 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (766276121628461579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p766276121628461579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 4266615 4271872 1949 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (137, 1), (1074883, 1), (22376977367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p1074883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p22376977367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 4266615 4271872 1973 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (461, 1), (51019511, 1), (77309677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p51019511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p77309677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 4266615 4271872 1987 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (1973, 1), (2357, 1), (35227, 1), (55373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p35227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p55373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 4266615 4271872 1997 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (137, 1), (7340317, 1), (189618161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7340317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p189618161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 4266615 4271872 1999 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (50905583, 1), (12222461777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p50905583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p12222461777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 4266615 4271872 2003 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (9482219, 1), (38347819157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p9482219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p38347819157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 4266615 4271872 2017 := by
  apply close_record _ _ _ [(3, 2), (525439, 1), (15672320307619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p525439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p15672320307619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 4266615 4271872 2027 := by
  apply close_record _ _ _ [(3, 1), (22229, 1), (1122415605491657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p22229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p1122415605491657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 4266615 4271872 2029 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (287349984123736397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p287349984123736397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 4266615 4271872 2039 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (3023, 1), (287982231598507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p287982231598507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 4266615 4271872 2053 := by
  apply close_record _ _ _ [(3, 2), (12517, 1), (681593172175261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p12517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p681593172175261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 4266615 4271872 2063 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (8418001, 1), (438592608463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p8418001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p438592608463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 4266615 4271872 2069 := by
  apply close_record _ _ _ [(3, 1), (114479, 1), (227073069359021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p114479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p227073069359021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 4266615 4271872 2083 := by
  apply close_record _ _ _ [(3, 2), (30187, 1), (787823, 1), (369301067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p30187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p787823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p369301067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 4266615 4271872 2089 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (281, 1), (7529, 1), (29453, 1), (302261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p29453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_149.C4.p302261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_149
end Zelinsky.Eight
