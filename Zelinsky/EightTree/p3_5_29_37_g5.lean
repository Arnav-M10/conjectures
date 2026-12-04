import Zelinsky.EightJoin
import Zelinsky.EightTree.p3_5_29_37_1609
import Zelinsky.EightTree.p3_5_29_37_1613
import Zelinsky.EightTree.p3_5_29_37_1619
import Zelinsky.EightTree.p3_5_29_37_1627
import Zelinsky.EightTree.p3_5_29_37_1637
import Zelinsky.EightTree.p3_5_29_37_1657
import Zelinsky.EightTree.p3_5_29_37_1663
import Zelinsky.EightTree.p3_5_29_37_1667
import Zelinsky.EightTree.p3_5_29_37_1669
import Zelinsky.EightTree.p3_5_29_37_1693
import Zelinsky.EightTree.p3_5_29_37_1697
import Zelinsky.EightTree.p3_5_29_37_1699
import Zelinsky.EightTree.p3_5_29_37_1709
import Zelinsky.EightTree.p3_5_29_37_1723
import Zelinsky.EightTree.p3_5_29_37_1733
import Zelinsky.EightTree.p3_5_29_37_1747
import Zelinsky.EightTree.p3_5_29_37_1753
import Zelinsky.EightTree.p3_5_29_37_1759
import Zelinsky.EightTree.p3_5_29_37_1783
import Zelinsky.EightTree.p3_5_29_37_1787
import Zelinsky.EightTree.p3_5_29_37_1789
import Zelinsky.EightTree.p3_5_29_37_1823
import Zelinsky.EightTree.p3_5_29_37_1847
import Zelinsky.EightTree.p3_5_29_37_1867
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_29_37_g5 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 29) (h3 : p 3 = 37) :
    ∀ n ∈ ([1609, 1613, 1619, 1621, 1627, 1637, 1657, 1663, 1667, 1669, 1693, 1697, 1699, 1709, 1721, 1723, 1733, 1741, 1747, 1753, 1759, 1777, 1783, 1787, 1789, 1801, 1811, 1823, 1831, 1847, 1861, 1867] : List ℕ), p 4=n → False :=
  List.forall_mem_cons.mpr ⟨p3_5_29_37_1609 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1613 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1619 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1627 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1637 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1657 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1663 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1667 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1669 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1693 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1697 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1699 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1709 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1723 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1733 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1747 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1753 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1759 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1783 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1787 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_29_37_1789 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1823 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1847 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨(fun h => by have z := b.gcd5; rw [h0,h1,h2,h3,h] at z; norm_num at z), List.forall_mem_cons.mpr ⟨p3_5_29_37_1867 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
end Zelinsky.Eight
