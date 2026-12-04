import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_233.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p263567 : Nat.Prime 263567 := by norm_num

theorem p2275637479 : Nat.Prime 2275637479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1439, 1), (263567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p263567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14650554089803 : Nat.Prime 14650554089803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (2275637479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2275637479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281202735199678783 : Nat.Prime 281202735199678783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (457, 1), (14650554089803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p14650554089803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p4236811 : Nat.Prime 4236811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p7433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p63587 : Nat.Prime 63587 := by norm_num

theorem p10523648501 : Nat.Prime 10523648501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (331, 1), (63587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p63587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p90697 : Nat.Prime 90697 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p10495141 : Nat.Prime 10495141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (211, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62970847 : Nat.Prime 62970847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10495141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p10495141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3806913494302715759 : Nat.Prime 3806913494302715759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (31, 1), (827, 1), (90697, 1), (62970847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p90697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p62970847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p611587 : Nat.Prime 611587 := by norm_num

theorem p1404203753 : Nat.Prime 1404203753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (611587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p611587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p44491 : Nat.Prime 44491 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p71526227 : Nat.Prime 71526227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4201, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p8513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p400832976109 : Nat.Prime 400832976109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (467, 1), (71526227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p71526227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21821 : Nat.Prime 21821 := by norm_num

theorem p92693 : Nat.Prime 92693 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p276187 : Nat.Prime 276187 := by norm_num

theorem p32590067 : Nat.Prime 32590067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (276187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p276187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4086942526457260763 : Nat.Prime 4086942526457260763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (21821, 1), (92693, 1), (32590067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p21821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p92693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p32590067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p28547 : Nat.Prime 28547 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2348371 : Nat.Prime 2348371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (97, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243210595592742301 : Nat.Prime 243210595592742301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (29, 1), (139, 1), (28547, 1), (2348371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p28547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2348371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p27971557 : Nat.Prime 27971557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (73, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p951032939 : Nat.Prime 951032939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (27971557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p27971557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12833238478867 : Nat.Prime 12833238478867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (173, 1), (951032939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p951032939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51332953915469 : Nat.Prime 51332953915469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12833238478867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p12833238478867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p51043 : Nat.Prime 51043 := by norm_num

theorem p27019612051 : Nat.Prime 27019612051 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (3529, 1), (51043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p51043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324235344613 : Nat.Prime 324235344613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (27019612051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p27019612051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11024001716843 : Nat.Prime 11024001716843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (324235344613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p324235344613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88324301755346117 : Nat.Prime 88324301755346117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2003, 1), (11024001716843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p11024001716843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p803269 : Nat.Prime 803269 := by norm_num

theorem p8032691 : Nat.Prime 8032691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (803269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p803269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p931792157 : Nat.Prime 931792157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (8032691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p8032691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144304787770277 : Nat.Prime 144304787770277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5531, 1), (931792157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p931792157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p27919 : Nat.Prime 27919 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p31573 : Nat.Prime 31573 := by norm_num

theorem p104001463 : Nat.Prime 104001463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61, 1), (31573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p31573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p624008779 : Nat.Prime 624008779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (104001463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p104001463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p25609 : Nat.Prime 25609 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p1025600351 : Nat.Prime 1025600351 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (53, 1), (107, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17497 : Nat.Prime 17497 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3440993 : Nat.Prime 3440993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (293, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p213341567 : Nat.Prime 213341567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (3440993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3440993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52259723569187 : Nat.Prime 52259723569187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17497, 1), (213341567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p17497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p213341567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18290903249215451 : Nat.Prime 18290903249215451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (52259723569187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p52259723569187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p658472516971756237 : Nat.Prime 658472516971756237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (18290903249215451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p18290903249215451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p451439 : Nat.Prime 451439 := by norm_num

theorem p3611513 : Nat.Prime 3611513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (451439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p451439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p1428839 : Nat.Prime 1428839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 2), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p1979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99252872297 : Nat.Prime 99252872297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (457, 1), (1428839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p1428839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p206527 : Nat.Prime 206527 := by norm_num

theorem p40479293 : Nat.Prime 40479293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 2), (206527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p206527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p134359 : Nat.Prime 134359 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p808439 : Nat.Prime 808439 := by norm_num

theorem p12354564799 : Nat.Prime 12354564799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (283, 1), (808439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p808439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72719 : Nat.Prime 72719 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p39043 : Nat.Prime 39043 := by norm_num

theorem p38198265653 : Nat.Prime 38198265653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (883, 1), (39043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p39043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p261761 : Nat.Prime 261761 := by norm_num

theorem p127081 : Nat.Prime 127081 := by norm_num

theorem p211208623 : Nat.Prime 211208623 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (277, 1), (127081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p127081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p141971 : Nat.Prime 141971 := by norm_num

theorem p2712497927 : Nat.Prime 2712497927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (233, 1), (141971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p141971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p30697 : Nat.Prime 30697 := by norm_num

theorem p734824787 : Nat.Prime 734824787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11969, 1), (30697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p11969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p30697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39041240933311 : Nat.Prime 39041240933311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (23, 1), (734824787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p734824787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p37313 : Nat.Prime 37313 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p1536439 : Nat.Prime 1536439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (163, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158772533383 : Nat.Prime 158772533383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5741, 1), (1536439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p1536439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p24443 : Nat.Prime 24443 := by norm_num

theorem p648971 : Nat.Prime 648971 := by norm_num

theorem p32448551 : Nat.Prime 32448551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (648971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p648971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194691307 : Nat.Prime 194691307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32448551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p32448551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1371989 : Nat.Prime 1371989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p257077 : Nat.Prime 257077 := by norm_num

theorem p281756393 : Nat.Prime 281756393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (257077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p257077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p684668034991 : Nat.Prime 684668034991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (281756393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p281756393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4108008209947 : Nat.Prime 4108008209947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (684668034991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p684668034991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p792601 : Nat.Prime 792601 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p47607563 : Nat.Prime 47607563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (101, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p10247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_233.C2
namespace Lp3_5_23_73_233
theorem r977 : Closed 5868105 5879808 977 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (281202735199678783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p281202735199678783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 5868105 5879808 983 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (4236811, 1), (10523648501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p4236811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p10523648501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 5868105 5879808 997 := by
  apply close_record _ _ _ [(3, 2), (3806913494302715759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3806913494302715759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1009 : Closed 5868105 5879808 1009 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (991, 1), (9127, 1), (1404203753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p1404203753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 5868105 5879808 1019 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (44491, 1), (400832976109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p44491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p400832976109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 5868105 5879808 1033 := by
  apply close_record _ _ _ [(3, 2), (4086942526457260763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p4086942526457260763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1039 : Closed 5868105 5879808 1039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (243210595592742301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p243210595592742301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 5868105 5879808 1049 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (317, 1), (51332953915469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p51332953915469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 5868105 5879808 1063 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (88324301755346117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p88324301755346117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 5868105 5879808 1069 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (619, 1), (144304787770277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p144304787770277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 5868105 5879808 1087 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5527, 1), (27919, 1), (624008779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p27919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p624008779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 5868105 5879808 1093 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2099, 1), (25609, 1), (1025600351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p25609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p1025600351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 5868105 5879808 1097 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (658472516971756237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p658472516971756237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 5868105 5879808 1103 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3611513, 1), (99252872297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3611513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p99252872297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 5868105 5879808 1109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (757, 1), (2347, 1), (3853, 1), (40479293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p40479293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 5868105 5879808 1117 := by
  apply close_record _ _ _ [(3, 2), (2879, 1), (134359, 1), (12354564799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p134359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p12354564799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 5868105 5879808 1123 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 1), (72719, 1), (38198265653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p72719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p38198265653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 5868105 5879808 1129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6793, 1), (261761, 1), (211208623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p261761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p211208623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 5868105 5879808 1153 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (101, 1), (829, 1), (3203, 1), (2712497927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p2712497927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 5868105 5879808 1163 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1013, 1), (39041240933311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p39041240933311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 5868105 5879808 1187 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (37313, 1), (158772533383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p37313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p158772533383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 5868105 5879808 1193 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (19417, 1), (24443, 1), (194691307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p19417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p24443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p194691307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 5868105 5879808 1213 := by
  apply close_record _ _ _ [(3, 2), (1371989, 1), (4108008209947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p1371989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p4108008209947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 5868105 5879808 1217 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (457, 1), (792601, 1), (47607563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p792601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C2.p47607563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_233
end Zelinsky.Eight
