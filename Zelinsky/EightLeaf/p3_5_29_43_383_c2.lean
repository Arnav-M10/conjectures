import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_383.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p130069 : Nat.Prime 130069 := by norm_num

theorem p130329139 : Nat.Prime 130329139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (130069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p130069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p29988080989 : Nat.Prime 29988080989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (977, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p7919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p847549 : Nat.Prime 847549 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p55827297319 : Nat.Prime 55827297319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (101, 1), (307, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p118409 : Nat.Prime 118409 := by norm_num

theorem p1484138407 : Nat.Prime 1484138407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2089, 1), (118409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p118409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2710417669 : Nat.Prime 2710417669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (41, 1), (53, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p22637 : Nat.Prime 22637 := by norm_num

theorem p6700553 : Nat.Prime 6700553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (22637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p22637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13401107 : Nat.Prime 13401107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6700553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p6700553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2041310209 : Nat.Prime 2041310209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 1), (7, 2), (71, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4158084112712207177 : Nat.Prime 4158084112712207177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (13401107, 1), (2041310209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p13401107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2041310209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p680809 : Nat.Prime 680809 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p85247 : Nat.Prime 85247 := by norm_num

theorem p6165012232789 : Nat.Prime 6165012232789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (61, 1), (3187, 1), (85247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p85247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p23087 : Nat.Prime 23087 := by norm_num

theorem p3943627 : Nat.Prime 3943627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23661763 : Nat.Prime 23661763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3943627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3943627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104490345409 : Nat.Prime 104490345409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (23, 1), (23661763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p23661763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417961381637 : Nat.Prime 417961381637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (104490345409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p104490345409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p227764651 : Nat.Prime 227764651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (997, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6377410229 : Nat.Prime 6377410229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (227764651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p227764651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43060273866209 : Nat.Prime 43060273866209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (211, 1), (6377410229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p6377410229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p32237 : Nat.Prime 32237 := by norm_num

theorem p746177 : Nat.Prime 746177 := by norm_num

theorem p5969417 : Nat.Prime 5969417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (746177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p746177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p390686403817 : Nat.Prime 390686403817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (101, 1), (5969417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p5969417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p5394941 : Nat.Prime 5394941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (107, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97108939 : Nat.Prime 97108939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5394941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p5394941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1182010005509 : Nat.Prime 1182010005509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (179, 1), (97108939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p97108939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198577680925513 : Nat.Prime 198577680925513 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (1182010005509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p1182010005509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p790753 : Nat.Prime 790753 := by norm_num

theorem p886283 : Nat.Prime 886283 := by norm_num

theorem p771889 : Nat.Prime 771889 := by norm_num

theorem p723563 : Nat.Prime 723563 := by norm_num

theorem p86827561 : Nat.Prime 86827561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (723563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p723563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4701539932175939351 : Nat.Prime 4701539932175939351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 1), (61, 1), (771889, 1), (86827561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p771889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p86827561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_383.C2
namespace Lp3_5_29_43_383
theorem r827 : Closed 7164015 7187712 827 := by
  apply close_record _ _ _ [(3, 2), (130329139, 1), (29988080989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p130329139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p29988080989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 7164015 7187712 829 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (847549, 1), (55827297319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p847549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p55827297319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 7164015 7187712 839 := by
  apply close_record _ _ _ [(3, 2), (1484138407, 1), (2710417669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p1484138407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p2710417669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 7164015 7187712 853 := by
  apply close_record _ _ _ [(3, 2), (4158084112712207177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p4158084112712207177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r857 : Closed 7164015 7187712 857 := by
  apply close_record _ _ _ [(3, 2), (680809, 1), (6165012232789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p680809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p6165012232789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 7164015 7187712 859 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (23087, 1), (417961381637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p23087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p417961381637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 7164015 7187712 863 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1019, 1), (43060273866209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p43060273866209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 7164015 7187712 877 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (32237, 1), (390686403817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p32237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p390686403817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 7164015 7187712 883 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1181, 1), (198577680925513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p198577680925513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 7164015 7187712 887 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (10009, 1), (790753, 1), (886283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p10009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p790753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p886283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 7164015 7187712 907 := by
  apply close_record _ _ _ [(3, 2), (4701539932175939351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C2.p4701539932175939351, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_383
end Zelinsky.Eight
