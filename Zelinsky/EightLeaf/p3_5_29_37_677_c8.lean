import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_677.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p96517 : Nat.Prime 96517 := by norm_num

theorem p148429 : Nat.Prime 148429 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p7160695007 : Nat.Prime 7160695007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (2221, 1), (16619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p16619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205167113307615175103 : Nat.Prime 205167113307615175103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (96517, 1), (148429, 1), (7160695007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p96517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p148429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p7160695007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p1209079 : Nat.Prime 1209079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p5167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1238096897 : Nat.Prime 1238096897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (1209079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1209079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p5348363 : Nat.Prime 5348363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (17033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p17033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167735360407 : Nat.Prime 167735360407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5227, 1), (5348363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p5348363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p19973 : Nat.Prime 19973 := by norm_num

theorem p446647 : Nat.Prime 446647 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1750583 : Nat.Prime 1750583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (419, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126666608522563 : Nat.Prime 126666608522563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (446647, 1), (1750583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p446647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1750583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p85199 : Nat.Prime 85199 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p1155739223 : Nat.Prime 1155739223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (7129, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p7369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21269050429041433 : Nat.Prime 21269050429041433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (85199, 1), (1155739223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p85199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1155739223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p723147714587408723 : Nat.Prime 723147714587408723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (21269050429041433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p21269050429041433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p4492681 : Nat.Prime 4492681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350429119 : Nat.Prime 350429119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (4492681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p4492681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p8307519859 : Nat.Prime 8307519859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (173, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p8363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p18043 : Nat.Prime 18043 := by norm_num

theorem p581743 : Nat.Prime 581743 := by norm_num

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p1526521 : Nat.Prime 1526521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (12721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p12721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p24123287 : Nat.Prime 24123287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (83, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p38289007 : Nat.Prime 38289007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (43, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132157 : Nat.Prime 132157 := by norm_num

theorem p789749 : Nat.Prime 789749 := by norm_num

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p121933897 : Nat.Prime 121933897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (16879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p16879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198013 : Nat.Prime 198013 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p21898039231 : Nat.Prime 21898039231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (79, 1), (941, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1096916581159253 : Nat.Prime 1096916581159253 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1789, 1), (21898039231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p21898039231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49069 : Nat.Prime 49069 := by norm_num

theorem p122029 : Nat.Prime 122029 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p2150638169 : Nat.Prime 2150638169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2441, 1), (15733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p15733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p200927 : Nat.Prime 200927 := by norm_num

theorem p1205563 : Nat.Prime 1205563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (200927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p200927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p10487077 : Nat.Prime 10487077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (137, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p6379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62922463 : Nat.Prime 62922463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10487077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p10487077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1384294187 : Nat.Prime 1384294187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (62922463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p62922463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p113209 : Nat.Prime 113209 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p358993 : Nat.Prime 358993 := by norm_num

theorem p115983458441 : Nat.Prime 115983458441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (41, 1), (197, 1), (358993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p358993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p103765019 : Nat.Prime 103765019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (757, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p9791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p322939 : Nat.Prime 322939 := by norm_num

theorem p1330508681 : Nat.Prime 1330508681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (103, 1), (322939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p322939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3037325688399858659 : Nat.Prime 3037325688399858659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (103765019, 1), (1330508681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p103765019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1330508681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1739699161 : Nat.Prime 1739699161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (233, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p730673647621 : Nat.Prime 730673647621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1739699161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1739699161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p30853 : Nat.Prime 30853 := by norm_num

theorem p3270419 : Nat.Prime 3270419 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (53, 1), (30853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p30853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599857610481449 : Nat.Prime 599857610481449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (47, 1), (61, 1), (727, 1), (3270419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3270419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8398006546740287 : Nat.Prime 8398006546740287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (599857610481449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p599857610481449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4786863731641963591 : Nat.Prime 4786863731641963591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (8398006546740287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p8398006546740287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p46049 : Nat.Prime 46049 := by norm_num

theorem p86019533 : Nat.Prime 86019533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (46049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p46049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172039067 : Nat.Prime 172039067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (86019533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p86019533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1032234403 : Nat.Prime 1032234403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (172039067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p172039067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1304744285393 : Nat.Prime 1304744285393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (1032234403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1032234403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p100271 : Nat.Prime 100271 := by norm_num

theorem p259379 : Nat.Prime 259379 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p2259529 : Nat.Prime 2259529 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (31, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p17087929 : Nat.Prime 17087929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (13, 2), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p20045257 : Nat.Prime 20045257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p10847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63559 : Nat.Prime 63559 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2137980797 : Nat.Prime 2137980797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (269, 1), (373, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6939885667063 : Nat.Prime 6939885667063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (541, 1), (2137980797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2137980797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p303907 : Nat.Prime 303907 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p541157329 : Nat.Prime 541157329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (17, 1), (31, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p87869 : Nat.Prime 87869 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2176627 : Nat.Prime 2176627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13059763 : Nat.Prime 13059763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2176627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2176627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p4312103 : Nat.Prime 4312103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p86029 : Nat.Prime 86029 := by norm_num

theorem p129086858617 : Nat.Prime 129086858617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (103, 1), (607, 1), (86029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p86029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4453086642423532409 : Nat.Prime 4453086642423532409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4312103, 1), (129086858617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p4312103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p129086858617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p179411 : Nat.Prime 179411 := by norm_num

theorem p558781 : Nat.Prime 558781 := by norm_num

theorem p5587811 : Nat.Prime 5587811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (558781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p558781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677.C8
namespace Lp3_5_29_37_677
theorem r3943 : Closed 10896315 10902528 3943 := by
  apply close_record _ _ _ [(3, 2), (205167113307615175103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p205167113307615175103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 10896315 10902528 3947 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (307, 1), (1123, 1), (2239, 1), (11783, 1), (14939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p14939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 10896315 10902528 3967 := by
  apply close_record _ _ _ [(3, 2), (1238096897, 1), (167735360407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1238096897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p167735360407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 10896315 10902528 3989 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (19973, 1), (126666608522563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p19973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p126666608522563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 10896315 10902528 4007 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (723147714587408723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p723147714587408723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 10896315 10902528 4013 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (350429119, 1), (8307519859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p350429119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p8307519859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 10896315 10902528 4019 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (251, 1), (18043, 1), (581743, 1), (1526521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p18043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p581743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1526521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 10896315 10902528 4027 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5651, 1), (24123287, 1), (38289007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p24123287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p38289007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4049 : Closed 10896315 10902528 4049 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (132157, 1), (789749, 1), (121933897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p132157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p789749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p121933897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 10896315 10902528 4057 := by
  apply close_record _ _ _ [(3, 2), (198013, 1), (1096916581159253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p198013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1096916581159253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 10896315 10902528 4073 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (49069, 1), (122029, 1), (2150638169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p49069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p122029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2150638169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 10896315 10902528 4079 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (883, 1), (1205563, 1), (1384294187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1205563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1384294187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 10896315 10902528 4093 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (149, 1), (113209, 1), (115983458441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p113209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p115983458441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 10896315 10902528 4099 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3037325688399858659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3037325688399858659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 10896315 10902528 4127 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (197, 1), (8627, 1), (730673647621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p8627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p730673647621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 10896315 10902528 4129 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4786863731641963591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p4786863731641963591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 10896315 10902528 4133 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (941, 1), (16691, 1), (1304744285393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p16691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p1304744285393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 10896315 10902528 4139 := by
  apply close_record _ _ _ [(3, 2), (3847, 1), (100271, 1), (259379, 1), (2259529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p100271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p259379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2259529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 10896315 10902528 4153 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (3373, 1), (17087929, 1), (20045257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p17087929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p20045257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 10896315 10902528 4157 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (63559, 1), (6939885667063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p63559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p6939885667063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 10896315 10902528 4159 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (19013, 1), (303907, 1), (541157329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p19013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p303907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p541157329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 10896315 10902528 4217 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (463, 1), (5591, 1), (87869, 1), (13059763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p87869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p13059763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 10896315 10902528 4229 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4453086642423532409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p4453086642423532409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 10896315 10902528 4243 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (461, 1), (2749, 1), (179411, 1), (5587811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p179411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C8.p5587811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677
end Zelinsky.Eight
