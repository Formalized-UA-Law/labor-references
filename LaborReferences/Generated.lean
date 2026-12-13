import LaborReferences.Basic

set_option maxHeartbeats 0
set_option maxRecDepth 100000

namespace LaborReferences.Generated

open LaborReferences

/- Corpus commit `736055ecb1cecf8a1a739a04ae59545ebcbd44fd`. -/

/-- Every link of the text to an anchor of the same text. `named`: the article the words of
the link name (its code; 0 if they name none). `anchorAt`: the article the anchor stands
in. `partNamed`, `partAt`: the part the words name and the part the anchor stands in. -/
def references : List Ref := [
  { line := 383, source := 30000, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 527, source := 70000, kind := .article, named := 370000, state := .excluded, anchorAt := 360100, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 527, source := 70000, kind := .bareArticle, named := 410000, state := .inForce, anchorAt := 410000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 776, source := 210000, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 776, source := 210000, kind := .article, named := 490500, state := .inForce, anchorAt := 490500, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 812, source := 210100, kind := .part, named := 0, state := .none, anchorAt := 210100, anchorBody := true, partNamed := 8, partAt := 11, counted := true },
  { line := 842, source := 210100, kind := .article, named := 1060000, state := .inForce, anchorAt := 1060000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 872, source := 220000, kind := .part, named := 0, state := .none, anchorAt := 220000, anchorBody := true, partNamed := 1, partAt := 1, counted := true },
  { line := 926, source := 240000, kind := .article, named := 1870000, state := .inForce, anchorAt := 1870000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1064, source := 290000, kind := .part, named := 0, state := .none, anchorAt := 290000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1064, source := 290000, kind := .point, named := 0, state := .none, anchorAt := 290000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1064, source := 290000, kind := .point, named := 0, state := .none, anchorAt := 290000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1064, source := 290000, kind := .point, named := 0, state := .none, anchorAt := 290000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1067, source := 290000, kind := .part, named := 0, state := .none, anchorAt := 290000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1096, source := 320000, kind := .article, named := 330000, state := .inForce, anchorAt := 330000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1108, source := 320000, kind := .article, named := 360000, state := .inForce, anchorAt := 360000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1159, source := 360000, kind := .part, named := 0, state := .none, anchorAt := 230000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1159, source := 360000, kind := .article, named := 230000, state := .inForce, anchorAt := 230000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1162, source := 360000, kind := .part, named := 0, state := .none, anchorAt := 1190000, anchorBody := true, partNamed := 3, partAt := 3, counted := true },
  { line := 1165, source := 360000, kind := .article, named := 380000, state := .inForce, anchorAt := 380000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1165, source := 360000, kind := .bareArticle, named := 390000, state := .inForce, anchorAt := 390000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1165, source := 360000, kind := .article, named := 400000, state := .inForce, anchorAt := 400000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1165, source := 360000, kind := .bareArticle, named := 410000, state := .inForce, anchorAt := 410000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1165, source := 360000, kind := .article, named := 450000, state := .inForce, anchorAt := 450000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1201, source := 360000, kind := .part, named := 0, state := .none, anchorAt := 360000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1201, source := 360000, kind := .point, named := 0, state := .none, anchorAt := 360000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1201, source := 360000, kind := .point, named := 0, state := .none, anchorAt := 360000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1201, source := 360000, kind := .part, named := 0, state := .none, anchorAt := 360000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1204, source := 360000, kind := .part, named := 0, state := .none, anchorAt := 360000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1213, source := 360000, kind := .part, named := 0, state := .none, anchorAt := 360000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1219, source := 360000, kind := .article, named := 400000, state := .inForce, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1291, source := 390000, kind := .part, named := 0, state := .none, anchorAt := 230000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1291, source := 390000, kind := .article, named := 230000, state := .inForce, anchorAt := 230000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1291, source := 390000, kind := .part, named := 0, state := .none, anchorAt := 380000, anchorBody := true, partNamed := 1, partAt := 1, counted := true },
  { line := 1303, source := 390100, kind := .part, named := 0, state := .none, anchorAt := 230000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1303, source := 390100, kind := .point, named := 0, state := .none, anchorAt := 230000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1306, source := 390100, kind := .part, named := 0, state := .none, anchorAt := 230000, anchorBody := true, partNamed := 2, partAt := 2, counted := true },
  { line := 1363, source := 400000, kind := .part, named := 0, state := .none, anchorAt := 1420000, anchorBody := true, partNamed := 2, partAt := 2, counted := true },
  { line := 1366, source := 400000, kind := .part, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1366, source := 400000, kind := .point, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1366, source := 400000, kind := .point, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1369, source := 400000, kind := .part, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1369, source := 400000, kind := .point, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1369, source := 400000, kind := .part, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1369, source := 400000, kind := .article, named := 420000, state := .inForce, anchorAt := 420000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1369, source := 400000, kind := .bareArticle, named := 420100, state := .inForce, anchorAt := 420100, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1369, source := 400000, kind := .bareArticle, named := 490200, state := .inForce, anchorAt := 490200, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1369, source := 400000, kind := .part, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1372, source := 400000, kind := .part, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1372, source := 400000, kind := .article, named := 420000, state := .inForce, anchorAt := 420000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1372, source := 400000, kind := .bareArticle, named := 420100, state := .inForce, anchorAt := 420100, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1372, source := 400000, kind := .part, named := 0, state := .none, anchorAt := 490200, anchorBody := true, partNamed := 1, partAt := 1, counted := true },
  { line := 1372, source := 400000, kind := .other, named := 0, state := .none, anchorAt := 490200, anchorBody := true, partNamed := 0, partAt := 2, counted := true },
  { line := 1372, source := 400000, kind := .other, named := 0, state := .none, anchorAt := 490200, anchorBody := true, partNamed := 0, partAt := 3, counted := true },
  { line := 1372, source := 400000, kind := .article, named := 740000, state := .inForce, anchorAt := 740000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1372, source := 400000, kind := .part, named := 0, state := .none, anchorAt := 1210000, anchorBody := true, partNamed := 3, partAt := 4, counted := true },
  { line := 1381, source := 410000, kind := .article, named := 400000, state := .inForce, anchorAt := 400000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1420, source := 410000, kind := .part, named := 0, state := .none, anchorAt := 410000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1420, source := 410000, kind := .point, named := 0, state := .none, anchorAt := 410000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1420, source := 410000, kind := .point, named := 0, state := .none, anchorAt := 410000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1420, source := 410000, kind := .part, named := 0, state := .none, anchorAt := 410000, anchorBody := true, partNamed := 2, partAt := 2, counted := true },
  { line := 1420, source := 410000, kind := .part, named := 0, state := .none, anchorAt := 410000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1420, source := 410000, kind := .other, named := 0, state := .none, anchorAt := 410000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1420, source := 410000, kind := .article, named := 430000, state := .inForce, anchorAt := 430000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1423, source := 410000, kind := .part, named := 0, state := .none, anchorAt := 410000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1423, source := 410000, kind := .point, named := 0, state := .none, anchorAt := 410000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1480, source := 420100, kind := .part, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1480, source := 420100, kind := .part, named := 0, state := .none, anchorAt := 410000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1483, source := 420100, kind := .article, named := 420000, state := .inForce, anchorAt := 420000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1498, source := 430000, kind := .part, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1498, source := 430000, kind := .article, named := 1730600, state := .inForce, anchorAt := 1730600, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1498, source := 430000, kind := .point, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1498, source := 430000, kind := .article, named := 400000, state := .inForce, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1498, source := 430000, kind := .part, named := 0, state := .none, anchorAt := 410000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1498, source := 430000, kind := .article, named := 410000, state := .inForce, anchorAt := 410000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1582, source := 440000, kind := .article, named := 360000, state := .inForce, anchorAt := 360000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1582, source := 440000, kind := .part, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1582, source := 440000, kind := .point, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1582, source := 440000, kind := .article, named := 400000, state := .inForce, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1582, source := 440000, kind := .part, named := 0, state := .none, anchorAt := 410000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1582, source := 440000, kind := .article, named := 360000, state := .inForce, anchorAt := 360000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1582, source := 440000, kind := .article, named := 380000, state := .inForce, anchorAt := 380000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1582, source := 440000, kind := .bareArticle, named := 390000, state := .inForce, anchorAt := 390000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1582, source := 440000, kind := .article, named := 410000, state := .inForce, anchorAt := 410000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1618, source := 470000, kind := .article, named := 1160000, state := .inForce, anchorAt := 1160000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1627, source := 470000, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 1678, source := 490200, kind := .part, named := 0, state := .none, anchorAt := 490400, anchorBody := true, partNamed := 2, partAt := 2, counted := true },
  { line := 1681, source := 490200, kind := .part, named := 0, state := .none, anchorAt := 490200, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1693, source := 490200, kind := .part, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1693, source := 490200, kind := .part, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 2, partAt := 2, counted := true },
  { line := 1693, source := 490200, kind := .part, named := 0, state := .none, anchorAt := 490200, anchorBody := true, partNamed := 2, partAt := 2, counted := true },
  { line := 1699, source := 490200, kind := .part, named := 0, state := .none, anchorAt := 410000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 1762, source := 490500, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 1765, source := 490500, kind := .article, named := 790000, state := .inForce, anchorAt := 790000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1765, source := 490500, kind := .bareArticle, named := 840000, state := .inForce, anchorAt := 840000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1765, source := 490500, kind := .bareArticle, named := 1150000, state := .inForce, anchorAt := 1150000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1828, source := 490600, kind := .article, named := 320000, state := .inForce, anchorAt := 320000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1846, source := 490600, kind := .article, named := 720000, state := .inForce, anchorAt := 720000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1846, source := 490600, kind := .bareArticle, named := 1060000, state := .inForce, anchorAt := 1060000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1846, source := 490600, kind := .bareArticle, named := 1070000, state := .inForce, anchorAt := 1070000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1846, source := 490600, kind := .bareArticle, named := 1080000, state := .inForce, anchorAt := 1080000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1903, source := 490800, kind := .article, named := 430000, state := .inForce, anchorAt := 430000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1921, source := 500000, kind := .part, named := 0, state := .none, anchorAt := 500000, anchorBody := true, partNamed := 1, partAt := 1, counted := true },
  { line := 1957, source := 520000, kind := .article, named := 500000, state := .inForce, anchorAt := 500000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1957, source := 520000, kind := .bareArticle, named := 510000, state := .inForce, anchorAt := 510000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1975, source := 530000, kind := .article, named := 730000, state := .inForce, anchorAt := 730000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1975, source := 530000, kind := .article, named := 510000, state := .inForce, anchorAt := 510000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1987, source := 540000, kind := .part, named := 0, state := .none, anchorAt := 510000, anchorBody := true, partNamed := 0, partAt := 2, counted := true },
  { line := 1987, source := 540000, kind := .article, named := 510000, state := .inForce, anchorAt := 510000, anchorBody := true, partNamed := 3, partAt := 4, counted := true },
  { line := 2011, source := 550000, kind := .article, named := 1760000, state := .inForce, anchorAt := 1760000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2014, source := 550000, kind := .article, named := 1920000, state := .inForce, anchorAt := 1920000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2020, source := 550000, kind := .article, named := 1750000, state := .inForce, anchorAt := 1750000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2020, source := 550000, kind := .article, named := 1720000, state := .inForce, anchorAt := 1720000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2074, source := 600000, kind := .part, named := 0, state := .none, anchorAt := 320000, anchorBody := true, partNamed := 3, partAt := 3, counted := true },
  { line := 2095, source := 600000, kind := .part, named := 0, state := .none, anchorAt := 320000, anchorBody := true, partNamed := 3, partAt := 3, counted := true },
  { line := 2122, source := 600000, kind := .part, named := 0, state := .none, anchorAt := 600000, anchorBody := true, partNamed := 2, partAt := 2, counted := true },
  { line := 2143, source := 600100, kind := .article, named := 500000, state := .inForce, anchorAt := 500000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2143, source := 600100, kind := .bareArticle, named := 510000, state := .inForce, anchorAt := 510000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2152, source := 600100, kind := .article, named := 1250000, state := .inForce, anchorAt := 1250000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2155, source := 600100, kind := .part, named := 0, state := .none, anchorAt := 320000, anchorBody := true, partNamed := 3, partAt := 3, counted := true },
  { line := 2188, source := 600200, kind := .article, named := 500000, state := .inForce, anchorAt := 500000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2188, source := 600200, kind := .bareArticle, named := 510000, state := .inForce, anchorAt := 510000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2209, source := 600200, kind := .part, named := 0, state := .none, anchorAt := 320000, anchorBody := true, partNamed := 3, partAt := 3, counted := true },
  { line := 2224, source := 610000, kind := .article, named := 500000, state := .inForce, anchorAt := 500000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2224, source := 610000, kind := .bareArticle, named := 510000, state := .inForce, anchorAt := 510000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2236, source := 620000, kind := .article, named := 520000, state := .inForce, anchorAt := 520000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2236, source := 620000, kind := .bareArticle, named := 530000, state := .inForce, anchorAt := 530000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2236, source := 620000, kind := .bareArticle, named := 610000, state := .inForce, anchorAt := 610000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2263, source := 620000, kind := .part, named := 0, state := .none, anchorAt := 620000, anchorBody := true, partNamed := 0, partAt := 3, counted := true },
  { line := 2263, source := 620000, kind := .point, named := 0, state := .none, anchorAt := 620000, anchorBody := true, partNamed := 0, partAt := 3, counted := true },
  { line := 2272, source := 630000, kind := .article, named := 620000, state := .inForce, anchorAt := 620000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2275, source := 630000, kind := .article, named := 1760000, state := .inForce, anchorAt := 1760000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2278, source := 630000, kind := .article, named := 1920000, state := .inForce, anchorAt := 1920000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2281, source := 630000, kind := .article, named := 2200000, state := .inForce, anchorAt := 2200000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2287, source := 630000, kind := .article, named := 1770000, state := .inForce, anchorAt := 1770000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2290, source := 630000, kind := .article, named := 1720000, state := .inForce, anchorAt := 1720000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2350, source := 670000, kind := .article, named := 730000, state := .inForce, anchorAt := 730000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2400, source := 710000, kind := .part, named := 0, state := .none, anchorAt := 710000, anchorBody := true, partNamed := 2, partAt := 2, counted := true },
  { line := 2433, source := 720000, kind := .article, named := 1070000, state := .inForce, anchorAt := 1070000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2496, source := 730000, kind := .part, named := 0, state := .none, anchorAt := 730000, anchorBody := true, partNamed := 1, partAt := 1, counted := true },
  { line := 2496, source := 730000, kind := .other, named := 0, state := .none, anchorAt := 730000, anchorBody := true, partNamed := 0, partAt := 15, counted := true },
  { line := 2496, source := 730000, kind := .article, named := 710000, state := .inForce, anchorAt := 710000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2499, source := 730000, kind := .article, named := 1070000, state := .inForce, anchorAt := 1070000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2523, source := 750000, kind := .part, named := 0, state := .none, anchorAt := 750000, anchorBody := true, partNamed := 1, partAt := 1, counted := true },
  { line := 2622, source := 780100, kind := .article, named := 730000, state := .inForce, anchorAt := 730000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2654, source := 790000, kind := .part, named := 0, state := .none, anchorAt := 790000, anchorBody := true, partNamed := 6, partAt := 6, counted := true },
  { line := 2669, source := 800000, kind := .article, named := 1150000, state := .inForce, anchorAt := 1150000, anchorBody := true, partNamed := 3, partAt := 4, counted := true },
  { line := 2708, source := 820000, kind := .article, named := 750000, state := .inForce, anchorAt := 750000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2735, source := 820000, kind := .article, named := 760000, state := .inForce, anchorAt := 760000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 2789, source := 840000, kind := .part, named := 0, state := .none, anchorAt := 840000, anchorBody := true, partNamed := 2, partAt := 2, counted := true },
  { line := 2792, source := 840000, kind := .part, named := 0, state := .none, anchorAt := 840000, anchorBody := true, partNamed := 2, partAt := 2, counted := true },
  { line := 2792, source := 840000, kind := .other, named := 0, state := .none, anchorAt := 840000, anchorBody := true, partNamed := 0, partAt := 3, counted := true },
  { line := 2837, source := 870000, kind := .article, named := 850000, state := .inForce, anchorAt := 850000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 3100, source := 1060000, kind := .part, named := 0, state := .none, anchorAt := 1060000, anchorBody := true, partNamed := 1, partAt := 1, counted := true },
  { line := 3100, source := 1060000, kind := .other, named := 0, state := .none, anchorAt := 1060000, anchorBody := true, partNamed := 0, partAt := 2, counted := true },
  { line := 3112, source := 1070000, kind := .article, named := 730000, state := .inForce, anchorAt := 730000, anchorBody := true, partNamed := 4, partAt := 17, counted := true },
  { line := 3136, source := 1080000, kind := .article, named := 540000, state := .inForce, anchorAt := 540000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 3217, source := 1140000, kind := .article, named := 320000, state := .inForce, anchorAt := 320000, anchorBody := true, partNamed := 2, partAt := 2, counted := true },
  { line := 3259, source := 1170000, kind := .article, named := 1160000, state := .inForce, anchorAt := 1160000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 3262, source := 1170000, kind := .part, named := 0, state := .none, anchorAt := 1170000, anchorBody := true, partNamed := 1, partAt := 1, counted := true },
  { line := 3325, source := 1200000, kind := .part, named := 0, state := .none, anchorAt := 1200000, anchorBody := true, partNamed := 2, partAt := 2, counted := true },
  { line := 3328, source := 1200000, kind := .part, named := 0, state := .none, anchorAt := 1200000, anchorBody := true, partNamed := 2, partAt := 2, counted := true },
  { line := 3328, source := 1200000, kind := .other, named := 0, state := .none, anchorAt := 1200000, anchorBody := true, partNamed := 0, partAt := 3, counted := true },
  { line := 3343, source := 1210000, kind := .article, named := 600200, state := .inForce, anchorAt := 600200, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 3364, source := 1230000, kind := .article, named := 1690000, state := .inForce, anchorAt := 1690000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 3364, source := 1230000, kind := .bareArticle, named := 1910000, state := .inForce, anchorAt := 1910000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 3409, source := 1270000, kind := .part, named := 0, state := .none, anchorAt := 360000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 3409, source := 1270000, kind := .point, named := 0, state := .none, anchorAt := 360000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 3409, source := 1270000, kind := .article, named := 360000, state := .inForce, anchorAt := 360000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 3409, source := 1270000, kind := .part, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 3409, source := 1270000, kind := .point, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 3409, source := 1270000, kind := .article, named := 400000, state := .inForce, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 3412, source := 1270000, kind := .article, named := 1360000, state := .inForce, anchorAt := 1360000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 3427, source := 1280000, kind := .part, named := 0, state := .none, anchorAt := 1280000, anchorBody := true, partNamed := 1, partAt := 1, counted := true },
  { line := 3427, source := 1280000, kind := .other, named := 0, state := .none, anchorAt := 1280000, anchorBody := true, partNamed := 0, partAt := 2, counted := true },
  { line := 3517, source := 1340000, kind := .article, named := 1350100, state := .inForce, anchorAt := 1350100, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 3643, source := 1380000, kind := .article, named := 1300000, state := .inForce, anchorAt := 1300000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 3756, source := 1470100, kind := .part, named := 0, state := .none, anchorAt := 1470100, anchorBody := true, partNamed := 1, partAt := 1, counted := true },
  { line := 3792, source := 1500000, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 4083, source := 1720000, kind := .article, named := 550000, state := .inForce, anchorAt := 550000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4083, source := 1720000, kind := .bareArticle, named := 630000, state := .inForce, anchorAt := 630000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4236, source := 1730500, kind := .article, named := 610000, state := .inForce, anchorAt := 610000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4236, source := 1730500, kind := .article, named := 640000, state := .inForce, anchorAt := 640000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4236, source := 1730500, kind := .article, named := 710000, state := .inForce, anchorAt := 710000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4248, source := 1730600, kind := .part, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 4257, source := 1730600, kind := .article, named := 380000, state := .inForce, anchorAt := 380000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4257, source := 1730600, kind := .bareArticle, named := 390000, state := .inForce, anchorAt := 390000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4311, source := 1750000, kind := .part, named := 0, state := .none, anchorAt := 1750000, anchorBody := true, partNamed := 1, partAt := 1, counted := true },
  { line := 4347, source := 1780000, kind := .part, named := 0, state := .none, anchorAt := 1780000, anchorBody := true, partNamed := 1, partAt := 1, counted := true },
  { line := 4347, source := 1780000, kind := .other, named := 0, state := .none, anchorAt := 1780000, anchorBody := true, partNamed := 0, partAt := 3, counted := true },
  { line := 4404, source := 1810000, kind := .part, named := 0, state := .none, anchorAt := 1790000, anchorBody := true, partNamed := 3, partAt := 4, counted := true },
  { line := 4404, source := 1810000, kind := .other, named := 0, state := .none, anchorAt := 1790000, anchorBody := true, partNamed := 0, partAt := 7, counted := true },
  { line := 4404, source := 1810000, kind := .part, named := 0, state := .none, anchorAt := 1790000, anchorBody := true, partNamed := 7, partAt := 8, counted := true },
  { line := 4407, source := 1810000, kind := .part, named := 0, state := .none, anchorAt := 1790000, anchorBody := true, partNamed := 3, partAt := 4, counted := true },
  { line := 4407, source := 1810000, kind := .other, named := 0, state := .none, anchorAt := 1790000, anchorBody := true, partNamed := 0, partAt := 7, counted := true },
  { line := 4425, source := 1820000, kind := .article, named := 1790000, state := .inForce, anchorAt := 1790000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4425, source := 1820000, kind := .bareArticle, named := 1810000, state := .inForce, anchorAt := 1810000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4434, source := 1820100, kind := .article, named := 730000, state := .inForce, anchorAt := 730000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4440, source := 1820100, kind := .part, named := 0, state := .none, anchorAt := 1820100, anchorBody := true, partNamed := 1, partAt := 1, counted := true },
  { line := 4440, source := 1820100, kind := .article, named := 750000, state := .inForce, anchorAt := 750000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4440, source := 1820100, kind := .bareArticle, named := 760000, state := .inForce, anchorAt := 760000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4440, source := 1820100, kind := .article, named := 800000, state := .inForce, anchorAt := 800000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4476, source := 1840000, kind := .article, named := 1790000, state := .inForce, anchorAt := 1790000, anchorBody := true, partNamed := 6, partAt := 7, counted := true },
  { line := 4500, source := 1860100, kind := .article, named := 560000, state := .inForce, anchorAt := 560000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4500, source := 1860100, kind := .bareArticle, named := 1760000, state := .inForce, anchorAt := 1760000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4500, source := 1860100, kind := .bareArticle, named := 1770000, state := .inForce, anchorAt := 1770000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4500, source := 1860100, kind := .article, named := 1790000, state := .inForce, anchorAt := 1790000, anchorBody := true, partNamed := 0, partAt := 4, counted := true },
  { line := 4500, source := 1860100, kind := .article, named := 1810000, state := .inForce, anchorAt := 1810000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4500, source := 1860100, kind := .bareArticle, named := 1820000, state := .inForce, anchorAt := 1820000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4500, source := 1860100, kind := .bareArticle, named := 1820100, state := .inForce, anchorAt := 1820100, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4500, source := 1860100, kind := .bareArticle, named := 1840000, state := .inForce, anchorAt := 1840000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4629, source := 1980000, kind := .part, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 4629, source := 1980000, kind := .point, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 4629, source := 1980000, kind := .point, named := 0, state := .none, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 4713, source := 2090000, kind := .part, named := 0, state := .none, anchorAt := 2090000, anchorBody := true, partNamed := 1, partAt := 1, counted := true },
  { line := 4842, source := 2160000, kind := .part, named := 0, state := .none, anchorAt := 2160000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 4842, source := 2160000, kind := .point, named := 0, state := .none, anchorAt := 2160000, anchorBody := true, partNamed := 0, partAt := 4, counted := true },
  { line := 4842, source := 2160000, kind := .part, named := 0, state := .none, anchorAt := 2160000, anchorBody := true, partNamed := 4, partAt := 10, counted := true },
  { line := 4851, source := 2170000, kind := .article, named := 2110000, state := .inForce, anchorAt := 2110000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4851, source := 2170000, kind := .bareArticle, named := 2130000, state := .inForce, anchorAt := 2130000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4851, source := 2170000, kind := .bareArticle, named := 2160000, state := .inForce, anchorAt := 2160000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4944, source := 2220100, kind := .article, named := 2210000, state := .inForce, anchorAt := 2210000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4947, source := 2220100, kind := .article, named := 2250000, state := .inForce, anchorAt := 2250000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4947, source := 2220100, kind := .bareArticle, named := 2340000, state := .inForce, anchorAt := 2340000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4983, source := 2240000, kind := .article, named := 2220000, state := .inForce, anchorAt := 2220000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 4983, source := 2240000, kind := .bareArticle, named := 2320000, state := .inForce, anchorAt := 2320000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 5058, source := 2290000, kind := .article, named := 2350000, state := .inForce, anchorAt := 2350000, anchorBody := true, partNamed := 5, partAt := 8, counted := true },
  { line := 5073, source := 2300000, kind := .article, named := 2280000, state := .inForce, anchorAt := 2280000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 5112, source := 2320000, kind := .article, named := 2210000, state := .inForce, anchorAt := 2210000, anchorBody := true, partNamed := 3, partAt := 3, counted := true },
  { line := 5112, source := 2320000, kind := .article, named := 2220000, state := .inForce, anchorAt := 2220000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 5115, source := 2320000, kind := .article, named := 2210000, state := .inForce, anchorAt := 2210000, anchorBody := true, partNamed := 3, partAt := 3, counted := true },
  { line := 5115, source := 2320000, kind := .article, named := 2220000, state := .inForce, anchorAt := 2220000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 5157, source := 2330000, kind := .article, named := 1160000, state := .inForce, anchorAt := 1160000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 5163, source := 2330000, kind := .part, named := 0, state := .none, anchorAt := 2330000, anchorBody := true, partNamed := 3, partAt := 2, counted := true },
  { line := 5172, source := 2340000, kind := .article, named := 2330000, state := .inForce, anchorAt := 2330000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 5172, source := 2340000, kind := .article, named := 1160000, state := .inForce, anchorAt := 1160000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 5241, source := 2380000, kind := .article, named := 2350000, state := .inForce, anchorAt := 2350000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 5268, source := 2400100, kind := .article, named := 400000, state := .inForce, anchorAt := 400000, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 5268, source := 2400100, kind := .article, named := 490300, state := .excluded, anchorAt := 490200, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 5349, source := 2460000, kind := .article, named := 120000, state := .inForce, anchorAt := 120000, anchorBody := true, partNamed := 2, partAt := 2, counted := true },
  { line := 5514, source := 2520000, kind := .part, named := 0, state := .none, anchorAt := 490400, anchorBody := true, partNamed := 2, partAt := 2, counted := true },
  { line := 5514, source := 2520000, kind := .other, named := 0, state := .none, anchorAt := 490400, anchorBody := true, partNamed := 0, partAt := 3, counted := true },
  { line := 5565, source := 2520600, kind := .article, named := 400000, state := .inForce, anchorAt := 400000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 5565, source := 2520600, kind := .bareArticle, named := 410000, state := .inForce, anchorAt := 410000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 5580, source := 2520700, kind := .article, named := 950000, state := .inForce, anchorAt := 950000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 5718, source := 2650000, kind := .part, named := 0, state := .none, anchorAt := 2650000, anchorBody := true, partNamed := 0, partAt := 3, counted := true },
  { line := 5733, source := 2650000, kind := .part, named := 0, state := .none, anchorAt := 2650000, anchorBody := true, partNamed := 0, partAt := 8, counted := true },
  { line := 5733, source := 2650000, kind := .part, named := 0, state := .none, anchorAt := 2650000, anchorBody := true, partNamed := 0, partAt := 3, counted := true },
  { line := 5736, source := 2650000, kind := .article, named := 210100, state := .inForce, anchorAt := 210100, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 5739, source := 2650000, kind := .part, named := 0, state := .none, anchorAt := 2650000, anchorBody := true, partNamed := 0, partAt := 3, counted := true },
  { line := 5742, source := 2650000, kind := .part, named := 0, state := .none, anchorAt := 2650000, anchorBody := true, partNamed := 0, partAt := 11, counted := true },
  { line := 5745, source := 2650000, kind := .part, named := 0, state := .none, anchorAt := 2650000, anchorBody := true, partNamed := 2, partAt := 2, counted := true },
  { line := 5748, source := 2650000, kind := .part, named := 0, state := .none, anchorAt := 2650000, anchorBody := true, partNamed := 2, partAt := 2, counted := true },
  { line := 5754, source := 2650000, kind := .part, named := 0, state := .none, anchorAt := 2650000, anchorBody := true, partNamed := 0, partAt := 5, counted := true },
  { line := 5754, source := 2650000, kind := .other, named := 0, state := .none, anchorAt := 2650000, anchorBody := true, partNamed := 0, partAt := 11, counted := true },
  { line := 5757, source := 2650000, kind := .part, named := 0, state := .none, anchorAt := 2650000, anchorBody := true, partNamed := 0, partAt := 3, counted := true },
  { line := 5757, source := 2650000, kind := .other, named := 0, state := .none, anchorAt := 2650000, anchorBody := true, partNamed := 0, partAt := 4, counted := true },
  { line := 5757, source := 2650000, kind := .other, named := 0, state := .none, anchorAt := 2650000, anchorBody := true, partNamed := 0, partAt := 8, counted := true },
  { line := 5757, source := 2650000, kind := .other, named := 0, state := .none, anchorAt := 2650000, anchorBody := true, partNamed := 0, partAt := 9, counted := true },
  { line := 5757, source := 2650000, kind := .other, named := 0, state := .none, anchorAt := 2650000, anchorBody := true, partNamed := 0, partAt := 10, counted := true },
  { line := 5757, source := 2650000, kind := .other, named := 0, state := .none, anchorAt := 2650000, anchorBody := true, partNamed := 0, partAt := 12, counted := true },
  { line := 5760, source := 2650000, kind := .part, named := 0, state := .none, anchorAt := 2650000, anchorBody := true, partNamed := 0, partAt := 3, counted := true },
  { line := 5760, source := 2650000, kind := .part, named := 0, state := .none, anchorAt := 2650000, anchorBody := true, partNamed := 4, partAt := 14, counted := true },
  { line := 5778, source := 0, kind := .article, named := 2330000, state := .inForce, anchorAt := 2330000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
]

/-- Every «частиною … цієї статті», «пунктом … частини … цієї статті», «пунктом … цієї
частини», and the same about another article («… статті N цього Кодексу», `other`), where
the article spoken of numbers its parts: does the part, or the point, exist. -/
def selfReferences : List SelfRef := [
]

/-- Lines where a part has a second point with a number it already has. -/
def duplicatePoints : List Nat := [1360]

/-- Line 4377: третьою / четвертою / шостою. -/
def careLeavePartsNamed : List Nat := [3, 4, 6]
/-- Line 4380: сьомій. -/
def relativesPartNamed : List Nat := [7]
/-- Line 1357: 13. -/
def pointThirteenFirst : List Nat := [13]
/-- Line 1360: 13. -/
def pointThirteenSecond : List Nat := [13]
/-- Line 1369: 5 / 13 / 13. -/
def pointsCarvedOut : List Nat := [5, 13, 13]
/-- Line 2263: інформування. -/
def overtimeAfterInforming : List Nat := [62]
/-- Line 2299: дозволу. -/
def overtimeWithPermission : List Nat := [64]
/-- Line 2281: загальної середньої професійної фахової передвищої вищої / 220. -/
def noOvertimeStudents : List Nat := [4, 220]
/-- Line 4893: середньої професійної. -/
def noOvertimeStudentsSpecial : List Nat := [2]
/-- Line 1771: 15. -/
def unpaidLeaveSimplified : List Nat := [15]
/-- Line 2783: 30. -/
def unpaidLeaveGeneral : List Nat := [30]
/-- Line 5136: жінок які мають дітей віком до трьох років або дитину з інвалідністю / батьків. -/
def refusalBarInCourtArticle : List Nat := [232]
/-- Line 4470: одиноким матерям за наявністю дитини віком до чотирнадцяти років або дитини з інвалідністю. -/
def refusalBarInGuarantee : List Nat := [184]
/-- Line 872: першій. -/
def refusalReasonRefersTo : List Nat := [1]
/-- Line 869: забороняється необґрунтована відмова. -/
def unfoundedRefusalStands : List Nat := [2]
/-- Line 2792: другій / четвертій. -/
def leaveNotCounted : List Nat := [2, 4]
/-- Line 4119: для цілей цієї глави. -/
def definedForChapter : List Nat := [4119]
/-- Line 1399: члена домогосподарства. -/
def householdInDismissal : List Nat := [1399]
/-- Line 2260: члена домогосподарства. -/
def householdInOvertime : List Nat := [2260]
/-- Line 2418: члена домогосподарства. -/
def householdInDayOff : List Nat := [2418]
/-- Line 998: вагітних жінок одиноких матерів які мають дитину віком до чотирнадцяти років або дитину з інвалідністю. -/
def noProbationFor : List Nat := [26]
/-- Line 4476: вагітних жінок і жінок які мають дітей віком до трьох років. -/
def noDismissalOf : List Nat := [184]
/-- Line 2828: один. -/
def normsNotice : List Nat := [1]
/-- Line 3064: два. -/
def payNotice : List Nat := [2]
/-- Line 5040: копії рішення комісії / триденний. -/
def commissionHandsOver : List Nat := [3]
/-- Line 5049: десятиденний / виписки з протоколу засідання комісії чи його копії. -/
def appealRunsFrom : List Nat := [10]
/-- Line 4983: обов'язковим первинним органом / 222 / 232. -/
def commissionComesFirst : List Nat := [222, 232]
/-- Line 5154: безпосередньо до суду / тримісячний. -/
def courtDirectly : List Nat := [3]

theorem reference_count : references.length = 264 := rfl
theorem self_reference_count : selfReferences.length = 0 := rfl

/-- Links whose words name an article that is not in force: the line and the article. -/
theorem named_articles_not_in_force :
    (references.filter (·.namesDead)).map (fun r => (r.line, r.named)) =
      [(527, 370000), (5268, 490300)] := by
  decide

/-- Links whose words name an article in force while the anchor stands in another article. -/
theorem anchors_in_another_article :
    (references.filter (·.anchorElsewhere)).map (fun r => (r.line, r.named, r.anchorAt)) =
      [] := by
  decide

/-- Links whose words name one part while the anchor stands in another: the line, the part
named, the part the anchor stands in. Only articles that number their parts. -/
theorem parts_elsewhere :
    ((references.filter (fun r => r.partElsewhere && !r.counted)).map (fun r => (r.line, r.partNamed, r.partAt))) =
      [] := by
  decide

/-- The same for articles that do not number their parts, where a part is a count of paragraphs. -/
theorem parts_elsewhere_by_count :
    ((references.filter (fun r => r.partElsewhere && r.counted)).length) =
      13 := by
  decide

/-- Self-references to a part or a point the article does not have: the line and the part. -/
theorem self_references_missing :
    (selfReferences.filter (fun r => !r.found)).map (fun r => (r.line, r.part)) =
      [] := by
  decide

/-- Part one of article 40 has two points numbered 13, and part three carves out «point 13». -/
theorem two_points_thirteen : pointThirteenFirst = pointThirteenSecond ∧ pointsCarvedOut = [5, 13, 13] := by
  decide

/-- The same sentence opens in two articles, 62 and 64, with two conditions. -/
theorem overtime_rule_stands_twice : overtimeAfterInforming = [62] ∧ overtimeWithPermission = [64] := by
  decide

/-- Article 63 bars overtime for students of four kinds of schools and points to article 220,
which names two. -/
theorem article_220_names_fewer_schools : noOvertimeStudentsSpecial.head? = some 2 ∧ noOvertimeStudents.head? = some 4 := by
  decide

/-- The simplified regime allows «more than 15 days» of unpaid leave as an exception; the
general limit of article 84 is 30. -/
theorem the_exception_starts_below_the_general_limit :
    (unpaidLeaveSimplified.zip unpaidLeaveGeneral).all (fun p => decide (p.1 < p.2)) = true := by
  decide

/-- Article 22 part three points to part one; the ban on an unfounded refusal stands in the
second paragraph. -/
theorem refusal_reason_points_to_another_part : refusalReasonRefersTo ≠ unfoundedRefusalStands := by
  decide

/-- «Член домогосподарства» is defined for one chapter and used three times before it. -/
theorem household_is_used_before_its_chapter :
    (householdInDismissal ++ householdInOvertime ++ householdInDayOff).all (fun l => definedForChapter.all (fun c => decide (l < c))) = true := by
  decide

/-- One month of notice for new labour norms, two for worse pay conditions. -/
theorem two_notices : normsNotice = [1] ∧ payNotice = [2] := by
  decide

/-- The wordings of the remaining second-pass findings stand as pinned. -/
theorem second_pass_wordings :
    refusalBarInCourtArticle = [232] ∧ refusalBarInGuarantee = [184] ∧ leaveNotCounted = [2, 4] ∧ noProbationFor = [26] ∧
      noDismissalOf = [184] ∧ commissionHandsOver = [3] ∧ appealRunsFrom = [10] ∧ commissionComesFirst = [222, 232] ∧ courtDirectly = [3] := by
  decide

end LaborReferences.Generated
