import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C155
theorem p3 : Nat.Prime 3 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p158633 : Nat.Prime 158633 := by norm_num

theorem p54252487 : Nat.Prime 54252487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (158633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p158633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p945946363333 : Nat.Prime 945946363333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1453, 1), (54252487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p54252487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3159366781058279259817 : Nat.Prime 3159366781058279259817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (9883, 1), (14081, 1), (945946363333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p9883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p14081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p945946363333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p265241 : Nat.Prime 265241 := by norm_num

theorem p334157 : Nat.Prime 334157 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p2610259 : Nat.Prime 2610259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1744472633327 : Nat.Prime 1744472633327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (334157, 1), (2610259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p334157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2610259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41643509916265812631 : Nat.Prime 41643509916265812631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (265241, 1), (1744472633327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p265241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1744472633327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9161572181578478778821 : Nat.Prime 9161572181578478778821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (41643509916265812631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p41643509916265812631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p27277 : Nat.Prime 27277 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p30378420067 : Nat.Prime 30378420067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (127, 1), (197, 1), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p10651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p45247 : Nat.Prime 45247 := by norm_num

theorem p198761 : Nat.Prime 198761 := by norm_num

theorem p119039 : Nat.Prime 119039 := by norm_num

theorem p7142341 : Nat.Prime 7142341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (119039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p119039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8517713037007 : Nat.Prime 8517713037007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (198761, 1), (7142341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p198761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p7142341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p56123 : Nat.Prime 56123 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p31371653 : Nat.Prime 31371653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (149, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p4049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p152189 : Nat.Prime 152189 := by norm_num

theorem p14001389 : Nat.Prime 14001389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (152189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p152189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1092108343 : Nat.Prime 1092108343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (14001389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p14001389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p59083 : Nat.Prime 59083 := by norm_num

theorem p135449 : Nat.Prime 135449 := by norm_num

theorem p159337 : Nat.Prime 159337 := by norm_num

theorem p84129937 : Nat.Prime 84129937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (159337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p159337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p137927 : Nat.Prime 137927 := by norm_num

theorem p214691 : Nat.Prime 214691 := by norm_num

theorem p367307 : Nat.Prime 367307 := by norm_num

theorem p143249731 : Nat.Prime 143249731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (367307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p367307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p10100539 : Nat.Prime 10100539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p1880436871 : Nat.Prime 1880436871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (43, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p4153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2261775149284353835459 : Nat.Prime 2261775149284353835459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (223, 1), (10100539, 1), (1880436871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p10100539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1880436871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p615161 : Nat.Prime 615161 := by norm_num

theorem p451859 : Nat.Prime 451859 := by norm_num

theorem p3614873 : Nat.Prime 3614873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (451859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p451859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8894915558213 : Nat.Prime 8894915558213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (615161, 1), (3614873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p615161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3614873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1807324732045888283052427 : Nat.Prime 1807324732045888283052427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (179, 1), (2137, 1), (12647, 1), (8894915558213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p8894915558213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48779 : Nat.Prime 48779 := by norm_num

theorem p6438829 : Nat.Prime 6438829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (48779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p48779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141637 : Nat.Prime 141637 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p24146557 : Nat.Prime 24146557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (263, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434638027 : Nat.Prime 434638027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (24146557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p24146557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17385521081 : Nat.Prime 17385521081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (434638027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p434638027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14774598296097583 : Nat.Prime 14774598296097583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (141637, 1), (17385521081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p141637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p17385521081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3357251 : Nat.Prime 3357251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (13, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081495621 : Nat.Prime 2081495621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (3357251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3357251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p724360476109 : Nat.Prime 724360476109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (2081495621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2081495621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36191 : Nat.Prime 36191 := by norm_num

theorem p191563 : Nat.Prime 191563 := by norm_num

theorem p831942783961 : Nat.Prime 831942783961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (36191, 1), (191563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p36191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p191563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p3569939 : Nat.Prime 3569939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (953, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p170101 : Nat.Prime 170101 := by norm_num

theorem p537519161 : Nat.Prime 537519161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 1), (170101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p170101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14236144564653321645373 : Nat.Prime 14236144564653321645373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (41, 1), (887, 1), (3569939, 1), (537519161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3569939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p537519161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p52021 : Nat.Prime 52021 := by norm_num

theorem p14045671 : Nat.Prime 14045671 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 3), (5, 1), (52021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p52021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p674192209 : Nat.Prime 674192209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (14045671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p14045671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p3523019 : Nat.Prime 3523019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (83, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p458661843611 : Nat.Prime 458661843611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (277, 1), (3523019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3523019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162439 : Nat.Prime 162439 := by norm_num

theorem p4548293 : Nat.Prime 4548293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (162439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p162439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7630813 : Nat.Prime 7630813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (107, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19412788273 : Nat.Prime 19412788273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (7630813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p7630813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10599382397059 : Nat.Prime 10599382397059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (19412788273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p19412788273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397582833713683091 : Nat.Prime 397582833713683091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (31, 1), (10599382397059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p10599382397059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37463 : Nat.Prime 37463 := by norm_num

theorem p8092009 : Nat.Prime 8092009 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 3), (37463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p37463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p546353 : Nat.Prime 546353 := by norm_num

theorem p3803709587 : Nat.Prime 3803709587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 2), (546353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p546353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74512936317758329 : Nat.Prime 74512936317758329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (20929, 1), (3803709587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p20929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3803709587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1324579 : Nat.Prime 1324579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (257, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3174811 : Nat.Prime 3174811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p852474851233 : Nat.Prime 852474851233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2797, 1), (3174811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3174811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p54181 : Nat.Prime 54181 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3150761 : Nat.Prime 3150761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (227, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1134236150869 : Nat.Prime 1134236150869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (229, 1), (3150761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3150761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68054169052141 : Nat.Prime 68054169052141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1134236150869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1134236150869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2293465104583540046063 : Nat.Prime 2293465104583540046063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (54181, 1), (68054169052141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p54181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p68054169052141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p5595487 : Nat.Prime 5595487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100718767 : Nat.Prime 100718767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5595487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5595487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1120661 : Nat.Prime 1120661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369818131 : Nat.Prime 369818131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1120661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1120661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106469881059514432249019 : Nat.Prime 106469881059514432249019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (4241, 1), (100718767, 1), (369818131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p100718767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p369818131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1215673 : Nat.Prime 1215673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p475912391 : Nat.Prime 475912391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (67, 1), (16519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p16519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4638816113029547 : Nat.Prime 4638816113029547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (37, 1), (607, 1), (475912391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p475912391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p307577 : Nat.Prime 307577 := by norm_num

theorem p7381849 : Nat.Prime 7381849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (307577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p307577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216973 : Nat.Prime 216973 := by norm_num

theorem p3471569 : Nat.Prime 3471569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (216973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p216973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21079366969 : Nat.Prime 21079366969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (3471569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3471569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p565469 : Nat.Prime 565469 := by norm_num

theorem p14557 : Nat.Prime 14557 := by norm_num

theorem p2270893 : Nat.Prime 2270893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (14557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p14557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11040860267638567 : Nat.Prime 11040860267638567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1433, 1), (565469, 1), (2270893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p565469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2270893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p3431794939 : Nat.Prime 3431794939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (269, 1), (14869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p14869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p28057 : Nat.Prime 28057 := by norm_num

theorem p10605547 : Nat.Prime 10605547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (28057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p28057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321029907691 : Nat.Prime 321029907691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1009, 1), (10605547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p10605547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4406835249926443903397 : Nat.Prime 4406835249926443903397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3431794939, 1), (321029907691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3431794939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p321029907691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p7329073 : Nat.Prime 7329073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (107, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p30091261 : Nat.Prime 30091261 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (241, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3805401048583 : Nat.Prime 3805401048583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (3011, 1), (30091261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p30091261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p38700367 : Nat.Prime 38700367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (149, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24097 : Nat.Prime 24097 := by norm_num

theorem p45716828401 : Nat.Prime 45716828401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 2), (17, 1), (31, 1), (24097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p24097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p604014078350055320874799 : Nat.Prime 604014078350055320874799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (3347, 1), (38700367, 1), (45716828401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p38700367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p45716828401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C155
namespace Lp3_5_23_53_977
theorem r130223 : Closed 17864445 17864704 130223 := by
  apply close_record _ _ _ [(3, 1), (571, 1), (3159366781058279259817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3159366781058279259817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r130253 : Closed 17864445 17864704 130253 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (9161572181578478778821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p9161572181578478778821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r130259 : Closed 17864445 17864704 130259 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (1601, 1), (7517, 1), (27277, 1), (30378420067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p27277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p30378420067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r130267 : Closed 17864445 17864704 130267 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (6701, 1), (45247, 1), (8517713037007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p45247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p8517713037007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r130279 : Closed 17864445 17864704 130279 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (56123, 1), (31371653, 1), (1092108343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p56123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p31371653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1092108343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r130303 : Closed 17864445 17864704 130303 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (1283, 1), (59083, 1), (135449, 1), (84129937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p59083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p135449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p84129937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r130307 : Closed 17864445 17864704 130307 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (37, 1), (677, 1), (137927, 1), (214691, 1), (143249731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p137927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p214691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p143249731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r130337 : Closed 17864445 17864704 130337 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (47, 1), (2261775149284353835459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2261775149284353835459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r130343 : Closed 17864445 17864704 130343 := by
  apply close_record _ _ _ [(3, 1), (1807324732045888283052427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1807324732045888283052427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r130349 : Closed 17864445 17864704 130349 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (6438829, 1), (14774598296097583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p6438829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p14774598296097583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r130363 : Closed 17864445 17864704 130363 := by
  apply close_record _ _ _ [(3, 2), (724360476109, 1), (831942783961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p724360476109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p831942783961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r130367 : Closed 17864445 17864704 130367 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (14236144564653321645373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p14236144564653321645373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r130369 : Closed 17864445 17864704 130369 := by
  apply close_record _ _ _ [(3, 2), (1949, 1), (674192209, 1), (458661843611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p674192209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p458661843611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r130379 : Closed 17864445 17864704 130379 := by
  apply close_record _ _ _ [(3, 1), (4548293, 1), (397582833713683091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p4548293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p397582833713683091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r130399 : Closed 17864445 17864704 130399 := by
  apply close_record _ _ _ [(3, 2), (8092009, 1), (74512936317758329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p8092009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p74512936317758329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r130409 : Closed 17864445 17864704 130409 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (79, 1), (1193, 1), (1324579, 1), (852474851233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1324579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p852474851233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r130423 : Closed 17864445 17864704 130423 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (2293465104583540046063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2293465104583540046063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r130439 : Closed 17864445 17864704 130439 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (106469881059514432249019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p106469881059514432249019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r130447 : Closed 17864445 17864704 130447 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1215673, 1), (4638816113029547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1215673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p4638816113029547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r130469 : Closed 17864445 17864704 130469 := by
  apply close_record _ _ _ [(3, 1), (991, 1), (11743, 1), (7381849, 1), (21079366969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p7381849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p21079366969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r130477 : Closed 17864445 17864704 130477 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1229, 1), (2617, 1), (11040860267638567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p11040860267638567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r130483 : Closed 17864445 17864704 130483 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (4406835249926443903397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p4406835249926443903397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r130489 : Closed 17864445 17864704 130489 := by
  apply close_record _ _ _ [(3, 2), (21649, 1), (7329073, 1), (3805401048583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p21649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p7329073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3805401048583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r130513 : Closed 17864445 17864704 130513 := by
  apply close_record _ _ _ [(3, 2), (604014078350055320874799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C155.p604014078350055320874799, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
