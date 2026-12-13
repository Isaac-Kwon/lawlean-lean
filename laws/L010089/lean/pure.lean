-- law: 기상관측표준화법 | 법령ID: 010089 | MST: 277217
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010089
open Lawlean Lawlean.Sym

opaque T2ui2 : World → Entity → Prop
opaque Gaeseonyocheong1 : World → Entity → Prop
opaque Geomsasilsi1 : World → Entity → Prop
opaque Geomjeonghapgyeok1 : World → Entity → Prop
opaque Geomtojojeong1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwancheukgigwanuijang2 : World → Entity → Entity → Prop
opaque Gwancheukyongdojegong1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gisanggwancheukeopmu2 : World → Entity → Entity → Prop
opaque Gisanggwancheukpyojunhwawiwonhoesimui1 : World → Entity → Prop
opaque Daehaengganeung2 : World → Entity → Entity → Prop
opaque Deunggeupgoryeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Banyeonggyeolgwa1 : World → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Saengsan : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su11 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Su8 : World → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seunginsuryeongja : World → Entity → Prop
opaque Sijeong : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sijeongjochi1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Angeongeomto : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wiwonhoesimuigyeolgwa1 : World → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Uigyeolsahang1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokjeolseonghwakinmokjeok : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jejaksuipja : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojeongdaechaek3 : World → Entity → Entity → Entity → Prop
opaque Jungyosahang1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jijeongbateuryeoneunja : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chulipgeomsa : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateunsahang1 : World → Entity → Prop
opaque Pumjilgwanrieopmu : World → Entity → Prop
opaque Hyeongsikseungin1 : World → Entity → Prop
opaque Hyeongsikseunginsuryeongja : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gisangjaehae : World → Entity → Prop

opaque Gonggongbokri : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gisanggwancheukeopmu : World → Entity → Prop

opaque Gisanggwancheukhwangyeong : World → Entity → Prop

opaque Gisangsiseol : World → Entity → Prop

opaque Gisanggwancheuk : World → Entity → Prop

opaque Gisanggwancheukpyojunhwasichaek : World → Entity → Prop

opaque Pyojunseosik : World → Entity → Prop

opaque Pyojunhwachujin : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gisanggwancheukgijun : World → Entity → Prop
def Gisanggwancheukgijun.delegated : Delegated Unit :=
  { src := "L010089.A4.P2", instrument := "기후에너지환경부령", what := "세계기상기구 기준을 고려하여 정하는 기상관측기준(측기 규격은 기상청장 고시, 한국산업표준 우선)" }

opaque Ttareum : World → Entity → Entity → Prop

opaque Pyojunhwachegye : World → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Prop

opaque Pyojunhwajiwon : World → Entity → Prop

opaque Pyojunhwasichaek : World → Entity → Prop

opaque Gwancheukgigwansaeop : World → Entity → Prop

opaque Jadonggwancheukbangbeop : World → Entity → Prop

opaque Nungwancheuk : World → Entity → Prop

opaque Gisangyoso : World → Entity → Prop

opaque Jadonggwancheukbulga : World → Entity → Prop

opaque Gwancheukbangbeop : World → Entity → Prop

opaque Gisanggwancheukmangguchukgwanrigyehoek : World → Entity → Prop

opaque Gwancheuksiseolguchukgwanrigyehoek : World → Entity → Prop

opaque Jakseongjichim : World → Entity → Prop

opaque Gwancheukgigwanjang : World → Entity → Prop

opaque Gisanggwancheukpyojunhwawiwonhoesimui : World → Entity → Entity → Prop

opaque Guchukgwanri : World → Entity → Entity → Prop

opaque Jonghapgwanriganeung : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Geomtojojeong : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongwiim : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "기상관측망 구축 및 관리계획의 수립ㆍ변경 등에 필요한 사항" }

opaque Deunggeupbuyeo : World → Entity → Entity → Entity → Prop

opaque Deunggeupgoryeo : World → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Gisuljido : World → Entity → Prop

opaque Jeongbobogeup : World → Entity → Prop

opaque Gwancheukbeomwijungbok : World → Entity → Entity → Prop

opaque Jonghapgwanrijijang : World → Entity → Entity → Prop

opaque Jojeongdaechaek : World → Entity → Entity → Prop

opaque Deunggeupgijun : World → Entity → Prop
def Deunggeupgijun.delegated : Delegated Unit :=
  { src := "L010089.A8_2.P6", instrument := "기후에너지환경부령", what := "제3항에 따른 등급 부여 기준" }

opaque Gisangjeonmungigwan : World → Entity → Prop

opaque Sogwangwancheuksiseol : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop

opaque Witak : World → Entity → Prop

opaque Chulipjosa : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Unyeongsahangjeongham : World → Entity → Entity → Prop
def Unyeongsahangjeongham.delegated : Delegated Unit :=
  { src := "L010089.A8_3.P5", instrument := "기후에너지환경부령", what := "기상전문기관의 운영 및 출입·조사 등에 필요한 사항" }

opaque Jiwonsichaek : World → Entity → Prop

opaque Jeonghwakdohwakbo : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Gisulgijun : World → Entity → Prop

opaque Gisulgijungosi : World → Entity → Entity → Prop

opaque Pumjilgwanrigyehoek : World → Entity → Prop

opaque Pumjilgwanrigyehoekmaryeon : World → Entity → Entity → Prop

opaque Gisulgijunsihaeng : World → Entity → Entity → Entity → Prop

opaque Jidoganeung : World → Entity → Entity → Entity → Prop

opaque Pumjilgwanrieopmusuhaeng : World → Entity → Entity → Entity → Prop

opaque Pumjilgwanrihwakinganeung : World → Entity → Entity → Entity → Prop

opaque Gisuljidogyehoeksurip : World → Entity → Entity → Entity → Prop

opaque Pumjildeunggeupbuyeoganeung : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010089.A10.P7", instrument := "대통령령", what := "품질관리계획 수립기준 및 품질관리 확인절차" }

opaque Saram : World → Entity → Prop

opaque Gisanggwancheukeopmudamdang : World → Entity → Entity → Prop

opaque Gijunhaedang : World → Entity → Prop
def Gijunhaedang.delegated : Delegated Unit :=
  { src := "L010089.A11", instrument := "대통령령", what := "기상관측업무 담당자의 기준" }

opaque Gwongo : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gisanggwancheukjaryo : World → Entity → Prop

opaque Gisangjeongbosiseutem : World → Entity → Prop

opaque Gyohwandoem : World → Entity → Entity → Prop

opaque Gongdonghwalyong : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jeonsong : World → Entity → Entity → Prop

opaque Songsusinbangsik : World → Entity → Prop

opaque Wonhwalgyohwan : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Daeoebalpyo : World → Entity → Entity → Prop

opaque Teuksujiyeok : World → Entity → Prop

opaque Choechosaengseongja : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwancheukyongdojegong : World → Entity → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Hyeongsikseungin : World → Entity → Entity → Prop

opaque Injeungcheukgi : World → Entity → Prop

opaque Hyeongsikseungingijunjeokhapgonggo : World → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop

opaque Pyosibuchak : World → Entity → Entity → Prop

opaque Gisanggwancheuksayong : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010089.A12_2.P1", instrument := "대통령령", what := "관측기관 관측 용도 제공 기상측기의 범위" }

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010089.A12_2.P2", instrument := "기후에너지환경부령", what := "형식승인 변경 중요 사항, 표시 방법, 승인 기준·방법·절차" }

opaque Danseohaedang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Geojitbujeongseungin : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Pyosibujeonghwak : World → Entity → Entity → Prop

opaque Seunginnaeyongbulilchijejak : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L010089.A12_3.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 취소 및 중지명령의 세부기준" }

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Byeongyeongjijeong : World → Entity → Prop

opaque Jungyosahangbyeongyeongyejeong : World → Entity → Entity → Prop

opaque Chulipjosaganeung : World → Entity → Entity → Prop

opaque Jaryojechulyocheongganeung : World → Entity → Entity → Prop

opaque Jijeongbangbeopjeolcha : World → Entity → Prop
def Jijeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010089.A12_4.P5", instrument := "기후에너지환경부령", what := "형식승인대행기관의 지정 또는 변경지정 방법·절차 및 출입·조사 등에 필요한 사항" }

opaque Siseoljangbigijun : World → Entity → Prop
def Siseoljangbigijun.delegated : Delegated Unit :=
  { src := "L010089.A12_4.P1.I2", instrument := "대통령령", what := "형식승인대행기관 지정 요건의 시설·장비 및 기술인력 등의 기준" }

opaque Biyeongribeopindanche : World → Entity → Prop

opaque Hyeongsikseungineopmu : World → Entity → Prop

opaque Hyeongsikseungindaehaenggigwanjijeongbateuryeo : World → Entity → Prop

opaque Beopinttoneundanche : World → Entity → Prop

opaque Hyeongsikseungindaehaenggigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Cheobunpilyosahang : World → Entity → Prop
def Cheobunpilyosahang.delegated : Delegated Unit :=
  { src := "L010089.A12_5.P2", instrument := "기후에너지환경부령", what := "지정 취소 및 업무정지에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomjeongbatda : World → Entity → Entity → Prop

opaque Jejakdeung : World → Entity → Entity → Prop

opaque Gisangcheukgi : World → Entity → Prop

opaque Hyeongsikseungingisangcheukgi : World → Entity → Prop

opaque Gwancheukgigwan : World → Entity → Prop

opaque Gwancheukyongjegong : World → Entity → Entity → Prop

opaque Geomjeongmyeonje : World → Entity → Prop

opaque Geomjeonghapgyeok : World → Entity → Entity → Prop

opaque Geomjeongyuhyogiganmanryo : World → Entity → Entity → Prop

opaque Geomjeongsusuryomyeonje : World → Entity → Entity → Prop

opaque Geomjeongyuhyogiganmanryojeon : World → Entity → Entity → Prop

opaque Hyeonjangsiheomgwancheukjiwon : World → Entity → Entity → Prop

opaque Gwancheukjangso : World → Entity → Prop

opaque Gisangcheongjang : World → Entity → Prop

opaque Gisangcheukgijejakdeungeopja : World → Entity → Prop

opaque Gaebalgaeseonpanmae : World → Entity → Entity → Prop

opaque Geomjeonggijunjeongham : World → Entity → Prop
def Geomjeonggijunjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "형식승인 대상 검정기준" }

opaque Geomjeongyuhyogiganjeongham : World → Entity → Prop
def Geomjeongyuhyogiganjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "검정유효기간 (5년 범위)" }

opaque Geomjeongdaesang : World → Entity → Prop
def Geomjeongdaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검정 대상 기상측기 및 검정 절차" }

opaque Sincheong : World → Entity → Prop

opaque Jijeonggeomjeongdaehaeng : World → Entity → Entity → Prop

opaque Daehaengganeung : World → Entity → Entity → Entity → Prop

opaque Geomjeongeopmu : World → Entity → Prop

opaque Geomjeongganeung : World → Entity → Prop

opaque Geomjeongyowongeomjeongseolbi : World → Entity → Prop
def Geomjeongyowongeomjeongseolbi.delegated : Delegated Unit :=
  { src := "L010089.A14.P2", instrument := "대통령령", what := "검정요원 및 검정설비" }

opaque Jijeonggijunbangbeop : World → Prop
def Jijeonggijunbangbeop.delegated : Delegated Unit :=
  { src := "L010089.A14.P3", instrument := "기후에너지환경부령", what := "제1항에 따른 지정의 기준 및 방법" }

opaque Geomjeongdaehaenggigwanchulipjosa : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Geomjeonggijunwiban : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Gaeseonyocheongbulihaeng : World → Entity → Prop

opaque Geomjeongsusuryogijunwiban : World → Entity → Entity → Prop

opaque Gihu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Geomjeongdaehaenggigwan : World → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Wibanhaengwibyeolsebugijun : World → Entity → Prop
def Wibanhaengwibyeolsebugijun.delegated : Delegated Unit :=
  { src := "L010089.A15.P2", instrument := "기후에너지환경부령", what := "위반행위별 처분의 세부기준 (사유와 위반정도 고려)" }

opaque Jeungin : World → Entity → Entity → Prop

opaque Geomjeongjeungin : World → Entity → Entity → Prop

opaque Geomjeongjeunginpyosi : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L010089.A16", instrument := "기후에너지환경부령", what := "검정증인 표시 방법" }

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Yeobupaak : World → Entity → Entity → Prop

opaque Gaeseonyocheong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Choejeokhwangyeongjangso : World → Entity → Entity → Prop

opaque Gaebaljehanguyeok : World → Entity → Prop

opaque Gunsagijibohoguyeok : World → Entity → Prop

opaque Dosigongwonnokji : World → Entity → Prop

opaque Bojeonsanji : World → Entity → Prop

opaque Gongwonjayeonbojonjigu : World → Entity → Prop

opaque Saengtaegyeonggwanbojeonjiyeok : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Maryeon : World → Entity → Prop

opaque Hwesonchoesohwajochi : World → Entity → Entity → Prop

opaque Hyeopjobateum : World → Entity → Entity → Prop

opaque Seolchiharyeoham : World → Entity → Entity → Prop

opaque Jayeonhwangyeong : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongui : World → Entity → Prop
def Daetongryeongryeongjeongui.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기상관측을 위한 최적의 환경을 갖춘 장소의 기준" }

opaque Gyeoljeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Pyojunhwagwanryeonsahang : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gisangcheongsosok : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Entity → Prop

opaque Gansawiwon : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010089.A21.P6", instrument := "대통령령", what := "위원회 및 실무위원회의 구성·운영에 필요한 사항" }

opaque Junganghaengjeonggigwanjijeong : World → Entity → Prop
def Junganghaengjeonggigwanjijeong.delegated : Delegated Unit :=
  { src := "L010089.A21.P2.I1", instrument := "대통령령", what := "관측기관인 중앙행정기관 및 지방자치단체 중 지명 대상 범위" }

opaque Pyojunhwasichaekchujin : World → Entity → Entity → Prop

opaque Wiwonhoesimuigyeolgwa : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Uigyeolsahang : World → Entity → Entity → Prop

opaque Gwancheukgigwanuijang : World → Entity → Prop

opaque Tongbobateunsahang : World → Entity → Entity → Prop

opaque Gwancheuksiseolunyeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Banyeonggyeolgwa : World → Entity → Entity → Prop

opaque Hyeongsikseunginbateuryeoham : World → Entity → Entity → Prop

opaque Geomjeongbateuryeoham : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Gisanggwancheukgijunwiban : World → Entity → Prop

opaque Gwancheuksiseolgyehoekmijechul : World → Entity → Prop

opaque Manggyehoekbulihaeng : World → Entity → Prop

opaque Pumjilgwanrigyehoekmisurip : World → Entity → Prop

opaque Jeongbosiseutemmijeonsong : World → Entity → Prop

opaque Jaryomudanbalpyo : World → Entity → Prop

opaque Miseungincheukgisayong : World → Entity → Prop

opaque Bujeokgyeokcheukgisayong : World → Entity → Prop

opaque Gwancheukhwangyeongmigaeseon : World → Entity → Prop

opaque Gwancheuksiseoldeunggeupjojeong : World → Entity → Entity → Prop

opaque Jiwonjungji : World → Entity → Entity → Prop

opaque Jeongbosiseutembaeje : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Siseolgaeseonyocheong : World → Entity → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Gwongobulihaeng : World → Entity → Entity → Prop

opaque Yocheongbulihaeng : World → Entity → Entity → Prop

opaque Jochinaeyongjeolcha : World → Entity → Prop
def Jochinaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L010089.A24.P2", instrument := "대통령령", what := "제1항에 따른 조치의 내용 및 절차에 관하여 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Chulipgeomsadaesang : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Cheobunhagojaham : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobunhaedang : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Hyeongsikseungindaehaenggigwanimwon : World → Entity → Prop

opaque Hyeongsikseungineopmujongsaja : World → Entity → Prop

opaque Geomjeongdaehaenggigwanimwon : World → Entity → Prop

opaque Geomjeongeopmujongsaja : World → Entity → Prop

opaque Hyeongsikseungineopijegong : World → Entity → Entity → Prop

opaque Geomjeongeopijegong : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryoaek : World → Entity → Nat

def Gisanggwancheukpyojunhwa : World → Entity → Prop :=
  fun w x => True

def Gwancheuksiseol : World → Entity → Prop :=
  fun w x => (Gisangsiseol w x)

def Gwancheuksiseoldeung : World → Entity → Prop :=
  fun w x => ((Gwancheuksiseol w x) ∨ (Gisangsiseol w x))

def A1.N1 : NormB (Unit) :=
  { src := "L010089.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Gisanggwancheukpyojunhwa w auto1) ∧ (Mokjeok w auto1))) }

def A2.N1 : NormB (Unit) :=
  { src := "L010089.A2.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N2 : NormB (Unit) :=
  { src := "L010089.A2.P2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => (Gwancheukgigwan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyojunhwachujin w x e) ∧ (Sym.Object w e i ∧ (Gisanggwancheukpyojunhwasichaek w i)))) }

def A4.N3 : NormB (Entity) :=
  { src := "L010089.A4.P3"
    kind := .declaration
    subject := fun w x => (Gisangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((Pyojunseosik w s) ∧ Sym.Content w e s))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A4.P3"
    kind := .permission
    subject := fun w (x, s, j) => (Gisangcheongjang w x)
    cond := fun w (x, s, j) => ((Pyojunseosik w s) ∧ (Gwancheukgigwan w j))
    act := fun w (x, s, j) => (∃ e : Entity, (Sym.Recipient w e j ∧ Sym.Content w e s ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A5"
    kind := .obligation
    subject := fun w (x, c, u) => (Gwancheukgigwan w x)
    cond := fun w (x, c, u) => (∃ u : Entity, ((Gisanggwancheukeopmu2 w u x) ∧ (Suhaeng w x u) ∧ (Gisanggwancheukgijun w c)))
    act := fun w (x, c, u) => (Ttareum w x c) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A6.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gisangcheongjang w x)
    cond := fun w (x, y, c) => ((Pyojunhwasichaek w c) ∧ (Gwancheukgigwanjang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A6.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gisangcheongjang w x)
    cond := fun w (x, y, c) => ((Gwancheukgigwansaeop w c) ∧ (Gwancheukgigwanjang w y))
    act := fun w (x, y, c) => (∃ e d : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d ∧ (Pyojunhwajiwon w d))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A7.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gwancheukgigwan w x)
    cond := fun w (x, e) => ((Gisanggwancheuk w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ s : Entity, ((Gisangcheukgi w s) ∧ (Sayong w e s) ∧ (Jadonggwancheukbangbeop w e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A7.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gwancheukgigwan w x)
    cond := fun w (x, i, e) => ((Gisangyoso w i) ∧ (Jadonggwancheukbulga w i) ∧ (Gisanggwancheuk w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Nungwancheuk w e) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A7.P3"
    kind := .obligation
    subject := fun w (x, m) => (Gisangcheongjang w x)
    cond := fun w (x, m) => (∃ i : Entity, (Gisangyoso w i))
    act := fun w (x, m) => (∃ e : Entity, (∃ m : Entity, ((Gwancheukbangbeop w m) ∧ (Gosi w e m) ∧ Sym.Actor w e x))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => (∃ s z : Entity, ((Gwancheukgigwan w z) ∧ (Gwancheuksiseol w s) ∧ (Guseong w s y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jonghapgwanriganeung w y) ∧ (Maenyeon w e))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gisangcheongjang w x)
    cond := fun w (x, e, y) => (Gihueneojihwangyeongburyeongwiim w x)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jakseongjichim w c) ∧ (Maenyeon w e) ∧ (∀ y : Entity, ((Gwancheukgigwanjang w y) → (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)))))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwancheukgigwanjang w x)
    cond := fun w (x, e, c) => ((Jakseongjichim w c) ∧ (Maenyeon w e))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e p : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gwancheuksiseolguchukgwanrigyehoek w p) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gisangcheongjang w y) ∧ Sym.Object w f p))))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8.P4"
    kind := .obligation
    subject := fun w (x, p, e) => (Gisangcheongjang w x)
    cond := fun w (x, p, e) => (∃ z : Entity, ((Gwancheuksiseolguchukgwanrigyehoek w p) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f z ∧ (Gwancheukgigwanjang w z) ∧ Sym.Object w f p))))
    act := fun w (x, p, e) => (∃ e : Entity, ((Geomtojojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f2 : Entity, ((Surip1 w f2) ∧ Sym.Actor w f2 x ∧ (∃ auto2 : Entity, ((Gisanggwancheukmangguchukgwanrigyehoek w auto2) ∧ Sym.Object w f2 auto2)))))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8.P4"
    kind := .obligation
    subject := fun w (x, q, e) => (Gisangcheongjang w x)
    cond := fun w (x, q, e) => ((Gisanggwancheukmangguchukgwanrigyehoek w q) ∧ (Gisanggwancheukpyojunhwawiwonhoesimui1 w q))
    act := fun w (x, q, e) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (∀ y : Entity, ((Gwancheukgigwanjang w y) → (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f q)))))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8.P5"
    kind := .obligation
    subject := fun w (x, s, q) => (Gwancheukgigwanjang w x)
    cond := fun w (x, s, q) => ((Gisanggwancheukmangguchukgwanrigyehoek w q) ∧ (Gwancheuksiseol w s) ∧ Sym.Actor w x s)
    act := fun w (x, s, q) => (Guchukgwanri w x s) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8_2.P3"
    kind := .permission
    subject := fun w (x, i, g) => (Gisangcheongjang w x)
    cond := fun w (x, i, g) => (Gwancheuksiseol w i)
    act := fun w (x, i, g) => (Deunggeupbuyeo w x i g) }

def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010089.A8_2.P4"
    kind := .permission
    subject := fun w (x, s, i, g) => (Gisangcheongjang w x)
    cond := fun w (x, s, i, g) => ((Deunggeupbuyeo w x i g) ∧ (∃ c : Entity, (((Jiwon w c) ∧ (Sihaeng w x c)) ∨ ((Gisuljido w c) ∧ (Sihaeng w x c)) ∨ ((Jeongbobogeup w c) ∧ (Sihaeng w x c)))))
    act := fun w (x, s, i, g) => (Deunggeupgoryeo4 w x s i g) }

def A8_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010089.A8_2.P5"
    kind := .obligation
    subject := fun w (x, i, j, c) => (Gisangcheongjang w x)
    cond := fun w (x, i, j, c) => ((Gwancheukbeomwijungbok w i j) ∧ (Jonghapgwanrijijang w i j))
    act := fun w (x, i, j, c) => (Jojeongdaechaek3 w x i c) }

def A8_3.N1 : NormB (Entity) :=
  { src := "L010089.A8_3.P1"
    kind := .declaration
    subject := fun w x => (Gisangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gisangjeonmungigwan w b))) }

def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gwancheukgigwan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Sogwangwancheuksiseol w y x) ∧ (Eopmu w z) ∧ (Gisangjeonmungigwan w w')))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e z))) }

def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8_3.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gwancheukgigwan w x)
    cond := fun w (x, y, z) => ((Gisangjeonmungigwan w y) ∧ (Gyeongbi w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A8_3.N4 : NormB (Entity × Entity) :=
  { src := "L010089.A8_3.P4"
    kind := .permission
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => (Gisangjeonmungigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chulipjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8_3.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gisangcheongjang w x)
    cond := fun w (x, y, z) => ((Gisangjeonmungigwan w y) ∧ (Gwanryeonjaryo w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Gwancheukgigwan w b) ∧ (Gwancheukgigwanuijang2 w b i) ∧ (Gwancheuksiseol w i)))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Jeonghwakdohwakbo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jiwonsichaek w c)))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010089.A9.P2"
    kind := .power
    subject := fun w (x, i, y, k) => (Gisangcheongjang w x)
    cond := fun w (x, i, y, k) => ((OT.evaluative "필요하면" "L010089.A9.P2" w x) ∧ (∃ b : Entity, ((Gwancheukgigwan w b) ∧ (Gwancheukgigwanuijang2 w b i) ∧ (Gwancheuksiseoldeung w k))))
    act := fun w (x, i, y, k) => (∃ e : Entity, (((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Geomsasilsi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Sosokgongmuwon w y x))))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A9.P2"
    kind := .obligation
    subject := fun w (i, e0, k) => (Gwancheukgigwanuijang w i)
    cond := fun w (i, e0, k) => (∃ e0 : Entity, (((Jaryojechulyocheong1 w e0) ∨ (Geomsasilsi1 w e0)) ∧ Sym.Object w e0 k))
    act := fun w (i, e0, k) => (∃ e : Entity, ((Eungham1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e e0))
    exempt := fun w (i, e0, k) => (OT.evaluative "특별한 사유" "L010089.A17.P3" w i) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A10.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gisangcheongjang w x)
    cond := fun w (x, c) => (Gisanggwancheukjaryo w c)
    act := fun w (x, c) => (Pyojunhwachujin w x c) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010089.A10.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gisangcheongjang w x)
    cond := fun w (x, c) => (Gisulgijun w c)
    act := fun w (x, c) => (Gisulgijungosi w x c) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A10.P2"
    kind := .declaration
    subject := fun w (y, p) => (Gwancheukgigwan w y)
    cond := fun w (y, p) => (Pumjilgwanrigyehoek w p)
    act := fun w (y, p) => (Pumjilgwanrigyehoekmaryeon w y p) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A10.P2"
    kind := .obligation
    subject := fun w (y, p, c) => (Gwancheukgigwan w y)
    cond := fun w (y, p, c) => ((Pumjilgwanrigyehoek w p) ∧ (Gisulgijun w c))
    act := fun w (y, p, c) => (Gisulgijunsihaeng w y c p) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A10.P3"
    kind := .power
    subject := fun w (x, y, p) => (Gisangcheongjang w x)
    cond := fun w (x, y, p) => ((Gwancheukgigwan w y) ∧ (Yocheong w y) ∧ (Pumjilgwanrigyehoek w p))
    act := fun w (x, y, p) => (Jidoganeung w x y p) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010089.A10.P3"
    kind := .obligation
    subject := fun w (z, p) => (Saram w z)
    cond := fun w (z, p) => (Pumjilgwanrigyehoek w p)
    act := fun w (z, p) => (∃ w' : Entity, ((Pumjilgwanrieopmu w w') ∧ (Pumjilgwanrieopmusuhaeng w z p w'))) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A10.P4"
    kind := .power
    subject := fun w (x, y, p) => (Gisangcheongjang w x)
    cond := fun w (x, y, p) => ((Gwancheukgigwan w y) ∧ (Pumjilgwanrigyehoek w p))
    act := fun w (x, y, p) => (Pumjilgwanrihwakinganeung w x y p) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A10.P5"
    kind := .obligation
    subject := fun w (x, y, g) => (Gisangcheongjang w x)
    cond := fun w (x, y, g) => ((Gwancheukgigwan w y) ∧ (Yocheong w y))
    act := fun w (x, y, g) => (Gisuljidogyehoeksurip w x y g) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A10.P6"
    kind := .power
    subject := fun w (x, y, d) => (Gisangcheongjang w x)
    cond := fun w (x, y, d) => ((Gwancheukgigwan w y) ∧ (Gisanggwancheukjaryo w d) ∧ (Saengsan w y d))
    act := fun w (x, y, d) => (Pumjildeunggeupbuyeoganeung w x y d) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A11"
    kind := .permission
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => (Gwancheukgigwanjang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gisangcheongjang w x)
    cond := fun w (x, c) => ((Gwancheukgigwan w c) ∧ (Gisanggwancheukjaryo w c))
    act := fun w (x, c) => ((∃ auto3 : Entity, ((Gisangjeongbosiseutem w auto3) ∧ (Gyohwandoem w c auto3))) ∧ (∃ auto4 : Entity, ((Sichaek w auto4) ∧ (Gongdonghwalyong w c auto4)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010089.A12.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwancheukgigwan w x)
    cond := fun w (x, c) => (Gisanggwancheukjaryo w c)
    act := fun w (x, c) => (Jeonsong w x c) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A12.P3"
    kind := .obligation
    subject := fun w (x, m) => (Gisangcheongjang w x)
    cond := fun w (x, m) => (∃ b : Entity, ((Gwancheukgigwan w b) ∧ (Songsusinbangsik w m)))
    act := fun w (x, m) => (∃ b : Entity, ((Gwancheukgigwan w b) ∧ (Hyeopui w x b) ∧ (Wonhwalgyohwan w m b) ∧ (Gosi w x m))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A12.P4"
    kind := .obligation
    subject := fun w (x, b, c) => (Gwancheukgigwan w b)
    cond := fun w (x, b, c) => ((Gisanggwancheukjaryo w c) ∧ (Daeoebalpyo w b c))
    act := fun w (x, b, c) => (Hyeopui w x b) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A12.P4"
    kind := .obligation
    subject := fun w (b, c, x) => (Gwancheukgigwan w b)
    cond := fun w (b, c, x) => ((Gisanggwancheukjaryo w c) ∧ (Daeoebalpyo w b c) ∧ (∃ auto5 : Entity, ((Gisangjeongbosiseutem w auto5) ∧ (Gyohwandoem w c auto5))) ∧ (Choechosaengseongja w x c))
    act := fun w (b, c, x) => (Dongui w x c)
    exempt := fun w (b, c, x) => ((Teuksujiyeok w c) ∧ (∃ y : Entity, ((Gisangcheongjang w y) ∧ (Gosi w y c)))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jejaksuipja w x)
    cond := fun w (x, i) => ((Gisangcheukgi w i) ∧ (Gwancheukyongdojegong1 w i) ∧ ((Jejak w x i) ∨ (Suip w x i)))
    act := fun w (x, i) => (Hyeongsikseungin1 w i)
    exempt := fun w (x, i) => ((Injeungcheukgi w i) ∧ (Hyeongsikseungingijunjeokhapgonggo w i)) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A12_2.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Hyeongsikseunginsuryeongja w x)
    cond := fun w (x, i, s) => ((Hyeongsikseungin1 w i) ∧ (Seunginbateum w x i) ∧ (Jungyosahang1 w s) ∧ (Byeongyeong w x s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Byeongyeongseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A12_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Seunginsuryeongja w x)
    cond := fun w (x, i) => (((Hyeongsikseungin1 w i) ∨ (Byeongyeongseungin1 w i)) ∧ (Seunginbateum w x i))
    act := fun w (x, i) => (Pyosibuchak w x i) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L010089.A12_2.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Gwancheukgigwan w x)
    cond := fun w (x, i) => ((Gisangcheukgi w i) ∧ ¬ (Seunginbateum w x i))
    act := fun w (x, i) => (Gisanggwancheuksayong w x i)
    exempt := fun w (x, i) => (Danseohaedang w i) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A12_3.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gisangcheongjang w x)
    cond := fun w (x, y, i) => (((Hyeongsikseungin1 w y) ∨ (Byeongyeongseungin1 w y) ∨ (Jejaksuipja w y)) ∧ (Gisangcheukgi w i) ∧ ((Geojitbujeongseungin w y y) ∨ (Jungyosahangbyeongyeong w y y) ∨ (Pyosibujeonghwak w y y) ∨ (Seunginnaeyongbulilchijejak w y y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jungjimyeongryeong w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, i) => ¬ (QHaedang (.ref "L010089.A12_3.P1.I1") w y) }

def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A12_4.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gisangcheongjang w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Beopinttoneundanche w b) ∧ (Yogeonchungjok w b) ∧ (Hyeongsikseungineopmu w z)))
    act := fun w (x, y, z) => ((Jijeongganeung w x y) ∧ (Daehaengganeung2 w x y)) }

def A12_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A12_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopinttoneundanche w x)
    cond := fun w (x, y, e) => (Hyeongsikseungindaehaenggigwanjijeongbateuryeo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongsincheong w e x) ∧ Sym.Recipient w e y ∧ (Gisangcheongjang w y))) }

def A12_4.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A12_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hyeongsikseungindaehaenggigwan w x)
    cond := fun w (x, e) => (∃ s : Entity, (Jungyosahangbyeongyeongyejeong w x s))
    act := fun w (x, e) => (∃ e : Entity, ((Byeongyeongjijeong w e) ∧ Sym.Actor w e x)) }

def A12_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A12_4.P4"
    kind := .power
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => ((Hyeongsikseungindaehaenggigwan w y) ∧ (OT.evaluative "적절하게 운용되는지" "L010089.A12_4.P4" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulipjosaganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A12_4.P4"
    kind := .power
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => (Hyeongsikseungindaehaenggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheongganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12_5.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A12_5.P1"
    kind := .permission
    subject := fun w (x, e) => (Gisangcheongjang w x)
    cond := fun w (x, e) => ((Hyeongsikseungindaehaenggigwan w e) ∧ (∃ n : Entity, (Wibansayu w e n)))
    act := fun w (x, e) => ((Jijeongchwiso w e e) ∨ (∃ d : Entity, ((Jeongjigigan w d d) ∧ (Eopmujeongjimyeongryeong w e e d))))
    exempt := fun w (x, e) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gisangcheukgijejakdeungeopja w x)
    cond := fun w (x, i) => ((Hyeongsikseungingisangcheukgi w i) ∧ (Jejakdeung w x i) ∧ (Gwancheukyongjegong w x i))
    act := fun w (x, i) => (Geomjeongbatda w x i)
    exempt := fun w (x, i) => (Geomjeongmyeonje w i) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A13.P2"
    kind := .obligation
    subject := fun w (y, i, a) => (Gwancheukgigwan w y)
    cond := fun w (y, i, a) => ((Gisangcheukgi w i) ∧ (Gwancheukyongjegong w a i) ∧ (Gwancheukgigwan w y))
    act := fun w (y, i, a) => (Geomjeongbatda w y i) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A13.P2"
    kind := .power
    subject := fun w (y, i) => (Gisangcheongjang w y)
    cond := fun w (y, i) => (Geomjeongsusuryomyeonje w y i)
    act := fun w (y, i) => True }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010089.A13.P4"
    kind := .prohibition
    subject := fun w (y, i) => (Gwancheukgigwan w y)
    cond := fun w (y, i) => ((Gisangcheukgi w i) ∧ ¬ (Geomjeonghapgyeok w y i))
    act := fun w (y, i) => (Sayong w y i) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L010089.A13.P6"
    kind := .power
    subject := fun w (y, i) => (Gisangcheongjang w y)
    cond := fun w (y, i) => ((Gisangcheukgijejakdeungeopja w y) ∧ (Gaebalgaeseonpanmae w y i))
    act := fun w (y, i) => (Hyeonjangsiheomgwancheukjiwon w y i) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A14.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gisangcheongjang w x)
    cond := fun w (x, y, z) => ((Geomjeongeopmu w z) ∧ (Geomjeongganeung w y))
    act := fun w (x, y, z) => ((Jijeonggeomjeongdaehaeng w x y) ∧ (Daehaengganeung w x y z)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010089.A14.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jijeongbateuryeoneunja w x)
    cond := fun w (x, y) => (Geomjeongyowongeomjeongseolbi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gisangcheongjang w auto6) ∧ Sym.Recipient w e auto6)))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A14.P4"
    kind := .power
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => ((Geomjeongdaehaenggigwan w y) ∧ (Jeokjeolseonghwakinmokjeok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomjeongdaehaenggigwanchulipjosa w x y) ∧ Sym.Object w e y)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A14.P4"
    kind := .power
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => (Geomjeongdaehaenggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong w x y) ∧ Sym.Object w e y)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A14.P5"
    kind := .declaration
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => ((Josagyeolgwa w e) ∧ (Sym.evaluative2 "검정업무 수행이 부적합하다고 인정되는 경우" "L010089.A14.P5" w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gyeolgwatongbo w x y) ∧ Sym.Object w e2 e)) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A14.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => ((Josagyeolgwa w e) ∧ (Sym.evaluative2 "검정업무 수행이 부적합하다고 인정되는 경우" "L010089.A14.P5" w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gaeseonyocheong w x y) ∧ Sym.Object w e2 y)) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A14.P6"
    kind := .obligation
    subject := fun w (x, y, i) => (Gisangcheongjang w x)
    cond := fun w (x, y, i) => ((Geomjeongdaehaenggigwan w y) ∧ ((Geomjeonggijunwiban w y i) ∨ (Jijeonggijunmidal w y) ∨ (Gaeseonyocheongbulihaeng w y) ∨ (Geomjeongsusuryogijunwiban w y i)))
    act := fun w (x, y, i) => (∃ e d : Entity, ((Sijeongmyeongryeong3 w x y d) ∧ (Gigan w d))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A15.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gisangcheongjang w x)
    cond := fun w (x, i, e) => ((Geomjeongdaehaenggigwan w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Jeongjimyeongryeong w e i) ∧ (OT.evaluative "6개월 이내의 기간" "L010089.A15.P1" w e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A16"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gisangcheongjang w x) ∨ (Geomjeongdaehaenggigwan w x))
    cond := fun w (x, c, e) => ((Geomjeonghapgyeok1 w c) ∨ (Geomjeongmyeonje w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Geomjeongjeunginpyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Buryeongjeongham w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A17.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gisangcheongjang w x)
    cond := fun w (x, c) => (Gwancheuksiseol w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (∃ e2 : Entity, ((Sichaekchujin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A17.P2"
    kind := .permission
    subject := fun w (x, c, e1) => (Gisangcheongjang w x)
    cond := fun w (x, c, e1) => (∃ b : Entity, ((Gwancheukgigwanuijang w b) ∧ (Gwancheuksiseol w c) ∧ (Yeobupaak w e1 c) ∧ (OT.evaluative "확보ㆍ유지" "L010089.A17.P1" w c)))
    act := fun w (x, c, e1) => (∃ e : Entity, ((Chulipjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A17.P2"
    kind := .permission
    subject := fun w (x, c) => (Gisangcheongjang w x)
    cond := fun w (x, c) => (Gwancheukgigwan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A17.P3"
    kind := .permission
    subject := fun w (x, c, a) => (Gisangcheongjang w x)
    cond := fun w (x, c, a) => ((OT.evaluative "신뢰성이 낮아지거나 낮아질 우려" "L010089.A17.P3" w a) ∧ (Gwancheukgigwan w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gaeseonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e a)) }

def A17.N5 : NormB (Entity) :=
  { src := "L010089.A17.P3"
    kind := .obligation
    subject := fun w y => (Gwancheukgigwanuijang w y)
    cond := fun w y => ¬ (OT.evaluative "특별한 사유" "L010089.A17.P3" w y)
    act := fun w y => True
    alt := fun w y => (OT.evaluative "특별한 사유" "L010089.A17.P3" w y) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L010089.A17.P4"
    kind := .permission
    subject := fun w (x, c) => (Gisangcheongjang w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((OT.evaluative "필요하면" "L010089.A17.P4" w c) ∧ (∃ b : Entity, ((Gwancheukgigwanuijang w b) ∧ (Gaeseonyocheong w e0 x) ∧ Sym.Recipient w e0 b ∧ Sym.Object w e0 c))))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010089.A18.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gwancheukgigwan w x)
    cond := fun w (x, y, c, e) => ((Gwancheukgigwan w x) ∧ (Choejeokhwangyeongjangso w x c) ∧ ((∃ d : Entity, ((Gaebaljehanguyeok w d) ∧ Sym.Object w c d)) ∨ (∃ d : Entity, ((Gunsagijibohoguyeok w d) ∧ Sym.Object w c d)) ∨ (∃ d : Entity, ((Dosigongwonnokji w d) ∧ Sym.Object w c d)) ∨ (∃ d : Entity, ((Bojeonsanji w d) ∧ Sym.Object w c d)) ∨ (∃ d : Entity, ((Gongwonjayeonbojonjigu w d) ∧ Sym.Object w c d)) ∨ (∃ d : Entity, ((Saengtaegyeonggwanbojeonjiyeok w d) ∧ Sym.Object w c d))))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y) ∧ Sym.Object w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010089.A18.P2"
    kind := .obligation
    subject := fun w (y, x, a, e) => (Gwangyegigwan w y)
    cond := fun w (y, x, a, e) => ((Gwangyegigwan w y) ∧ (Hyeopjoyocheongbateum w y a) ∧ Sym.Object w a e)
    act := fun w (y, x, a, e) => (∃ e2 : Entity, ((Hyeopjo w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 e))
    exempt := fun w (y, x, a, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010089.A17.P3" w b)) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010089.A18.P3"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gwancheukgigwan w x)
    cond := fun w (x, k, a, e) => ((Gwancheukgigwan w x) ∧ (Hyeopjobateum w x a) ∧ (Seolchiharyeoham w x k) ∧ (Gwancheuksiseol w k))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ (Hwesonchoesohwajochi w e k) ∧ (∀ c : Entity, ((Jayeonhwangyeong w c) → ¬ (Hweson w a c))))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => (Pyojunhwagwanryeonsahang w y)
    act := fun w (x, y) => (∃ auto7 : Entity, ((Wiwonhoe w auto7) ∧ (Seolchi w x auto7))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simui w x c) ∧ (∃ auto8 : Entity, ((Su1 w auto8) ∧ (Simuisahang w c auto8)))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simui w x c) ∧ (∃ auto9 : Entity, ((Su2 w auto9) ∧ (Simuisahang w c auto9)))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I2_2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simui w x c) ∧ (∃ auto10 : Entity, ((T2ui2 w auto10) ∧ (Simuisahang w c auto10)))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simui w x c) ∧ (∃ auto11 : Entity, ((Su3 w auto11) ∧ (Simuisahang w c auto11)))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simui w x c) ∧ (∃ auto12 : Entity, ((Su4 w auto12) ∧ (Simuisahang w c auto12)))) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simui w x c) ∧ (∃ auto13 : Entity, ((Su5 w auto13) ∧ (Simuisahang w c auto13)))) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simui w x c) ∧ (∃ auto14 : Entity, ((Su6 w auto14) ∧ (Simuisahang w c auto14)))) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simui w x c) ∧ (∃ auto15 : Entity, ((Su7 w auto15) ∧ (Simuisahang w c auto15)))) }

def A20.N10 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I8"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simui w x c) ∧ (∃ auto16 : Entity, ((Su8 w auto16) ∧ (Simuisahang w c auto16)))) }

def A20.N11 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I9"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simui w x c) ∧ (∃ auto17 : Entity, ((Su9 w auto17) ∧ (Simuisahang w c auto17)))) }

def A20.N12 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I10"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simui w x c) ∧ (∃ auto18 : Entity, ((Su10 w auto18) ∧ (Simuisahang w c auto18)))) }

def A20.N13 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I11"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simui w x c) ∧ (∃ auto19 : Entity, ((Su11 w auto19) ∧ (Simuisahang w c auto19)))) }

def A21.N1 : NormB (Entity) :=
  { src := "L010089.A21.P1"
    kind := .declaration
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ c : Entity, ((Guseongwon w c w') ∧ (∃ auto20 : Entity, ((Su20 w auto20) ∧ (Suryang w c auto20))))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010089.A21.P2"
    kind := .constitutive
    subject := fun w (w', c) => (Wiwonhoe w w')
    cond := fun w (w', c) => (Wiwonjang w c)
    act := fun w (w', c) => (Gisangcheongjang w c) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A21.P2"
    kind := .constitutive
    subject := fun w (w', c) => (Wiwonhoe w w')
    cond := fun w (w', c) => (Wiwonhoewiwon w c w')
    act := fun w (w', c) => ((Wiwon w c) ∨ (Wichokwiwon w c)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010089.A21.P3"
    kind := .constitutive
    subject := fun w (w', c) => (∃ x : Entity, (Gisangcheongjang w x))
    cond := fun w (w', c) => (Gansawiwon w c w')
    act := fun w (w', c) => (∃ x : Entity, (∃ g : Entity, ((Gongmuwon w g) ∧ (Jimyeong w x g)))) }

def A21.N5 : NormB (Entity) :=
  { src := "L010089.A21.P4"
    kind := .constitutive
    subject := fun w c => (Wichokwiwon w c)
    cond := fun w c => True
    act := fun w c => (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { years := 2 })) ∧ (Imgi w c auto21))) }

def A21.N6 : NormB (Entity) :=
  { src := "L010089.A21.P5"
    kind := .constitutive
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => (Angeongeomto w w')
    act := fun w w' => (∃ r : Entity, ((Silmuwiwonhoe w r) ∧ (Guseongwon w r w'))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A22.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gisangcheongjang w x)
    cond := fun w (x, e, c) => ((Pyojunhwasichaekchujin w e x) ∧ (Wiwonhoesimuigyeolgwa1 w c))
    act := fun w (x, e, c) => (Banyeong w e c) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010089.A22.P2"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonjang w x)
    cond := fun w (x, c) => (Uigyeolsahang1 w c)
    act := fun w (x, c) => (∃ e y : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gigwan w y))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A22.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwancheukgigwanuijang w x)
    cond := fun w (x, c) => (Tongbobateunsahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, (Gwancheuksiseolunyeong w e c)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L010089.A22.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwancheukgigwanuijang w x)
    cond := fun w (x, c) => (Banyeonggyeolgwa1 w c)
    act := fun w (x, c) => (∃ e : Entity, (Bogo w e c)) }

def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010089.A22_2"
    kind := .obligation
    subject := fun w (x, k, c, g) => ((Hyeongsikseunginbateuryeoham w x k) ∨ (Geomjeongbateuryeoham w x k))
    cond := fun w (x, k, c, g) => ((Hyeongsikseungindaehaenggigwan w g) ∨ (Geomjeongdaehaenggigwan w g))
    act := fun w (x, k, c, g) => (∃ e : Entity, ((Susuryo w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ (Gihueneojihwangyeongburyeongjeongham w c))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A23"
    kind := .permission
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => ((Gwancheukgigwan w y) ∧ ((Gisanggwancheukgijunwiban w y) ∨ (Gwancheuksiseolgyehoekmijechul w y) ∨ (Manggyehoekbulihaeng w y) ∨ (Pumjilgwanrigyehoekmisurip w y) ∨ (Jeongbosiseutemmijeonsong w y) ∨ (Jaryomudanbalpyo w y) ∨ (Miseungincheukgisayong w y) ∨ (Bujeokgyeokcheukgisayong w y) ∨ (Gwancheukhwangyeongmigaeseon w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto22 : Entity, ((Sijeong w auto22) ∧ Sym.Content w e auto22)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A24.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gisangcheongjang w x)
    cond := fun w (x, y, c) => ((Gwancheukgigwan w y) ∧ ((Yocheongbulihaeng w y c) ∨ (Gwongobulihaeng w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010089.A25"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Gongmuwon w x)
    cond := fun w (x, i, e, y) => (∃ c : Entity, ((Chulipgeomsadaesang w i) ∧ (Chulipgeomsa w x i) ∧ (Gwonhanjeungpyo w c) ∧ (Jeungpyojinim w x c)))
    act := fun w (x, i, e, y) => (∃ c : Entity, (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwangyein w y)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A26"
    kind := .obligation
    subject := fun w (x, e, c) => (Gisangcheongjang w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Cheobunhagojaham w d x) ∧ Sym.Actor w d x ∧ Sym.Object w d c ∧ (Cheobunhaedang w c x)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Cheongmun w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A28.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Gisangcheukgi w i) ∧ (Gwancheukgigwan w y)))
    act := fun w (x, y) => (Gwataeryobugwajingsu w x y) }

def A27 : Deeming :=
  { src := "L010089.A27"
    who := fun w x => (∀ x : Entity, (((Hyeongsikseungindaehaenggigwanimwon w x) ∨ (Hyeongsikseungineopmujongsaja w x) ∨ (Geomjeongdaehaenggigwanimwon w x) ∨ (Geomjeongeopmujongsaja w x)) → (Saram w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010089
