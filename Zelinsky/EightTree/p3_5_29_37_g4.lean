import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_29_37_1399
import Zelinsky.EightTree.p3_5_29_37_1409
import Zelinsky.EightTree.p3_5_29_37_1423
import Zelinsky.EightTree.p3_5_29_37_1427
import Zelinsky.EightTree.p3_5_29_37_1429
import Zelinsky.EightTree.p3_5_29_37_1433
import Zelinsky.EightTree.p3_5_29_37_1439
import Zelinsky.EightTree.p3_5_29_37_1447
import Zelinsky.EightTree.p3_5_29_37_1453
import Zelinsky.EightTree.p3_5_29_37_1459
import Zelinsky.EightTree.p3_5_29_37_1483
import Zelinsky.EightTree.p3_5_29_37_1487
import Zelinsky.EightTree.p3_5_29_37_1489
import Zelinsky.EightTree.p3_5_29_37_1493
import Zelinsky.EightTree.p3_5_29_37_1499
import Zelinsky.EightTree.p3_5_29_37_1523
import Zelinsky.EightTree.p3_5_29_37_1543
import Zelinsky.EightTree.p3_5_29_37_1549
import Zelinsky.EightTree.p3_5_29_37_1553
import Zelinsky.EightTree.p3_5_29_37_1559
import Zelinsky.EightTree.p3_5_29_37_1579
import Zelinsky.EightTree.p3_5_29_37_1583
import Zelinsky.EightTree.p3_5_29_37_1597
import Zelinsky.EightTree.p3_5_29_37_1607
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_29_37_g4 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 37) :
    ∀ n ∈ ([1399, 1409, 1423, 1427, 1429, 1433, 1439, 1447, 1451, 1453, 1459, 1471, 1481, 1483, 1487, 1489, 1493, 1499, 1511, 1523, 1531, 1543, 1549, 1553, 1559, 1567, 1571, 1579, 1583, 1597, 1601, 1607] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_29_37_1399 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1409 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1423 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1427 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1429 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1433 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1439 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1447 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1453 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1459 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1483 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1487 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1489 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1493 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1499 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1523 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1543 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1549 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1553 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1559 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1579 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1583 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1597 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1607 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
