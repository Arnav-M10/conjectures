import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_547.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p24019 : Nat.Prime 24019 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53239 : Nat.Prime 53239 := by norm_num

theorem p9263587 : Nat.Prime 9263587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (53239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p53239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7084466741511521 : Nat.Prime 7084466741511521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (199, 1), (24019, 1), (9263587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p24019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p9263587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p208513 : Nat.Prime 208513 := by norm_num

theorem p2085131 : Nat.Prime 2085131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (208513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p208513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4594477731689 : Nat.Prime 4594477731689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (21187, 1), (2085131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p21187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2085131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9188955463379 : Nat.Prime 9188955463379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4594477731689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p4594477731689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67759357586956747 : Nat.Prime 67759357586956747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1229, 1), (9188955463379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p9188955463379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p91367 : Nat.Prime 91367 := by norm_num

theorem p7674829 : Nat.Prime 7674829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (91367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p91367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p150881 : Nat.Prime 150881 := by norm_num

theorem p1535666819 : Nat.Prime 1535666819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (727, 1), (150881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p150881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p108544903 : Nat.Prime 108544903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (47, 1), (101, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p588648559117 : Nat.Prime 588648559117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (73, 1), (1249, 1), (11447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p11447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185873 : Nat.Prime 185873 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p760897 : Nat.Prime 760897 := by norm_num

theorem p2924888069 : Nat.Prime 2924888069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 2), (760897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p760897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70197313657 : Nat.Prime 70197313657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (2924888069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2924888069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p352109725303513 : Nat.Prime 352109725303513 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (70197313657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p70197313657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44381 : Nat.Prime 44381 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p7913617 : Nat.Prime 7913617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (113, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p933703 : Nat.Prime 933703 := by norm_num

theorem p190475413 : Nat.Prime 190475413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (933703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p933703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p48859 : Nat.Prime 48859 := by norm_num

theorem p276389 : Nat.Prime 276389 := by norm_num

theorem p19900009 : Nat.Prime 19900009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (276389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p276389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214507621355453221 : Nat.Prime 214507621355453221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (3677, 1), (48859, 1), (19900009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p48859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p19900009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p3352169 : Nat.Prime 3352169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (14449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p14449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60339043 : Nat.Prime 60339043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3352169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3352169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p965424689 : Nat.Prime 965424689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (60339043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p60339043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p758500293671565479 : Nat.Prime 758500293671565479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (131, 2), (2081, 1), (965424689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p965424689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p102677 : Nat.Prime 102677 := by norm_num

theorem p524175120577 : Nat.Prime 524175120577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (8863, 1), (102677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p102677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1354468511570969 : Nat.Prime 1354468511570969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (524175120577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p524175120577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17791 : Nat.Prime 17791 := by norm_num

theorem p8397353 : Nat.Prime 8397353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (17791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p17791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81689 : Nat.Prime 81689 := by norm_num

theorem p493807 : Nat.Prime 493807 := by norm_num

theorem p8229074404693 : Nat.Prime 8229074404693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (81689, 1), (493807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p81689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p493807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p85453 : Nat.Prime 85453 := by norm_num

theorem p1159073 : Nat.Prime 1159073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p7373621 : Nat.Prime 7373621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p55441 : Nat.Prime 55441 := by norm_num

theorem p8427234817 : Nat.Prime 8427234817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 4), (7, 2), (11, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70967052755871278519 : Nat.Prime 70967052755871278519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (173, 1), (439, 1), (55441, 1), (8427234817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p55441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p8427234817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p39397 : Nat.Prime 39397 := by norm_num

theorem p468666713 : Nat.Prime 468666713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1487, 1), (39397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p39397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p268003 : Nat.Prime 268003 := by norm_num

theorem p2680031 : Nat.Prime 2680031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (268003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p268003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p562806511 : Nat.Prime 562806511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (2680031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2680031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71217542942649452611 : Nat.Prime 71217542942649452611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (468666713, 1), (562806511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p468666713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p562806511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p768389 : Nat.Prime 768389 := by norm_num

theorem p831396899 : Nat.Prime 831396899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (768389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p768389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100406140698433 : Nat.Prime 100406140698433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 1), (37, 1), (831396899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p831396899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p26801 : Nat.Prime 26801 := by norm_num

theorem p257371 : Nat.Prime 257371 := by norm_num

theorem p1544227 : Nat.Prime 1544227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (257371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p257371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72476613304510678271 : Nat.Prime 72476613304510678271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (613, 1), (1103, 1), (26801, 1), (1544227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p26801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p1544227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p75181 : Nat.Prime 75181 := by norm_num

theorem p294751 : Nat.Prime 294751 := by norm_num

theorem p4716017 : Nat.Prime 4716017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (294751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p294751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72729751262476994443 : Nat.Prime 72729751262476994443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (67, 1), (18899, 1), (75181, 1), (4716017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p18899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p75181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p4716017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p181387757 : Nat.Prime 181387757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (17, 1), (19, 1), (12763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p12763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7160401 : Nat.Prime 7160401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (5, 2), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p630115289 : Nat.Prime 630115289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (7160401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p7160401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p25939 : Nat.Prime 25939 := by norm_num

theorem p253216519 : Nat.Prime 253216519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1627, 1), (25939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p25939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1021961 : Nat.Prime 1021961 := by norm_num

theorem p8008086397 : Nat.Prime 8008086397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (653, 1), (1021961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p1021961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p106541 : Nat.Prime 106541 := by norm_num

theorem p545947 : Nat.Prime 545947 := by norm_num

theorem p727169 : Nat.Prime 727169 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p21523 : Nat.Prime 21523 := by norm_num

theorem p5380751 : Nat.Prime 5380751 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 3), (21523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p21523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p484123 : Nat.Prime 484123 := by norm_num

theorem p4649517293 : Nat.Prime 4649517293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 4), (484123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p484123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p230551 : Nat.Prime 230551 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2357701 : Nat.Prime 2357701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (29, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1255843583857 : Nat.Prime 1255843583857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (137, 1), (2357701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2357701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p466201 : Nat.Prime 466201 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p7650739 : Nat.Prime 7650739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (13711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p13711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78278955634774769741 : Nat.Prime 78278955634774769741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 2), (3797, 1), (466201, 1), (7650739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p466201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p7650739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p1096061 : Nat.Prime 1096061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (7829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p7829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2192123 : Nat.Prime 2192123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1096061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p1096061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87451976241529 : Nat.Prime 87451976241529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (53, 1), (79, 1), (397, 1), (2192123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2192123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1918871262691629319 : Nat.Prime 1918871262691629319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (53, 1), (87451976241529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p87451976241529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p10218583 : Nat.Prime 10218583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (17203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p17203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p665945054111 : Nat.Prime 665945054111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 3), (19, 1), (10218583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p10218583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p984266789976059 : Nat.Prime 984266789976059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (739, 1), (665945054111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p665945054111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p415360585369896899 : Nat.Prime 415360585369896899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (984266789976059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p984266789976059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_547.C5
namespace Lp3_5_23_59_547
theorem r2129 : Closed 11134185 11147136 2129 := by
  apply close_record _ _ _ [(3, 2), (8819, 1), (7084466741511521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p7084466741511521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 11134185 11147136 2137 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (67759357586956747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p67759357586956747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 11134185 11147136 2143 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (131, 1), (7674829, 1), (1535666819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p7674829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p1535666819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 11134185 11147136 2153 := by
  apply close_record _ _ _ [(3, 2), (108544903, 1), (588648559117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p108544903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p588648559117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 11134185 11147136 2179 := by
  apply close_record _ _ _ [(3, 2), (185873, 1), (352109725303513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p185873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p352109725303513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 11134185 11147136 2203 := by
  apply close_record _ _ _ [(3, 2), (44381, 1), (7913617, 1), (190475413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p44381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p7913617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p190475413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 11134185 11147136 2207 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (214507621355453221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p214507621355453221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 11134185 11147136 2213 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (758500293671565479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p758500293671565479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 11134185 11147136 2237 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (401, 1), (1354468511570969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p1354468511570969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 11134185 11147136 2239 := by
  apply close_record _ _ _ [(3, 2), (8397353, 1), (8229074404693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p8397353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p8229074404693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 11134185 11147136 2267 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (85453, 1), (1159073, 1), (7373621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p85453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p1159073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p7373621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 11134185 11147136 2269 := by
  apply close_record _ _ _ [(3, 2), (70967052755871278519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p70967052755871278519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2273 : Closed 11134185 11147136 2273 := by
  apply close_record _ _ _ [(3, 2), (71217542942649452611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p71217542942649452611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2287 : Closed 11134185 11147136 2287 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (1439, 1), (100406140698433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p100406140698433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 11134185 11147136 2293 := by
  apply close_record _ _ _ [(3, 2), (72476613304510678271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p72476613304510678271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2297 : Closed 11134185 11147136 2297 := by
  apply close_record _ _ _ [(3, 2), (72729751262476994443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p72729751262476994443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2309 : Closed 11134185 11147136 2309 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (181387757, 1), (630115289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p181387757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p630115289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 11134185 11147136 2333 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (253216519, 1), (8008086397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p253216519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p8008086397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 11134185 11147136 2339 := by
  apply close_record _ _ _ [(3, 2), (1783, 1), (106541, 1), (545947, 1), (727169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p106541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p545947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p727169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 11134185 11147136 2357 := by
  apply close_record _ _ _ [(3, 2), (3061, 1), (5380751, 1), (4649517293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p5380751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p4649517293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 11134185 11147136 2377 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (230551, 1), (1255843583857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p230551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p1255843583857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 11134185 11147136 2383 := by
  apply close_record _ _ _ [(3, 2), (78278955634774769741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p78278955634774769741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2389 : Closed 11134185 11147136 2389 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1918871262691629319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p1918871262691629319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 11134185 11147136 2399 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (415360585369896899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C5.p415360585369896899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_547
end Zelinsky.Eight
