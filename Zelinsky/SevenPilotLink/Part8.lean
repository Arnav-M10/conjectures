import Zelinsky.SevenPilotJoin
import Zelinsky.SevenPilotData.Part8
import Zelinsky.SevenPilotRecords.Part46
import Zelinsky.SevenPilotRecords.Part47
import Zelinsky.SevenPilotRecords.Part48
import Zelinsky.SevenPilotRecords.Part49
import Zelinsky.SevenPilotRecords.Part50
import Zelinsky.SevenPilotRecords.Part51
import Zelinsky.SevenPilotRecords.Part52
namespace Zelinsky.Seven.Pilot
set_option maxRecDepth 16000
private theorem box256 : RangeClosed 131073 131329 := by
  intro t g low high hp hg hn
  have tag := mark256_covers t low high hp
  have mem := key_mem (ds := ds256) low (show t < 131073+ds256.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(131113, 3), (131129, 1), (131129, 3), (131143, 3), (131149, 3), (131203, 3), (131213, 1), (131213, 3), (131249, 1), (131249, 3), (131267, 1), (131267, 3), (131293, 3), (131297, 1), (131297, 3), (131303, 1), (131303, 3), (131317, 3)]
  have eqn : keys 131073 ds256 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R46.closed131113_3, List.forall_mem_cons.mpr ⟨R46.closed131129_1, List.forall_mem_cons.mpr ⟨R46.closed131129_3, List.forall_mem_cons.mpr ⟨R46.closed131143_3, List.forall_mem_cons.mpr ⟨R46.closed131149_3, List.forall_mem_cons.mpr ⟨R46.closed131203_3, List.forall_mem_cons.mpr ⟨R46.closed131213_1, List.forall_mem_cons.mpr ⟨R46.closed131213_3, List.forall_mem_cons.mpr ⟨R46.closed131249_1, List.forall_mem_cons.mpr ⟨R46.closed131249_3, List.forall_mem_cons.mpr ⟨R46.closed131267_1, List.forall_mem_cons.mpr ⟨R46.closed131267_3, List.forall_mem_cons.mpr ⟨R46.closed131293_3, List.forall_mem_cons.mpr ⟨R46.closed131297_1, List.forall_mem_cons.mpr ⟨R46.closed131297_3, List.forall_mem_cons.mpr ⟨R46.closed131303_1, List.forall_mem_cons.mpr ⟨R46.closed131303_3, List.forall_mem_cons.mpr ⟨R47.closed131317_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box257 : RangeClosed 131329 131585 := by
  intro t g low high hp hg hn
  have tag := mark257_covers t low high hp
  have mem := key_mem (ds := ds257) low (show t < 131329+ds257.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(131357, 1), (131357, 3), (131363, 1), (131363, 3), (131413, 3), (131437, 3), (131447, 1), (131447, 3), (131449, 3), (131477, 1), (131477, 3), (131489, 1), (131489, 3), (131497, 3), (131507, 1), (131507, 3), (131519, 1), (131519, 3), (131543, 1), (131543, 3)]
  have eqn : keys 131329 ds257 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R47.closed131357_1, List.forall_mem_cons.mpr ⟨R47.closed131357_3, List.forall_mem_cons.mpr ⟨R47.closed131363_1, List.forall_mem_cons.mpr ⟨R47.closed131363_3, List.forall_mem_cons.mpr ⟨R47.closed131413_3, List.forall_mem_cons.mpr ⟨R47.closed131437_3, List.forall_mem_cons.mpr ⟨R47.closed131447_1, List.forall_mem_cons.mpr ⟨R47.closed131447_3, List.forall_mem_cons.mpr ⟨R47.closed131449_3, List.forall_mem_cons.mpr ⟨R47.closed131477_1, List.forall_mem_cons.mpr ⟨R47.closed131477_3, List.forall_mem_cons.mpr ⟨R47.closed131489_1, List.forall_mem_cons.mpr ⟨R47.closed131489_3, List.forall_mem_cons.mpr ⟨R47.closed131497_3, List.forall_mem_cons.mpr ⟨R47.closed131507_1, List.forall_mem_cons.mpr ⟨R47.closed131507_3, List.forall_mem_cons.mpr ⟨R47.closed131519_1, List.forall_mem_cons.mpr ⟨R47.closed131519_3, List.forall_mem_cons.mpr ⟨R47.closed131543_1, List.forall_mem_cons.mpr ⟨R47.closed131543_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box258 : RangeClosed 131585 131841 := by
  intro t g low high hp hg hn
  have tag := mark258_covers t low high hp
  have mem := key_mem (ds := ds258) low (show t < 131585+ds258.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(131617, 3), (131627, 1), (131627, 3), (131639, 1), (131639, 3), (131687, 1), (131687, 3), (131707, 3), (131713, 3), (131743, 3), (131749, 3), (131759, 1), (131759, 3), (131777, 1), (131777, 3), (131779, 3), (131783, 1), (131783, 3), (131797, 3), (131837, 1), (131837, 3), (131839, 3)]
  have eqn : keys 131585 ds258 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R47.closed131617_3, List.forall_mem_cons.mpr ⟨R47.closed131627_1, List.forall_mem_cons.mpr ⟨R47.closed131627_3, List.forall_mem_cons.mpr ⟨R47.closed131639_1, List.forall_mem_cons.mpr ⟨R47.closed131639_3, List.forall_mem_cons.mpr ⟨R47.closed131687_1, List.forall_mem_cons.mpr ⟨R47.closed131687_3, List.forall_mem_cons.mpr ⟨R47.closed131707_3, List.forall_mem_cons.mpr ⟨R47.closed131713_3, List.forall_mem_cons.mpr ⟨R47.closed131743_3, List.forall_mem_cons.mpr ⟨R47.closed131749_3, List.forall_mem_cons.mpr ⟨R47.closed131759_1, List.forall_mem_cons.mpr ⟨R47.closed131759_3, List.forall_mem_cons.mpr ⟨R47.closed131777_1, List.forall_mem_cons.mpr ⟨R47.closed131777_3, List.forall_mem_cons.mpr ⟨R47.closed131779_3, List.forall_mem_cons.mpr ⟨R47.closed131783_1, List.forall_mem_cons.mpr ⟨R47.closed131783_3, List.forall_mem_cons.mpr ⟨R47.closed131797_3, List.forall_mem_cons.mpr ⟨R47.closed131837_1, List.forall_mem_cons.mpr ⟨R47.closed131837_3, List.forall_mem_cons.mpr ⟨R47.closed131839_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box259 : RangeClosed 131841 132097 := by
  intro t g low high hp hg hn
  have tag := mark259_covers t low high hp
  have mem := key_mem (ds := ds259) low (show t < 131841+ds259.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(131849, 1), (131849, 3), (131893, 3), (131899, 3), (131909, 1), (131909, 3), (131927, 1), (131927, 3), (131933, 1), (131933, 3), (131939, 1), (131939, 3), (131947, 3), (131959, 3), (131969, 1), (131969, 3), (132019, 3), (132047, 1), (132047, 3), (132049, 3), (132059, 1), (132059, 3)]
  have eqn : keys 131841 ds259 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R47.closed131849_1, List.forall_mem_cons.mpr ⟨R47.closed131849_3, List.forall_mem_cons.mpr ⟨R47.closed131893_3, List.forall_mem_cons.mpr ⟨R47.closed131899_3, List.forall_mem_cons.mpr ⟨R47.closed131909_1, List.forall_mem_cons.mpr ⟨R47.closed131909_3, List.forall_mem_cons.mpr ⟨R47.closed131927_1, List.forall_mem_cons.mpr ⟨R47.closed131927_3, List.forall_mem_cons.mpr ⟨R47.closed131933_1, List.forall_mem_cons.mpr ⟨R47.closed131933_3, List.forall_mem_cons.mpr ⟨R47.closed131939_1, List.forall_mem_cons.mpr ⟨R47.closed131939_3, List.forall_mem_cons.mpr ⟨R47.closed131947_3, List.forall_mem_cons.mpr ⟨R47.closed131959_3, List.forall_mem_cons.mpr ⟨R47.closed131969_1, List.forall_mem_cons.mpr ⟨R47.closed131969_3, List.forall_mem_cons.mpr ⟨R47.closed132019_3, List.forall_mem_cons.mpr ⟨R47.closed132047_1, List.forall_mem_cons.mpr ⟨R47.closed132047_3, List.forall_mem_cons.mpr ⟨R47.closed132049_3, List.forall_mem_cons.mpr ⟨R47.closed132059_1, List.forall_mem_cons.mpr ⟨R47.closed132059_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box260 : RangeClosed 132097 132353 := by
  intro t g low high hp hg hn
  have tag := mark260_covers t low high hp
  have mem := key_mem (ds := ds260) low (show t < 132097+ds260.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(132103, 3), (132109, 3), (132113, 1), (132113, 3), (132137, 1), (132137, 3), (132157, 3), (132169, 3), (132173, 1), (132173, 3), (132199, 3), (132229, 3), (132233, 1), (132233, 3), (132247, 3), (132257, 1), (132257, 3), (132263, 1), (132263, 3), (132283, 3), (132287, 1), (132287, 3), (132299, 1), (132299, 3), (132313, 3), (132347, 1), (132347, 3)]
  have eqn : keys 132097 ds260 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R47.closed132103_3, List.forall_mem_cons.mpr ⟨R47.closed132109_3, List.forall_mem_cons.mpr ⟨R47.closed132113_1, List.forall_mem_cons.mpr ⟨R47.closed132113_3, List.forall_mem_cons.mpr ⟨R47.closed132137_1, List.forall_mem_cons.mpr ⟨R47.closed132137_3, List.forall_mem_cons.mpr ⟨R47.closed132157_3, List.forall_mem_cons.mpr ⟨R47.closed132169_3, List.forall_mem_cons.mpr ⟨R47.closed132173_1, List.forall_mem_cons.mpr ⟨R47.closed132173_3, List.forall_mem_cons.mpr ⟨R47.closed132199_3, List.forall_mem_cons.mpr ⟨R47.closed132229_3, List.forall_mem_cons.mpr ⟨R47.closed132233_1, List.forall_mem_cons.mpr ⟨R47.closed132233_3, List.forall_mem_cons.mpr ⟨R47.closed132247_3, List.forall_mem_cons.mpr ⟨R47.closed132257_1, List.forall_mem_cons.mpr ⟨R47.closed132257_3, List.forall_mem_cons.mpr ⟨R47.closed132263_1, List.forall_mem_cons.mpr ⟨R47.closed132263_3, List.forall_mem_cons.mpr ⟨R47.closed132283_3, List.forall_mem_cons.mpr ⟨R47.closed132287_1, List.forall_mem_cons.mpr ⟨R47.closed132287_3, List.forall_mem_cons.mpr ⟨R47.closed132299_1, List.forall_mem_cons.mpr ⟨R47.closed132299_3, List.forall_mem_cons.mpr ⟨R47.closed132313_3, List.forall_mem_cons.mpr ⟨R47.closed132347_1, List.forall_mem_cons.mpr ⟨R47.closed132347_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box261 : RangeClosed 132353 132609 := by
  intro t g low high hp hg hn
  have tag := mark261_covers t low high hp
  have mem := key_mem (ds := ds261) low (show t < 132353+ds261.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(132367, 3), (132383, 1), (132383, 3), (132403, 3), (132409, 3), (132437, 1), (132437, 3), (132439, 3), (132469, 3), (132523, 3), (132527, 1), (132527, 3), (132529, 3), (132547, 3), (132589, 3), (132607, 3)]
  have eqn : keys 132353 ds261 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R47.closed132367_3, List.forall_mem_cons.mpr ⟨R47.closed132383_1, List.forall_mem_cons.mpr ⟨R47.closed132383_3, List.forall_mem_cons.mpr ⟨R47.closed132403_3, List.forall_mem_cons.mpr ⟨R47.closed132409_3, List.forall_mem_cons.mpr ⟨R47.closed132437_1, List.forall_mem_cons.mpr ⟨R47.closed132437_3, List.forall_mem_cons.mpr ⟨R47.closed132439_3, List.forall_mem_cons.mpr ⟨R47.closed132469_3, List.forall_mem_cons.mpr ⟨R47.closed132523_3, List.forall_mem_cons.mpr ⟨R47.closed132527_1, List.forall_mem_cons.mpr ⟨R47.closed132527_3, List.forall_mem_cons.mpr ⟨R47.closed132529_3, List.forall_mem_cons.mpr ⟨R47.closed132547_3, List.forall_mem_cons.mpr ⟨R47.closed132589_3, List.forall_mem_cons.mpr ⟨R47.closed132607_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box262 : RangeClosed 132609 132865 := by
  intro t g low high hp hg hn
  have tag := mark262_covers t low high hp
  have mem := key_mem (ds := ds262) low (show t < 132609+ds262.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(132619, 3), (132623, 1), (132623, 3), (132637, 3), (132647, 1), (132647, 3), (132667, 3), (132679, 3), (132689, 1), (132689, 3), (132697, 3), (132707, 1), (132707, 3), (132709, 3), (132739, 3), (132749, 1), (132749, 3), (132757, 3), (132763, 3), (132817, 3), (132833, 1), (132833, 3), (132857, 1), (132857, 3), (132859, 3), (132863, 1), (132863, 3)]
  have eqn : keys 132609 ds262 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R47.closed132619_3, List.forall_mem_cons.mpr ⟨R47.closed132623_1, List.forall_mem_cons.mpr ⟨R47.closed132623_3, List.forall_mem_cons.mpr ⟨R47.closed132637_3, List.forall_mem_cons.mpr ⟨R47.closed132647_1, List.forall_mem_cons.mpr ⟨R47.closed132647_3, List.forall_mem_cons.mpr ⟨R47.closed132667_3, List.forall_mem_cons.mpr ⟨R47.closed132679_3, List.forall_mem_cons.mpr ⟨R47.closed132689_1, List.forall_mem_cons.mpr ⟨R47.closed132689_3, List.forall_mem_cons.mpr ⟨R47.closed132697_3, List.forall_mem_cons.mpr ⟨R47.closed132707_1, List.forall_mem_cons.mpr ⟨R47.closed132707_3, List.forall_mem_cons.mpr ⟨R47.closed132709_3, List.forall_mem_cons.mpr ⟨R47.closed132739_3, List.forall_mem_cons.mpr ⟨R47.closed132749_1, List.forall_mem_cons.mpr ⟨R47.closed132749_3, List.forall_mem_cons.mpr ⟨R47.closed132757_3, List.forall_mem_cons.mpr ⟨R47.closed132763_3, List.forall_mem_cons.mpr ⟨R47.closed132817_3, List.forall_mem_cons.mpr ⟨R48.closed132833_1, List.forall_mem_cons.mpr ⟨R48.closed132833_3, List.forall_mem_cons.mpr ⟨R48.closed132857_1, List.forall_mem_cons.mpr ⟨R48.closed132857_3, List.forall_mem_cons.mpr ⟨R48.closed132859_3, List.forall_mem_cons.mpr ⟨R48.closed132863_1, List.forall_mem_cons.mpr ⟨R48.closed132863_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box263 : RangeClosed 132865 133121 := by
  intro t g low high hp hg hn
  have tag := mark263_covers t low high hp
  have mem := key_mem (ds := ds263) low (show t < 132865+ds263.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(132887, 1), (132887, 3), (132893, 1), (132893, 3), (132929, 1), (132929, 3), (132947, 1), (132947, 3), (132949, 3), (132953, 1), (132953, 3), (132967, 3), (132989, 1), (132989, 3), (133013, 1), (133013, 3), (133033, 3), (133039, 3), (133069, 3), (133073, 1), (133073, 3), (133087, 3), (133097, 1), (133097, 3), (133103, 1), (133103, 3), (133109, 1), (133109, 3), (133117, 3)]
  have eqn : keys 132865 ds263 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R48.closed132887_1, List.forall_mem_cons.mpr ⟨R48.closed132887_3, List.forall_mem_cons.mpr ⟨R48.closed132893_1, List.forall_mem_cons.mpr ⟨R48.closed132893_3, List.forall_mem_cons.mpr ⟨R48.closed132929_1, List.forall_mem_cons.mpr ⟨R48.closed132929_3, List.forall_mem_cons.mpr ⟨R48.closed132947_1, List.forall_mem_cons.mpr ⟨R48.closed132947_3, List.forall_mem_cons.mpr ⟨R48.closed132949_3, List.forall_mem_cons.mpr ⟨R48.closed132953_1, List.forall_mem_cons.mpr ⟨R48.closed132953_3, List.forall_mem_cons.mpr ⟨R48.closed132967_3, List.forall_mem_cons.mpr ⟨R48.closed132989_1, List.forall_mem_cons.mpr ⟨R48.closed132989_3, List.forall_mem_cons.mpr ⟨R48.closed133013_1, List.forall_mem_cons.mpr ⟨R48.closed133013_3, List.forall_mem_cons.mpr ⟨R48.closed133033_3, List.forall_mem_cons.mpr ⟨R48.closed133039_3, List.forall_mem_cons.mpr ⟨R48.closed133069_3, List.forall_mem_cons.mpr ⟨R48.closed133073_1, List.forall_mem_cons.mpr ⟨R48.closed133073_3, List.forall_mem_cons.mpr ⟨R48.closed133087_3, List.forall_mem_cons.mpr ⟨R48.closed133097_1, List.forall_mem_cons.mpr ⟨R48.closed133097_3, List.forall_mem_cons.mpr ⟨R48.closed133103_1, List.forall_mem_cons.mpr ⟨R48.closed133103_3, List.forall_mem_cons.mpr ⟨R48.closed133109_1, List.forall_mem_cons.mpr ⟨R48.closed133109_3, List.forall_mem_cons.mpr ⟨R48.closed133117_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box264 : RangeClosed 133121 133377 := by
  intro t g low high hp hg hn
  have tag := mark264_covers t low high hp
  have mem := key_mem (ds := ds264) low (show t < 133121+ds264.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(133153, 3), (133157, 1), (133157, 3), (133169, 1), (133169, 3), (133183, 3), (133187, 1), (133187, 3), (133253, 1), (133253, 3), (133277, 1), (133277, 3), (133279, 3), (133283, 1), (133283, 3), (133303, 3), (133319, 1), (133319, 3), (133327, 3), (133337, 1), (133337, 3)]
  have eqn : keys 133121 ds264 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R48.closed133153_3, List.forall_mem_cons.mpr ⟨R48.closed133157_1, List.forall_mem_cons.mpr ⟨R48.closed133157_3, List.forall_mem_cons.mpr ⟨R48.closed133169_1, List.forall_mem_cons.mpr ⟨R48.closed133169_3, List.forall_mem_cons.mpr ⟨R48.closed133183_3, List.forall_mem_cons.mpr ⟨R48.closed133187_1, List.forall_mem_cons.mpr ⟨R48.closed133187_3, List.forall_mem_cons.mpr ⟨R48.closed133253_1, List.forall_mem_cons.mpr ⟨R48.closed133253_3, List.forall_mem_cons.mpr ⟨R48.closed133277_1, List.forall_mem_cons.mpr ⟨R48.closed133277_3, List.forall_mem_cons.mpr ⟨R48.closed133279_3, List.forall_mem_cons.mpr ⟨R48.closed133283_1, List.forall_mem_cons.mpr ⟨R48.closed133283_3, List.forall_mem_cons.mpr ⟨R48.closed133303_3, List.forall_mem_cons.mpr ⟨R48.closed133319_1, List.forall_mem_cons.mpr ⟨R48.closed133319_3, List.forall_mem_cons.mpr ⟨R48.closed133327_3, List.forall_mem_cons.mpr ⟨R48.closed133337_1, List.forall_mem_cons.mpr ⟨R48.closed133337_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box265 : RangeClosed 133377 133633 := by
  intro t g low high hp hg hn
  have tag := mark265_covers t low high hp
  have mem := key_mem (ds := ds265) low (show t < 133377+ds265.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(133379, 1), (133379, 3), (133387, 3), (133403, 1), (133403, 3), (133439, 1), (133439, 3), (133447, 3), (133493, 1), (133493, 3), (133499, 1), (133499, 3), (133543, 3), (133559, 1), (133559, 3), (133583, 1), (133583, 3), (133597, 3)]
  have eqn : keys 133377 ds265 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R48.closed133379_1, List.forall_mem_cons.mpr ⟨R48.closed133379_3, List.forall_mem_cons.mpr ⟨R48.closed133387_3, List.forall_mem_cons.mpr ⟨R48.closed133403_1, List.forall_mem_cons.mpr ⟨R48.closed133403_3, List.forall_mem_cons.mpr ⟨R48.closed133439_1, List.forall_mem_cons.mpr ⟨R48.closed133439_3, List.forall_mem_cons.mpr ⟨R48.closed133447_3, List.forall_mem_cons.mpr ⟨R48.closed133493_1, List.forall_mem_cons.mpr ⟨R48.closed133493_3, List.forall_mem_cons.mpr ⟨R48.closed133499_1, List.forall_mem_cons.mpr ⟨R48.closed133499_3, List.forall_mem_cons.mpr ⟨R48.closed133543_3, List.forall_mem_cons.mpr ⟨R48.closed133559_1, List.forall_mem_cons.mpr ⟨R48.closed133559_3, List.forall_mem_cons.mpr ⟨R48.closed133583_1, List.forall_mem_cons.mpr ⟨R48.closed133583_3, List.forall_mem_cons.mpr ⟨R48.closed133597_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box266 : RangeClosed 133633 133889 := by
  intro t g low high hp hg hn
  have tag := mark266_covers t low high hp
  have mem := key_mem (ds := ds266) low (show t < 133633+ds266.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(133633, 3), (133649, 1), (133649, 3), (133657, 3), (133669, 3), (133673, 1), (133673, 3), (133697, 1), (133697, 3), (133709, 1), (133709, 3), (133717, 3), (133733, 1), (133733, 3), (133769, 1), (133769, 3), (133813, 3), (133843, 3), (133853, 1), (133853, 3), (133873, 3), (133877, 1), (133877, 3)]
  have eqn : keys 133633 ds266 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R48.closed133633_3, List.forall_mem_cons.mpr ⟨R48.closed133649_1, List.forall_mem_cons.mpr ⟨R48.closed133649_3, List.forall_mem_cons.mpr ⟨R48.closed133657_3, List.forall_mem_cons.mpr ⟨R48.closed133669_3, List.forall_mem_cons.mpr ⟨R48.closed133673_1, List.forall_mem_cons.mpr ⟨R48.closed133673_3, List.forall_mem_cons.mpr ⟨R48.closed133697_1, List.forall_mem_cons.mpr ⟨R48.closed133697_3, List.forall_mem_cons.mpr ⟨R48.closed133709_1, List.forall_mem_cons.mpr ⟨R48.closed133709_3, List.forall_mem_cons.mpr ⟨R48.closed133717_3, List.forall_mem_cons.mpr ⟨R48.closed133733_1, List.forall_mem_cons.mpr ⟨R48.closed133733_3, List.forall_mem_cons.mpr ⟨R48.closed133769_1, List.forall_mem_cons.mpr ⟨R48.closed133769_3, List.forall_mem_cons.mpr ⟨R48.closed133813_3, List.forall_mem_cons.mpr ⟨R48.closed133843_3, List.forall_mem_cons.mpr ⟨R48.closed133853_1, List.forall_mem_cons.mpr ⟨R48.closed133853_3, List.forall_mem_cons.mpr ⟨R48.closed133873_3, List.forall_mem_cons.mpr ⟨R48.closed133877_1, List.forall_mem_cons.mpr ⟨R48.closed133877_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box267 : RangeClosed 133889 134145 := by
  intro t g low high hp hg hn
  have tag := mark267_covers t low high hp
  have mem := key_mem (ds := ds267) low (show t < 133889+ds267.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(133919, 1), (133919, 3), (133949, 1), (133949, 3), (133963, 3), (133967, 1), (133967, 3), (133979, 1), (133979, 3), (133993, 3), (133999, 3), (134033, 1), (134033, 3), (134039, 1), (134039, 3), (134047, 3), (134053, 3), (134059, 3), (134077, 3), (134087, 1), (134087, 3), (134089, 3), (134093, 1), (134093, 3), (134129, 1), (134129, 3)]
  have eqn : keys 133889 ds267 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R48.closed133919_1, List.forall_mem_cons.mpr ⟨R48.closed133919_3, List.forall_mem_cons.mpr ⟨R48.closed133949_1, List.forall_mem_cons.mpr ⟨R48.closed133949_3, List.forall_mem_cons.mpr ⟨R48.closed133963_3, List.forall_mem_cons.mpr ⟨R48.closed133967_1, List.forall_mem_cons.mpr ⟨R48.closed133967_3, List.forall_mem_cons.mpr ⟨R48.closed133979_1, List.forall_mem_cons.mpr ⟨R48.closed133979_3, List.forall_mem_cons.mpr ⟨R48.closed133993_3, List.forall_mem_cons.mpr ⟨R48.closed133999_3, List.forall_mem_cons.mpr ⟨R48.closed134033_1, List.forall_mem_cons.mpr ⟨R48.closed134033_3, List.forall_mem_cons.mpr ⟨R48.closed134039_1, List.forall_mem_cons.mpr ⟨R48.closed134039_3, List.forall_mem_cons.mpr ⟨R48.closed134047_3, List.forall_mem_cons.mpr ⟨R48.closed134053_3, List.forall_mem_cons.mpr ⟨R48.closed134059_3, List.forall_mem_cons.mpr ⟨R48.closed134077_3, List.forall_mem_cons.mpr ⟨R48.closed134087_1, List.forall_mem_cons.mpr ⟨R48.closed134087_3, List.forall_mem_cons.mpr ⟨R48.closed134089_3, List.forall_mem_cons.mpr ⟨R48.closed134093_1, List.forall_mem_cons.mpr ⟨R48.closed134093_3, List.forall_mem_cons.mpr ⟨R48.closed134129_1, List.forall_mem_cons.mpr ⟨R48.closed134129_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box268 : RangeClosed 134145 134401 := by
  intro t g low high hp hg hn
  have tag := mark268_covers t low high hp
  have mem := key_mem (ds := ds268) low (show t < 134145+ds268.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(134153, 1), (134153, 3), (134177, 1), (134177, 3), (134207, 1), (134207, 3), (134213, 1), (134213, 3), (134219, 1), (134219, 3), (134227, 3), (134243, 1), (134243, 3), (134257, 3), (134263, 3), (134269, 3), (134287, 3), (134293, 3), (134327, 1), (134327, 3), (134333, 1), (134333, 3), (134339, 1), (134339, 3), (134353, 3), (134359, 3), (134363, 1), (134363, 3), (134399, 1), (134399, 3)]
  have eqn : keys 134145 ds268 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R48.closed134153_1, List.forall_mem_cons.mpr ⟨R48.closed134153_3, List.forall_mem_cons.mpr ⟨R48.closed134177_1, List.forall_mem_cons.mpr ⟨R48.closed134177_3, List.forall_mem_cons.mpr ⟨R49.closed134207_1, List.forall_mem_cons.mpr ⟨R49.closed134207_3, List.forall_mem_cons.mpr ⟨R49.closed134213_1, List.forall_mem_cons.mpr ⟨R49.closed134213_3, List.forall_mem_cons.mpr ⟨R49.closed134219_1, List.forall_mem_cons.mpr ⟨R49.closed134219_3, List.forall_mem_cons.mpr ⟨R49.closed134227_3, List.forall_mem_cons.mpr ⟨R49.closed134243_1, List.forall_mem_cons.mpr ⟨R49.closed134243_3, List.forall_mem_cons.mpr ⟨R49.closed134257_3, List.forall_mem_cons.mpr ⟨R49.closed134263_3, List.forall_mem_cons.mpr ⟨R49.closed134269_3, List.forall_mem_cons.mpr ⟨R49.closed134287_3, List.forall_mem_cons.mpr ⟨R49.closed134293_3, List.forall_mem_cons.mpr ⟨R49.closed134327_1, List.forall_mem_cons.mpr ⟨R49.closed134327_3, List.forall_mem_cons.mpr ⟨R49.closed134333_1, List.forall_mem_cons.mpr ⟨R49.closed134333_3, List.forall_mem_cons.mpr ⟨R49.closed134339_1, List.forall_mem_cons.mpr ⟨R49.closed134339_3, List.forall_mem_cons.mpr ⟨R49.closed134353_3, List.forall_mem_cons.mpr ⟨R49.closed134359_3, List.forall_mem_cons.mpr ⟨R49.closed134363_1, List.forall_mem_cons.mpr ⟨R49.closed134363_3, List.forall_mem_cons.mpr ⟨R49.closed134399_1, List.forall_mem_cons.mpr ⟨R49.closed134399_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box269 : RangeClosed 134401 134657 := by
  intro t g low high hp hg hn
  have tag := mark269_covers t low high hp
  have mem := key_mem (ds := ds269) low (show t < 134401+ds269.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(134417, 1), (134417, 3), (134443, 3), (134489, 1), (134489, 3), (134503, 3), (134507, 1), (134507, 3), (134513, 1), (134513, 3), (134587, 3), (134593, 3), (134597, 1), (134597, 3), (134609, 1), (134609, 3), (134639, 1), (134639, 3)]
  have eqn : keys 134401 ds269 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R49.closed134417_1, List.forall_mem_cons.mpr ⟨R49.closed134417_3, List.forall_mem_cons.mpr ⟨R49.closed134443_3, List.forall_mem_cons.mpr ⟨R49.closed134489_1, List.forall_mem_cons.mpr ⟨R49.closed134489_3, List.forall_mem_cons.mpr ⟨R49.closed134503_3, List.forall_mem_cons.mpr ⟨R49.closed134507_1, List.forall_mem_cons.mpr ⟨R49.closed134507_3, List.forall_mem_cons.mpr ⟨R49.closed134513_1, List.forall_mem_cons.mpr ⟨R49.closed134513_3, List.forall_mem_cons.mpr ⟨R49.closed134587_3, List.forall_mem_cons.mpr ⟨R49.closed134593_3, List.forall_mem_cons.mpr ⟨R49.closed134597_1, List.forall_mem_cons.mpr ⟨R49.closed134597_3, List.forall_mem_cons.mpr ⟨R49.closed134609_1, List.forall_mem_cons.mpr ⟨R49.closed134609_3, List.forall_mem_cons.mpr ⟨R49.closed134639_1, List.forall_mem_cons.mpr ⟨R49.closed134639_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box270 : RangeClosed 134657 134913 := by
  intro t g low high hp hg hn
  have tag := mark270_covers t low high hp
  have mem := key_mem (ds := ds270) low (show t < 134657+ds270.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(134677, 3), (134683, 3), (134699, 1), (134699, 3), (134707, 3), (134753, 1), (134753, 3), (134789, 1), (134789, 3), (134807, 1), (134807, 3), (134837, 1), (134837, 3), (134839, 3), (134857, 3), (134867, 1), (134867, 3), (134873, 1), (134873, 3), (134887, 3), (134909, 1), (134909, 3)]
  have eqn : keys 134657 ds270 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R49.closed134677_3, List.forall_mem_cons.mpr ⟨R49.closed134683_3, List.forall_mem_cons.mpr ⟨R49.closed134699_1, List.forall_mem_cons.mpr ⟨R49.closed134699_3, List.forall_mem_cons.mpr ⟨R49.closed134707_3, List.forall_mem_cons.mpr ⟨R49.closed134753_1, List.forall_mem_cons.mpr ⟨R49.closed134753_3, List.forall_mem_cons.mpr ⟨R49.closed134789_1, List.forall_mem_cons.mpr ⟨R49.closed134789_3, List.forall_mem_cons.mpr ⟨R49.closed134807_1, List.forall_mem_cons.mpr ⟨R49.closed134807_3, List.forall_mem_cons.mpr ⟨R49.closed134837_1, List.forall_mem_cons.mpr ⟨R49.closed134837_3, List.forall_mem_cons.mpr ⟨R49.closed134839_3, List.forall_mem_cons.mpr ⟨R49.closed134857_3, List.forall_mem_cons.mpr ⟨R49.closed134867_1, List.forall_mem_cons.mpr ⟨R49.closed134867_3, List.forall_mem_cons.mpr ⟨R49.closed134873_1, List.forall_mem_cons.mpr ⟨R49.closed134873_3, List.forall_mem_cons.mpr ⟨R49.closed134887_3, List.forall_mem_cons.mpr ⟨R49.closed134909_1, List.forall_mem_cons.mpr ⟨R49.closed134909_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box271 : RangeClosed 134913 135169 := by
  intro t g low high hp hg hn
  have tag := mark271_covers t low high hp
  have mem := key_mem (ds := ds271) low (show t < 134913+ds271.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(134917, 3), (134923, 3), (134989, 3), (134999, 1), (134999, 3), (135007, 3), (135017, 1), (135017, 3), (135019, 3), (135029, 1), (135029, 3), (135043, 3), (135059, 1), (135059, 3), (135077, 1), (135077, 3), (135089, 1), (135089, 3), (135119, 1), (135119, 3)]
  have eqn : keys 134913 ds271 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R49.closed134917_3, List.forall_mem_cons.mpr ⟨R49.closed134923_3, List.forall_mem_cons.mpr ⟨R49.closed134989_3, List.forall_mem_cons.mpr ⟨R49.closed134999_1, List.forall_mem_cons.mpr ⟨R49.closed134999_3, List.forall_mem_cons.mpr ⟨R49.closed135007_3, List.forall_mem_cons.mpr ⟨R49.closed135017_1, List.forall_mem_cons.mpr ⟨R49.closed135017_3, List.forall_mem_cons.mpr ⟨R49.closed135019_3, List.forall_mem_cons.mpr ⟨R49.closed135029_1, List.forall_mem_cons.mpr ⟨R49.closed135029_3, List.forall_mem_cons.mpr ⟨R49.closed135043_3, List.forall_mem_cons.mpr ⟨R49.closed135059_1, List.forall_mem_cons.mpr ⟨R49.closed135059_3, List.forall_mem_cons.mpr ⟨R49.closed135077_1, List.forall_mem_cons.mpr ⟨R49.closed135077_3, List.forall_mem_cons.mpr ⟨R49.closed135089_1, List.forall_mem_cons.mpr ⟨R49.closed135089_3, List.forall_mem_cons.mpr ⟨R49.closed135119_1, List.forall_mem_cons.mpr ⟨R49.closed135119_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box272 : RangeClosed 135169 135425 := by
  intro t g low high hp hg hn
  have tag := mark272_covers t low high hp
  have mem := key_mem (ds := ds272) low (show t < 135169+ds272.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(135173, 1), (135173, 3), (135193, 3), (135197, 1), (135197, 3), (135209, 1), (135209, 3), (135257, 1), (135257, 3), (135277, 3), (135283, 3), (135319, 3), (135329, 1), (135329, 3), (135347, 1), (135347, 3), (135349, 3), (135353, 1), (135353, 3), (135367, 3), (135403, 3), (135409, 3)]
  have eqn : keys 135169 ds272 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R49.closed135173_1, List.forall_mem_cons.mpr ⟨R49.closed135173_3, List.forall_mem_cons.mpr ⟨R49.closed135193_3, List.forall_mem_cons.mpr ⟨R49.closed135197_1, List.forall_mem_cons.mpr ⟨R49.closed135197_3, List.forall_mem_cons.mpr ⟨R49.closed135209_1, List.forall_mem_cons.mpr ⟨R49.closed135209_3, List.forall_mem_cons.mpr ⟨R49.closed135257_1, List.forall_mem_cons.mpr ⟨R49.closed135257_3, List.forall_mem_cons.mpr ⟨R49.closed135277_3, List.forall_mem_cons.mpr ⟨R49.closed135283_3, List.forall_mem_cons.mpr ⟨R49.closed135319_3, List.forall_mem_cons.mpr ⟨R49.closed135329_1, List.forall_mem_cons.mpr ⟨R49.closed135329_3, List.forall_mem_cons.mpr ⟨R49.closed135347_1, List.forall_mem_cons.mpr ⟨R49.closed135347_3, List.forall_mem_cons.mpr ⟨R49.closed135349_3, List.forall_mem_cons.mpr ⟨R49.closed135353_1, List.forall_mem_cons.mpr ⟨R49.closed135353_3, List.forall_mem_cons.mpr ⟨R49.closed135367_3, List.forall_mem_cons.mpr ⟨R49.closed135403_3, List.forall_mem_cons.mpr ⟨R49.closed135409_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box273 : RangeClosed 135425 135681 := by
  intro t g low high hp hg hn
  have tag := mark273_covers t low high hp
  have mem := key_mem (ds := ds273) low (show t < 135425+ds273.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(135427, 3), (135433, 3), (135449, 1), (135449, 3), (135463, 3), (135467, 1), (135467, 3), (135469, 3), (135479, 1), (135479, 3), (135497, 1), (135497, 3), (135533, 1), (135533, 3), (135589, 3), (135599, 1), (135599, 3), (135607, 3), (135613, 3), (135617, 1), (135617, 3), (135623, 1), (135623, 3), (135637, 3), (135647, 1), (135647, 3), (135649, 3)]
  have eqn : keys 135425 ds273 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R49.closed135427_3, List.forall_mem_cons.mpr ⟨R49.closed135433_3, List.forall_mem_cons.mpr ⟨R49.closed135449_1, List.forall_mem_cons.mpr ⟨R49.closed135449_3, List.forall_mem_cons.mpr ⟨R49.closed135463_3, List.forall_mem_cons.mpr ⟨R49.closed135467_1, List.forall_mem_cons.mpr ⟨R49.closed135467_3, List.forall_mem_cons.mpr ⟨R49.closed135469_3, List.forall_mem_cons.mpr ⟨R49.closed135479_1, List.forall_mem_cons.mpr ⟨R49.closed135479_3, List.forall_mem_cons.mpr ⟨R49.closed135497_1, List.forall_mem_cons.mpr ⟨R49.closed135497_3, List.forall_mem_cons.mpr ⟨R49.closed135533_1, List.forall_mem_cons.mpr ⟨R49.closed135533_3, List.forall_mem_cons.mpr ⟨R49.closed135589_3, List.forall_mem_cons.mpr ⟨R49.closed135599_1, List.forall_mem_cons.mpr ⟨R49.closed135599_3, List.forall_mem_cons.mpr ⟨R49.closed135607_3, List.forall_mem_cons.mpr ⟨R49.closed135613_3, List.forall_mem_cons.mpr ⟨R49.closed135617_1, List.forall_mem_cons.mpr ⟨R50.closed135617_3, List.forall_mem_cons.mpr ⟨R50.closed135623_1, List.forall_mem_cons.mpr ⟨R50.closed135623_3, List.forall_mem_cons.mpr ⟨R50.closed135637_3, List.forall_mem_cons.mpr ⟨R50.closed135647_1, List.forall_mem_cons.mpr ⟨R50.closed135647_3, List.forall_mem_cons.mpr ⟨R50.closed135649_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box274 : RangeClosed 135681 135937 := by
  intro t g low high hp hg hn
  have tag := mark274_covers t low high hp
  have mem := key_mem (ds := ds274) low (show t < 135681+ds274.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(135719, 1), (135719, 3), (135727, 3), (135743, 1), (135743, 3), (135757, 3), (135787, 3), (135799, 3), (135829, 3), (135859, 3), (135887, 1), (135887, 3), (135893, 1), (135893, 3), (135913, 3), (135929, 1), (135929, 3)]
  have eqn : keys 135681 ds274 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R50.closed135719_1, List.forall_mem_cons.mpr ⟨R50.closed135719_3, List.forall_mem_cons.mpr ⟨R50.closed135727_3, List.forall_mem_cons.mpr ⟨R50.closed135743_1, List.forall_mem_cons.mpr ⟨R50.closed135743_3, List.forall_mem_cons.mpr ⟨R50.closed135757_3, List.forall_mem_cons.mpr ⟨R50.closed135787_3, List.forall_mem_cons.mpr ⟨R50.closed135799_3, List.forall_mem_cons.mpr ⟨R50.closed135829_3, List.forall_mem_cons.mpr ⟨R50.closed135859_3, List.forall_mem_cons.mpr ⟨R50.closed135887_1, List.forall_mem_cons.mpr ⟨R50.closed135887_3, List.forall_mem_cons.mpr ⟨R50.closed135893_1, List.forall_mem_cons.mpr ⟨R50.closed135893_3, List.forall_mem_cons.mpr ⟨R50.closed135913_3, List.forall_mem_cons.mpr ⟨R50.closed135929_1, List.forall_mem_cons.mpr ⟨R50.closed135929_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box275 : RangeClosed 135937 136193 := by
  intro t g low high hp hg hn
  have tag := mark275_covers t low high hp
  have mem := key_mem (ds := ds275) low (show t < 135937+ds275.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(135937, 3), (135977, 1), (135977, 3), (135979, 3), (136013, 1), (136013, 3), (136027, 3), (136033, 3), (136043, 1), (136043, 3), (136057, 3), (136067, 1), (136067, 3), (136093, 3), (136099, 3), (136133, 1), (136133, 3), (136139, 1), (136139, 3), (136163, 1), (136163, 3), (136177, 3), (136189, 3)]
  have eqn : keys 135937 ds275 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R50.closed135937_3, List.forall_mem_cons.mpr ⟨R50.closed135977_1, List.forall_mem_cons.mpr ⟨R50.closed135977_3, List.forall_mem_cons.mpr ⟨R50.closed135979_3, List.forall_mem_cons.mpr ⟨R50.closed136013_1, List.forall_mem_cons.mpr ⟨R50.closed136013_3, List.forall_mem_cons.mpr ⟨R50.closed136027_3, List.forall_mem_cons.mpr ⟨R50.closed136033_3, List.forall_mem_cons.mpr ⟨R50.closed136043_1, List.forall_mem_cons.mpr ⟨R50.closed136043_3, List.forall_mem_cons.mpr ⟨R50.closed136057_3, List.forall_mem_cons.mpr ⟨R50.closed136067_1, List.forall_mem_cons.mpr ⟨R50.closed136067_3, List.forall_mem_cons.mpr ⟨R50.closed136093_3, List.forall_mem_cons.mpr ⟨R50.closed136099_3, List.forall_mem_cons.mpr ⟨R50.closed136133_1, List.forall_mem_cons.mpr ⟨R50.closed136133_3, List.forall_mem_cons.mpr ⟨R50.closed136139_1, List.forall_mem_cons.mpr ⟨R50.closed136139_3, List.forall_mem_cons.mpr ⟨R50.closed136163_1, List.forall_mem_cons.mpr ⟨R50.closed136163_3, List.forall_mem_cons.mpr ⟨R50.closed136177_3, List.forall_mem_cons.mpr ⟨R50.closed136189_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box276 : RangeClosed 136193 136449 := by
  intro t g low high hp hg hn
  have tag := mark276_covers t low high hp
  have mem := key_mem (ds := ds276) low (show t < 136193+ds276.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(136193, 1), (136193, 3), (136207, 3), (136217, 1), (136217, 3), (136223, 1), (136223, 3), (136237, 3), (136247, 1), (136247, 3), (136277, 1), (136277, 3), (136303, 3), (136309, 3), (136319, 1), (136319, 3), (136327, 3), (136333, 3), (136337, 1), (136337, 3), (136343, 1), (136343, 3), (136373, 1), (136373, 3), (136379, 1), (136379, 3), (136393, 3), (136397, 1), (136397, 3), (136399, 3), (136403, 1), (136403, 3), (136417, 3), (136429, 3), (136447, 3)]
  have eqn : keys 136193 ds276 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R50.closed136193_1, List.forall_mem_cons.mpr ⟨R50.closed136193_3, List.forall_mem_cons.mpr ⟨R50.closed136207_3, List.forall_mem_cons.mpr ⟨R50.closed136217_1, List.forall_mem_cons.mpr ⟨R50.closed136217_3, List.forall_mem_cons.mpr ⟨R50.closed136223_1, List.forall_mem_cons.mpr ⟨R50.closed136223_3, List.forall_mem_cons.mpr ⟨R50.closed136237_3, List.forall_mem_cons.mpr ⟨R50.closed136247_1, List.forall_mem_cons.mpr ⟨R50.closed136247_3, List.forall_mem_cons.mpr ⟨R50.closed136277_1, List.forall_mem_cons.mpr ⟨R50.closed136277_3, List.forall_mem_cons.mpr ⟨R50.closed136303_3, List.forall_mem_cons.mpr ⟨R50.closed136309_3, List.forall_mem_cons.mpr ⟨R50.closed136319_1, List.forall_mem_cons.mpr ⟨R50.closed136319_3, List.forall_mem_cons.mpr ⟨R50.closed136327_3, List.forall_mem_cons.mpr ⟨R50.closed136333_3, List.forall_mem_cons.mpr ⟨R50.closed136337_1, List.forall_mem_cons.mpr ⟨R50.closed136337_3, List.forall_mem_cons.mpr ⟨R50.closed136343_1, List.forall_mem_cons.mpr ⟨R50.closed136343_3, List.forall_mem_cons.mpr ⟨R50.closed136373_1, List.forall_mem_cons.mpr ⟨R50.closed136373_3, List.forall_mem_cons.mpr ⟨R50.closed136379_1, List.forall_mem_cons.mpr ⟨R50.closed136379_3, List.forall_mem_cons.mpr ⟨R50.closed136393_3, List.forall_mem_cons.mpr ⟨R50.closed136397_1, List.forall_mem_cons.mpr ⟨R50.closed136397_3, List.forall_mem_cons.mpr ⟨R50.closed136399_3, List.forall_mem_cons.mpr ⟨R50.closed136403_1, List.forall_mem_cons.mpr ⟨R50.closed136403_3, List.forall_mem_cons.mpr ⟨R50.closed136417_3, List.forall_mem_cons.mpr ⟨R50.closed136429_3, List.forall_mem_cons.mpr ⟨R50.closed136447_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box277 : RangeClosed 136449 136705 := by
  intro t g low high hp hg hn
  have tag := mark277_covers t low high hp
  have mem := key_mem (ds := ds277) low (show t < 136449+ds277.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(136453, 3), (136463, 1), (136463, 3), (136483, 3), (136519, 3), (136523, 1), (136523, 3), (136537, 3), (136547, 1), (136547, 3), (136559, 1), (136559, 3), (136573, 3), (136603, 3), (136607, 1), (136607, 3), (136649, 1), (136649, 3), (136657, 3), (136693, 3)]
  have eqn : keys 136449 ds277 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R50.closed136453_3, List.forall_mem_cons.mpr ⟨R50.closed136463_1, List.forall_mem_cons.mpr ⟨R50.closed136463_3, List.forall_mem_cons.mpr ⟨R50.closed136483_3, List.forall_mem_cons.mpr ⟨R50.closed136519_3, List.forall_mem_cons.mpr ⟨R50.closed136523_1, List.forall_mem_cons.mpr ⟨R50.closed136523_3, List.forall_mem_cons.mpr ⟨R50.closed136537_3, List.forall_mem_cons.mpr ⟨R50.closed136547_1, List.forall_mem_cons.mpr ⟨R50.closed136547_3, List.forall_mem_cons.mpr ⟨R50.closed136559_1, List.forall_mem_cons.mpr ⟨R50.closed136559_3, List.forall_mem_cons.mpr ⟨R50.closed136573_3, List.forall_mem_cons.mpr ⟨R50.closed136603_3, List.forall_mem_cons.mpr ⟨R50.closed136607_1, List.forall_mem_cons.mpr ⟨R50.closed136607_3, List.forall_mem_cons.mpr ⟨R50.closed136649_1, List.forall_mem_cons.mpr ⟨R50.closed136649_3, List.forall_mem_cons.mpr ⟨R50.closed136657_3, List.forall_mem_cons.mpr ⟨R50.closed136693_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box278 : RangeClosed 136705 136961 := by
  intro t g low high hp hg hn
  have tag := mark278_covers t low high hp
  have mem := key_mem (ds := ds278) low (show t < 136705+ds278.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(136709, 1), (136709, 3), (136727, 1), (136727, 3), (136733, 1), (136733, 3), (136739, 1), (136739, 3), (136753, 3), (136769, 1), (136769, 3), (136777, 3), (136813, 3), (136849, 3), (136859, 1), (136859, 3), (136879, 3), (136883, 1), (136883, 3), (136889, 1), (136889, 3), (136897, 3), (136943, 1), (136943, 3), (136949, 1), (136949, 3)]
  have eqn : keys 136705 ds278 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R50.closed136709_1, List.forall_mem_cons.mpr ⟨R50.closed136709_3, List.forall_mem_cons.mpr ⟨R50.closed136727_1, List.forall_mem_cons.mpr ⟨R50.closed136727_3, List.forall_mem_cons.mpr ⟨R50.closed136733_1, List.forall_mem_cons.mpr ⟨R50.closed136733_3, List.forall_mem_cons.mpr ⟨R50.closed136739_1, List.forall_mem_cons.mpr ⟨R50.closed136739_3, List.forall_mem_cons.mpr ⟨R50.closed136753_3, List.forall_mem_cons.mpr ⟨R50.closed136769_1, List.forall_mem_cons.mpr ⟨R50.closed136769_3, List.forall_mem_cons.mpr ⟨R50.closed136777_3, List.forall_mem_cons.mpr ⟨R50.closed136813_3, List.forall_mem_cons.mpr ⟨R50.closed136849_3, List.forall_mem_cons.mpr ⟨R50.closed136859_1, List.forall_mem_cons.mpr ⟨R50.closed136859_3, List.forall_mem_cons.mpr ⟨R50.closed136879_3, List.forall_mem_cons.mpr ⟨R50.closed136883_1, List.forall_mem_cons.mpr ⟨R50.closed136883_3, List.forall_mem_cons.mpr ⟨R50.closed136889_1, List.forall_mem_cons.mpr ⟨R50.closed136889_3, List.forall_mem_cons.mpr ⟨R50.closed136897_3, List.forall_mem_cons.mpr ⟨R50.closed136943_1, List.forall_mem_cons.mpr ⟨R50.closed136943_3, List.forall_mem_cons.mpr ⟨R50.closed136949_1, List.forall_mem_cons.mpr ⟨R50.closed136949_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box279 : RangeClosed 136961 137217 := by
  intro t g low high hp hg hn
  have tag := mark279_covers t low high hp
  have mem := key_mem (ds := ds279) low (show t < 136961+ds279.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(136963, 3), (136973, 1), (136973, 3), (136979, 1), (136979, 3), (136993, 3), (136999, 3), (137029, 3), (137077, 3), (137087, 1), (137087, 3), (137117, 1), (137117, 3), (137119, 3), (137143, 3), (137147, 1), (137147, 3), (137153, 1), (137153, 3), (137177, 1), (137177, 3), (137183, 1), (137183, 3), (137197, 3), (137209, 3)]
  have eqn : keys 136961 ds279 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R51.closed136963_3, List.forall_mem_cons.mpr ⟨R51.closed136973_1, List.forall_mem_cons.mpr ⟨R51.closed136973_3, List.forall_mem_cons.mpr ⟨R51.closed136979_1, List.forall_mem_cons.mpr ⟨R51.closed136979_3, List.forall_mem_cons.mpr ⟨R51.closed136993_3, List.forall_mem_cons.mpr ⟨R51.closed136999_3, List.forall_mem_cons.mpr ⟨R51.closed137029_3, List.forall_mem_cons.mpr ⟨R51.closed137077_3, List.forall_mem_cons.mpr ⟨R51.closed137087_1, List.forall_mem_cons.mpr ⟨R51.closed137087_3, List.forall_mem_cons.mpr ⟨R51.closed137117_1, List.forall_mem_cons.mpr ⟨R51.closed137117_3, List.forall_mem_cons.mpr ⟨R51.closed137119_3, List.forall_mem_cons.mpr ⟨R51.closed137143_3, List.forall_mem_cons.mpr ⟨R51.closed137147_1, List.forall_mem_cons.mpr ⟨R51.closed137147_3, List.forall_mem_cons.mpr ⟨R51.closed137153_1, List.forall_mem_cons.mpr ⟨R51.closed137153_3, List.forall_mem_cons.mpr ⟨R51.closed137177_1, List.forall_mem_cons.mpr ⟨R51.closed137177_3, List.forall_mem_cons.mpr ⟨R51.closed137183_1, List.forall_mem_cons.mpr ⟨R51.closed137183_3, List.forall_mem_cons.mpr ⟨R51.closed137197_3, List.forall_mem_cons.mpr ⟨R51.closed137209_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box280 : RangeClosed 137217 137473 := by
  intro t g low high hp hg hn
  have tag := mark280_covers t low high hp
  have mem := key_mem (ds := ds280) low (show t < 137217+ds280.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(137219, 1), (137219, 3), (137273, 1), (137273, 3), (137279, 1), (137279, 3), (137303, 1), (137303, 3), (137339, 1), (137339, 3), (137353, 3), (137359, 3), (137363, 1), (137363, 3), (137369, 1), (137369, 3), (137383, 3), (137387, 1), (137387, 3), (137393, 1), (137393, 3), (137399, 1), (137399, 3), (137413, 3), (137437, 3), (137443, 3), (137447, 1), (137447, 3), (137453, 1), (137453, 3)]
  have eqn : keys 137217 ds280 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R51.closed137219_1, List.forall_mem_cons.mpr ⟨R51.closed137219_3, List.forall_mem_cons.mpr ⟨R51.closed137273_1, List.forall_mem_cons.mpr ⟨R51.closed137273_3, List.forall_mem_cons.mpr ⟨R51.closed137279_1, List.forall_mem_cons.mpr ⟨R51.closed137279_3, List.forall_mem_cons.mpr ⟨R51.closed137303_1, List.forall_mem_cons.mpr ⟨R51.closed137303_3, List.forall_mem_cons.mpr ⟨R51.closed137339_1, List.forall_mem_cons.mpr ⟨R51.closed137339_3, List.forall_mem_cons.mpr ⟨R51.closed137353_3, List.forall_mem_cons.mpr ⟨R51.closed137359_3, List.forall_mem_cons.mpr ⟨R51.closed137363_1, List.forall_mem_cons.mpr ⟨R51.closed137363_3, List.forall_mem_cons.mpr ⟨R51.closed137369_1, List.forall_mem_cons.mpr ⟨R51.closed137369_3, List.forall_mem_cons.mpr ⟨R51.closed137383_3, List.forall_mem_cons.mpr ⟨R51.closed137387_1, List.forall_mem_cons.mpr ⟨R51.closed137387_3, List.forall_mem_cons.mpr ⟨R51.closed137393_1, List.forall_mem_cons.mpr ⟨R51.closed137393_3, List.forall_mem_cons.mpr ⟨R51.closed137399_1, List.forall_mem_cons.mpr ⟨R51.closed137399_3, List.forall_mem_cons.mpr ⟨R51.closed137413_3, List.forall_mem_cons.mpr ⟨R51.closed137437_3, List.forall_mem_cons.mpr ⟨R51.closed137443_3, List.forall_mem_cons.mpr ⟨R51.closed137447_1, List.forall_mem_cons.mpr ⟨R51.closed137447_3, List.forall_mem_cons.mpr ⟨R51.closed137453_1, List.forall_mem_cons.mpr ⟨R51.closed137453_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box281 : RangeClosed 137473 137729 := by
  intro t g low high hp hg hn
  have tag := mark281_covers t low high hp
  have mem := key_mem (ds := ds281) low (show t < 137473+ds281.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(137477, 1), (137477, 3), (137483, 1), (137483, 3), (137507, 1), (137507, 3), (137519, 1), (137519, 3), (137537, 1), (137537, 3), (137567, 1), (137567, 3), (137573, 1), (137573, 3), (137587, 3), (137593, 3), (137597, 1), (137597, 3), (137623, 3), (137639, 1), (137639, 3), (137653, 3), (137659, 3), (137699, 1), (137699, 3), (137707, 3), (137713, 3), (137723, 1), (137723, 3)]
  have eqn : keys 137473 ds281 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R51.closed137477_1, List.forall_mem_cons.mpr ⟨R51.closed137477_3, List.forall_mem_cons.mpr ⟨R51.closed137483_1, List.forall_mem_cons.mpr ⟨R51.closed137483_3, List.forall_mem_cons.mpr ⟨R51.closed137507_1, List.forall_mem_cons.mpr ⟨R51.closed137507_3, List.forall_mem_cons.mpr ⟨R51.closed137519_1, List.forall_mem_cons.mpr ⟨R51.closed137519_3, List.forall_mem_cons.mpr ⟨R51.closed137537_1, List.forall_mem_cons.mpr ⟨R51.closed137537_3, List.forall_mem_cons.mpr ⟨R51.closed137567_1, List.forall_mem_cons.mpr ⟨R51.closed137567_3, List.forall_mem_cons.mpr ⟨R51.closed137573_1, List.forall_mem_cons.mpr ⟨R51.closed137573_3, List.forall_mem_cons.mpr ⟨R51.closed137587_3, List.forall_mem_cons.mpr ⟨R51.closed137593_3, List.forall_mem_cons.mpr ⟨R51.closed137597_1, List.forall_mem_cons.mpr ⟨R51.closed137597_3, List.forall_mem_cons.mpr ⟨R51.closed137623_3, List.forall_mem_cons.mpr ⟨R51.closed137639_1, List.forall_mem_cons.mpr ⟨R51.closed137639_3, List.forall_mem_cons.mpr ⟨R51.closed137653_3, List.forall_mem_cons.mpr ⟨R51.closed137659_3, List.forall_mem_cons.mpr ⟨R51.closed137699_1, List.forall_mem_cons.mpr ⟨R51.closed137699_3, List.forall_mem_cons.mpr ⟨R51.closed137707_3, List.forall_mem_cons.mpr ⟨R51.closed137713_3, List.forall_mem_cons.mpr ⟨R51.closed137723_1, List.forall_mem_cons.mpr ⟨R51.closed137723_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box282 : RangeClosed 137729 137985 := by
  intro t g low high hp hg hn
  have tag := mark282_covers t low high hp
  have mem := key_mem (ds := ds282) low (show t < 137729+ds282.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(137737, 3), (137743, 3), (137777, 1), (137777, 3), (137827, 3), (137849, 1), (137849, 3), (137867, 1), (137867, 3), (137869, 3), (137873, 1), (137873, 3), (137909, 1), (137909, 3), (137927, 1), (137927, 3), (137933, 1), (137933, 3), (137947, 3), (137957, 1), (137957, 3), (137983, 3)]
  have eqn : keys 137729 ds282 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R51.closed137737_3, List.forall_mem_cons.mpr ⟨R51.closed137743_3, List.forall_mem_cons.mpr ⟨R51.closed137777_1, List.forall_mem_cons.mpr ⟨R51.closed137777_3, List.forall_mem_cons.mpr ⟨R51.closed137827_3, List.forall_mem_cons.mpr ⟨R51.closed137849_1, List.forall_mem_cons.mpr ⟨R51.closed137849_3, List.forall_mem_cons.mpr ⟨R51.closed137867_1, List.forall_mem_cons.mpr ⟨R51.closed137867_3, List.forall_mem_cons.mpr ⟨R51.closed137869_3, List.forall_mem_cons.mpr ⟨R51.closed137873_1, List.forall_mem_cons.mpr ⟨R51.closed137873_3, List.forall_mem_cons.mpr ⟨R51.closed137909_1, List.forall_mem_cons.mpr ⟨R51.closed137909_3, List.forall_mem_cons.mpr ⟨R51.closed137927_1, List.forall_mem_cons.mpr ⟨R51.closed137927_3, List.forall_mem_cons.mpr ⟨R51.closed137933_1, List.forall_mem_cons.mpr ⟨R51.closed137933_3, List.forall_mem_cons.mpr ⟨R51.closed137947_3, List.forall_mem_cons.mpr ⟨R51.closed137957_1, List.forall_mem_cons.mpr ⟨R51.closed137957_3, List.forall_mem_cons.mpr ⟨R51.closed137983_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box283 : RangeClosed 137985 138241 := by
  intro t g low high hp hg hn
  have tag := mark283_covers t low high hp
  have mem := key_mem (ds := ds283) low (show t < 137985+ds283.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(137993, 1), (137993, 3), (137999, 1), (137999, 3), (138053, 1), (138053, 3), (138059, 1), (138059, 3), (138077, 1), (138077, 3), (138079, 3), (138107, 1), (138107, 3), (138113, 1), (138113, 3), (138139, 3), (138157, 3), (138163, 3), (138179, 1), (138179, 3), (138197, 1), (138197, 3), (138209, 1), (138209, 3), (138239, 1), (138239, 3)]
  have eqn : keys 137985 ds283 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R51.closed137993_1, List.forall_mem_cons.mpr ⟨R51.closed137993_3, List.forall_mem_cons.mpr ⟨R51.closed137999_1, List.forall_mem_cons.mpr ⟨R51.closed137999_3, List.forall_mem_cons.mpr ⟨R51.closed138053_1, List.forall_mem_cons.mpr ⟨R51.closed138053_3, List.forall_mem_cons.mpr ⟨R51.closed138059_1, List.forall_mem_cons.mpr ⟨R51.closed138059_3, List.forall_mem_cons.mpr ⟨R51.closed138077_1, List.forall_mem_cons.mpr ⟨R51.closed138077_3, List.forall_mem_cons.mpr ⟨R51.closed138079_3, List.forall_mem_cons.mpr ⟨R51.closed138107_1, List.forall_mem_cons.mpr ⟨R51.closed138107_3, List.forall_mem_cons.mpr ⟨R51.closed138113_1, List.forall_mem_cons.mpr ⟨R51.closed138113_3, List.forall_mem_cons.mpr ⟨R51.closed138139_3, List.forall_mem_cons.mpr ⟨R51.closed138157_3, List.forall_mem_cons.mpr ⟨R51.closed138163_3, List.forall_mem_cons.mpr ⟨R51.closed138179_1, List.forall_mem_cons.mpr ⟨R51.closed138179_3, List.forall_mem_cons.mpr ⟨R51.closed138197_1, List.forall_mem_cons.mpr ⟨R51.closed138197_3, List.forall_mem_cons.mpr ⟨R52.closed138209_1, List.forall_mem_cons.mpr ⟨R52.closed138209_3, List.forall_mem_cons.mpr ⟨R52.closed138239_1, List.forall_mem_cons.mpr ⟨R52.closed138239_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box284 : RangeClosed 138241 138497 := by
  intro t g low high hp hg hn
  have tag := mark284_covers t low high hp
  have mem := key_mem (ds := ds284) low (show t < 138241+ds284.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(138247, 3), (138283, 3), (138289, 3), (138319, 3), (138323, 1), (138323, 3), (138337, 3), (138349, 3), (138373, 3), (138389, 1), (138389, 3), (138403, 3), (138407, 1), (138407, 3), (138427, 3), (138433, 3), (138469, 3), (138493, 3)]
  have eqn : keys 138241 ds284 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R52.closed138247_3, List.forall_mem_cons.mpr ⟨R52.closed138283_3, List.forall_mem_cons.mpr ⟨R52.closed138289_3, List.forall_mem_cons.mpr ⟨R52.closed138319_3, List.forall_mem_cons.mpr ⟨R52.closed138323_1, List.forall_mem_cons.mpr ⟨R52.closed138323_3, List.forall_mem_cons.mpr ⟨R52.closed138337_3, List.forall_mem_cons.mpr ⟨R52.closed138349_3, List.forall_mem_cons.mpr ⟨R52.closed138373_3, List.forall_mem_cons.mpr ⟨R52.closed138389_1, List.forall_mem_cons.mpr ⟨R52.closed138389_3, List.forall_mem_cons.mpr ⟨R52.closed138403_3, List.forall_mem_cons.mpr ⟨R52.closed138407_1, List.forall_mem_cons.mpr ⟨R52.closed138407_3, List.forall_mem_cons.mpr ⟨R52.closed138427_3, List.forall_mem_cons.mpr ⟨R52.closed138433_3, List.forall_mem_cons.mpr ⟨R52.closed138469_3, List.forall_mem_cons.mpr ⟨R52.closed138493_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box285 : RangeClosed 138497 138753 := by
  intro t g low high hp hg hn
  have tag := mark285_covers t low high hp
  have mem := key_mem (ds := ds285) low (show t < 138497+ds285.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(138497, 1), (138497, 3), (138547, 3), (138559, 3), (138563, 1), (138563, 3), (138569, 1), (138569, 3), (138577, 3), (138587, 1), (138587, 3), (138599, 1), (138599, 3), (138617, 1), (138617, 3), (138629, 1), (138629, 3), (138637, 3), (138647, 1), (138647, 3), (138679, 3), (138683, 1), (138683, 3), (138727, 3), (138739, 3)]
  have eqn : keys 138497 ds285 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R52.closed138497_1, List.forall_mem_cons.mpr ⟨R52.closed138497_3, List.forall_mem_cons.mpr ⟨R52.closed138547_3, List.forall_mem_cons.mpr ⟨R52.closed138559_3, List.forall_mem_cons.mpr ⟨R52.closed138563_1, List.forall_mem_cons.mpr ⟨R52.closed138563_3, List.forall_mem_cons.mpr ⟨R52.closed138569_1, List.forall_mem_cons.mpr ⟨R52.closed138569_3, List.forall_mem_cons.mpr ⟨R52.closed138577_3, List.forall_mem_cons.mpr ⟨R52.closed138587_1, List.forall_mem_cons.mpr ⟨R52.closed138587_3, List.forall_mem_cons.mpr ⟨R52.closed138599_1, List.forall_mem_cons.mpr ⟨R52.closed138599_3, List.forall_mem_cons.mpr ⟨R52.closed138617_1, List.forall_mem_cons.mpr ⟨R52.closed138617_3, List.forall_mem_cons.mpr ⟨R52.closed138629_1, List.forall_mem_cons.mpr ⟨R52.closed138629_3, List.forall_mem_cons.mpr ⟨R52.closed138637_3, List.forall_mem_cons.mpr ⟨R52.closed138647_1, List.forall_mem_cons.mpr ⟨R52.closed138647_3, List.forall_mem_cons.mpr ⟨R52.closed138679_3, List.forall_mem_cons.mpr ⟨R52.closed138683_1, List.forall_mem_cons.mpr ⟨R52.closed138683_3, List.forall_mem_cons.mpr ⟨R52.closed138727_3, List.forall_mem_cons.mpr ⟨R52.closed138739_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box286 : RangeClosed 138753 139009 := by
  intro t g low high hp hg hn
  have tag := mark286_covers t low high hp
  have mem := key_mem (ds := ds286) low (show t < 138753+ds286.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(138763, 3), (138793, 3), (138797, 1), (138797, 3), (138799, 3), (138829, 3), (138863, 1), (138863, 3), (138869, 1), (138869, 3), (138883, 3), (138889, 3), (138893, 1), (138893, 3), (138899, 1), (138899, 3), (138917, 1), (138917, 3), (138923, 1), (138923, 3), (138937, 3), (138967, 3), (138977, 1), (138977, 3)]
  have eqn : keys 138753 ds286 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R52.closed138763_3, List.forall_mem_cons.mpr ⟨R52.closed138793_3, List.forall_mem_cons.mpr ⟨R52.closed138797_1, List.forall_mem_cons.mpr ⟨R52.closed138797_3, List.forall_mem_cons.mpr ⟨R52.closed138799_3, List.forall_mem_cons.mpr ⟨R52.closed138829_3, List.forall_mem_cons.mpr ⟨R52.closed138863_1, List.forall_mem_cons.mpr ⟨R52.closed138863_3, List.forall_mem_cons.mpr ⟨R52.closed138869_1, List.forall_mem_cons.mpr ⟨R52.closed138869_3, List.forall_mem_cons.mpr ⟨R52.closed138883_3, List.forall_mem_cons.mpr ⟨R52.closed138889_3, List.forall_mem_cons.mpr ⟨R52.closed138893_1, List.forall_mem_cons.mpr ⟨R52.closed138893_3, List.forall_mem_cons.mpr ⟨R52.closed138899_1, List.forall_mem_cons.mpr ⟨R52.closed138899_3, List.forall_mem_cons.mpr ⟨R52.closed138917_1, List.forall_mem_cons.mpr ⟨R52.closed138917_3, List.forall_mem_cons.mpr ⟨R52.closed138923_1, List.forall_mem_cons.mpr ⟨R52.closed138923_3, List.forall_mem_cons.mpr ⟨R52.closed138937_3, List.forall_mem_cons.mpr ⟨R52.closed138967_3, List.forall_mem_cons.mpr ⟨R52.closed138977_1, List.forall_mem_cons.mpr ⟨R52.closed138977_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem box287 : RangeClosed 139009 139265 := by
  intro t g low high hp hg hn
  have tag := mark287_covers t low high hp
  have mem := key_mem (ds := ds287) low (show t < 139009+ds287.length from high) tag hg hn
  let rows : List (ℕ × ℕ) := [(139033, 3), (139067, 1), (139067, 3), (139079, 1), (139079, 3), (139109, 1), (139109, 3), (139123, 3), (139133, 1), (139133, 3), (139169, 1), (139169, 3), (139177, 3), (139187, 1), (139187, 3), (139199, 1), (139199, 3)]
  have eqn : keys 139009 ds287 = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed r.1 r.2 :=
    List.forall_mem_cons.mpr ⟨R52.closed139033_3, List.forall_mem_cons.mpr ⟨R52.closed139067_1, List.forall_mem_cons.mpr ⟨R52.closed139067_3, List.forall_mem_cons.mpr ⟨R52.closed139079_1, List.forall_mem_cons.mpr ⟨R52.closed139079_3, List.forall_mem_cons.mpr ⟨R52.closed139109_1, List.forall_mem_cons.mpr ⟨R52.closed139109_3, List.forall_mem_cons.mpr ⟨R52.closed139123_3, List.forall_mem_cons.mpr ⟨R52.closed139133_1, List.forall_mem_cons.mpr ⟨R52.closed139133_3, List.forall_mem_cons.mpr ⟨R52.closed139169_1, List.forall_mem_cons.mpr ⟨R52.closed139169_3, List.forall_mem_cons.mpr ⟨R52.closed139177_3, List.forall_mem_cons.mpr ⟨R52.closed139187_1, List.forall_mem_cons.mpr ⟨R52.closed139187_3, List.forall_mem_cons.mpr ⟨R52.closed139199_1, List.forall_mem_cons.mpr ⟨R52.closed139199_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem block8 : RangeClosed 131073 139265 := (join (join (join (join (join box256 box257) (join box258 box259)) (join (join box260 box261) (join box262 box263))) (join (join (join box264 box265) (join box266 box267)) (join (join box268 box269) (join box270 box271)))) (join (join (join (join box272 box273) (join box274 box275)) (join (join box276 box277) (join box278 box279))) (join (join (join box280 box281) (join box282 box283)) (join (join box284 box285) (join box286 box287)))))
end Zelinsky.Seven.Pilot
