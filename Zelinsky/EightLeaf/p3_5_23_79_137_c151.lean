import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C151
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p36151 : Nat.Prime 36151 := by norm_num

theorem p1301437 : Nat.Prime 1301437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (36151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p36151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p30071 : Nat.Prime 30071 := by norm_num

theorem p51120701 : Nat.Prime 51120701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (30071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p30071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12911200571663659 : Nat.Prime 12911200571663659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (61, 1), (1901, 1), (51120701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p51120701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p195733 : Nat.Prime 195733 := by norm_num

theorem p7829321 : Nat.Prime 7829321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (195733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p195733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p332567 : Nat.Prime 332567 := by norm_num

theorem p8312844733 : Nat.Prime 8312844733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2083, 1), (332567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p332567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p390503579026897759 : Nat.Prime 390503579026897759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7829321, 1), (8312844733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p7829321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p8312844733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p602453 : Nat.Prime 602453 := by norm_num

theorem p3614719 : Nat.Prime 3614719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (602453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p602453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122900447 : Nat.Prime 122900447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3614719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3614719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p441953 : Nat.Prime 441953 := by norm_num

theorem p506478139 : Nat.Prime 506478139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (441953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p441953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16811504924457902160641 : Nat.Prime 16811504924457902160641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (211, 1), (122900447, 1), (506478139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p122900447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p506478139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p501409 : Nat.Prime 501409 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p22159 : Nat.Prime 22159 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p40056719 : Nat.Prime 40056719 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 2), (37, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23078037744347 : Nat.Prime 23078037744347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (22159, 1), (40056719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p22159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p40056719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p832411 : Nat.Prime 832411 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p827293 : Nat.Prime 827293 := by norm_num

theorem p4823313431149 : Nat.Prime 4823313431149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (71, 1), (2281, 1), (827293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p827293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57879761173789 : Nat.Prime 57879761173789 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (4823313431149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p4823313431149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p183763 : Nat.Prime 183763 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p124150946473 : Nat.Prime 124150946473 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 1), (79, 1), (1409, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64061888380069 : Nat.Prime 64061888380069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (124150946473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p124150946473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17581 : Nat.Prime 17581 := by norm_num

theorem p141907 : Nat.Prime 141907 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p48479 : Nat.Prime 48479 := by norm_num

theorem p25946930381 : Nat.Prime 25946930381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (3823, 1), (48479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p48479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16830876270677462351021 : Nat.Prime 16830876270677462351021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17581, 1), (141907, 1), (25946930381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p17581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p141907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p25946930381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p8081837 : Nat.Prime 8081837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (37, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p84421 : Nat.Prime 84421 := by norm_num

theorem p23806723 : Nat.Prime 23806723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (84421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p84421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56088639389 : Nat.Prime 56088639389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (23806723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p23806723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2082795535071127 : Nat.Prime 2082795535071127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2063, 1), (56088639389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p56088639389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p162287 : Nat.Prime 162287 := by norm_num

theorem p415999 : Nat.Prime 415999 := by norm_num

theorem p305741 : Nat.Prime 305741 := by norm_num

theorem p2445929 : Nat.Prime 2445929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (305741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p305741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79365313409539 : Nat.Prime 79365313409539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (415999, 1), (2445929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p415999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2445929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p719333 : Nat.Prime 719333 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p407587 : Nat.Prime 407587 := by norm_num

theorem p2445523 : Nat.Prime 2445523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (407587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p407587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11381464043 : Nat.Prime 11381464043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (179, 1), (2445523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2445523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3642068493761 : Nat.Prime 3642068493761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11381464043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p11381464043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p32947639 : Nat.Prime 32947639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (271, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p73553 : Nat.Prime 73553 := by norm_num

theorem p1051366583 : Nat.Prime 1051366583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1021, 1), (73553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p73553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2102733167 : Nat.Prime 2102733167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1051366583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1051366583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79903860347 : Nat.Prime 79903860347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2102733167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2102733167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p104537 : Nat.Prime 104537 := by norm_num

theorem p185873 : Nat.Prime 185873 := by norm_num

theorem p1108546573 : Nat.Prime 1108546573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (185873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p185873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p6401987 : Nat.Prime 6401987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (101, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p275929 : Nat.Prime 275929 := by norm_num

theorem p36422629 : Nat.Prime 36422629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (275929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p275929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16859954203866352076591 : Nat.Prime 16859954203866352076591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (31, 1), (10141, 1), (6401987, 1), (36422629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p10141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p6401987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p36422629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1005701 : Nat.Prime 1005701 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p45997751 : Nat.Prime 45997751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (17, 1), (79, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16861247138942242774723 : Nat.Prime 16861247138942242774723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (797, 1), (941, 1), (1005701, 1), (45997751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1005701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p45997751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p16582807 : Nat.Prime 16582807 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 5), (149, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459287017 : Nat.Prime 1459287017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (16582807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p16582807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16867712557925591356583 : Nat.Prime 16867712557925591356583 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (89, 1), (167, 1), (6869, 1), (8087, 1), (1459287017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1459287017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p13304989 : Nat.Prime 13304989 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 2), (599, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p957959209 : Nat.Prime 957959209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (13304989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p13304989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p605687 : Nat.Prime 605687 := by norm_num

theorem p8479619 : Nat.Prime 8479619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (605687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p605687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17615390918221 : Nat.Prime 17615390918221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (3847, 1), (8479619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p8479619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p611048111 : Nat.Prime 611048111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (107, 1), (173, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p360653 : Nat.Prime 360653 := by norm_num

theorem p199080457 : Nat.Prime 199080457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (360653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p360653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1194482743 : Nat.Prime 1194482743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199080457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p199080457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45252958271399405327 : Nat.Prime 45252958271399405327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (611048111, 1), (1194482743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p611048111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1194482743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p15575154409 : Nat.Prime 15575154409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (47, 1), (251, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3816999259525645387 : Nat.Prime 3816999259525645387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (541, 1), (733, 1), (15575154409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p15575154409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p72313 : Nat.Prime 72313 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p503018557 : Nat.Prime 503018557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (107, 1), (17033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p17033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14986409735884493 : Nat.Prime 14986409735884493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (72313, 1), (503018557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p72313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p503018557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479565111548303777 : Nat.Prime 479565111548303777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (14986409735884493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p14986409735884493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103586064094433615833 : Nat.Prime 103586064094433615833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (479565111548303777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p479565111548303777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p299179 : Nat.Prime 299179 := by norm_num

theorem p5341541867 : Nat.Prime 5341541867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (113, 1), (299179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p299179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p356916325764816991 : Nat.Prime 356916325764816991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (331, 1), (2243, 1), (5341541867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p5341541867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p103613 : Nat.Prime 103613 := by norm_num

theorem p15911281 : Nat.Prime 15911281 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (5, 1), (7, 2), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p788603 : Nat.Prime 788603 := by norm_num

theorem p52047799 : Nat.Prime 52047799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (788603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p788603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p334727 : Nat.Prime 334727 := by norm_num

theorem p2677817 : Nat.Prime 2677817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (334727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p334727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57367 : Nat.Prime 57367 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p12668977 : Nat.Prime 12668977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (97, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34885497770833 : Nat.Prime 34885497770833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (57367, 1), (12668977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p57367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p12668977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464647 : Nat.Prime 464647 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p830411 : Nat.Prime 830411 := by norm_num

theorem p217659027211 : Nat.Prime 217659027211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (8737, 1), (830411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p8737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p830411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p1458841 : Nat.Prime 1458841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (12157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p12157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1108229 : Nat.Prime 1108229 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (11, 1), (89, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183921684841 : Nat.Prime 183921684841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (461, 1), (1108229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1108229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C151
namespace Lp3_5_23_79_137
theorem r104147 : Closed 3733935 3734016 104147 := by
  apply close_record _ _ _ [(3, 2), (1301437, 1), (12911200571663659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1301437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p12911200571663659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104149 : Closed 3733935 3734016 104149 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1163, 1), (390503579026897759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p390503579026897759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104173 : Closed 3733935 3734016 104173 := by
  apply close_record _ _ _ [(3, 2), (16811504924457902160641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p16811504924457902160641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r104179 : Closed 3733935 3734016 104179 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (501409, 1), (23078037744347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p501409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p23078037744347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104183 : Closed 3733935 3734016 104183 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (832411, 1), (57879761173789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p832411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p57879761173789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104207 : Closed 3733935 3734016 104207 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (183763, 1), (64061888380069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p183763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p64061888380069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104233 : Closed 3733935 3734016 104233 := by
  apply close_record _ _ _ [(3, 2), (16830876270677462351021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p16830876270677462351021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r104239 : Closed 3733935 3734016 104239 := by
  apply close_record _ _ _ [(3, 2), (8081837, 1), (2082795535071127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p8081837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2082795535071127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104243 : Closed 3733935 3734016 104243 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (162287, 1), (79365313409539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p162287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p79365313409539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104287 : Closed 3733935 3734016 104287 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (109, 1), (719333, 1), (3642068493761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p719333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3642068493761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104297 : Closed 3733935 3734016 104297 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (173, 1), (32947639, 1), (79903860347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p32947639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p79903860347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104309 : Closed 3733935 3734016 104309 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1621, 1), (1693, 1), (104537, 1), (1108546573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p104537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1108546573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104323 : Closed 3733935 3734016 104323 := by
  apply close_record _ _ _ [(3, 2), (16859954203866352076591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p16859954203866352076591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r104327 : Closed 3733935 3734016 104327 := by
  apply close_record _ _ _ [(3, 2), (16861247138942242774723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p16861247138942242774723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r104347 : Closed 3733935 3734016 104347 := by
  apply close_record _ _ _ [(3, 2), (16867712557925591356583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p16867712557925591356583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r104369 : Closed 3733935 3734016 104369 := by
  apply close_record _ _ _ [(3, 2), (957959209, 1), (17615390918221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p957959209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p17615390918221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104383 : Closed 3733935 3734016 104383 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (45252958271399405327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p45252958271399405327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104393 : Closed 3733935 3734016 104393 := by
  apply close_record _ _ _ [(3, 2), (4423, 1), (3816999259525645387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3816999259525645387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104399 : Closed 3733935 3734016 104399 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (103586064094433615833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p103586064094433615833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104417 : Closed 3733935 3734016 104417 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1279, 1), (356916325764816991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p356916325764816991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104459 : Closed 3733935 3734016 104459 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (103613, 1), (15911281, 1), (52047799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p103613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p15911281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p52047799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104473 : Closed 3733935 3734016 104473 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (2677817, 1), (34885497770833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p2677817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p34885497770833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104479 : Closed 3733935 3734016 104479 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (617, 1), (464647, 1), (217659027211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p464647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p217659027211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104527 : Closed 3733935 3734016 104527 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (317, 1), (1458841, 1), (183921684841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p1458841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C151.p183921684841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
