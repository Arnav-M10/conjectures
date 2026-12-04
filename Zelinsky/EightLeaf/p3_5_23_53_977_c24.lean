import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p152267 : Nat.Prime 152267 := by norm_num

theorem p35030241487 : Nat.Prime 35030241487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (12781, 1), (152267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p12781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p152267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p505276203208489 : Nat.Prime 505276203208489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (601, 1), (35030241487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p35030241487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9094971657752803 : Nat.Prime 9094971657752803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (505276203208489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p505276203208489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36379886631011213 : Nat.Prime 36379886631011213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9094971657752803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p9094971657752803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2037273651336627929 : Nat.Prime 2037273651336627929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (36379886631011213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p36379886631011213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p218021 : Nat.Prime 218021 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p199697 : Nat.Prime 199697 := by norm_num

theorem p390113681017 : Nat.Prime 390113681017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (3539, 1), (199697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p199697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p165527429 : Nat.Prime 165527429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1607, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p806780688947 : Nat.Prime 806780688947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2437, 1), (165527429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p165527429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11767703128980943 : Nat.Prime 11767703128980943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (17, 1), (806780688947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p806780688947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353031093869428291 : Nat.Prime 353031093869428291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11767703128980943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p11767703128980943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p62731 : Nat.Prime 62731 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p34871 : Nat.Prime 34871 := by norm_num

theorem p500518457531 : Nat.Prime 500518457531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (15773, 1), (34871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p15773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p34871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p765044237174583904927 : Nat.Prime 765044237174583904927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (131, 1), (62731, 1), (500518457531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p62731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p500518457531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p29231 : Nat.Prime 29231 := by norm_num

theorem p1227703 : Nat.Prime 1227703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p29231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p336689629 : Nat.Prime 336689629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (283, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p9013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103845182272471 : Nat.Prime 103845182272471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (149, 1), (336689629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p336689629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p27191 : Nat.Prime 27191 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p6899368181 : Nat.Prime 6899368181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (151, 1), (701, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1876007202095711 : Nat.Prime 1876007202095711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (27191, 1), (6899368181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p27191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p6899368181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228872878655676743 : Nat.Prime 228872878655676743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (1876007202095711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1876007202095711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p297992488009691119387 : Nat.Prime 297992488009691119387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (228872878655676743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p228872878655676743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p392807 : Nat.Prime 392807 := by norm_num

theorem p2356843 : Nat.Prime 2356843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (392807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p392807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p50159 : Nat.Prime 50159 := by norm_num

theorem p35366007403 : Nat.Prime 35366007403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (1187, 1), (50159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p50159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434689 : Nat.Prime 434689 := by norm_num

theorem p66107 : Nat.Prime 66107 := by norm_num

theorem p1036557761 : Nat.Prime 1036557761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (5, 1), (7, 2), (66107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p66107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p1442779433 : Nat.Prime 1442779433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (1013, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p24203 : Nat.Prime 24203 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p186227 : Nat.Prime 186227 := by norm_num

theorem p618117954229 : Nat.Prime 618117954229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (73, 1), (421, 1), (186227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p186227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p5107313 : Nat.Prime 5107313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214057702457 : Nat.Prime 214057702457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (31, 1), (5107313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5107313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p317789 : Nat.Prime 317789 := by norm_num

theorem p506421559043 : Nat.Prime 506421559043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (23, 1), (101, 1), (317789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p317789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1012843118087 : Nat.Prime 1012843118087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (506421559043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p506421559043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27767 : Nat.Prime 27767 := by norm_num

theorem p55109 : Nat.Prime 55109 := by norm_num

theorem p100849471 : Nat.Prime 100849471 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (55109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p55109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p939157 : Nat.Prime 939157 := by norm_num

theorem p174683203 : Nat.Prime 174683203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (939157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p939157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232328659991 : Nat.Prime 232328659991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (174683203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p174683203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p39214261 : Nat.Prime 39214261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (101, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p91994731 : Nat.Prime 91994731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (773, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37720076379366718697 : Nat.Prime 37720076379366718697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1307, 1), (39214261, 1), (91994731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p39214261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p91994731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p423990233749 : Nat.Prime 423990233749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67, 2), (457, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p20781091 : Nat.Prime 20781091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p6997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p512212330969 : Nat.Prime 512212330969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (79, 1), (20781091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p20781091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p9769621 : Nat.Prime 9769621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3900359 : Nat.Prime 3900359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1925677444763 : Nat.Prime 1925677444763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (10733, 1), (3900359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3900359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1716139 : Nat.Prime 1716139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p140249 : Nat.Prime 140249 := by norm_num

theorem p7448534518160303 : Nat.Prime 7448534518160303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (199, 1), (2333, 1), (8171, 1), (140249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p140249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p50707 : Nat.Prime 50707 := by norm_num

theorem p15937 : Nat.Prime 15937 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p118319189 : Nat.Prime 118319189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (31, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236638379 : Nat.Prime 236638379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (118319189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p118319189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p248906185844119 : Nat.Prime 248906185844119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (11, 1), (15937, 1), (236638379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p15937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p236638379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72680606266482749 : Nat.Prime 72680606266482749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (248906185844119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p248906185844119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p40639 : Nat.Prime 40639 := by norm_num

theorem p284957 : Nat.Prime 284957 := by norm_num

theorem p161599 : Nat.Prime 161599 := by norm_num

theorem p562041323 : Nat.Prime 562041323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (47, 1), (161599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p161599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p97177 : Nat.Prime 97177 := by norm_num

theorem p102161 : Nat.Prime 102161 := by norm_num

theorem p747994675718862371 : Nat.Prime 747994675718862371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (269, 1), (757, 1), (97177, 1), (102161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p97177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p102161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p49499 : Nat.Prime 49499 := by norm_num

theorem p2672947 : Nat.Prime 2672947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (49499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p49499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217772855246608083423457 : Nat.Prime 217772855246608083423457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 3), (13, 2), (29, 1), (59, 1), (509, 1), (16811, 1), (2672947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p16811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2672947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p298246573 : Nat.Prime 298246573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (19, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p14051 : Nat.Prime 14051 := by norm_num

theorem p56737939 : Nat.Prime 56737939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (673, 1), (14051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p14051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89872895377 : Nat.Prime 89872895377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (56737939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p56737939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p638819 : Nat.Prime 638819 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p153469 : Nat.Prime 153469 := by norm_num

theorem p3683257 : Nat.Prime 3683257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (153469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p153469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2219523301687 : Nat.Prime 2219523301687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (1499, 1), (3683257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3683257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p5876874323 : Nat.Prime 5876874323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (311, 1), (14081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p14081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p567697651 : Nat.Prime 567697651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (277, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214589712079 : Nat.Prime 214589712079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (567697651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p567697651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p51241 : Nat.Prime 51241 := by norm_num

theorem p20291437 : Nat.Prime 20291437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (51241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p51241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324662993 : Nat.Prime 324662993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (20291437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p20291437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8138940858587771 : Nat.Prime 8138940858587771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (4651, 1), (324662993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p324662993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p392981 : Nat.Prime 392981 := by norm_num

theorem p1145932597 : Nat.Prime 1145932597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (392981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p392981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p527128994621 : Nat.Prime 527128994621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (1145932597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1145932597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305951994025963853 : Nat.Prime 305951994025963853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (1091, 1), (527128994621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p527128994621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C24
namespace Lp3_5_23_53_977
theorem r78059 : Closed 17864445 17864704 78059 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (3089, 1), (2037273651336627929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2037273651336627929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78079 : Closed 17864445 17864704 78079 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (307, 1), (487, 1), (218021, 1), (390113681017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p218021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p390113681017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78137 : Closed 17864445 17864704 78137 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (2617, 1), (353031093869428291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p353031093869428291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78139 : Closed 17864445 17864704 78139 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (765044237174583904927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p765044237174583904927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78157 : Closed 17864445 17864704 78157 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (1227703, 1), (103845182272471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1227703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p103845182272471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78163 : Closed 17864445 17864704 78163 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (297992488009691119387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p297992488009691119387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78167 : Closed 17864445 17864704 78167 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (83, 1), (1999, 1), (2356843, 1), (35366007403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2356843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p35366007403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78173 : Closed 17864445 17864704 78173 := by
  apply close_record _ _ _ [(3, 1), (434689, 1), (1036557761, 1), (1442779433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p434689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1036557761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1442779433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78179 : Closed 17864445 17864704 78179 := by
  apply close_record _ _ _ [(3, 1), (3449, 1), (12601, 1), (24203, 1), (618117954229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p12601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p24203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p618117954229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78193 : Closed 17864445 17864704 78193 := by
  apply close_record _ _ _ [(3, 2), (214057702457, 1), (1012843118087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p214057702457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1012843118087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78203 : Closed 17864445 17864704 78203 := by
  apply close_record _ _ _ [(3, 1), (27767, 1), (100849471, 1), (232328659991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p27767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p100849471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p232328659991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78233 : Closed 17864445 17864704 78233 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (421, 1), (37720076379366718697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p37720076379366718697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78259 : Closed 17864445 17864704 78259 := by
  apply close_record _ _ _ [(3, 2), (423990233749, 1), (512212330969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p423990233749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p512212330969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78277 : Closed 17864445 17864704 78277 := by
  apply close_record _ _ _ [(3, 2), (11549, 1), (9769621, 1), (1925677444763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p11549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p9769621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1925677444763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78283 : Closed 17864445 17864704 78283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1716139, 1), (7448534518160303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p1716139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p7448534518160303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78307 : Closed 17864445 17864704 78307 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (50707, 1), (72680606266482749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p50707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p72680606266482749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78317 : Closed 17864445 17864704 78317 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (5897, 1), (40639, 1), (284957, 1), (562041323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p40639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p284957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p562041323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78347 : Closed 17864445 17864704 78347 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (8009, 1), (747994675718862371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p747994675718862371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78367 : Closed 17864445 17864704 78367 := by
  apply close_record _ _ _ [(3, 2), (217772855246608083423457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p217772855246608083423457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r78427 : Closed 17864445 17864704 78427 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (103, 1), (298246573, 1), (89872895377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p298246573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p89872895377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78437 : Closed 17864445 17864704 78437 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (5843, 1), (638819, 1), (2219523301687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p638819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2219523301687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78439 : Closed 17864445 17864704 78439 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (5876874323, 1), (214589712079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p5876874323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p214589712079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78467 : Closed 17864445 17864704 78467 := by
  apply close_record _ _ _ [(3, 1), (7177, 1), (11213, 1), (8138940858587771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p11213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p8138940858587771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78479 : Closed 17864445 17864704 78479 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (41, 1), (2749, 1), (305951994025963853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C24.p305951994025963853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
