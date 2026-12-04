import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_107_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p1288649 : Nat.Prime 1288649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p1804513 : Nat.Prime 1804513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (18797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p18797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p537191 : Nat.Prime 537191 := by norm_num

theorem p48611279541893 : Nat.Prime 48611279541893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (107, 1), (12437, 1), (537191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p537191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97222559083787 : Nat.Prime 97222559083787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (48611279541893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p48611279541893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p114089 : Nat.Prime 114089 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p244658177 : Nat.Prime 244658177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 2), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59621755230288409 : Nat.Prime 59621755230288409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (89, 1), (114089, 1), (244658177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p114089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p244658177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p39511 : Nat.Prime 39511 := by norm_num

theorem p1395370477 : Nat.Prime 1395370477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (109, 1), (39511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p39511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p3026203 : Nat.Prime 3026203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (21929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p21929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p702517 : Nat.Prime 702517 := by norm_num

theorem p2810069 : Nat.Prime 2810069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (702517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p702517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67441657 : Nat.Prime 67441657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2810069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2810069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p153733 : Nat.Prime 153733 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2197693 : Nat.Prime 2197693 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 2), (3, 5), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p51283 : Nat.Prime 51283 := by norm_num

theorem p267233 : Nat.Prime 267233 := by norm_num

theorem p58298985280507 : Nat.Prime 58298985280507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (709, 1), (51283, 1), (267233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p51283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p267233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258497700733768039 : Nat.Prime 258497700733768039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (739, 1), (58298985280507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p58298985280507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p148667 : Nat.Prime 148667 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p71399 : Nat.Prime 71399 := by norm_num

theorem p527067419 : Nat.Prime 527067419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3691, 1), (71399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p71399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701741 : Nat.Prime 701741 := by norm_num

theorem p4210447 : Nat.Prime 4210447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (701741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p701741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16841789 : Nat.Prime 16841789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4210447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p4210447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p223300577 : Nat.Prime 223300577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (73, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p5623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p92082799 : Nat.Prime 92082799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (167, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p10211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p1250808709 : Nat.Prime 1250808709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (409, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p8221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2149711 : Nat.Prime 2149711 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23694114643 : Nat.Prime 23694114643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (167, 1), (2149711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2149711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p65353 : Nat.Prime 65353 := by norm_num

theorem p3529063 : Nat.Prime 3529063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (65353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p65353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26921 : Nat.Prime 26921 := by norm_num

theorem p28751629 : Nat.Prime 28751629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (26921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p26921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47591 : Nat.Prime 47591 := by norm_num

theorem p3141007 : Nat.Prime 3141007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (47591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p47591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p48989138683 : Nat.Prime 48989138683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (151, 1), (1307, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p198337 : Nat.Prime 198337 := by norm_num

theorem p835421 : Nat.Prime 835421 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p57026581591027 : Nat.Prime 57026581591027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (739, 1), (751, 1), (4021, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p4259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13280257 : Nat.Prime 13280257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p59393 : Nat.Prime 59393 := by norm_num

theorem p46195400257 : Nat.Prime 46195400257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (4051, 1), (59393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p59393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43133 : Nat.Prime 43133 := by norm_num

theorem p793633 : Nat.Prime 793633 := by norm_num

theorem p3174533 : Nat.Prime 3174533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (793633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p793633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p363325301851 : Nat.Prime 363325301851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (109, 1), (3174533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3174533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p42359 : Nat.Prime 42359 := by norm_num

theorem p106291 : Nat.Prime 106291 := by norm_num

theorem p393947 : Nat.Prime 393947 := by norm_num
end Lp3_5_29_107_113.C0
namespace Lp3_5_29_107_113
theorem r127 : Closed 5259585 5318656 127 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (293, 1), (1288649, 1), (1804513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p1288649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p1804513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5259585 5318656 137 := by
  apply close_record _ _ _ [(3, 1), (1787, 1), (97222559083787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p97222559083787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5259585 5318656 139 := by
  apply close_record _ _ _ [(3, 2), (59621755230288409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p59621755230288409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 5259585 5318656 149 := by
  apply close_record _ _ _ [(3, 1), (373, 1), (461, 1), (857, 1), (1395370477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p1395370477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5259585 5318656 157 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (3026203, 1), (67441657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3026203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p67441657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5259585 5318656 163 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (877, 1), (153733, 1), (2197693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p153733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p2197693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5259585 5318656 167 := by
  apply close_record _ _ _ [(3, 1), (258497700733768039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p258497700733768039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 5259585 5318656 173 := by
  apply close_record _ _ _ [(3, 1), (3541, 1), (148667, 1), (527067419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p148667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p527067419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5259585 5318656 179 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (16841789, 1), (223300577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p16841789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p223300577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5259585 5318656 193 := by
  apply close_record _ _ _ [(3, 2), (92082799, 1), (1250808709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p92082799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p1250808709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5259585 5318656 197 := by
  apply close_record _ _ _ [(3, 1), (1321, 1), (11503, 1), (23694114643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p11503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p23694114643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5259585 5318656 199 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (3529063, 1), (28751629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3529063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p28751629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 5259585 5318656 223 := by
  apply close_record _ _ _ [(3, 2), (3141007, 1), (48989138683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3141007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p48989138683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5259585 5318656 229 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (103, 1), (257, 1), (198337, 1), (835421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p198337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p835421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5259585 5318656 239 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (131, 1), (57026581591027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p57026581591027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 5259585 5318656 257 := by
  apply close_record _ _ _ [(3, 1), (13280257, 1), (46195400257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p13280257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p46195400257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5259585 5318656 263 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (43133, 1), (363325301851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p43133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p363325301851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5259585 5318656 269 := by
  apply close_record _ _ _ [(3, 1), (379, 1), (42359, 1), (106291, 1), (393947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p42359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p106291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_113.C0.p393947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_107_113
end Zelinsky.Eight
