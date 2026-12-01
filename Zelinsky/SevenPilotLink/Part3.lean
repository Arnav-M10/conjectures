import Zelinsky.SevenPilotJoin
import Zelinsky.SevenPilotData.Part3
import Zelinsky.SevenPilotRecords.Part17
import Zelinsky.SevenPilotRecords.Part18
import Zelinsky.SevenPilotRecords.Part19
import Zelinsky.SevenPilotRecords.Part20
import Zelinsky.SevenPilotRecords.Part21
import Zelinsky.SevenPilotRecords.Part22
import Zelinsky.SevenPilotRecords.Part23
namespace Zelinsky.Seven.Pilot
set_option maxRecDepth 16000
private theorem box96 : RangeClosed 90113 90369 := by
  intro t g low high hp hg hn
  have tag := mark96_covers t low high hp
  have mem := key_mem (ds := ds96) low (show t < 90113+ds96.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(90127, 3), (90149, 1), (90149, 3), (90163, 3), (90173, 1), (90173, 3), (90187, 3), (90197, 1), (90197, 3), (90199, 3), (90217, 3), (90227, 1), (90227, 3), (90239, 1), (90239, 3), (90247, 3), (90263, 1), (90263, 3), (90289, 3), (90313, 3), (90353, 1), (90353, 3), (90359, 1), (90359, 3)]
  have eqn : keys 90113 ds96 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R17.closed90127_3, List.forall_mem_cons.mpr ⟨R17.closed90149_1, List.forall_mem_cons.mpr ⟨R17.closed90149_3, List.forall_mem_cons.mpr ⟨R17.closed90163_3, List.forall_mem_cons.mpr ⟨R17.closed90173_1, List.forall_mem_cons.mpr ⟨R17.closed90173_3, List.forall_mem_cons.mpr ⟨R17.closed90187_3, List.forall_mem_cons.mpr ⟨R17.closed90197_1, List.forall_mem_cons.mpr ⟨R17.closed90197_3, List.forall_mem_cons.mpr ⟨R17.closed90199_3, List.forall_mem_cons.mpr ⟨R18.closed90217_3, List.forall_mem_cons.mpr ⟨R18.closed90227_1, List.forall_mem_cons.mpr ⟨R18.closed90227_3, List.forall_mem_cons.mpr ⟨R18.closed90239_1, List.forall_mem_cons.mpr ⟨R18.closed90239_3, List.forall_mem_cons.mpr ⟨R18.closed90247_3, List.forall_mem_cons.mpr ⟨R18.closed90263_1, List.forall_mem_cons.mpr ⟨R18.closed90263_3, List.forall_mem_cons.mpr ⟨R18.closed90289_3, List.forall_mem_cons.mpr ⟨R18.closed90313_3, List.forall_mem_cons.mpr ⟨R18.closed90353_1, List.forall_mem_cons.mpr ⟨R18.closed90353_3, List.forall_mem_cons.mpr ⟨R18.closed90359_1, List.forall_mem_cons.mpr ⟨R18.closed90359_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box97 : RangeClosed 90369 90625 := by
  intro t g low high hp hg hn
  have tag := mark97_covers t low high hp
  have mem := key_mem (ds := ds97) low (show t < 90369+ds97.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(90379, 3), (90397, 3), (90403, 3), (90437, 1), (90437, 3), (90439, 3), (90469, 3), (90473, 1), (90473, 3), (90499, 3), (90523, 3), (90527, 1), (90527, 3), (90529, 3), (90533, 1), (90533, 3), (90547, 3), (90583, 3), (90599, 1), (90599, 3), (90617, 1), (90617, 3), (90619, 3)]
  have eqn : keys 90369 ds97 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R18.closed90379_3, List.forall_mem_cons.mpr ⟨R18.closed90397_3, List.forall_mem_cons.mpr ⟨R18.closed90403_3, List.forall_mem_cons.mpr ⟨R18.closed90437_1, List.forall_mem_cons.mpr ⟨R18.closed90437_3, List.forall_mem_cons.mpr ⟨R18.closed90439_3, List.forall_mem_cons.mpr ⟨R18.closed90469_3, List.forall_mem_cons.mpr ⟨R18.closed90473_1, List.forall_mem_cons.mpr ⟨R18.closed90473_3, List.forall_mem_cons.mpr ⟨R18.closed90499_3, List.forall_mem_cons.mpr ⟨R18.closed90523_3, List.forall_mem_cons.mpr ⟨R18.closed90527_1, List.forall_mem_cons.mpr ⟨R18.closed90527_3, List.forall_mem_cons.mpr ⟨R18.closed90529_3, List.forall_mem_cons.mpr ⟨R18.closed90533_1, List.forall_mem_cons.mpr ⟨R18.closed90533_3, List.forall_mem_cons.mpr ⟨R18.closed90547_3, List.forall_mem_cons.mpr ⟨R18.closed90583_3, List.forall_mem_cons.mpr ⟨R18.closed90599_1, List.forall_mem_cons.mpr ⟨R18.closed90599_3, List.forall_mem_cons.mpr ⟨R18.closed90617_1, List.forall_mem_cons.mpr ⟨R18.closed90617_3, List.forall_mem_cons.mpr ⟨R18.closed90619_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box98 : RangeClosed 90625 90881 := by
  intro t g low high hp hg hn
  have tag := mark98_covers t low high hp
  have mem := key_mem (ds := ds98) low (show t < 90625+ds98.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(90647, 1), (90647, 3), (90659, 1), (90659, 3), (90677, 1), (90677, 3), (90697, 3), (90703, 3), (90709, 3), (90749, 1), (90749, 3), (90787, 3), (90793, 3), (90803, 1), (90803, 3), (90823, 3), (90833, 1), (90833, 3), (90847, 3), (90863, 1), (90863, 3)]
  have eqn : keys 90625 ds98 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R18.closed90647_1, List.forall_mem_cons.mpr ⟨R18.closed90647_3, List.forall_mem_cons.mpr ⟨R18.closed90659_1, List.forall_mem_cons.mpr ⟨R18.closed90659_3, List.forall_mem_cons.mpr ⟨R18.closed90677_1, List.forall_mem_cons.mpr ⟨R18.closed90677_3, List.forall_mem_cons.mpr ⟨R18.closed90697_3, List.forall_mem_cons.mpr ⟨R18.closed90703_3, List.forall_mem_cons.mpr ⟨R18.closed90709_3, List.forall_mem_cons.mpr ⟨R18.closed90749_1, List.forall_mem_cons.mpr ⟨R18.closed90749_3, List.forall_mem_cons.mpr ⟨R18.closed90787_3, List.forall_mem_cons.mpr ⟨R18.closed90793_3, List.forall_mem_cons.mpr ⟨R18.closed90803_1, List.forall_mem_cons.mpr ⟨R18.closed90803_3, List.forall_mem_cons.mpr ⟨R18.closed90823_3, List.forall_mem_cons.mpr ⟨R18.closed90833_1, List.forall_mem_cons.mpr ⟨R18.closed90833_3, List.forall_mem_cons.mpr ⟨R18.closed90847_3, List.forall_mem_cons.mpr ⟨R18.closed90863_1, List.forall_mem_cons.mpr ⟨R18.closed90863_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box99 : RangeClosed 90881 91137 := by
  intro t g low high hp hg hn
  have tag := mark99_covers t low high hp
  have mem := key_mem (ds := ds99) low (show t < 90881+ds99.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(90887, 1), (90887, 3), (90907, 3), (90947, 1), (90947, 3), (90977, 1), (90977, 3), (90989, 1), (90989, 3), (90997, 3), (91009, 3), (91033, 3), (91079, 1), (91079, 3), (91097, 1), (91097, 3), (91099, 3), (91127, 1), (91127, 3), (91129, 3)]
  have eqn : keys 90881 ds99 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R18.closed90887_1, List.forall_mem_cons.mpr ⟨R18.closed90887_3, List.forall_mem_cons.mpr ⟨R18.closed90907_3, List.forall_mem_cons.mpr ⟨R18.closed90947_1, List.forall_mem_cons.mpr ⟨R18.closed90947_3, List.forall_mem_cons.mpr ⟨R18.closed90977_1, List.forall_mem_cons.mpr ⟨R18.closed90977_3, List.forall_mem_cons.mpr ⟨R18.closed90989_1, List.forall_mem_cons.mpr ⟨R18.closed90989_3, List.forall_mem_cons.mpr ⟨R18.closed90997_3, List.forall_mem_cons.mpr ⟨R18.closed91009_3, List.forall_mem_cons.mpr ⟨R18.closed91033_3, List.forall_mem_cons.mpr ⟨R18.closed91079_1, List.forall_mem_cons.mpr ⟨R18.closed91079_3, List.forall_mem_cons.mpr ⟨R18.closed91097_1, List.forall_mem_cons.mpr ⟨R18.closed91097_3, List.forall_mem_cons.mpr ⟨R18.closed91099_3, List.forall_mem_cons.mpr ⟨R18.closed91127_1, List.forall_mem_cons.mpr ⟨R18.closed91127_3, List.forall_mem_cons.mpr ⟨R18.closed91129_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box100 : RangeClosed 91137 91393 := by
  intro t g low high hp hg hn
  have tag := mark100_covers t low high hp
  have mem := key_mem (ds := ds100) low (show t < 91137+ds100.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(91139, 1), (91139, 3), (91153, 3), (91159, 3), (91163, 1), (91163, 3), (91183, 3), (91193, 1), (91193, 3), (91199, 1), (91199, 3), (91229, 1), (91229, 3), (91237, 3), (91243, 3), (91249, 3), (91253, 1), (91253, 3), (91283, 1), (91283, 3), (91297, 3), (91303, 3), (91309, 3), (91367, 1), (91367, 3), (91369, 3), (91373, 1), (91373, 3), (91387, 3)]
  have eqn : keys 91137 ds100 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R18.closed91139_1, List.forall_mem_cons.mpr ⟨R18.closed91139_3, List.forall_mem_cons.mpr ⟨R18.closed91153_3, List.forall_mem_cons.mpr ⟨R18.closed91159_3, List.forall_mem_cons.mpr ⟨R18.closed91163_1, List.forall_mem_cons.mpr ⟨R18.closed91163_3, List.forall_mem_cons.mpr ⟨R18.closed91183_3, List.forall_mem_cons.mpr ⟨R18.closed91193_1, List.forall_mem_cons.mpr ⟨R18.closed91193_3, List.forall_mem_cons.mpr ⟨R18.closed91199_1, List.forall_mem_cons.mpr ⟨R18.closed91199_3, List.forall_mem_cons.mpr ⟨R18.closed91229_1, List.forall_mem_cons.mpr ⟨R18.closed91229_3, List.forall_mem_cons.mpr ⟨R18.closed91237_3, List.forall_mem_cons.mpr ⟨R18.closed91243_3, List.forall_mem_cons.mpr ⟨R18.closed91249_3, List.forall_mem_cons.mpr ⟨R18.closed91253_1, List.forall_mem_cons.mpr ⟨R18.closed91253_3, List.forall_mem_cons.mpr ⟨R18.closed91283_1, List.forall_mem_cons.mpr ⟨R18.closed91283_3, List.forall_mem_cons.mpr ⟨R18.closed91297_3, List.forall_mem_cons.mpr ⟨R18.closed91303_3, List.forall_mem_cons.mpr ⟨R18.closed91309_3, List.forall_mem_cons.mpr ⟨R18.closed91367_1, List.forall_mem_cons.mpr ⟨R18.closed91367_3, List.forall_mem_cons.mpr ⟨R18.closed91369_3, List.forall_mem_cons.mpr ⟨R18.closed91373_1, List.forall_mem_cons.mpr ⟨R18.closed91373_3, List.forall_mem_cons.mpr ⟨R18.closed91387_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box101 : RangeClosed 91393 91649 := by
  intro t g low high hp hg hn
  have tag := mark101_covers t low high hp
  have mem := key_mem (ds := ds101) low (show t < 91393+ds101.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(91397, 1), (91397, 3), (91423, 3), (91433, 1), (91433, 3), (91453, 3), (91457, 1), (91457, 3), (91459, 3), (91463, 1), (91463, 3), (91499, 1), (91499, 3), (91513, 3), (91573, 3), (91577, 1), (91577, 3), (91583, 1), (91583, 3), (91639, 3)]
  have eqn : keys 91393 ds101 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R18.closed91397_1, List.forall_mem_cons.mpr ⟨R18.closed91397_3, List.forall_mem_cons.mpr ⟨R18.closed91423_3, List.forall_mem_cons.mpr ⟨R18.closed91433_1, List.forall_mem_cons.mpr ⟨R18.closed91433_3, List.forall_mem_cons.mpr ⟨R18.closed91453_3, List.forall_mem_cons.mpr ⟨R18.closed91457_1, List.forall_mem_cons.mpr ⟨R18.closed91457_3, List.forall_mem_cons.mpr ⟨R18.closed91459_3, List.forall_mem_cons.mpr ⟨R18.closed91463_1, List.forall_mem_cons.mpr ⟨R18.closed91463_3, List.forall_mem_cons.mpr ⟨R18.closed91499_1, List.forall_mem_cons.mpr ⟨R18.closed91499_3, List.forall_mem_cons.mpr ⟨R18.closed91513_3, List.forall_mem_cons.mpr ⟨R18.closed91573_3, List.forall_mem_cons.mpr ⟨R18.closed91577_1, List.forall_mem_cons.mpr ⟨R18.closed91577_3, List.forall_mem_cons.mpr ⟨R18.closed91583_1, List.forall_mem_cons.mpr ⟨R18.closed91583_3, List.forall_mem_cons.mpr ⟨R18.closed91639_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box102 : RangeClosed 91649 91905 := by
  intro t g low high hp hg hn
  have tag := mark102_covers t low high hp
  have mem := key_mem (ds := ds102) low (show t < 91649+ds102.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(91673, 1), (91673, 3), (91703, 1), (91703, 3), (91753, 3), (91757, 1), (91757, 3), (91807, 3), (91813, 3), (91823, 1), (91823, 3), (91837, 3), (91867, 3), (91873, 3)]
  have eqn : keys 91649 ds102 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R18.closed91673_1, List.forall_mem_cons.mpr ⟨R19.closed91673_3, List.forall_mem_cons.mpr ⟨R19.closed91703_1, List.forall_mem_cons.mpr ⟨R19.closed91703_3, List.forall_mem_cons.mpr ⟨R19.closed91753_3, List.forall_mem_cons.mpr ⟨R19.closed91757_1, List.forall_mem_cons.mpr ⟨R19.closed91757_3, List.forall_mem_cons.mpr ⟨R19.closed91807_3, List.forall_mem_cons.mpr ⟨R19.closed91813_3, List.forall_mem_cons.mpr ⟨R19.closed91823_1, List.forall_mem_cons.mpr ⟨R19.closed91823_3, List.forall_mem_cons.mpr ⟨R19.closed91837_3, List.forall_mem_cons.mpr ⟨R19.closed91867_3, List.forall_mem_cons.mpr ⟨R19.closed91873_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box103 : RangeClosed 91905 92161 := by
  intro t g low high hp hg hn
  have tag := mark103_covers t low high hp
  have mem := key_mem (ds := ds103) low (show t < 91905+ds103.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(91909, 3), (91939, 3), (91943, 1), (91943, 3), (91957, 3), (91967, 1), (91967, 3), (91969, 3), (91997, 1), (91997, 3), (92003, 1), (92003, 3), (92009, 1), (92009, 3), (92033, 1), (92033, 3), (92077, 3), (92083, 3), (92119, 3), (92143, 3), (92153, 1), (92153, 3)]
  have eqn : keys 91905 ds103 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R19.closed91909_3, List.forall_mem_cons.mpr ⟨R19.closed91939_3, List.forall_mem_cons.mpr ⟨R19.closed91943_1, List.forall_mem_cons.mpr ⟨R19.closed91943_3, List.forall_mem_cons.mpr ⟨R19.closed91957_3, List.forall_mem_cons.mpr ⟨R19.closed91967_1, List.forall_mem_cons.mpr ⟨R19.closed91967_3, List.forall_mem_cons.mpr ⟨R19.closed91969_3, List.forall_mem_cons.mpr ⟨R19.closed91997_1, List.forall_mem_cons.mpr ⟨R19.closed91997_3, List.forall_mem_cons.mpr ⟨R19.closed92003_1, List.forall_mem_cons.mpr ⟨R19.closed92003_3, List.forall_mem_cons.mpr ⟨R19.closed92009_1, List.forall_mem_cons.mpr ⟨R19.closed92009_3, List.forall_mem_cons.mpr ⟨R19.closed92033_1, List.forall_mem_cons.mpr ⟨R19.closed92033_3, List.forall_mem_cons.mpr ⟨R19.closed92077_3, List.forall_mem_cons.mpr ⟨R19.closed92083_3, List.forall_mem_cons.mpr ⟨R19.closed92119_3, List.forall_mem_cons.mpr ⟨R19.closed92143_3, List.forall_mem_cons.mpr ⟨R19.closed92153_1, List.forall_mem_cons.mpr ⟨R19.closed92153_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box104 : RangeClosed 92161 92417 := by
  intro t g low high hp hg hn
  have tag := mark104_covers t low high hp
  have mem := key_mem (ds := ds104) low (show t < 92161+ds104.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(92173, 3), (92177, 1), (92177, 3), (92179, 3), (92189, 1), (92189, 3), (92203, 3), (92219, 1), (92219, 3), (92227, 3), (92233, 3), (92237, 1), (92237, 3), (92269, 3), (92297, 1), (92297, 3), (92317, 3), (92333, 1), (92333, 3), (92347, 3), (92353, 3), (92357, 1), (92357, 3), (92363, 1), (92363, 3), (92369, 1), (92369, 3), (92377, 3), (92383, 3), (92387, 1), (92387, 3), (92399, 1), (92399, 3)]
  have eqn : keys 92161 ds104 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R19.closed92173_3, List.forall_mem_cons.mpr ⟨R19.closed92177_1, List.forall_mem_cons.mpr ⟨R19.closed92177_3, List.forall_mem_cons.mpr ⟨R19.closed92179_3, List.forall_mem_cons.mpr ⟨R19.closed92189_1, List.forall_mem_cons.mpr ⟨R19.closed92189_3, List.forall_mem_cons.mpr ⟨R19.closed92203_3, List.forall_mem_cons.mpr ⟨R19.closed92219_1, List.forall_mem_cons.mpr ⟨R19.closed92219_3, List.forall_mem_cons.mpr ⟨R19.closed92227_3, List.forall_mem_cons.mpr ⟨R19.closed92233_3, List.forall_mem_cons.mpr ⟨R19.closed92237_1, List.forall_mem_cons.mpr ⟨R19.closed92237_3, List.forall_mem_cons.mpr ⟨R19.closed92269_3, List.forall_mem_cons.mpr ⟨R19.closed92297_1, List.forall_mem_cons.mpr ⟨R19.closed92297_3, List.forall_mem_cons.mpr ⟨R19.closed92317_3, List.forall_mem_cons.mpr ⟨R19.closed92333_1, List.forall_mem_cons.mpr ⟨R19.closed92333_3, List.forall_mem_cons.mpr ⟨R19.closed92347_3, List.forall_mem_cons.mpr ⟨R19.closed92353_3, List.forall_mem_cons.mpr ⟨R19.closed92357_1, List.forall_mem_cons.mpr ⟨R19.closed92357_3, List.forall_mem_cons.mpr ⟨R19.closed92363_1, List.forall_mem_cons.mpr ⟨R19.closed92363_3, List.forall_mem_cons.mpr ⟨R19.closed92369_1, List.forall_mem_cons.mpr ⟨R19.closed92369_3, List.forall_mem_cons.mpr ⟨R19.closed92377_3, List.forall_mem_cons.mpr ⟨R19.closed92383_3, List.forall_mem_cons.mpr ⟨R19.closed92387_1, List.forall_mem_cons.mpr ⟨R19.closed92387_3, List.forall_mem_cons.mpr ⟨R19.closed92399_1, List.forall_mem_cons.mpr ⟨R19.closed92399_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box105 : RangeClosed 92417 92673 := by
  intro t g low high hp hg hn
  have tag := mark105_covers t low high hp
  have mem := key_mem (ds := ds105) low (show t < 92417+ds105.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(92419, 3), (92459, 1), (92459, 3), (92467, 3), (92479, 3), (92489, 1), (92489, 3), (92503, 3), (92507, 1), (92507, 3), (92557, 3), (92567, 1), (92567, 3), (92569, 3), (92593, 3), (92623, 3), (92627, 1), (92627, 3), (92639, 1), (92639, 3), (92647, 3), (92657, 1), (92657, 3), (92669, 1), (92669, 3)]
  have eqn : keys 92417 ds105 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R19.closed92419_3, List.forall_mem_cons.mpr ⟨R19.closed92459_1, List.forall_mem_cons.mpr ⟨R19.closed92459_3, List.forall_mem_cons.mpr ⟨R19.closed92467_3, List.forall_mem_cons.mpr ⟨R19.closed92479_3, List.forall_mem_cons.mpr ⟨R19.closed92489_1, List.forall_mem_cons.mpr ⟨R19.closed92489_3, List.forall_mem_cons.mpr ⟨R19.closed92503_3, List.forall_mem_cons.mpr ⟨R19.closed92507_1, List.forall_mem_cons.mpr ⟨R19.closed92507_3, List.forall_mem_cons.mpr ⟨R19.closed92557_3, List.forall_mem_cons.mpr ⟨R19.closed92567_1, List.forall_mem_cons.mpr ⟨R19.closed92567_3, List.forall_mem_cons.mpr ⟨R19.closed92569_3, List.forall_mem_cons.mpr ⟨R19.closed92593_3, List.forall_mem_cons.mpr ⟨R19.closed92623_3, List.forall_mem_cons.mpr ⟨R19.closed92627_1, List.forall_mem_cons.mpr ⟨R19.closed92627_3, List.forall_mem_cons.mpr ⟨R19.closed92639_1, List.forall_mem_cons.mpr ⟨R19.closed92639_3, List.forall_mem_cons.mpr ⟨R19.closed92647_3, List.forall_mem_cons.mpr ⟨R19.closed92657_1, List.forall_mem_cons.mpr ⟨R19.closed92657_3, List.forall_mem_cons.mpr ⟨R19.closed92669_1, List.forall_mem_cons.mpr ⟨R19.closed92669_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box106 : RangeClosed 92673 92929 := by
  intro t g low high hp hg hn
  have tag := mark106_covers t low high hp
  have mem := key_mem (ds := ds106) low (show t < 92673+ds106.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(92683, 3), (92693, 1), (92693, 3), (92699, 1), (92699, 3), (92707, 3), (92717, 1), (92717, 3), (92723, 1), (92723, 3), (92737, 3), (92767, 3), (92779, 3), (92789, 1), (92789, 3), (92809, 3), (92849, 1), (92849, 3), (92857, 3), (92863, 3), (92867, 1), (92867, 3), (92893, 3), (92899, 3), (92927, 1), (92927, 3)]
  have eqn : keys 92673 ds106 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R19.closed92683_3, List.forall_mem_cons.mpr ⟨R19.closed92693_1, List.forall_mem_cons.mpr ⟨R19.closed92693_3, List.forall_mem_cons.mpr ⟨R19.closed92699_1, List.forall_mem_cons.mpr ⟨R19.closed92699_3, List.forall_mem_cons.mpr ⟨R19.closed92707_3, List.forall_mem_cons.mpr ⟨R19.closed92717_1, List.forall_mem_cons.mpr ⟨R19.closed92717_3, List.forall_mem_cons.mpr ⟨R19.closed92723_1, List.forall_mem_cons.mpr ⟨R19.closed92723_3, List.forall_mem_cons.mpr ⟨R19.closed92737_3, List.forall_mem_cons.mpr ⟨R19.closed92767_3, List.forall_mem_cons.mpr ⟨R19.closed92779_3, List.forall_mem_cons.mpr ⟨R19.closed92789_1, List.forall_mem_cons.mpr ⟨R19.closed92789_3, List.forall_mem_cons.mpr ⟨R19.closed92809_3, List.forall_mem_cons.mpr ⟨R19.closed92849_1, List.forall_mem_cons.mpr ⟨R19.closed92849_3, List.forall_mem_cons.mpr ⟨R19.closed92857_3, List.forall_mem_cons.mpr ⟨R19.closed92863_3, List.forall_mem_cons.mpr ⟨R19.closed92867_1, List.forall_mem_cons.mpr ⟨R19.closed92867_3, List.forall_mem_cons.mpr ⟨R19.closed92893_3, List.forall_mem_cons.mpr ⟨R19.closed92899_3, List.forall_mem_cons.mpr ⟨R19.closed92927_1, List.forall_mem_cons.mpr ⟨R19.closed92927_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box107 : RangeClosed 92929 93185 := by
  intro t g low high hp hg hn
  have tag := mark107_covers t low high hp
  have mem := key_mem (ds := ds107) low (show t < 92929+ds107.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(92959, 3), (92987, 1), (92987, 3), (92993, 1), (92993, 3), (93047, 1), (93047, 3), (93053, 1), (93053, 3), (93077, 1), (93077, 3), (93083, 1), (93083, 3), (93089, 1), (93089, 3), (93097, 3), (93103, 3), (93113, 1), (93113, 3), (93133, 3), (93139, 3), (93169, 3), (93179, 1), (93179, 3)]
  have eqn : keys 92929 ds107 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R19.closed92959_3, List.forall_mem_cons.mpr ⟨R19.closed92987_1, List.forall_mem_cons.mpr ⟨R19.closed92987_3, List.forall_mem_cons.mpr ⟨R19.closed92993_1, List.forall_mem_cons.mpr ⟨R19.closed92993_3, List.forall_mem_cons.mpr ⟨R19.closed93047_1, List.forall_mem_cons.mpr ⟨R19.closed93047_3, List.forall_mem_cons.mpr ⟨R19.closed93053_1, List.forall_mem_cons.mpr ⟨R19.closed93053_3, List.forall_mem_cons.mpr ⟨R20.closed93077_1, List.forall_mem_cons.mpr ⟨R20.closed93077_3, List.forall_mem_cons.mpr ⟨R20.closed93083_1, List.forall_mem_cons.mpr ⟨R20.closed93083_3, List.forall_mem_cons.mpr ⟨R20.closed93089_1, List.forall_mem_cons.mpr ⟨R20.closed93089_3, List.forall_mem_cons.mpr ⟨R20.closed93097_3, List.forall_mem_cons.mpr ⟨R20.closed93103_3, List.forall_mem_cons.mpr ⟨R20.closed93113_1, List.forall_mem_cons.mpr ⟨R20.closed93113_3, List.forall_mem_cons.mpr ⟨R20.closed93133_3, List.forall_mem_cons.mpr ⟨R20.closed93139_3, List.forall_mem_cons.mpr ⟨R20.closed93169_3, List.forall_mem_cons.mpr ⟨R20.closed93179_1, List.forall_mem_cons.mpr ⟨R20.closed93179_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box108 : RangeClosed 93185 93441 := by
  intro t g low high hp hg hn
  have tag := mark108_covers t low high hp
  have mem := key_mem (ds := ds108) low (show t < 93185+ds108.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(93187, 3), (93199, 3), (93239, 1), (93239, 3), (93253, 3), (93257, 1), (93257, 3), (93283, 3), (93287, 1), (93287, 3), (93307, 3), (93319, 3), (93323, 1), (93323, 3), (93329, 1), (93329, 3), (93337, 3), (93377, 1), (93377, 3), (93383, 1), (93383, 3), (93407, 1), (93407, 3), (93419, 1), (93419, 3), (93427, 3)]
  have eqn : keys 93185 ds108 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R20.closed93187_3, List.forall_mem_cons.mpr ⟨R20.closed93199_3, List.forall_mem_cons.mpr ⟨R20.closed93239_1, List.forall_mem_cons.mpr ⟨R20.closed93239_3, List.forall_mem_cons.mpr ⟨R20.closed93253_3, List.forall_mem_cons.mpr ⟨R20.closed93257_1, List.forall_mem_cons.mpr ⟨R20.closed93257_3, List.forall_mem_cons.mpr ⟨R20.closed93283_3, List.forall_mem_cons.mpr ⟨R20.closed93287_1, List.forall_mem_cons.mpr ⟨R20.closed93287_3, List.forall_mem_cons.mpr ⟨R20.closed93307_3, List.forall_mem_cons.mpr ⟨R20.closed93319_3, List.forall_mem_cons.mpr ⟨R20.closed93323_1, List.forall_mem_cons.mpr ⟨R20.closed93323_3, List.forall_mem_cons.mpr ⟨R20.closed93329_1, List.forall_mem_cons.mpr ⟨R20.closed93329_3, List.forall_mem_cons.mpr ⟨R20.closed93337_3, List.forall_mem_cons.mpr ⟨R20.closed93377_1, List.forall_mem_cons.mpr ⟨R20.closed93377_3, List.forall_mem_cons.mpr ⟨R20.closed93383_1, List.forall_mem_cons.mpr ⟨R20.closed93383_3, List.forall_mem_cons.mpr ⟨R20.closed93407_1, List.forall_mem_cons.mpr ⟨R20.closed93407_3, List.forall_mem_cons.mpr ⟨R20.closed93419_1, List.forall_mem_cons.mpr ⟨R20.closed93419_3, List.forall_mem_cons.mpr ⟨R20.closed93427_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box109 : RangeClosed 93441 93697 := by
  intro t g low high hp hg hn
  have tag := mark109_covers t low high hp
  have mem := key_mem (ds := ds109) low (show t < 93441+ds109.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(93463, 3), (93479, 1), (93479, 3), (93487, 3), (93493, 3), (93497, 1), (93497, 3), (93503, 1), (93503, 3), (93523, 3), (93529, 3), (93553, 3), (93557, 1), (93557, 3), (93559, 3), (93563, 1), (93563, 3), (93607, 3), (93629, 1), (93629, 3), (93683, 1), (93683, 3)]
  have eqn : keys 93441 ds109 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R20.closed93463_3, List.forall_mem_cons.mpr ⟨R20.closed93479_1, List.forall_mem_cons.mpr ⟨R20.closed93479_3, List.forall_mem_cons.mpr ⟨R20.closed93487_3, List.forall_mem_cons.mpr ⟨R20.closed93493_3, List.forall_mem_cons.mpr ⟨R20.closed93497_1, List.forall_mem_cons.mpr ⟨R20.closed93497_3, List.forall_mem_cons.mpr ⟨R20.closed93503_1, List.forall_mem_cons.mpr ⟨R20.closed93503_3, List.forall_mem_cons.mpr ⟨R20.closed93523_3, List.forall_mem_cons.mpr ⟨R20.closed93529_3, List.forall_mem_cons.mpr ⟨R20.closed93553_3, List.forall_mem_cons.mpr ⟨R20.closed93557_1, List.forall_mem_cons.mpr ⟨R20.closed93557_3, List.forall_mem_cons.mpr ⟨R20.closed93559_3, List.forall_mem_cons.mpr ⟨R20.closed93563_1, List.forall_mem_cons.mpr ⟨R20.closed93563_3, List.forall_mem_cons.mpr ⟨R20.closed93607_3, List.forall_mem_cons.mpr ⟨R20.closed93629_1, List.forall_mem_cons.mpr ⟨R20.closed93629_3, List.forall_mem_cons.mpr ⟨R20.closed93683_1, List.forall_mem_cons.mpr ⟨R20.closed93683_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box110 : RangeClosed 93697 93953 := by
  intro t g low high hp hg hn
  have tag := mark110_covers t low high hp
  have mem := key_mem (ds := ds110) low (show t < 93697+ds110.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(93703, 3), (93719, 1), (93719, 3), (93763, 3), (93787, 3), (93809, 1), (93809, 3), (93827, 1), (93827, 3), (93887, 1), (93887, 3), (93889, 3), (93893, 1), (93893, 3), (93913, 3), (93923, 1), (93923, 3), (93937, 3), (93949, 3)]
  have eqn : keys 93697 ds110 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R20.closed93703_3, List.forall_mem_cons.mpr ⟨R20.closed93719_1, List.forall_mem_cons.mpr ⟨R20.closed93719_3, List.forall_mem_cons.mpr ⟨R20.closed93763_3, List.forall_mem_cons.mpr ⟨R20.closed93787_3, List.forall_mem_cons.mpr ⟨R20.closed93809_1, List.forall_mem_cons.mpr ⟨R20.closed93809_3, List.forall_mem_cons.mpr ⟨R20.closed93827_1, List.forall_mem_cons.mpr ⟨R20.closed93827_3, List.forall_mem_cons.mpr ⟨R20.closed93887_1, List.forall_mem_cons.mpr ⟨R20.closed93887_3, List.forall_mem_cons.mpr ⟨R20.closed93889_3, List.forall_mem_cons.mpr ⟨R20.closed93893_1, List.forall_mem_cons.mpr ⟨R20.closed93893_3, List.forall_mem_cons.mpr ⟨R20.closed93913_3, List.forall_mem_cons.mpr ⟨R20.closed93923_1, List.forall_mem_cons.mpr ⟨R20.closed93923_3, List.forall_mem_cons.mpr ⟨R20.closed93937_3, List.forall_mem_cons.mpr ⟨R20.closed93949_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box111 : RangeClosed 93953 94209 := by
  intro t g low high hp hg hn
  have tag := mark111_covers t low high hp
  have mem := key_mem (ds := ds111) low (show t < 93953+ds111.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(93967, 3), (93979, 3), (93983, 1), (93983, 3), (93997, 3), (94007, 1), (94007, 3), (94009, 3), (94033, 3), (94049, 1), (94049, 3), (94057, 3), (94099, 3), (94109, 1), (94109, 3), (94117, 3), (94153, 3), (94169, 1), (94169, 3), (94207, 3)]
  have eqn : keys 93953 ds111 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R20.closed93967_3, List.forall_mem_cons.mpr ⟨R20.closed93979_3, List.forall_mem_cons.mpr ⟨R20.closed93983_1, List.forall_mem_cons.mpr ⟨R20.closed93983_3, List.forall_mem_cons.mpr ⟨R20.closed93997_3, List.forall_mem_cons.mpr ⟨R20.closed94007_1, List.forall_mem_cons.mpr ⟨R20.closed94007_3, List.forall_mem_cons.mpr ⟨R20.closed94009_3, List.forall_mem_cons.mpr ⟨R20.closed94033_3, List.forall_mem_cons.mpr ⟨R20.closed94049_1, List.forall_mem_cons.mpr ⟨R20.closed94049_3, List.forall_mem_cons.mpr ⟨R20.closed94057_3, List.forall_mem_cons.mpr ⟨R20.closed94099_3, List.forall_mem_cons.mpr ⟨R20.closed94109_1, List.forall_mem_cons.mpr ⟨R20.closed94109_3, List.forall_mem_cons.mpr ⟨R20.closed94117_3, List.forall_mem_cons.mpr ⟨R20.closed94153_3, List.forall_mem_cons.mpr ⟨R20.closed94169_1, List.forall_mem_cons.mpr ⟨R20.closed94169_3, List.forall_mem_cons.mpr ⟨R20.closed94207_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box112 : RangeClosed 94209 94465 := by
  intro t g low high hp hg hn
  have tag := mark112_covers t low high hp
  have mem := key_mem (ds := ds112) low (show t < 94209+ds112.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(94219, 3), (94229, 1), (94229, 3), (94253, 1), (94253, 3), (94273, 3), (94307, 1), (94307, 3), (94309, 3), (94327, 3), (94343, 1), (94343, 3), (94349, 1), (94349, 3), (94379, 1), (94379, 3), (94397, 1), (94397, 3), (94399, 3), (94427, 1), (94427, 3), (94433, 1), (94433, 3), (94439, 1), (94439, 3), (94447, 3), (94463, 1), (94463, 3)]
  have eqn : keys 94209 ds112 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R20.closed94219_3, List.forall_mem_cons.mpr ⟨R20.closed94229_1, List.forall_mem_cons.mpr ⟨R20.closed94229_3, List.forall_mem_cons.mpr ⟨R20.closed94253_1, List.forall_mem_cons.mpr ⟨R20.closed94253_3, List.forall_mem_cons.mpr ⟨R20.closed94273_3, List.forall_mem_cons.mpr ⟨R20.closed94307_1, List.forall_mem_cons.mpr ⟨R20.closed94307_3, List.forall_mem_cons.mpr ⟨R20.closed94309_3, List.forall_mem_cons.mpr ⟨R20.closed94327_3, List.forall_mem_cons.mpr ⟨R20.closed94343_1, List.forall_mem_cons.mpr ⟨R20.closed94343_3, List.forall_mem_cons.mpr ⟨R20.closed94349_1, List.forall_mem_cons.mpr ⟨R20.closed94349_3, List.forall_mem_cons.mpr ⟨R20.closed94379_1, List.forall_mem_cons.mpr ⟨R20.closed94379_3, List.forall_mem_cons.mpr ⟨R20.closed94397_1, List.forall_mem_cons.mpr ⟨R20.closed94397_3, List.forall_mem_cons.mpr ⟨R20.closed94399_3, List.forall_mem_cons.mpr ⟨R20.closed94427_1, List.forall_mem_cons.mpr ⟨R20.closed94427_3, List.forall_mem_cons.mpr ⟨R20.closed94433_1, List.forall_mem_cons.mpr ⟨R20.closed94433_3, List.forall_mem_cons.mpr ⟨R20.closed94439_1, List.forall_mem_cons.mpr ⟨R20.closed94439_3, List.forall_mem_cons.mpr ⟨R20.closed94447_3, List.forall_mem_cons.mpr ⟨R21.closed94463_1, List.forall_mem_cons.mpr ⟨R21.closed94463_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box113 : RangeClosed 94465 94721 := by
  intro t g low high hp hg hn
  have tag := mark113_covers t low high hp
  have mem := key_mem (ds := ds113) low (show t < 94465+ds113.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(94477, 3), (94483, 3), (94513, 3), (94529, 1), (94529, 3), (94543, 3), (94547, 1), (94547, 3), (94559, 1), (94559, 3), (94573, 3), (94583, 1), (94583, 3), (94597, 3), (94603, 3), (94613, 1), (94613, 3), (94649, 1), (94649, 3), (94687, 3), (94693, 3), (94709, 1), (94709, 3)]
  have eqn : keys 94465 ds113 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R21.closed94477_3, List.forall_mem_cons.mpr ⟨R21.closed94483_3, List.forall_mem_cons.mpr ⟨R21.closed94513_3, List.forall_mem_cons.mpr ⟨R21.closed94529_1, List.forall_mem_cons.mpr ⟨R21.closed94529_3, List.forall_mem_cons.mpr ⟨R21.closed94543_3, List.forall_mem_cons.mpr ⟨R21.closed94547_1, List.forall_mem_cons.mpr ⟨R21.closed94547_3, List.forall_mem_cons.mpr ⟨R21.closed94559_1, List.forall_mem_cons.mpr ⟨R21.closed94559_3, List.forall_mem_cons.mpr ⟨R21.closed94573_3, List.forall_mem_cons.mpr ⟨R21.closed94583_1, List.forall_mem_cons.mpr ⟨R21.closed94583_3, List.forall_mem_cons.mpr ⟨R21.closed94597_3, List.forall_mem_cons.mpr ⟨R21.closed94603_3, List.forall_mem_cons.mpr ⟨R21.closed94613_1, List.forall_mem_cons.mpr ⟨R21.closed94613_3, List.forall_mem_cons.mpr ⟨R21.closed94649_1, List.forall_mem_cons.mpr ⟨R21.closed94649_3, List.forall_mem_cons.mpr ⟨R21.closed94687_3, List.forall_mem_cons.mpr ⟨R21.closed94693_3, List.forall_mem_cons.mpr ⟨R21.closed94709_1, List.forall_mem_cons.mpr ⟨R21.closed94709_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box114 : RangeClosed 94721 94977 := by
  intro t g low high hp hg hn
  have tag := mark114_covers t low high hp
  have mem := key_mem (ds := ds114) low (show t < 94721+ds114.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(94723, 3), (94727, 1), (94727, 3), (94747, 3), (94777, 3), (94789, 3), (94819, 3), (94823, 1), (94823, 3), (94837, 3), (94847, 1), (94847, 3), (94849, 3), (94873, 3), (94889, 1), (94889, 3), (94903, 3), (94907, 1), (94907, 3), (94933, 3), (94949, 1), (94949, 3)]
  have eqn : keys 94721 ds114 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R21.closed94723_3, List.forall_mem_cons.mpr ⟨R21.closed94727_1, List.forall_mem_cons.mpr ⟨R21.closed94727_3, List.forall_mem_cons.mpr ⟨R21.closed94747_3, List.forall_mem_cons.mpr ⟨R21.closed94777_3, List.forall_mem_cons.mpr ⟨R21.closed94789_3, List.forall_mem_cons.mpr ⟨R21.closed94819_3, List.forall_mem_cons.mpr ⟨R21.closed94823_1, List.forall_mem_cons.mpr ⟨R21.closed94823_3, List.forall_mem_cons.mpr ⟨R21.closed94837_3, List.forall_mem_cons.mpr ⟨R21.closed94847_1, List.forall_mem_cons.mpr ⟨R21.closed94847_3, List.forall_mem_cons.mpr ⟨R21.closed94849_3, List.forall_mem_cons.mpr ⟨R21.closed94873_3, List.forall_mem_cons.mpr ⟨R21.closed94889_1, List.forall_mem_cons.mpr ⟨R21.closed94889_3, List.forall_mem_cons.mpr ⟨R21.closed94903_3, List.forall_mem_cons.mpr ⟨R21.closed94907_1, List.forall_mem_cons.mpr ⟨R21.closed94907_3, List.forall_mem_cons.mpr ⟨R21.closed94933_3, List.forall_mem_cons.mpr ⟨R21.closed94949_1, List.forall_mem_cons.mpr ⟨R21.closed94949_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box115 : RangeClosed 94977 95233 := by
  intro t g low high hp hg hn
  have tag := mark115_covers t low high hp
  have mem := key_mem (ds := ds115) low (show t < 94977+ds115.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(94993, 3), (94999, 3), (95003, 1), (95003, 3), (95009, 1), (95009, 3), (95027, 1), (95027, 3), (95063, 1), (95063, 3), (95083, 3), (95087, 1), (95087, 3), (95089, 3), (95093, 1), (95093, 3), (95107, 3), (95143, 3), (95153, 1), (95153, 3), (95177, 1), (95177, 3), (95189, 1), (95189, 3), (95203, 3), (95213, 1), (95213, 3), (95219, 1), (95219, 3)]
  have eqn : keys 94977 ds115 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R21.closed94993_3, List.forall_mem_cons.mpr ⟨R21.closed94999_3, List.forall_mem_cons.mpr ⟨R21.closed95003_1, List.forall_mem_cons.mpr ⟨R21.closed95003_3, List.forall_mem_cons.mpr ⟨R21.closed95009_1, List.forall_mem_cons.mpr ⟨R21.closed95009_3, List.forall_mem_cons.mpr ⟨R21.closed95027_1, List.forall_mem_cons.mpr ⟨R21.closed95027_3, List.forall_mem_cons.mpr ⟨R21.closed95063_1, List.forall_mem_cons.mpr ⟨R21.closed95063_3, List.forall_mem_cons.mpr ⟨R21.closed95083_3, List.forall_mem_cons.mpr ⟨R21.closed95087_1, List.forall_mem_cons.mpr ⟨R21.closed95087_3, List.forall_mem_cons.mpr ⟨R21.closed95089_3, List.forall_mem_cons.mpr ⟨R21.closed95093_1, List.forall_mem_cons.mpr ⟨R21.closed95093_3, List.forall_mem_cons.mpr ⟨R21.closed95107_3, List.forall_mem_cons.mpr ⟨R21.closed95143_3, List.forall_mem_cons.mpr ⟨R21.closed95153_1, List.forall_mem_cons.mpr ⟨R21.closed95153_3, List.forall_mem_cons.mpr ⟨R21.closed95177_1, List.forall_mem_cons.mpr ⟨R21.closed95177_3, List.forall_mem_cons.mpr ⟨R21.closed95189_1, List.forall_mem_cons.mpr ⟨R21.closed95189_3, List.forall_mem_cons.mpr ⟨R21.closed95203_3, List.forall_mem_cons.mpr ⟨R21.closed95213_1, List.forall_mem_cons.mpr ⟨R21.closed95213_3, List.forall_mem_cons.mpr ⟨R21.closed95219_1, List.forall_mem_cons.mpr ⟨R21.closed95219_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box116 : RangeClosed 95233 95489 := by
  intro t g low high hp hg hn
  have tag := mark116_covers t low high hp
  have mem := key_mem (ds := ds116) low (show t < 95233+ds116.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(95233, 3), (95239, 3), (95257, 3), (95267, 1), (95267, 3), (95273, 1), (95273, 3), (95279, 1), (95279, 3), (95287, 3), (95317, 3), (95327, 1), (95327, 3), (95339, 1), (95339, 3), (95369, 1), (95369, 3), (95383, 3), (95393, 1), (95393, 3), (95413, 3), (95419, 3), (95429, 1), (95429, 3), (95443, 3), (95467, 3), (95479, 3), (95483, 1), (95483, 3)]
  have eqn : keys 95233 ds116 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R21.closed95233_3, List.forall_mem_cons.mpr ⟨R21.closed95239_3, List.forall_mem_cons.mpr ⟨R21.closed95257_3, List.forall_mem_cons.mpr ⟨R21.closed95267_1, List.forall_mem_cons.mpr ⟨R21.closed95267_3, List.forall_mem_cons.mpr ⟨R21.closed95273_1, List.forall_mem_cons.mpr ⟨R21.closed95273_3, List.forall_mem_cons.mpr ⟨R21.closed95279_1, List.forall_mem_cons.mpr ⟨R21.closed95279_3, List.forall_mem_cons.mpr ⟨R21.closed95287_3, List.forall_mem_cons.mpr ⟨R21.closed95317_3, List.forall_mem_cons.mpr ⟨R21.closed95327_1, List.forall_mem_cons.mpr ⟨R21.closed95327_3, List.forall_mem_cons.mpr ⟨R21.closed95339_1, List.forall_mem_cons.mpr ⟨R21.closed95339_3, List.forall_mem_cons.mpr ⟨R21.closed95369_1, List.forall_mem_cons.mpr ⟨R21.closed95369_3, List.forall_mem_cons.mpr ⟨R21.closed95383_3, List.forall_mem_cons.mpr ⟨R21.closed95393_1, List.forall_mem_cons.mpr ⟨R21.closed95393_3, List.forall_mem_cons.mpr ⟨R21.closed95413_3, List.forall_mem_cons.mpr ⟨R21.closed95419_3, List.forall_mem_cons.mpr ⟨R21.closed95429_1, List.forall_mem_cons.mpr ⟨R21.closed95429_3, List.forall_mem_cons.mpr ⟨R21.closed95443_3, List.forall_mem_cons.mpr ⟨R21.closed95467_3, List.forall_mem_cons.mpr ⟨R21.closed95479_3, List.forall_mem_cons.mpr ⟨R21.closed95483_1, List.forall_mem_cons.mpr ⟨R21.closed95483_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box117 : RangeClosed 95489 95745 := by
  intro t g low high hp hg hn
  have tag := mark117_covers t low high hp
  have mem := key_mem (ds := ds117) low (show t < 95489+ds117.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(95527, 3), (95539, 3), (95549, 1), (95549, 3), (95569, 3), (95597, 1), (95597, 3), (95603, 1), (95603, 3), (95617, 3), (95629, 3), (95633, 1), (95633, 3), (95707, 3), (95713, 3), (95717, 1), (95717, 3), (95723, 1), (95723, 3), (95737, 3)]
  have eqn : keys 95489 ds117 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R21.closed95527_3, List.forall_mem_cons.mpr ⟨R21.closed95539_3, List.forall_mem_cons.mpr ⟨R21.closed95549_1, List.forall_mem_cons.mpr ⟨R21.closed95549_3, List.forall_mem_cons.mpr ⟨R21.closed95569_3, List.forall_mem_cons.mpr ⟨R21.closed95597_1, List.forall_mem_cons.mpr ⟨R21.closed95597_3, List.forall_mem_cons.mpr ⟨R21.closed95603_1, List.forall_mem_cons.mpr ⟨R21.closed95603_3, List.forall_mem_cons.mpr ⟨R21.closed95617_3, List.forall_mem_cons.mpr ⟨R21.closed95629_3, List.forall_mem_cons.mpr ⟨R21.closed95633_1, List.forall_mem_cons.mpr ⟨R21.closed95633_3, List.forall_mem_cons.mpr ⟨R21.closed95707_3, List.forall_mem_cons.mpr ⟨R21.closed95713_3, List.forall_mem_cons.mpr ⟨R21.closed95717_1, List.forall_mem_cons.mpr ⟨R21.closed95717_3, List.forall_mem_cons.mpr ⟨R21.closed95723_1, List.forall_mem_cons.mpr ⟨R21.closed95723_3, List.forall_mem_cons.mpr ⟨R21.closed95737_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box118 : RangeClosed 95745 96001 := by
  intro t g low high hp hg hn
  have tag := mark118_covers t low high hp
  have mem := key_mem (ds := ds118) low (show t < 95745+ds118.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(95747, 1), (95747, 3), (95773, 3), (95783, 1), (95783, 3), (95789, 1), (95789, 3), (95803, 3), (95819, 1), (95819, 3), (95857, 3), (95869, 3), (95873, 1), (95873, 3), (95917, 3), (95923, 3), (95929, 3), (95947, 3), (95957, 1), (95957, 3), (95959, 3), (95987, 1), (95987, 3), (95989, 3)]
  have eqn : keys 95745 ds118 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R21.closed95747_1, List.forall_mem_cons.mpr ⟨R21.closed95747_3, List.forall_mem_cons.mpr ⟨R21.closed95773_3, List.forall_mem_cons.mpr ⟨R22.closed95783_1, List.forall_mem_cons.mpr ⟨R22.closed95783_3, List.forall_mem_cons.mpr ⟨R22.closed95789_1, List.forall_mem_cons.mpr ⟨R22.closed95789_3, List.forall_mem_cons.mpr ⟨R22.closed95803_3, List.forall_mem_cons.mpr ⟨R22.closed95819_1, List.forall_mem_cons.mpr ⟨R22.closed95819_3, List.forall_mem_cons.mpr ⟨R22.closed95857_3, List.forall_mem_cons.mpr ⟨R22.closed95869_3, List.forall_mem_cons.mpr ⟨R22.closed95873_1, List.forall_mem_cons.mpr ⟨R22.closed95873_3, List.forall_mem_cons.mpr ⟨R22.closed95917_3, List.forall_mem_cons.mpr ⟨R22.closed95923_3, List.forall_mem_cons.mpr ⟨R22.closed95929_3, List.forall_mem_cons.mpr ⟨R22.closed95947_3, List.forall_mem_cons.mpr ⟨R22.closed95957_1, List.forall_mem_cons.mpr ⟨R22.closed95957_3, List.forall_mem_cons.mpr ⟨R22.closed95959_3, List.forall_mem_cons.mpr ⟨R22.closed95987_1, List.forall_mem_cons.mpr ⟨R22.closed95987_3, List.forall_mem_cons.mpr ⟨R22.closed95989_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box119 : RangeClosed 96001 96257 := by
  intro t g low high hp hg hn
  have tag := mark119_covers t low high hp
  have mem := key_mem (ds := ds119) low (show t < 96001+ds119.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(96013, 3), (96043, 3), (96053, 1), (96053, 3), (96059, 1), (96059, 3), (96079, 3), (96097, 3), (96137, 1), (96137, 3), (96149, 1), (96149, 3), (96157, 3), (96167, 1), (96167, 3), (96179, 1), (96179, 3), (96199, 3), (96223, 3), (96233, 1), (96233, 3)]
  have eqn : keys 96001 ds119 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R22.closed96013_3, List.forall_mem_cons.mpr ⟨R22.closed96043_3, List.forall_mem_cons.mpr ⟨R22.closed96053_1, List.forall_mem_cons.mpr ⟨R22.closed96053_3, List.forall_mem_cons.mpr ⟨R22.closed96059_1, List.forall_mem_cons.mpr ⟨R22.closed96059_3, List.forall_mem_cons.mpr ⟨R22.closed96079_3, List.forall_mem_cons.mpr ⟨R22.closed96097_3, List.forall_mem_cons.mpr ⟨R22.closed96137_1, List.forall_mem_cons.mpr ⟨R22.closed96137_3, List.forall_mem_cons.mpr ⟨R22.closed96149_1, List.forall_mem_cons.mpr ⟨R22.closed96149_3, List.forall_mem_cons.mpr ⟨R22.closed96157_3, List.forall_mem_cons.mpr ⟨R22.closed96167_1, List.forall_mem_cons.mpr ⟨R22.closed96167_3, List.forall_mem_cons.mpr ⟨R22.closed96179_1, List.forall_mem_cons.mpr ⟨R22.closed96179_3, List.forall_mem_cons.mpr ⟨R22.closed96199_3, List.forall_mem_cons.mpr ⟨R22.closed96223_3, List.forall_mem_cons.mpr ⟨R22.closed96233_1, List.forall_mem_cons.mpr ⟨R22.closed96233_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box120 : RangeClosed 96257 96513 := by
  intro t g low high hp hg hn
  have tag := mark120_covers t low high hp
  have mem := key_mem (ds := ds120) low (show t < 96257+ds120.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(96259, 3), (96263, 1), (96263, 3), (96269, 1), (96269, 3), (96293, 1), (96293, 3), (96329, 1), (96329, 3), (96337, 3), (96353, 1), (96353, 3), (96377, 1), (96377, 3), (96419, 1), (96419, 3), (96443, 1), (96443, 3), (96457, 3), (96469, 3), (96479, 1), (96479, 3), (96487, 3), (96497, 1), (96497, 3)]
  have eqn : keys 96257 ds120 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R22.closed96259_3, List.forall_mem_cons.mpr ⟨R22.closed96263_1, List.forall_mem_cons.mpr ⟨R22.closed96263_3, List.forall_mem_cons.mpr ⟨R22.closed96269_1, List.forall_mem_cons.mpr ⟨R22.closed96269_3, List.forall_mem_cons.mpr ⟨R22.closed96293_1, List.forall_mem_cons.mpr ⟨R22.closed96293_3, List.forall_mem_cons.mpr ⟨R22.closed96329_1, List.forall_mem_cons.mpr ⟨R22.closed96329_3, List.forall_mem_cons.mpr ⟨R22.closed96337_3, List.forall_mem_cons.mpr ⟨R22.closed96353_1, List.forall_mem_cons.mpr ⟨R22.closed96353_3, List.forall_mem_cons.mpr ⟨R22.closed96377_1, List.forall_mem_cons.mpr ⟨R22.closed96377_3, List.forall_mem_cons.mpr ⟨R22.closed96419_1, List.forall_mem_cons.mpr ⟨R22.closed96419_3, List.forall_mem_cons.mpr ⟨R22.closed96443_1, List.forall_mem_cons.mpr ⟨R22.closed96443_3, List.forall_mem_cons.mpr ⟨R22.closed96457_3, List.forall_mem_cons.mpr ⟨R22.closed96469_3, List.forall_mem_cons.mpr ⟨R22.closed96479_1, List.forall_mem_cons.mpr ⟨R22.closed96479_3, List.forall_mem_cons.mpr ⟨R22.closed96487_3, List.forall_mem_cons.mpr ⟨R22.closed96497_1, List.forall_mem_cons.mpr ⟨R22.closed96497_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box121 : RangeClosed 96513 96769 := by
  intro t g low high hp hg hn
  have tag := mark121_covers t low high hp
  have mem := key_mem (ds := ds121) low (show t < 96513+ds121.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(96517, 3), (96553, 3), (96557, 1), (96557, 3), (96587, 1), (96587, 3), (96589, 3), (96643, 3), (96667, 3), (96703, 3), (96737, 1), (96737, 3), (96739, 3), (96749, 1), (96749, 3), (96757, 3), (96763, 3)]
  have eqn : keys 96513 ds121 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R22.closed96517_3, List.forall_mem_cons.mpr ⟨R22.closed96553_3, List.forall_mem_cons.mpr ⟨R22.closed96557_1, List.forall_mem_cons.mpr ⟨R22.closed96557_3, List.forall_mem_cons.mpr ⟨R22.closed96587_1, List.forall_mem_cons.mpr ⟨R22.closed96587_3, List.forall_mem_cons.mpr ⟨R22.closed96589_3, List.forall_mem_cons.mpr ⟨R22.closed96643_3, List.forall_mem_cons.mpr ⟨R22.closed96667_3, List.forall_mem_cons.mpr ⟨R22.closed96703_3, List.forall_mem_cons.mpr ⟨R22.closed96737_1, List.forall_mem_cons.mpr ⟨R22.closed96737_3, List.forall_mem_cons.mpr ⟨R22.closed96739_3, List.forall_mem_cons.mpr ⟨R22.closed96749_1, List.forall_mem_cons.mpr ⟨R22.closed96749_3, List.forall_mem_cons.mpr ⟨R22.closed96757_3, List.forall_mem_cons.mpr ⟨R22.closed96763_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box122 : RangeClosed 96769 97025 := by
  intro t g low high hp hg hn
  have tag := mark122_covers t low high hp
  have mem := key_mem (ds := ds122) low (show t < 96769+ds122.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(96769, 3), (96779, 1), (96779, 3), (96787, 3), (96797, 1), (96797, 3), (96823, 3), (96827, 1), (96827, 3), (96847, 3), (96857, 1), (96857, 3), (96893, 1), (96893, 3), (96907, 3), (96953, 1), (96953, 3), (96959, 1), (96959, 3), (96973, 3), (96979, 3), (96989, 1), (96989, 3), (96997, 3), (97007, 1), (97007, 3)]
  have eqn : keys 96769 ds122 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R22.closed96769_3, List.forall_mem_cons.mpr ⟨R22.closed96779_1, List.forall_mem_cons.mpr ⟨R22.closed96779_3, List.forall_mem_cons.mpr ⟨R22.closed96787_3, List.forall_mem_cons.mpr ⟨R22.closed96797_1, List.forall_mem_cons.mpr ⟨R22.closed96797_3, List.forall_mem_cons.mpr ⟨R22.closed96823_3, List.forall_mem_cons.mpr ⟨R22.closed96827_1, List.forall_mem_cons.mpr ⟨R22.closed96827_3, List.forall_mem_cons.mpr ⟨R22.closed96847_3, List.forall_mem_cons.mpr ⟨R22.closed96857_1, List.forall_mem_cons.mpr ⟨R22.closed96857_3, List.forall_mem_cons.mpr ⟨R22.closed96893_1, List.forall_mem_cons.mpr ⟨R22.closed96893_3, List.forall_mem_cons.mpr ⟨R22.closed96907_3, List.forall_mem_cons.mpr ⟨R22.closed96953_1, List.forall_mem_cons.mpr ⟨R22.closed96953_3, List.forall_mem_cons.mpr ⟨R22.closed96959_1, List.forall_mem_cons.mpr ⟨R22.closed96959_3, List.forall_mem_cons.mpr ⟨R22.closed96973_3, List.forall_mem_cons.mpr ⟨R22.closed96979_3, List.forall_mem_cons.mpr ⟨R22.closed96989_1, List.forall_mem_cons.mpr ⟨R22.closed96989_3, List.forall_mem_cons.mpr ⟨R22.closed96997_3, List.forall_mem_cons.mpr ⟨R22.closed97007_1, List.forall_mem_cons.mpr ⟨R22.closed97007_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box123 : RangeClosed 97025 97281 := by
  intro t g low high hp hg hn
  have tag := mark123_covers t low high hp
  have mem := key_mem (ds := ds123) low (show t < 97025+ds123.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(97039, 3), (97073, 1), (97073, 3), (97103, 1), (97103, 3), (97117, 3), (97127, 1), (97127, 3), (97157, 1), (97157, 3), (97159, 3), (97169, 1), (97169, 3), (97177, 3), (97187, 1), (97187, 3), (97213, 3), (97259, 1), (97259, 3)]
  have eqn : keys 97025 ds123 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R22.closed97039_3, List.forall_mem_cons.mpr ⟨R22.closed97073_1, List.forall_mem_cons.mpr ⟨R22.closed97073_3, List.forall_mem_cons.mpr ⟨R22.closed97103_1, List.forall_mem_cons.mpr ⟨R22.closed97103_3, List.forall_mem_cons.mpr ⟨R22.closed97117_3, List.forall_mem_cons.mpr ⟨R22.closed97127_1, List.forall_mem_cons.mpr ⟨R22.closed97127_3, List.forall_mem_cons.mpr ⟨R22.closed97157_1, List.forall_mem_cons.mpr ⟨R22.closed97157_3, List.forall_mem_cons.mpr ⟨R22.closed97159_3, List.forall_mem_cons.mpr ⟨R22.closed97169_1, List.forall_mem_cons.mpr ⟨R22.closed97169_3, List.forall_mem_cons.mpr ⟨R22.closed97177_3, List.forall_mem_cons.mpr ⟨R22.closed97187_1, List.forall_mem_cons.mpr ⟨R22.closed97187_3, List.forall_mem_cons.mpr ⟨R22.closed97213_3, List.forall_mem_cons.mpr ⟨R22.closed97259_1, List.forall_mem_cons.mpr ⟨R23.closed97259_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box124 : RangeClosed 97281 97537 := by
  intro t g low high hp hg hn
  have tag := mark124_covers t low high hp
  have mem := key_mem (ds := ds124) low (show t < 97281+ds124.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(97283, 1), (97283, 3), (97303, 3), (97327, 3), (97367, 1), (97367, 3), (97369, 3), (97373, 1), (97373, 3), (97379, 1), (97379, 3), (97387, 3), (97397, 1), (97397, 3), (97423, 3), (97429, 3), (97453, 3), (97459, 3), (97463, 1), (97463, 3), (97499, 1), (97499, 3), (97523, 1), (97523, 3)]
  have eqn : keys 97281 ds124 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R23.closed97283_1, List.forall_mem_cons.mpr ⟨R23.closed97283_3, List.forall_mem_cons.mpr ⟨R23.closed97303_3, List.forall_mem_cons.mpr ⟨R23.closed97327_3, List.forall_mem_cons.mpr ⟨R23.closed97367_1, List.forall_mem_cons.mpr ⟨R23.closed97367_3, List.forall_mem_cons.mpr ⟨R23.closed97369_3, List.forall_mem_cons.mpr ⟨R23.closed97373_1, List.forall_mem_cons.mpr ⟨R23.closed97373_3, List.forall_mem_cons.mpr ⟨R23.closed97379_1, List.forall_mem_cons.mpr ⟨R23.closed97379_3, List.forall_mem_cons.mpr ⟨R23.closed97387_3, List.forall_mem_cons.mpr ⟨R23.closed97397_1, List.forall_mem_cons.mpr ⟨R23.closed97397_3, List.forall_mem_cons.mpr ⟨R23.closed97423_3, List.forall_mem_cons.mpr ⟨R23.closed97429_3, List.forall_mem_cons.mpr ⟨R23.closed97453_3, List.forall_mem_cons.mpr ⟨R23.closed97459_3, List.forall_mem_cons.mpr ⟨R23.closed97463_1, List.forall_mem_cons.mpr ⟨R23.closed97463_3, List.forall_mem_cons.mpr ⟨R23.closed97499_1, List.forall_mem_cons.mpr ⟨R23.closed97499_3, List.forall_mem_cons.mpr ⟨R23.closed97523_1, List.forall_mem_cons.mpr ⟨R23.closed97523_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box125 : RangeClosed 97537 97793 := by
  intro t g low high hp hg hn
  have tag := mark125_covers t low high hp
  have mem := key_mem (ds := ds125) low (show t < 97537+ds125.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(97549, 3), (97553, 1), (97553, 3), (97577, 1), (97577, 3), (97579, 3), (97583, 1), (97583, 3), (97607, 1), (97607, 3), (97609, 3), (97613, 1), (97613, 3), (97673, 1), (97673, 3), (97687, 3), (97729, 3), (97777, 3), (97787, 1), (97787, 3), (97789, 3)]
  have eqn : keys 97537 ds125 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R23.closed97549_3, List.forall_mem_cons.mpr ⟨R23.closed97553_1, List.forall_mem_cons.mpr ⟨R23.closed97553_3, List.forall_mem_cons.mpr ⟨R23.closed97577_1, List.forall_mem_cons.mpr ⟨R23.closed97577_3, List.forall_mem_cons.mpr ⟨R23.closed97579_3, List.forall_mem_cons.mpr ⟨R23.closed97583_1, List.forall_mem_cons.mpr ⟨R23.closed97583_3, List.forall_mem_cons.mpr ⟨R23.closed97607_1, List.forall_mem_cons.mpr ⟨R23.closed97607_3, List.forall_mem_cons.mpr ⟨R23.closed97609_3, List.forall_mem_cons.mpr ⟨R23.closed97613_1, List.forall_mem_cons.mpr ⟨R23.closed97613_3, List.forall_mem_cons.mpr ⟨R23.closed97673_1, List.forall_mem_cons.mpr ⟨R23.closed97673_3, List.forall_mem_cons.mpr ⟨R23.closed97687_3, List.forall_mem_cons.mpr ⟨R23.closed97729_3, List.forall_mem_cons.mpr ⟨R23.closed97777_3, List.forall_mem_cons.mpr ⟨R23.closed97787_1, List.forall_mem_cons.mpr ⟨R23.closed97787_3, List.forall_mem_cons.mpr ⟨R23.closed97789_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box126 : RangeClosed 97793 98049 := by
  intro t g low high hp hg hn
  have tag := mark126_covers t low high hp
  have mem := key_mem (ds := ds126) low (show t < 97793+ds126.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(97813, 3), (97829, 1), (97829, 3), (97843, 3), (97847, 1), (97847, 3), (97849, 3), (97859, 1), (97859, 3), (97879, 3), (97883, 1), (97883, 3), (97919, 1), (97919, 3), (97927, 3), (97943, 1), (97943, 3), (97967, 1), (97967, 3), (97973, 1), (97973, 3), (97987, 3), (98009, 1), (98009, 3), (98017, 3), (98047, 3)]
  have eqn : keys 97793 ds126 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R23.closed97813_3, List.forall_mem_cons.mpr ⟨R23.closed97829_1, List.forall_mem_cons.mpr ⟨R23.closed97829_3, List.forall_mem_cons.mpr ⟨R23.closed97843_3, List.forall_mem_cons.mpr ⟨R23.closed97847_1, List.forall_mem_cons.mpr ⟨R23.closed97847_3, List.forall_mem_cons.mpr ⟨R23.closed97849_3, List.forall_mem_cons.mpr ⟨R23.closed97859_1, List.forall_mem_cons.mpr ⟨R23.closed97859_3, List.forall_mem_cons.mpr ⟨R23.closed97879_3, List.forall_mem_cons.mpr ⟨R23.closed97883_1, List.forall_mem_cons.mpr ⟨R23.closed97883_3, List.forall_mem_cons.mpr ⟨R23.closed97919_1, List.forall_mem_cons.mpr ⟨R23.closed97919_3, List.forall_mem_cons.mpr ⟨R23.closed97927_3, List.forall_mem_cons.mpr ⟨R23.closed97943_1, List.forall_mem_cons.mpr ⟨R23.closed97943_3, List.forall_mem_cons.mpr ⟨R23.closed97967_1, List.forall_mem_cons.mpr ⟨R23.closed97967_3, List.forall_mem_cons.mpr ⟨R23.closed97973_1, List.forall_mem_cons.mpr ⟨R23.closed97973_3, List.forall_mem_cons.mpr ⟨R23.closed97987_3, List.forall_mem_cons.mpr ⟨R23.closed98009_1, List.forall_mem_cons.mpr ⟨R23.closed98009_3, List.forall_mem_cons.mpr ⟨R23.closed98017_3, List.forall_mem_cons.mpr ⟨R23.closed98047_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box127 : RangeClosed 98049 98305 := by
  intro t g low high hp hg hn
  have tag := mark127_covers t low high hp
  have mem := key_mem (ds := ds127) low (show t < 98049+ds127.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(98123, 1), (98123, 3), (98129, 1), (98129, 3), (98143, 3), (98179, 3), (98207, 1), (98207, 3), (98213, 1), (98213, 3), (98257, 3), (98269, 3), (98297, 1), (98297, 3), (98299, 3)]
  have eqn : keys 98049 ds127 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R23.closed98123_1, List.forall_mem_cons.mpr ⟨R23.closed98123_3, List.forall_mem_cons.mpr ⟨R23.closed98129_1, List.forall_mem_cons.mpr ⟨R23.closed98129_3, List.forall_mem_cons.mpr ⟨R23.closed98143_3, List.forall_mem_cons.mpr ⟨R23.closed98179_3, List.forall_mem_cons.mpr ⟨R23.closed98207_1, List.forall_mem_cons.mpr ⟨R23.closed98207_3, List.forall_mem_cons.mpr ⟨R23.closed98213_1, List.forall_mem_cons.mpr ⟨R23.closed98213_3, List.forall_mem_cons.mpr ⟨R23.closed98257_3, List.forall_mem_cons.mpr ⟨R23.closed98269_3, List.forall_mem_cons.mpr ⟨R23.closed98297_1, List.forall_mem_cons.mpr ⟨R23.closed98297_3, List.forall_mem_cons.mpr ⟨R23.closed98299_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem block3 : RangeClosed 90113 98305 := (join (join (join (join (join box96 box97) (join box98 box99)) (join (join box100 box101) (join box102 box103))) (join (join (join box104 box105) (join box106 box107)) (join (join box108 box109) (join box110 box111)))) (join (join (join (join box112 box113) (join box114 box115)) (join (join box116 box117) (join box118 box119))) (join (join (join box120 box121) (join box122 box123)) (join (join box124 box125) (join box126 box127)))))
end Zelinsky.Seven.Pilot
