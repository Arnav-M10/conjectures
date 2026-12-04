import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2917.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101221 : Nat.Prime 101221 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p412421685979 : Nat.Prime 412421685979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (293, 1), (997, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61038409524893 : Nat.Prime 61038409524893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (412421685979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p412421685979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52493032191407981 : Nat.Prime 52493032191407981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (43, 1), (61038409524893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p61038409524893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p24317 : Nat.Prime 24317 := by norm_num

theorem p186049 : Nat.Prime 186049 := by norm_num

theorem p5386244996089676434357 : Nat.Prime 5386244996089676434357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (67, 1), (139, 1), (571, 1), (691, 1), (24317, 1), (186049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p24317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p186049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p1203467 : Nat.Prime 1203467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p4973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1749841019 : Nat.Prime 1749841019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (727, 1), (1203467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p1203467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9604107423242641 : Nat.Prime 9604107423242641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 4), (5, 1), (7, 1), (11, 2), (1749841019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p1749841019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1582463 : Nat.Prime 1582463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (61, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3164927 : Nat.Prime 3164927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1582463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p1582463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p276953 : Nat.Prime 276953 := by norm_num

theorem p21174164663 : Nat.Prime 21174164663 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (43, 1), (127, 1), (276953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p276953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p931663245173 : Nat.Prime 931663245173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (21174164663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p21174164663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1706807065156937 : Nat.Prime 1706807065156937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (931663245173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p931663245173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p36683 : Nat.Prime 36683 := by norm_num

theorem p195281 : Nat.Prime 195281 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p1397932567 : Nat.Prime 1397932567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11159, 1), (20879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p11159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p20879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p22643 : Nat.Prime 22643 := by norm_num

theorem p201979 : Nat.Prime 201979 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p128806393 : Nat.Prime 128806393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 2), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p66548143 : Nat.Prime 66548143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (277, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41759 : Nat.Prime 41759 := by norm_num

theorem p276581 : Nat.Prime 276581 := by norm_num

theorem p1039477138111 : Nat.Prime 1039477138111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41759, 1), (276581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p41759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p276581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p44886529 : Nat.Prime 44886529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 3), (17, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9336398033 : Nat.Prime 9336398033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (44886529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p44886529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p282948878788099 : Nat.Prime 282948878788099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5051, 1), (9336398033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p9336398033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48408025978583129317 : Nat.Prime 48408025978583129317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (269, 1), (282948878788099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p282948878788099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1237441 : Nat.Prime 1237441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p692191 : Nat.Prime 692191 := by norm_num

theorem p734087936849 : Nat.Prime 734087936849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (557, 1), (692191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p692191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4458850128420827 : Nat.Prime 4458850128420827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3037, 1), (734087936849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p734087936849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p10821989 : Nat.Prime 10821989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20258763409 : Nat.Prime 20258763409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (10821989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p10821989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p32993 : Nat.Prime 32993 := by norm_num

theorem p277596305443 : Nat.Prime 277596305443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (167, 1), (311, 1), (32993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p32993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18959 : Nat.Prime 18959 := by norm_num

theorem p177647 : Nat.Prime 177647 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p445463 : Nat.Prime 445463 := by norm_num

theorem p1031692309 : Nat.Prime 1031692309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (445463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p445463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30950769271 : Nat.Prime 30950769271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (1031692309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p1031692309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296908810669008199 : Nat.Prime 296908810669008199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (177647, 1), (30950769271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p177647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p30950769271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p25773893 : Nat.Prime 25773893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (433, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p309286717 : Nat.Prime 309286717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (25773893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p25773893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p45013 : Nat.Prime 45013 := by norm_num

theorem p18286635410083 : Nat.Prime 18286635410083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (53, 1), (61, 1), (179, 1), (45013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p45013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62273 : Nat.Prime 62273 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p28513 : Nat.Prime 28513 := by norm_num

theorem p171420157 : Nat.Prime 171420157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (167, 1), (28513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p28513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91425284131552753 : Nat.Prime 91425284131552753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (19, 1), (73, 1), (8011, 1), (171420157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p171420157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p469253 : Nat.Prime 469253 := by norm_num

theorem p37540241 : Nat.Prime 37540241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (469253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p469253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96928902263 : Nat.Prime 96928902263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1291, 1), (37540241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p37540241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1676002883190255203 : Nat.Prime 1676002883190255203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (281, 1), (2797, 1), (96928902263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p96928902263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p578353 : Nat.Prime 578353 := by norm_num

theorem p2313413 : Nat.Prime 2313413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (578353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p578353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p471389 : Nat.Prime 471389 := by norm_num

theorem p131046143 : Nat.Prime 131046143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (471389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p471389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p139123 : Nat.Prime 139123 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p8392799 : Nat.Prime 8392799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (193, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16785599 : Nat.Prime 16785599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (8392799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p8392799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46705257793541 : Nat.Prime 46705257793541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (139123, 1), (16785599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p139123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p16785599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71789 : Nat.Prime 71789 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p4946519 : Nat.Prime 4946519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (191, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p16110967 : Nat.Prime 16110967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (21143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p21143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16336520539 : Nat.Prime 16336520539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (16110967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p16110967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p452131 : Nat.Prime 452131 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p142601 : Nat.Prime 142601 := by norm_num

theorem p122156579833 : Nat.Prime 122156579833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (5099, 1), (142601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p142601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3664697394991 : Nat.Prime 3664697394991 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (122156579833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p122156579833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76847 : Nat.Prime 76847 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p18552739 : Nat.Prime 18552739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (787, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19843 : Nat.Prime 19843 := by norm_num

theorem p7937201 : Nat.Prime 7937201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (19843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p19843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95246413 : Nat.Prime 95246413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7937201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p7937201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2917.C4
namespace Lp3_5_23_53_2917
theorem r4099 : Closed 53337345 53374464 4099 := by
  apply close_record _ _ _ [(3, 2), (101221, 1), (52493032191407981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p101221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p52493032191407981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 53337345 53374464 4127 := by
  apply close_record _ _ _ [(3, 2), (5386244996089676434357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p5386244996089676434357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4129 : Closed 53337345 53374464 4129 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (2473, 1), (9604107423242641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p9604107423242641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 53337345 53374464 4133 := by
  apply close_record _ _ _ [(3, 2), (3164927, 1), (1706807065156937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3164927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p1706807065156937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 53337345 53374464 4139 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (36683, 1), (195281, 1), (1397932567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p36683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p195281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p1397932567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 53337345 53374464 4153 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (197, 1), (22643, 1), (201979, 1), (128806393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p22643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p201979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p128806393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 53337345 53374464 4157 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (66548143, 1), (1039477138111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p66548143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p1039477138111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 53337345 53374464 4159 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (48408025978583129317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p48408025978583129317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 53337345 53374464 4177 := by
  apply close_record _ _ _ [(3, 2), (1237441, 1), (4458850128420827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p1237441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p4458850128420827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 53337345 53374464 4217 := by
  apply close_record _ _ _ [(3, 2), (20258763409, 1), (277596305443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p20258763409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p277596305443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 53337345 53374464 4219 := by
  apply close_record _ _ _ [(3, 2), (18959, 1), (296908810669008199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p18959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p296908810669008199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 53337345 53374464 4229 := by
  apply close_record _ _ _ [(3, 2), (309286717, 1), (18286635410083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p309286717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p18286635410083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 53337345 53374464 4243 := by
  apply close_record _ _ _ [(3, 2), (62273, 1), (91425284131552753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p62273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p91425284131552753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 53337345 53374464 4253 := by
  apply close_record _ _ _ [(3, 2), (3413, 1), (1676002883190255203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p1676002883190255203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 53337345 53374464 4259 := by
  apply close_record _ _ _ [(3, 2), (3319, 1), (5701, 1), (2313413, 1), (131046143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p2313413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p131046143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 53337345 53374464 4273 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (113, 1), (11279, 1), (46705257793541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p46705257793541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 53337345 53374464 4283 := by
  apply close_record _ _ _ [(3, 2), (71789, 1), (4946519, 1), (16336520539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p71789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p4946519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p16336520539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 53337345 53374464 4289 := by
  apply close_record _ _ _ [(3, 2), (3511, 1), (452131, 1), (3664697394991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p452131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3664697394991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 53337345 53374464 4297 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (76847, 1), (18552739, 1), (95246413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p76847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p18552739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C4.p95246413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2917
end Zelinsky.Eight
