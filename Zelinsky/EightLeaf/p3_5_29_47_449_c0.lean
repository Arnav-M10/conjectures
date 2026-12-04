import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_449.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p51551 : Nat.Prime 51551 := by norm_num

theorem p1340327 : Nat.Prime 1340327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (51551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p51551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60317 : Nat.Prime 60317 := by norm_num

theorem p1447609 : Nat.Prime 1447609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (60317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p60317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1962392380162686487 : Nat.Prime 1962392380162686487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (349, 1), (1340327, 1), (1447609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p1340327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p1447609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p198439 : Nat.Prime 198439 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p18892259 : Nat.Prime 18892259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (67, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37784519 : Nat.Prime 37784519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (18892259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p18892259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10122194923885351 : Nat.Prime 10122194923885351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (198439, 1), (37784519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p198439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p37784519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p28297 : Nat.Prime 28297 := by norm_num

theorem p1358257 : Nat.Prime 1358257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (28297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p28297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293383513 : Nat.Prime 293383513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (1358257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p1358257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5910504252899 : Nat.Prime 5910504252899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1439, 1), (293383513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p293383513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149949492896047631 : Nat.Prime 149949492896047631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (59, 1), (5910504252899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p5910504252899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p141413 : Nat.Prime 141413 := by norm_num

theorem p196499 : Nat.Prime 196499 := by norm_num

theorem p482780252373539 : Nat.Prime 482780252373539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (73, 1), (141413, 1), (196499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p141413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p196499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6468289821300675523 : Nat.Prime 6468289821300675523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (29, 1), (482780252373539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p482780252373539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p18679 : Nat.Prime 18679 := by norm_num

theorem p80071 : Nat.Prime 80071 := by norm_num

theorem p2228794547399587897 : Nat.Prime 2228794547399587897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (103, 1), (211, 1), (2857, 1), (18679, 1), (80071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p18679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p80071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p228077 : Nat.Prime 228077 := by norm_num

theorem p257447 : Nat.Prime 257447 := by norm_num

theorem p447791 : Nat.Prime 447791 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p417691 : Nat.Prime 417691 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p379465441 : Nat.Prime 379465441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (79, 1), (10007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p10007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7133419474049995387 : Nat.Prime 7133419474049995387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (577, 1), (417691, 1), (379465441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p417691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p379465441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p4553303 : Nat.Prime 4553303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9106607 : Nat.Prime 9106607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4553303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p4553303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p346051067 : Nat.Prime 346051067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (9106607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p9106607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182555779885181 : Nat.Prime 182555779885181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (2029, 1), (346051067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p346051067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384462472438191187 : Nat.Prime 384462472438191187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (182555779885181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p182555779885181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_449.C0
namespace Lp3_5_29_47_449
theorem r457 : Closed 9179805 9232384 457 := by
  apply close_record _ _ _ [(3, 2), (1962392380162686487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p1962392380162686487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 9179805 9232384 463 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (10122194923885351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p10122194923885351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 9179805 9232384 467 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (149949492896047631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p149949492896047631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 9179805 9232384 479 := by
  apply close_record _ _ _ [(3, 1), (6468289821300675523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p6468289821300675523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 9179805 9232384 487 := by
  apply close_record _ _ _ [(3, 2), (2228794547399587897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p2228794547399587897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r499 : Closed 9179805 9232384 499 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (228077, 1), (257447, 1), (447791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p228077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p257447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p447791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 9179805 9232384 503 := by
  apply close_record _ _ _ [(3, 1), (7133419474049995387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p7133419474049995387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 9179805 9232384 509 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (384462472438191187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_449.C0.p384462472438191187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_449
end Zelinsky.Eight
