import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p28307 : Nat.Prime 28307 := by norm_num

theorem p73783 : Nat.Prime 73783 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p129049 : Nat.Prime 129049 := by norm_num

theorem p251645551 : Nat.Prime 251645551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (129049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p129049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1368229 : Nat.Prime 1368229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112194779 : Nat.Prime 112194779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1368229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p1368229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173342914017238909 : Nat.Prime 173342914017238909 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 4), (47, 1), (71, 1), (1429, 1), (112194779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p112194779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26903 : Nat.Prime 26903 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p116027 : Nat.Prime 116027 := by norm_num

theorem p983701 : Nat.Prime 983701 := by norm_num

theorem p47937067889341 : Nat.Prime 47937067889341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (116027, 1), (983701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p116027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p983701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661327 : Nat.Prime 661327 := by norm_num

theorem p3967963 : Nat.Prime 3967963 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (661327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p661327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67819 : Nat.Prime 67819 := by norm_num

theorem p104831 : Nat.Prime 104831 := by norm_num

theorem p14219067179 : Nat.Prime 14219067179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67819, 1), (104831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p67819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p104831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1354097579058873049 : Nat.Prime 1354097579058873049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (3967963, 1), (14219067179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3967963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p14219067179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5416390316235492197 : Nat.Prime 5416390316235492197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1354097579058873049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p1354097579058873049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1504693 : Nat.Prime 1504693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p24351031 : Nat.Prime 24351031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (11, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p501826046849 : Nat.Prime 501826046849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (23, 1), (24351031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p24351031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61222777715579 : Nat.Prime 61222777715579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (501826046849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p501826046849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p171529 : Nat.Prime 171529 := by norm_num

theorem p1418887889 : Nat.Prime 1418887889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (47, 1), (171529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p171529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p556204052489 : Nat.Prime 556204052489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (1418887889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p1418887889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1112408104979 : Nat.Prime 1112408104979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (556204052489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p556204052489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p32353 : Nat.Prime 32353 := by norm_num

theorem p1785001 : Nat.Prime 1785001 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 4), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p267551 : Nat.Prime 267551 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p62029680287 : Nat.Prime 62029680287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (773, 1), (971, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p5903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p19801 : Nat.Prime 19801 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p74894959 : Nat.Prime 74894959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (541, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p7691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10869804979507 : Nat.Prime 10869804979507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (733, 1), (74894959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p74894959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p76781 : Nat.Prime 76781 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p331367 : Nat.Prime 331367 := by norm_num

theorem p28497563 : Nat.Prime 28497563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (331367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p331367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110370696787188727 : Nat.Prime 110370696787188727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1201, 1), (76781, 1), (28497563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p76781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p28497563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p441482787148754909 : Nat.Prime 441482787148754909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (110370696787188727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p110370696787188727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79757 : Nat.Prime 79757 := by norm_num

theorem p2603906537 : Nat.Prime 2603906537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (53, 1), (79757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p79757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p35906795039 : Nat.Prime 35906795039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (67, 1), (2969, 1), (5309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p5309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p44851 : Nat.Prime 44851 := by norm_num

theorem p55457 : Nat.Prime 55457 := by norm_num

theorem p1441883 : Nat.Prime 1441883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (55457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p55457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37488959 : Nat.Prime 37488959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (1441883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p1441883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74977919 : Nat.Prime 74977919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37488959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p37488959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5111508660504881 : Nat.Prime 5111508660504881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (44851, 1), (74977919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p44851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p74977919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p64811 : Nat.Prime 64811 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p44683 : Nat.Prime 44683 := by norm_num

theorem p254961199 : Nat.Prime 254961199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (317, 1), (44683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p44683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65779989343 : Nat.Prime 65779989343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (254961199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p254961199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7498918785103 : Nat.Prime 7498918785103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (65779989343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p65779989343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1220903 : Nat.Prime 1220903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 3), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39962596997 : Nat.Prime 39962596997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (167, 1), (1220903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p1220903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2397755819821 : Nat.Prime 2397755819821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (39962596997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p39962596997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67137162954989 : Nat.Prime 67137162954989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2397755819821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2397755819821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209269 : Nat.Prime 209269 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p11875079 : Nat.Prime 11875079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (233, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1562095391977 : Nat.Prime 1562095391977 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 4), (7, 1), (29, 1), (11875079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p11875079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449883472889377 : Nat.Prime 449883472889377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (1562095391977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p1562095391977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51241 : Nat.Prime 51241 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p593207 : Nat.Prime 593207 := by norm_num

theorem p2164550649473 : Nat.Prime 2164550649473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (983, 1), (593207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p593207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108227532473651 : Nat.Prime 108227532473651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (2164550649473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2164550649473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p37397 : Nat.Prime 37397 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p18759803 : Nat.Prime 18759803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (103, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p4793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94450170895880051939 : Nat.Prime 94450170895880051939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (37, 1), (13679, 1), (37397, 1), (18759803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p13679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p37397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p18759803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p28879 : Nat.Prime 28879 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4042873 : Nat.Prime 4042873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (17, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p388115809 : Nat.Prime 388115809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (4042873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p4042873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18629558833 : Nat.Prime 18629558833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (388115809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p388115809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p170341 : Nat.Prime 170341 := by norm_num

theorem p54262125551 : Nat.Prime 54262125551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 1), (277, 1), (170341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p170341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p441887 : Nat.Prime 441887 := by norm_num

theorem p92796271 : Nat.Prime 92796271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (441887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p441887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p5734513 : Nat.Prime 5734513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p5689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3222796307 : Nat.Prime 3222796307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (5734513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p5734513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19336777843 : Nat.Prime 19336777843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3222796307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3222796307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p723803 : Nat.Prime 723803 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p40455323 : Nat.Prime 40455323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (223, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80910647 : Nat.Prime 80910647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40455323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p40455323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p573509 : Nat.Prime 573509 := by norm_num

theorem p95450845175962982353 : Nat.Prime 95450845175962982353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 5), (173, 1), (271, 1), (631, 1), (1447, 1), (573509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p573509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2730751 : Nat.Prime 2730751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212998579 : Nat.Prime 212998579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2730751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2730751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1808767 : Nat.Prime 1808767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227904643 : Nat.Prime 227904643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (1808767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p1808767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96018776180661543467 : Nat.Prime 96018776180661543467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (43, 1), (212998579, 1), (227904643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p212998579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p227904643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116827 : Nat.Prime 116827 := by norm_num

theorem p47665417 : Nat.Prime 47665417 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (17, 1), (116827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p116827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149953 : Nat.Prime 149953 := by norm_num

theorem p320143 : Nat.Prime 320143 := by norm_num

theorem p2016268937719 : Nat.Prime 2016268937719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (149953, 1), (320143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p149953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p320143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C18
namespace Lp3_5_29_43_179
theorem r8543 : Closed 3348195 3349248 8543 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (28307, 1), (73783, 1), (251645551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p28307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p73783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p251645551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8563 : Closed 3348195 3349248 8563 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (173342914017238909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p173342914017238909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8573 : Closed 3348195 3349248 8573 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (26903, 1), (47937067889341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p26903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p47937067889341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8597 : Closed 3348195 3349248 8597 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5416390316235492197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p5416390316235492197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8599 : Closed 3348195 3349248 8599 := by
  apply close_record _ _ _ [(3, 2), (1504693, 1), (61222777715579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p1504693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p61222777715579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8609 : Closed 3348195 3349248 8609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (271, 1), (23561, 1), (1112408104979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p23561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p1112408104979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8623 : Closed 3348195 3349248 8623 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4447, 1), (9749, 1), (32353, 1), (1785001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p32353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p1785001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8627 : Closed 3348195 3349248 8627 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (151, 1), (267551, 1), (62029680287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p267551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p62029680287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8629 : Closed 3348195 3349248 8629 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (19801, 1), (10869804979507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p19801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p10869804979507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8647 : Closed 3348195 3349248 8647 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (441482787148754909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p441482787148754909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8663 : Closed 3348195 3349248 8663 := by
  apply close_record _ _ _ [(3, 2), (2603906537, 1), (35906795039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2603906537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p35906795039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8669 : Closed 3348195 3349248 8669 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1409, 1), (5111508660504881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p5111508660504881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8677 : Closed 3348195 3349248 8677 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (64811, 1), (7498918785103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p64811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p7498918785103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8689 : Closed 3348195 3349248 8689 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (3529, 1), (67137162954989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p67137162954989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8693 : Closed 3348195 3349248 8693 := by
  apply close_record _ _ _ [(3, 2), (209269, 1), (449883472889377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p209269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p449883472889377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8699 : Closed 3348195 3349248 8699 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (51241, 1), (108227532473651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p51241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p108227532473651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8707 : Closed 3348195 3349248 8707 := by
  apply close_record _ _ _ [(3, 2), (94450170895880051939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p94450170895880051939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8713 : Closed 3348195 3349248 8713 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13523, 1), (28879, 1), (18629558833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p28879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p18629558833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8719 : Closed 3348195 3349248 8719 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (691, 1), (3833, 1), (54262125551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p54262125551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8737 : Closed 3348195 3349248 8737 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (92796271, 1), (19336777843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p92796271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p19336777843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8747 : Closed 3348195 3349248 8747 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (9631, 1), (723803, 1), (80910647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p723803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p80910647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8753 : Closed 3348195 3349248 8753 := by
  apply close_record _ _ _ [(3, 2), (95450845175962982353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p95450845175962982353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8779 : Closed 3348195 3349248 8779 := by
  apply close_record _ _ _ [(3, 2), (96018776180661543467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p96018776180661543467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8783 : Closed 3348195 3349248 8783 := by
  apply close_record _ _ _ [(3, 2), (47665417, 1), (2016268937719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p47665417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C18.p2016268937719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
