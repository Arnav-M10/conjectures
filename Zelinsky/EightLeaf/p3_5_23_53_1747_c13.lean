import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1747.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p7169633 : Nat.Prime 7169633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (449, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p860355961 : Nat.Prime 860355961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (7169633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p7169633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26983996154661439 : Nat.Prime 26983996154661439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (131, 1), (283, 1), (860355961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p860355961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p661061 : Nat.Prime 661061 := by norm_num

theorem p5288489 : Nat.Prime 5288489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (661061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p661061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42307913 : Nat.Prime 42307913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5288489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5288489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p969359286558002563 : Nat.Prime 969359286558002563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (73, 1), (383, 1), (859, 1), (42307913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p42307913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126016707252540333191 : Nat.Prime 126016707252540333191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (969359286558002563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p969359286558002563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p163841 : Nat.Prime 163841 := by norm_num

theorem p315527 : Nat.Prime 315527 := by norm_num

theorem p3919842782396369133691 : Nat.Prime 3919842782396369133691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (19, 1), (827, 1), (2089, 1), (163841, 1), (315527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p163841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p315527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p37547 : Nat.Prime 37547 := by norm_num

theorem p139361 : Nat.Prime 139361 := by norm_num

theorem p25943 : Nat.Prime 25943 := by norm_num

theorem p458464697 : Nat.Prime 458464697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 2), (25943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p25943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3943884695748346708357 : Nat.Prime 3943884695748346708357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (137, 1), (37547, 1), (139361, 1), (458464697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p37547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p139361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p458464697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40559 : Nat.Prime 40559 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p21061 : Nat.Prime 21061 := by norm_num

theorem p170581589767 : Nat.Prime 170581589767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (3061, 1), (21061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p21061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139194577249873 : Nat.Prime 139194577249873 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (17, 1), (170581589767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p170581589767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97436204074911101 : Nat.Prime 97436204074911101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (139194577249873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p139194577249873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p211247 : Nat.Prime 211247 := by norm_num

theorem p2957459 : Nat.Prime 2957459 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (211247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p211247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118409 : Nat.Prime 118409 := by norm_num

theorem p142090801 : Nat.Prime 142090801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (118409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p118409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p40459 : Nat.Prime 40459 := by norm_num

theorem p1528136431 : Nat.Prime 1528136431 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (1259, 1), (40459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p40459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p14100659 : Nat.Prime 14100659 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (13, 1), (47, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28201319 : Nat.Prime 28201319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (14100659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p14100659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p165708940073 : Nat.Prime 165708940073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (139, 1), (2521, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p4547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331417880147 : Nat.Prime 331417880147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (165708940073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p165708940073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37385685441317255573 : Nat.Prime 37385685441317255573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28201319, 1), (331417880147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p28201319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p331417880147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p29033 : Nat.Prime 29033 := by norm_num

theorem p1916179 : Nat.Prime 1916179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p29033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7664717 : Nat.Prime 7664717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1916179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p1916179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p40591 : Nat.Prime 40591 := by norm_num

theorem p89624929 : Nat.Prime 89624929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (23, 1), (40591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p40591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24657373139488758143 : Nat.Prime 24657373139488758143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (137, 1), (7664717, 1), (89624929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p7664717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p89624929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p406880161 : Nat.Prime 406880161 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 5), (3, 1), (5, 1), (521, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p59609453 : Nat.Prime 59609453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (401, 1), (5309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270030822091 : Nat.Prime 270030822091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (59609453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p59609453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p46723 : Nat.Prime 46723 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1137069151 : Nat.Prime 1137069151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (31, 1), (181, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56182586750911 : Nat.Prime 56182586750911 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 4), (5, 1), (61, 1), (1137069151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p1137069151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p20899 : Nat.Prime 20899 := by norm_num

theorem p100774979 : Nat.Prime 100774979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2411, 1), (20899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p20899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p14593 : Nat.Prime 14593 := by norm_num

theorem p173072981 : Nat.Prime 173072981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (593, 1), (14593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p14593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p249833 : Nat.Prime 249833 := by norm_num

theorem p3555623257 : Nat.Prime 3555623257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (593, 1), (249833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p249833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35556232571 : Nat.Prime 35556232571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3555623257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3555623257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134870834701340071 : Nat.Prime 134870834701340071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (557, 1), (35556232571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p35556232571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p339341 : Nat.Prime 339341 := by norm_num

theorem p29183327 : Nat.Prime 29183327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (339341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p339341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p80687023 : Nat.Prime 80687023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 3), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p6121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4147092460194679467907 : Nat.Prime 4147092460194679467907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (2207, 1), (29183327, 1), (80687023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p29183327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p80687023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p205103 : Nat.Prime 205103 := by norm_num

theorem p14006510533391 : Nat.Prime 14006510533391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (887, 1), (7699, 1), (205103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p205103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p574575075100765603 : Nat.Prime 574575075100765603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (53, 1), (14006510533391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p14006510533391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36772804806448998593 : Nat.Prime 36772804806448998593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (574575075100765603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p574575075100765603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p5218919 : Nat.Prime 5218919 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (271, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p9629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10437839 : Nat.Prime 10437839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5218919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5218919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p217001 : Nat.Prime 217001 := by norm_num

theorem p10850051 : Nat.Prime 10850051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (217001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p217001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4174572497602795003847 : Nat.Prime 4174572497602795003847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (41, 1), (151, 1), (229, 1), (10437839, 1), (10850051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p10437839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p10850051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p578693 : Nat.Prime 578693 := by norm_num

theorem p20149 : Nat.Prime 20149 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p2985781 : Nat.Prime 2985781 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (7109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p7109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1576492369 : Nat.Prime 1576492369 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (11, 1), (2985781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2985781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381176936915773 : Nat.Prime 381176936915773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (20149, 1), (1576492369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p20149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p1576492369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21277 : Nat.Prime 21277 := by norm_num

theorem p51133 : Nat.Prime 51133 := by norm_num

theorem p6527741047 : Nat.Prime 6527741047 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (21277, 1), (51133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p21277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p51133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47051 : Nat.Prime 47051 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p2281777 : Nat.Prime 2281777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p6791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p644159337763 : Nat.Prime 644159337763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47051, 1), (2281777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p47051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2281777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p34353271 : Nat.Prime 34353271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (31, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2404728971 : Nat.Prime 2404728971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (34353271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p34353271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20191816607543353 : Nat.Prime 20191816607543353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (139, 1), (839, 1), (2404728971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2404728971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p91618169 : Nat.Prime 91618169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (337, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p1020374521 : Nat.Prime 1020374521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (43, 1), (17977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p17977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4265900461107070139969 : Nat.Prime 4265900461107070139969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (31, 1), (91618169, 1), (1020374521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p91618169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p1020374521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p21557 : Nat.Prime 21557 := by norm_num

theorem p94583 : Nat.Prime 94583 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p50108819 : Nat.Prime 50108819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (71, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35577261491 : Nat.Prime 35577261491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (50108819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p50108819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p368089 : Nat.Prime 368089 := by norm_num

theorem p211927 : Nat.Prime 211927 := by norm_num

theorem p266604167 : Nat.Prime 266604167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (37, 1), (211927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p211927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5134374083389472161 : Nat.Prime 5134374083389472161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (109, 1), (368089, 1), (266604167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p368089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p266604167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p3624301 : Nat.Prime 3624301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1592761 : Nat.Prime 1592761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2012519 : Nat.Prime 2012519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (211, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1192431780284749 : Nat.Prime 1192431780284749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (1592761, 1), (2012519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p1592761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2012519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p74587 : Nat.Prime 74587 := by norm_num

theorem p126421 : Nat.Prime 126421 := by norm_num

theorem p4355404664843130627457 : Nat.Prime 4355404664843130627457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (7, 1), (13, 1), (149, 1), (9857, 1), (74587, 1), (126421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p9857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p74587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p126421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1747.C13
namespace Lp3_5_23_53_1747
theorem r5867 : Closed 31943895 31958784 5867 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (727, 1), (26983996154661439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p26983996154661439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 31943895 31958784 5869 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (126016707252540333191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p126016707252540333191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 31943895 31958784 5879 := by
  apply close_record _ _ _ [(3, 2), (3919842782396369133691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3919842782396369133691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5897 : Closed 31943895 31958784 5897 := by
  apply close_record _ _ _ [(3, 2), (3943884695748346708357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3943884695748346708357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5903 : Closed 31943895 31958784 5903 := by
  apply close_record _ _ _ [(3, 2), (40559, 1), (97436204074911101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p40559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p97436204074911101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 31943895 31958784 5923 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (191, 1), (2609, 1), (2957459, 1), (142090801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p2957459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p142090801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 31943895 31958784 5927 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (331, 1), (619, 1), (8069, 1), (1528136431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p1528136431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 31943895 31958784 5939 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (37385685441317255573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p37385685441317255573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 31943895 31958784 5953 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (24657373139488758143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p24657373139488758143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 31943895 31958784 5987 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (406880161, 1), (270030822091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p406880161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p270030822091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 31943895 31958784 6007 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (46723, 1), (56182586750911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p46723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p56182586750911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 31943895 31958784 6029 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3329, 1), (100774979, 1), (173072981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p100774979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p173072981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 31943895 31958784 6037 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1613, 1), (134870834701340071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p134870834701340071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 31943895 31958784 6047 := by
  apply close_record _ _ _ [(3, 2), (4147092460194679467907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p4147092460194679467907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6053 : Closed 31943895 31958784 6053 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (36772804806448998593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p36772804806448998593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 31943895 31958784 6067 := by
  apply close_record _ _ _ [(3, 2), (4174572497602795003847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p4174572497602795003847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6079 : Closed 31943895 31958784 6079 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (578693, 1), (381176936915773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p578693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p381176936915773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 31943895 31958784 6089 := by
  apply close_record _ _ _ [(3, 2), (6527741047, 1), (644159337763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p6527741047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p644159337763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 31943895 31958784 6113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11047, 1), (20191816607543353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p11047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p20191816607543353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 31943895 31958784 6133 := by
  apply close_record _ _ _ [(3, 2), (4265900461107070139969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p4265900461107070139969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6143 : Closed 31943895 31958784 6143 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (21557, 1), (94583, 1), (35577261491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p21557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p94583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p35577261491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 31943895 31958784 6163 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (5134374083389472161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p5134374083389472161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 31943895 31958784 6173 := by
  apply close_record _ _ _ [(3, 2), (3624301, 1), (1192431780284749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3624301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p1192431780284749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 31943895 31958784 6197 := by
  apply close_record _ _ _ [(3, 2), (4355404664843130627457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C13.p4355404664843130627457, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1747
end Zelinsky.Eight
