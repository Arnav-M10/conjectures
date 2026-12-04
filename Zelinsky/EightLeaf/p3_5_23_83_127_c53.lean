import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C53
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p213721 : Nat.Prime 213721 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p980213838647 : Nat.Prime 980213838647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (19, 1), (311, 1), (443, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p2353650113 : Nat.Prime 2353650113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (467, 1), (7159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p7159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1794909436127403944851 : Nat.Prime 1794909436127403944851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (73, 1), (4111, 1), (5647, 1), (2353650113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2353650113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p26297 : Nat.Prime 26297 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p108941453 : Nat.Prime 108941453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (281, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181193603458661 : Nat.Prime 181193603458661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (6397, 1), (108941453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p108941453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p16892719 : Nat.Prime 16892719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (167, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168927191 : Nat.Prime 168927191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (16892719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p16892719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p378946921 : Nat.Prime 378946921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (107, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10670387401519 : Nat.Prime 10670387401519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 2), (378946921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p378946921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p3946183 : Nat.Prime 3946183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (331, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23677099 : Nat.Prime 23677099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3946183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3946183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p87257 : Nat.Prime 87257 := by norm_num

theorem p145544677 : Nat.Prime 145544677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (139, 1), (87257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p87257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1806226131157735335221 : Nat.Prime 1806226131157735335221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (359, 1), (23677099, 1), (145544677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p23677099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p145544677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p10078513 : Nat.Prime 10078513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (43, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p139385297 : Nat.Prime 139385297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2749, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1807256685079475692891 : Nat.Prime 1807256685079475692891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (37, 1), (61, 1), (10078513, 1), (139385297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p10078513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p139385297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p49292889683 : Nat.Prime 49292889683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (2557, 1), (13829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p13829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p39133 : Nat.Prime 39133 := by norm_num

theorem p521251 : Nat.Prime 521251 := by norm_num

theorem p6255013 : Nat.Prime 6255013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (521251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p521251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70256306017 : Nat.Prime 70256306017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (13, 1), (6255013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p6255013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p951271648083688307 : Nat.Prime 951271648083688307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (39133, 1), (70256306017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p39133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p70256306017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5707629888502129843 : Nat.Prime 5707629888502129843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (951271648083688307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p951271648083688307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p215579455829 : Nat.Prime 215579455829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (233, 1), (401, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106539733555766709301 : Nat.Prime 106539733555766709301 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (5, 2), (41, 1), (59, 1), (227, 1), (215579455829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p215579455829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p68279 : Nat.Prime 68279 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p135257 : Nat.Prime 135257 := by norm_num

theorem p173128961 : Nat.Prime 173128961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (135257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p135257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p335964712752707 : Nat.Prime 335964712752707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (223, 1), (229, 1), (173128961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p173128961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p499637 : Nat.Prime 499637 := by norm_num

theorem p17986933 : Nat.Prime 17986933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (499637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p499637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p22671508861 : Nat.Prime 22671508861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (13, 2), (9679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p9679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p25771 : Nat.Prime 25771 := by norm_num

theorem p610619 : Nat.Prime 610619 := by norm_num

theorem p93221617563077 : Nat.Prime 93221617563077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1481, 1), (25771, 1), (610619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p25771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p610619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11563768772229449543 : Nat.Prime 11563768772229449543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (367, 1), (93221617563077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p93221617563077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p56311 : Nat.Prime 56311 := by norm_num

theorem p61729 : Nat.Prime 61729 := by norm_num

theorem p115433231 : Nat.Prime 115433231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (61729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p61729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p692599387 : Nat.Prime 692599387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (115433231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p115433231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p30097 : Nat.Prime 30097 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p12972007 : Nat.Prime 12972007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (761, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215664833949711527 : Nat.Prime 215664833949711527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (1543, 1), (30097, 1), (12972007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p30097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p12972007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p821205727 : Nat.Prime 821205727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (131, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p4999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42704057089 : Nat.Prime 42704057089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 3), (7, 1), (11, 1), (19, 1), (41, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823578444876330932557 : Nat.Prime 1823578444876330932557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (821205727, 1), (42704057089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p821205727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p42704057089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p52818427 : Nat.Prime 52818427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (167, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3385566520078817 : Nat.Prime 3385566520078817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (43, 1), (1259, 1), (52818427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p52818427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p735473 : Nat.Prime 735473 := by norm_num

theorem p151507439 : Nat.Prime 151507439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (103, 1), (735473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p735473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p850979 : Nat.Prime 850979 := by norm_num

theorem p6031790210741 : Nat.Prime 6031790210741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (197, 1), (257, 1), (850979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p850979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12063580421483 : Nat.Prime 12063580421483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6031790210741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p6031790210741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p34141 : Nat.Prime 34141 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p58907 : Nat.Prime 58907 := by norm_num

theorem p743406341 : Nat.Prime 743406341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (631, 1), (58907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p58907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p5112109 : Nat.Prime 5112109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (211, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p17023913 : Nat.Prime 17023913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p9133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157799 : Nat.Prime 157799 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p31461923 : Nat.Prime 31461923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1787, 1), (8803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p8803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11619410117202571 : Nat.Prime 11619410117202571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (809, 1), (15217, 1), (31461923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p15217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p31461923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1061069 : Nat.Prime 1061069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2122139 : Nat.Prime 2122139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1061069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p1061069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p2013833 : Nat.Prime 2013833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p1811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2144409931721 : Nat.Prime 2144409931721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (3803, 1), (2013833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2013833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p3360380521 : Nat.Prime 3360380521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (313, 1), (12781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p12781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p16561 : Nat.Prime 16561 := by norm_num

theorem p546126466261 : Nat.Prime 546126466261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (7741, 1), (16561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p16561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352043 : Nat.Prime 352043 := by norm_num

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p734949377 : Nat.Prime 734949377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 1), (25633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p25633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54386253899 : Nat.Prime 54386253899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (734949377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p734949377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p16762703 : Nat.Prime 16762703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (20593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p20593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335254061 : Nat.Prime 335254061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (16762703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p16762703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6034573099 : Nat.Prime 6034573099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (335254061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p335254061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C53
namespace Lp3_5_23_83_127
theorem r34939 : Closed 3636645 3636864 34939 := by
  apply close_record _ _ _ [(3, 2), (8563, 1), (213721, 1), (980213838647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p8563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p213721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p980213838647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34949 : Closed 3636645 3636864 34949 := by
  apply close_record _ _ _ [(3, 2), (1794909436127403944851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p1794909436127403944851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34963 : Closed 3636645 3636864 34963 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (26297, 1), (181193603458661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p26297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p181193603458661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35023 : Closed 3636645 3636864 35023 := by
  apply close_record _ _ _ [(3, 2), (168927191, 1), (10670387401519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p168927191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p10670387401519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35059 : Closed 3636645 3636864 35059 := by
  apply close_record _ _ _ [(3, 2), (1806226131157735335221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p1806226131157735335221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35069 : Closed 3636645 3636864 35069 := by
  apply close_record _ _ _ [(3, 2), (1807256685079475692891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p1807256685079475692891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35083 : Closed 3636645 3636864 35083 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (727, 1), (22303, 1), (49292889683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p22303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p49292889683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35089 : Closed 3636645 3636864 35089 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (5707629888502129843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5707629888502129843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35107 : Closed 3636645 3636864 35107 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (106539733555766709301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p106539733555766709301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35117 : Closed 3636645 3636864 35117 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (68279, 1), (335964712752707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p68279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p335964712752707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35129 : Closed 3636645 3636864 35129 := by
  apply close_record _ _ _ [(3, 2), (4447, 1), (17986933, 1), (22671508861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p17986933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p22671508861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35149 : Closed 3636645 3636864 35149 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (11563768772229449543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p11563768772229449543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35153 : Closed 3636645 3636864 35153 := by
  apply close_record _ _ _ [(3, 2), (4211, 1), (11057, 1), (56311, 1), (692599387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p56311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p692599387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35159 : Closed 3636645 3636864 35159 := by
  apply close_record _ _ _ [(3, 2), (8423, 1), (215664833949711527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p8423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p215664833949711527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35227 : Closed 3636645 3636864 35227 := by
  apply close_record _ _ _ [(3, 2), (1823578444876330932557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p1823578444876330932557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35257 : Closed 3636645 3636864 35257 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (8053, 1), (3385566520078817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p8053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3385566520078817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35267 : Closed 3636645 3636864 35267 := by
  apply close_record _ _ _ [(3, 2), (151507439, 1), (12063580421483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p151507439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p12063580421483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35279 : Closed 3636645 3636864 35279 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (443, 1), (3461, 1), (34141, 1), (743406341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p34141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p743406341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35317 : Closed 3636645 3636864 35317 := by
  apply close_record _ _ _ [(3, 2), (1669, 1), (12619, 1), (5112109, 1), (17023913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p12619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p5112109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p17023913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35323 : Closed 3636645 3636864 35323 := by
  apply close_record _ _ _ [(3, 2), (157799, 1), (11619410117202571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p157799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p11619410117202571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35327 : Closed 3636645 3636864 35327 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (2122139, 1), (2144409931721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2122139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p2144409931721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35339 : Closed 3636645 3636864 35339 := by
  apply close_record _ _ _ [(3, 2), (3360380521, 1), (546126466261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3360380521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p546126466261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35353 : Closed 3636645 3636864 35353 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (157, 1), (352043, 1), (54386253899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p352043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p54386253899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35363 : Closed 3636645 3636864 35363 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (167, 1), (1439, 1), (17359, 1), (6034573099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p17359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C53.p6034573099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
