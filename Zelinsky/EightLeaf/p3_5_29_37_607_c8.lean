import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_607.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p763141 : Nat.Prime 763141 := by norm_num

theorem p54946153 : Nat.Prime 54946153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (763141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p763141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p198901 : Nat.Prime 198901 := by norm_num

theorem p125307631 : Nat.Prime 125307631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (198901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p198901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p187073 : Nat.Prime 187073 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p227131 : Nat.Prime 227131 := by norm_num

theorem p10448027 : Nat.Prime 10448027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (227131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p227131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p41777 : Nat.Prime 41777 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p7923313 : Nat.Prime 7923313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (18341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p18341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p808177927 : Nat.Prime 808177927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (7923313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p7923313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14547202687 : Nat.Prime 14547202687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (808177927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p808177927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1652363 : Nat.Prime 1652363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (31, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1711669 : Nat.Prime 1711669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p1107341 : Nat.Prime 1107341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6644047 : Nat.Prime 6644047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1107341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p1107341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2989169 : Nat.Prime 2989169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4358208403 : Nat.Prime 4358208403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 6), (2989169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2989169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1983812882961571 : Nat.Prime 1983812882961571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (15173, 1), (4358208403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p15173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p4358208403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p436438834251545621 : Nat.Prime 436438834251545621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (1983812882961571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p1983812882961571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p270167 : Nat.Prime 270167 := by norm_num

theorem p361159 : Nat.Prime 361159 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1126597 : Nat.Prime 1126597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (223, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p127123 : Nat.Prime 127123 := by norm_num

theorem p185069 : Nat.Prime 185069 := by norm_num

theorem p286035509028947 : Nat.Prime 286035509028947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6079, 1), (127123, 1), (185069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p127123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p185069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p128351 : Nat.Prime 128351 := by norm_num

theorem p17832574537 : Nat.Prime 17832574537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (827, 1), (128351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p128351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547596350485660829 : Nat.Prime 547596350485660829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (61, 1), (673, 1), (17832574537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p17832574537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859297 : Nat.Prime 859297 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5008231 : Nat.Prime 5008231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22826475185953 : Nat.Prime 22826475185953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (197, 1), (241, 1), (5008231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5008231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p3175691 : Nat.Prime 3175691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p6481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p12926077 : Nat.Prime 12926077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p4507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255615913611857853007 : Nat.Prime 255615913611857853007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (839, 1), (1237, 1), (3175691, 1), (12926077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3175691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p12926077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p141443 : Nat.Prime 141443 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p503819 : Nat.Prime 503819 := by norm_num

theorem p1012676191 : Nat.Prime 1012676191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (503819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p503819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859415750901679 : Nat.Prime 859415750901679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (141443, 1), (1012676191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p141443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p1012676191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176161 : Nat.Prime 176161 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p1630669 : Nat.Prime 1630669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (10453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p10453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47266454225833 : Nat.Prime 47266454225833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (12451, 1), (1630669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p1630669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p74567 : Nat.Prime 74567 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p147459061 : Nat.Prime 147459061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (37, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11293889481991 : Nat.Prime 11293889481991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (37, 1), (147459061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p147459061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p158573 : Nat.Prime 158573 := by norm_num

theorem p1902877 : Nat.Prime 1902877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (158573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p158573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p74159513 : Nat.Prime 74159513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (79, 1), (16763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p16763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282232863237803 : Nat.Prime 282232863237803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1902877, 1), (74159513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p1902877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p74159513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1693397179426819 : Nat.Prime 1693397179426819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (282232863237803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p282232863237803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p325439 : Nat.Prime 325439 := by norm_num

theorem p3768841 : Nat.Prime 3768841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (19, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p212502041 : Nat.Prime 212502041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (47, 1), (61, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p89078627293 : Nat.Prime 89078627293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (521, 1), (2699, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17972147528126509 : Nat.Prime 17972147528126509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (43, 1), (89078627293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p89078627293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p156229 : Nat.Prime 156229 := by norm_num

theorem p945943 : Nat.Prime 945943 := by norm_num

theorem p113110188283 : Nat.Prime 113110188283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (73, 1), (945943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p945943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36607 : Nat.Prime 36607 := by norm_num

theorem p1098211 : Nat.Prime 1098211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (36607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p36607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1825937 : Nat.Prime 1825937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (17, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1150340311 : Nat.Prime 1150340311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (1825937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p1825937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59716466224633 : Nat.Prime 59716466224633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (103, 1), (1150340311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p1150340311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238865864898533 : Nat.Prime 238865864898533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59716466224633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p59716466224633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p498401 : Nat.Prime 498401 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p13782841 : Nat.Prime 13782841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (331, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425901667708943 : Nat.Prime 425901667708943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (498401, 1), (13782841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p498401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p13782841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5962623347925203 : Nat.Prime 5962623347925203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (425901667708943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p425901667708943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p234149 : Nat.Prime 234149 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p533377529 : Nat.Prime 533377529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (1231, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p123953 : Nat.Prime 123953 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p75683 : Nat.Prime 75683 := by norm_num

theorem p20434411 : Nat.Prime 20434411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (75683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p75683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204344111 : Nat.Prime 204344111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (20434411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p20434411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p408688223 : Nat.Prime 408688223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (204344111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p204344111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2810140221349 : Nat.Prime 2810140221349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (191, 1), (408688223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p408688223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p739069 : Nat.Prime 739069 := by norm_num

theorem p339971741 : Nat.Prime 339971741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (739069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p739069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p274783 : Nat.Prime 274783 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p14519 : Nat.Prime 14519 := by norm_num

theorem p1110035627 : Nat.Prime 1110035627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (127, 1), (14519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p14519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p16360952833 : Nat.Prime 16360952833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 6), (7, 1), (31, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267627161632311239413 : Nat.Prime 267627161632311239413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (431, 1), (1579, 1), (2003, 1), (16360952833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p16360952833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607.C8
namespace Lp3_5_29_37_607
theorem r4787 : Closed 9769665 9773568 4787 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (821, 1), (54946153, 1), (125307631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p54946153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p125307631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 9769665 9773568 4789 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (647, 1), (4093, 1), (187073, 1), (10448027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p187073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p10448027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 9769665 9773568 4793 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (449, 1), (41777, 1), (14547202687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p41777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p14547202687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 9769665 9773568 4799 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1652363, 1), (1711669, 1), (6644047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p1652363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p1711669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p6644047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 9769665 9773568 4813 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (436438834251545621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p436438834251545621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 9769665 9773568 4817 := by
  apply close_record _ _ _ [(3, 2), (2239, 1), (270167, 1), (361159, 1), (1126597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p270167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p361159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p1126597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4877 : Closed 9769665 9773568 4877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (3571, 1), (286035509028947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p286035509028947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 9769665 9773568 4889 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (547596350485660829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p547596350485660829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 9769665 9773568 4903 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (859297, 1), (22826475185953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p859297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p22826475185953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 9769665 9773568 4909 := by
  apply close_record _ _ _ [(3, 2), (255615913611857853007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p255615913611857853007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4919 : Closed 9769665 9773568 4919 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4091, 1), (859415750901679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p859415750901679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 9769665 9773568 4933 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (176161, 1), (47266454225833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p176161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p47266454225833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 9769665 9773568 4937 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (74567, 1), (11293889481991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p74567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p11293889481991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 9769665 9773568 4943 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4937, 1), (1693397179426819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p1693397179426819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 9769665 9773568 4957 := by
  apply close_record _ _ _ [(3, 2), (325439, 1), (3768841, 1), (212502041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p325439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3768841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p212502041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 9769665 9773568 4967 := by
  apply close_record _ _ _ [(3, 2), (14561, 1), (17972147528126509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p14561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p17972147528126509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4969 : Closed 9769665 9773568 4969 := by
  apply close_record _ _ _ [(3, 2), (14821, 1), (156229, 1), (113110188283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p14821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p156229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p113110188283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 9769665 9773568 4973 := by
  apply close_record _ _ _ [(3, 2), (1098211, 1), (238865864898533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p1098211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p238865864898533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 9769665 9773568 4987 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (293, 1), (5962623347925203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p5962623347925203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 9769665 9773568 4993 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (6067, 1), (234149, 1), (533377529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p234149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p533377529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 9769665 9773568 4999 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (123953, 1), (2810140221349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p123953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2810140221349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 9769665 9773568 5003 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1889, 1), (2557, 1), (12437, 1), (339971741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p339971741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 9769665 9773568 5009 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (2243, 1), (274783, 1), (1110035627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p274783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p1110035627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 9769665 9773568 5023 := by
  apply close_record _ _ _ [(3, 2), (267627161632311239413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C8.p267627161632311239413, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_607
end Zelinsky.Eight
