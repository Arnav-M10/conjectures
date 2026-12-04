import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2387017 : Nat.Prime 2387017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (43, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p716543 : Nat.Prime 716543 := by norm_num

theorem p540963219315983 : Nat.Prime 540963219315983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (769, 1), (1483, 1), (716543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p716543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p67559 : Nat.Prime 67559 := by norm_num

theorem p1308888067 : Nat.Prime 1308888067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3229, 1), (67559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p67559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691092899377 : Nat.Prime 691092899377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (1308888067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1308888067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210092241410609 : Nat.Prime 210092241410609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (691092899377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p691092899377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182780250027229831 : Nat.Prime 182780250027229831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (210092241410609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p210092241410609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p345995711 : Nat.Prime 345995711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (4019, 1), (8609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p8609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p35983761409 : Nat.Prime 35983761409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 13), (3, 4), (7, 1), (61, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1294823619768776947097 : Nat.Prime 1294823619768776947097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (345995711, 1), (35983761409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p345995711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p35983761409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p419701391 : Nat.Prime 419701391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5711, 1), (7349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p7349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93757006437600673 : Nat.Prime 93757006437600673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (17, 1), (67, 1), (227, 1), (419701391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p419701391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p612223 : Nat.Prime 612223 := by norm_num

theorem p1883807722109 : Nat.Prime 1883807722109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (1259, 1), (612223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p612223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56382161671488382229 : Nat.Prime 56382161671488382229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (43, 1), (4703, 1), (1883807722109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1883807722109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285151 : Nat.Prime 285151 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1544729 : Nat.Prime 1544729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (353, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p370734961 : Nat.Prime 370734961 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 4), (3, 1), (5, 1), (1544729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1544729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p351418928061979 : Nat.Prime 351418928061979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (7523, 1), (370734961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p370734961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p1480163 : Nat.Prime 1480163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p78511 : Nat.Prime 78511 := by norm_num

theorem p27164807 : Nat.Prime 27164807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (78511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p78511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p543296141 : Nat.Prime 543296141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (27164807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p27164807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4346369129 : Nat.Prime 4346369129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (543296141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p543296141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131909 : Nat.Prime 131909 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p22133 : Nat.Prime 22133 := by norm_num

theorem p314642729 : Nat.Prime 314642729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1777, 1), (22133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p22133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p572020481323 : Nat.Prime 572020481323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (314642729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p314642729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9152327701169 : Nat.Prime 9152327701169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (572020481323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p572020481323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p258211 : Nat.Prime 258211 := by norm_num

theorem p9768122131 : Nat.Prime 9768122131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (97, 1), (258211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p258211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219841356680287 : Nat.Prime 219841356680287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (31, 1), (9768122131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p9768122131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77000754225410603473 : Nat.Prime 77000754225410603473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7297, 1), (219841356680287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p219841356680287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p876117744001 : Nat.Prime 876117744001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 2), (5, 3), (619, 1), (9829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p9829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p26922697 : Nat.Prime 26922697 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (19, 1), (23, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1910269 : Nat.Prime 1910269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (47, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248334971 : Nat.Prime 248334971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 1), (1910269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1910269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p461569 : Nat.Prime 461569 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p143208983 : Nat.Prime 143208983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (347, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p444803 : Nat.Prime 444803 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p26999006813 : Nat.Prime 26999006813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (197, 1), (227, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174683574080111 : Nat.Prime 174683574080111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (647, 1), (26999006813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p26999006813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p104579 : Nat.Prime 104579 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p155405417 : Nat.Prime 155405417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (367, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17716217539 : Nat.Prime 17716217539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (155405417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p155405417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p696547 : Nat.Prime 696547 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p171637 : Nat.Prime 171637 := by norm_num

theorem p10984769 : Nat.Prime 10984769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (171637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p171637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1901482188007301 : Nat.Prime 1901482188007301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (193, 1), (8969, 1), (10984769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p10984769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p11040681913 : Nat.Prime 11040681913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (83, 1), (617, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286513 : Nat.Prime 286513 := by norm_num

theorem p3438157 : Nat.Prime 3438157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (286513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p286513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120142958209 : Nat.Prime 120142958209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (7, 1), (13, 1), (3438157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3438157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p27487 : Nat.Prime 27487 := by norm_num

theorem p320713 : Nat.Prime 320713 := by norm_num

theorem p1326858059072017461371 : Nat.Prime 1326858059072017461371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (109, 1), (521, 1), (3733, 1), (27487, 1), (320713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p27487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p320713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248161 : Nat.Prime 248161 := by norm_num

theorem p266059 : Nat.Prime 266059 := by norm_num

theorem p113011 : Nat.Prime 113011 := by norm_num

theorem p1356133 : Nat.Prime 1356133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p113011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p615479 : Nat.Prime 615479 := by norm_num

theorem p1325362630937 : Nat.Prime 1325362630937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (31, 1), (457, 1), (615479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p615479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7952175785623 : Nat.Prime 7952175785623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1325362630937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1325362630937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5744301891799487789 : Nat.Prime 5744301891799487789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (431, 1), (7952175785623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p7952175785623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12170497 : Nat.Prime 12170497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (13, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13367 : Nat.Prime 13367 := by norm_num

theorem p27749893 : Nat.Prime 27749893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (13367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p13367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p102381121 : Nat.Prime 102381121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (19, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4300007083 : Nat.Prime 4300007083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (102381121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p102381121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158731 : Nat.Prime 158731 := by norm_num

theorem p195239131 : Nat.Prime 195239131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (158731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p158731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13666739171 : Nat.Prime 13666739171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (195239131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p195239131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p61949 : Nat.Prime 61949 := by norm_num

theorem p40514647 : Nat.Prime 40514647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (61949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p61949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7254957838291 : Nat.Prime 7254957838291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (127, 1), (40514647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p40514647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163199 : Nat.Prime 163199 := by norm_num

theorem p32313403 : Nat.Prime 32313403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (163199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p163199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193880419 : Nat.Prime 193880419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32313403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p32313403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31741 : Nat.Prime 31741 := by norm_num

theorem p11934617 : Nat.Prime 11934617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (31741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p31741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p411553332629 : Nat.Prime 411553332629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (233, 1), (11934617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p11934617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p9237703 : Nat.Prime 9237703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (10333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p10333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p20206391 : Nat.Prime 20206391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (401, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147101637398797 : Nat.Prime 147101637398797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (22469, 1), (20206391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p22469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p20206391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C3
namespace Lp3_5_29_37_509
theorem r13159 : Closed 8192355 8193024 13159 := by
  apply close_record _ _ _ [(3, 2), (2387017, 1), (540963219315983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2387017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p540963219315983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13163 : Closed 8192355 8193024 13163 := by
  apply close_record _ _ _ [(3, 2), (7069, 1), (182780250027229831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p182780250027229831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13177 : Closed 8192355 8193024 13177 := by
  apply close_record _ _ _ [(3, 2), (1294823619768776947097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1294823619768776947097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13183 : Closed 8192355 8193024 13183 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (601, 1), (93757006437600673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p93757006437600673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13187 : Closed 8192355 8193024 13187 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (56382161671488382229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p56382161671488382229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13217 : Closed 8192355 8193024 13217 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (285151, 1), (351418928061979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p285151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p351418928061979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13219 : Closed 8192355 8193024 13219 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15581, 1), (1480163, 1), (4346369129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p15581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1480163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p4346369129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13229 : Closed 8192355 8193024 13229 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (47, 1), (131909, 1), (9152327701169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p131909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p9152327701169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13249 : Closed 8192355 8193024 13249 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (77000754225410603473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p77000754225410603473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13259 : Closed 8192355 8193024 13259 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (1663, 1), (2549, 1), (876117744001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p876117744001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13267 : Closed 8192355 8193024 13267 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1433, 1), (26922697, 1), (248334971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p26922697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p248334971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13297 : Closed 8192355 8193024 13297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (21019, 1), (461569, 1), (143208983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p21019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p461569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p143208983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13309 : Closed 8192355 8193024 13309 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (444803, 1), (174683574080111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p444803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p174683574080111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13313 : Closed 8192355 8193024 13313 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (107, 1), (113, 1), (104579, 1), (17716217539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p104579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p17716217539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13327 : Closed 8192355 8193024 13327 := by
  apply close_record _ _ _ [(3, 2), (696547, 1), (1901482188007301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p696547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1901482188007301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13337 : Closed 8192355 8193024 13337 := by
  apply close_record _ _ _ [(3, 2), (11040681913, 1), (120142958209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p11040681913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p120142958209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13339 : Closed 8192355 8193024 13339 := by
  apply close_record _ _ _ [(3, 2), (1326858059072017461371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1326858059072017461371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13367 : Closed 8192355 8193024 13367 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (647, 1), (248161, 1), (266059, 1), (1356133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p248161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p266059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p1356133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13397 : Closed 8192355 8193024 13397 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (5744301891799487789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p5744301891799487789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13417 : Closed 8192355 8193024 13417 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (47, 1), (3677, 1), (12170497, 1), (27749893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p12170497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p27749893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13463 : Closed 8192355 8193024 13463 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4300007083, 1), (13666739171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p4300007083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p13666739171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13477 : Closed 8192355 8193024 13477 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2293, 1), (6263, 1), (7254957838291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p7254957838291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13487 : Closed 8192355 8193024 13487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (193880419, 1), (411553332629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p193880419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p411553332629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13499 : Closed 8192355 8193024 13499 := by
  apply close_record _ _ _ [(3, 2), (9237703, 1), (147101637398797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p9237703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C3.p147101637398797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
