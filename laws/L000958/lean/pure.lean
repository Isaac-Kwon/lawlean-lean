-- law: 소하천정비법 | 법령ID: 000958 | MST: 286463
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000958
open Lawlean Lawlean.Sym

opaque Gammyeon : World → Entity → Prop
opaque Gaebalgyehoekgwanryeonseonggeomto1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosinaeyong1 : World → Entity → Prop
opaque Gonggongpihae1 : World → Entity → Prop
opaque Gwangyegwanricheonghyeopui1 : World → Entity → Prop
opaque Gwanryeonseoryu1 : World → Entity → Prop
opaque Gwanricheongianinja : World → Entity → Prop
opaque Gwangyeoksohacheongwanriwiwonhoesimui1 : World → Entity → Prop
opaque Guyeokgyeoljeonggosi2 : World → Entity → Entity → Prop
opaque Gwonhanjeungpyoboyu : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaengjadeungrok1 : World → Entity → Prop
opaque Doseo : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Myeongryeongwiban1 : World → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Sayongja : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Seoryuyeolram1 : World → Entity → Prop
opaque Sohacheonguyeokgyeoljeong1 : World → Entity → Prop
opaque Sohacheondeungjeongbi1 : World → Entity → Prop
opaque Sohacheonyejeongjigosi3 : World → Entity → Entity → Entity → Prop
opaque Sohacheonjijeong3 : World → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripyejeong : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sidojisagyeongyu : World → Entity → Prop
opaque Sihaenggyehoekgonggo1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eopmudaehaeng1 : World → Entity → Prop
opaque Yejeongji : World → Entity → Prop
opaque Yejeongjiingonggujomuljehan1 : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ijeon1 : World → Entity → Prop
opaque Ilbanin : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaehaegyeonggam1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomyongdeung1 : World → Entity → Prop
opaque Jeongbiwanryo2 : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jungonggeomsasincheong1 : World → Entity → Prop
opaque Jibangjanggwan : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jihyeongdomyeonjakseong1 : World → Entity → Prop
opaque Jihyeongdomyeonhamkkegosi1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheoriyeonjang1 : World → Entity → Prop
opaque Cheobunmyeongryeong1 : World → Entity → Prop
opaque Cheobunmyeongryeong2 : World → Entity → Entity → Prop
opaque Cheobunmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chulipja : World → Entity → Prop
opaque Chulipharyeoneunja : World → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque TeukbyeoljachisiSiGunJachiguGyeonggye : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabateum : World → Entity → Prop
opaque Heogasingosuri1 : World → Entity → Prop
opaque Heogasincheongja : World → Entity → Prop
opaque Heogaja : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QGijunjeongham : Quantity.Value → World → Entity → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque QHeoga : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jaehaeyebang : World → Entity → Prop

opaque Saenghwalhwangyeonggaeseon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hacheonbeopjeokyong : World → Entity → Prop

opaque Hacheon : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Gyeoljeonggosi : World → Entity → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Seolchimokjeok : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Yejeongjigosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L000958.A2.I3.S3", instrument := "대통령령", what := "소하천시설 중 그 밖에 대통령령으로 정하는 시설" }

opaque Gwanribangbeop : World → Entity → Prop

opaque Gwangyegwanricheong : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Hyeopuiseongripbulseongrip : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sohacheonguyeokgyeoljeong : World → Entity → Entity → Prop

opaque Guyeokhyeongsanggineungyuji : World → Entity → Prop

opaque Sohacheonsiseolseolchitoji : World → Entity → Prop

opaque Jebangmulheureumjjoktoji : World → Entity → Prop

opaque Gwangyegwanricheonghyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gichogwangyeokgwanriwiwonhoe : World → Entity → Prop

opaque Gosinaeyong : World → Entity → Entity → Prop

opaque Seoryuyeolram : World → Entity → Entity → Prop

opaque Jihyeongdomyeonjakseong : World → Entity → Entity → Prop

opaque Jihyeongdomyeonhamkkegosi : World → Entity → Entity → Prop

opaque Guyeokgyeoljeonggosi : World → Entity → Prop

opaque Haengjeonganjeonburyeongwiim : World → Entity → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "L000958.A3_3.P3", instrument := "행정안전부령", what := "고시 및 지형도면 작성의 방법" }

opaque Yejeongjijijeong : World → Entity → Entity → Prop

opaque Singyupyeonipgyehoek : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeongjeoe : World → Entity → Entity → Prop

opaque Yejeongjibyeongyeong : World → Entity → Entity → Prop

opaque Yejeongjipyeji : World → Entity → Entity → Prop

opaque Saeopmichaksu : World → Entity → Entity → Prop

opaque Jijeonghyoryeoksangsil : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Heogagwonriuimu : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Singogihan : World → Entity → Entity → Prop

opaque Jeokyonghacheonbeop : World → Entity → Prop

opaque Jijeongdaesang : World → Entity → Entity → Prop

opaque Gwanrigijun : World → Entity → Prop
def Gwanrigijun.delegated : Delegated Unit :=
  { src := "L000958.A4_3.P1", instrument := "행정안전부령", what := "소하천의 구조·시설과 유지·보수 및 안전점검 기준 (소하천 관리기준)" }

opaque Gujosiseol : World → Entity → Entity → Prop

opaque Yujibosu : World → Entity → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Prop

opaque Jeongbi : World → Entity → Prop

opaque Saengtaegyehweson : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Seolgyegijun : World → Entity → Prop

opaque Pumjilanjeonhwakbo : World → Entity → Entity → Prop

opaque Doseojakseong : World → Entity → Entity → Prop

opaque Doseobogeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongsuimja : World → Entity → Prop
def Daetongryeongryeongsuimja.delegated : Delegated Unit :=
  { src := "L000958.A4_4.P2", instrument := "대통령령", what := "도서 작성·보급을 맡을 자의 범위" }

opaque Sohacheonguyeokgwonriseoljeong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobuncheong : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Gwanricheongheogasubansaeop : World → Entity → Prop

opaque Sohacheonjeongbijonghapgyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gwanricheongteukbyeoljachisijang : World → Entity → Prop

opaque Jonghapgyehoekgibonsahang : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000958.A6.P3", instrument := "대통령령", what := "승인 없이 변경할 수 있는 경미한 사항" }

opaque Gaebalgyehoekgwanryeonseonggeomto : World → Entity → Entity → Prop

opaque Gwangyeoksohacheongwanriwiwonhoesimui : World → Entity → Entity → Prop

opaque Sohacheonjeongbijunggigyehoek : World → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Yeondobyeoljeongbisahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunsahang : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L000958.A7.P2", instrument := "대통령령", what := "중기계획에 포함되어야 하는 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Junggigyehoek : World → Entity → Prop

opaque Sohacheondeungjeongbi : World → Entity → Entity → Prop

opaque Gyeongmijeongbi : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Saeopbibanyeongnoryeok : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeongbiwanryo : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000958.A8.P1", instrument := "대통령령", what := "경미한 소하천등 정비의 범위 및 정비 완료 내용 고시 방법" }

opaque Haenganburyeongjeongham : World → Entity → Prop
def Haenganburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000958.A8.P2", instrument := "부령", what := "시행계획 공고 방법(행정안전부령)" }

opaque Bangjaegwanridaechaekdaehaengja : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Seonjeongjeolcha : World → Entity → Prop
def Seonjeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대행자의 선정 절차·방법 등 필요한 사항" }

opaque Junyonggyujeong : World → Entity → Prop

opaque Sohacheondaejang : World → Entity → Prop

opaque Sohacheonjijeong : World → Entity → Entity → Prop

opaque Sohacheonyejeongjigosi : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jakseonggwanrisahang : World → Entity → Prop
def Jakseonggwanrisahang.delegated : Delegated Unit :=
  { src := "L000958.A9.P2", instrument := "행정안전부령", what := "소하천대장의 작성ㆍ관리 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Uijeinheoga : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoekgonggo : World → Entity → Entity → Prop

opaque Heogagosi : World → Entity → Entity → Prop

opaque Jeongbiheogasincheong : World → Entity → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Gwanricheonghyeopuisahang : World → Entity → Prop

opaque Sihaenggyehoekipoham : World → Entity → Prop

opaque Heogapoham : World → Entity → Prop

opaque Uijeyocheong : World → Entity → Entity → Prop

opaque Jeongbiwanryogosi : World → Entity → Prop

opaque Jungonggeomsawanryogosi : World → Entity → Prop

opaque Uijeinheogadeung : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Jungonggeomsasincheong : World → Entity → Entity → Prop

opaque Jungonggeomsasihaeng : World → Entity → Entity → Prop

opaque Jungonggeomsauijebateum : World → Entity → Entity → Prop

opaque Jungonggeomsadaesangsahang : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeongbideungsahang : World → Entity → Entity → Prop
def Jeongbideungsahang.delegated : Delegated Unit :=
  { src := "L000958.A11", instrument := "대통령령", what := "주민 의견 청취 대상이 되는 사항" }

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Haedangjiyeokjumin : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sohacheonjeongbisihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoekguyeok : World → Entity → Entity → Prop

opaque Jeongchakmul : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Saeopgigannae : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sohacheondeungjeongbibiyong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Sohacheondeunghaengwi : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Gukgahacheonyuip : World → Entity → Prop

opaque Janggwantongbodaesang : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Hyeopuibeomwi : World → Entity → Entity → Prop

opaque Jeongbiheogabateum : World → Entity → Prop

opaque Heogabeomwi : World → Entity → Entity → Prop

opaque Gijonjeomyong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Cheoriyeonjang : World → Entity → Entity → Prop

opaque Jiyeonsayutongji : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000958.A14.P8", instrument := "행정안전부령", what := "허가 유효기간 및 업무 처리의 세부기준 등 필요한 사항" }

opaque Jeomyonguimumyeonje : World → Entity → Prop
def Jeomyonguimumyeonje.delegated : Delegated Unit :=
  { src := "L000958.A14.P1", instrument := "대통령령", what := "허가를 받지 아니하는 경우" }

opaque Heogasingosuri : World → Entity → Entity → Prop

opaque Yejeongjiingonggujomuljehan : World → Entity → Entity → Prop

opaque Gosisohacheonyejeongji : World → Entity → Prop

opaque Ingonggujomulseolchi : World → Entity → Entity → Prop

opaque Heogachwisogeungeo : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Chwisosageon : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Cheobunganeung : World → Entity → Prop

opaque Jeongbiheogaboyu : World → Entity → Prop

opaque Gwanricheongheogadaesang : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque SohacheonWonsi : World → Entity → Prop

opaque Jeomyongmul : World → Entity → Prop

opaque Jegeodaesang : World → Entity → Prop

opaque Suhaeanjeonjijang : World → Entity → Prop

opaque Jeomyongheogabatda : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaengjeolcha : World → Entity → Entity → Prop

opaque Daejiphaengjegeo : World → Entity → Entity → Prop

opaque Bogwancheorisahang : World → Entity → Prop
def Bogwancheorisahang.delegated : Delegated Unit :=
  { src := "L000958.A18_3.P3", instrument := "대통령령", what := "대집행으로 제거된 점용물 등의 보관 및 처리에 필요한 사항" }

opaque Jegeojochi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Sohacheondeungjeongbibojeon : World → Entity → Prop

opaque Cheobunttoneungongsa : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Jaehaegonghaeyebang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Gongsachaksugihanjijeong : World → Entity → Entity → Prop

opaque Gongsachaksu : World → Entity → Entity → Prop

opaque Jungong : World → Entity → Entity → Prop

opaque Jijeongil : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Hyoryeokhoeboksincheong : World → Entity → Entity → Prop

opaque Hyoryeoksogeuphoebok : World → Entity → Entity → Prop

opaque Suik : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Beomwijeongham : World → Entity → Prop
def Beomwijeongham.delegated : Delegated Unit :=
  { src := "L000958.A21", instrument := "대통령령", what := "수익 및 비용의 범위와 수익금의 사용기준을 정한다" }

opaque Gukmin : World → Entity → Prop

opaque Jeomyongryodeung : World → Entity → Prop

opaque Heogabateunja : World → Entity → Entity → Prop

opaque Muheogajeomyongsayong : World → Entity → Entity → Prop

opaque Byeonsanggeum : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Gammyeonganeungsayu : World → Entity → Entity → Prop

opaque Gongikbiyeongrisaeop : World → Entity → Prop

opaque Gukmingyeongjegongiksaeop : World → Entity → Prop

opaque Gwonrigukgajibanggwisok : World → Entity → Prop

opaque Jibangjachidanchesuip : World → Entity → Prop

opaque Gammyeonbiyuldaetongryeongryeong : World → Entity → Prop
def Gammyeonbiyuldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000958.A22.P4", instrument := "대통령령", what := "점용료등의 감면 비율" }

opaque Gammyeonbiyuljorye : World → Entity → Prop
def Gammyeonbiyuljorye.delegated : Delegated Unit :=
  { src := "L000958.A22.P4", instrument := "조례", what := "수수료의 감면 비율" }

opaque Jingsubangbeopjorye : World → Entity → Prop
def Jingsubangbeopjorye.delegated : Delegated Unit :=
  { src := "L000958.A22.P5", instrument := "조례", what := "점용료등·변상금·수수료의 금액과 징수방법 (대통령령 범위 내)" }

opaque Jeomyongryominap : World → Entity → Prop

opaque Byeonsanggeumminap : World → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Teukbyeolyongdomiiyong : World → Entity → Prop

opaque Jaeryojeokchijangtongroimsidoro : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Tongjibangbeop : World → Entity → Prop
def Tongjibangbeop.delegated : Delegated Unit :=
  { src := "L000958.A23_2.P2", instrument := "대통령령", what := "통지방법" }

opaque Soyujajeomyujagwanriin : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Ilchuljeonilmolhu : World → Entity → Prop

opaque Jeomyujaseungnak : World → Entity → Entity → Entity → Prop

opaque Taekjiultaridamjang : World → Entity → Prop

opaque Geobubanghae : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongjeungpyosahang : World → Entity → Prop
def Haengjeonganjeonburyeongjeungpyosahang.delegated : Delegated Unit :=
  { src := "L000958.A23_2.P7", instrument := "행정안전부령", what := "증표에 관한 필요사항" }

opaque Sonsil : World → Entity → Prop

opaque Sonsilja : World → Entity → Entity → Prop

opaque Sohacheonjeongbi : World → Entity → Entity → Prop

opaque Sidojisacheobun : World → Entity → Entity → Prop

opaque Gwanricheonghaengwi : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L000958.A24.P3", instrument := "대통령령", what := "재결 신청 방법" }

opaque Jayeonhyeonsang : World → Entity → Prop

opaque Yurobyeongyeong : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Chisuisuchinsuhwangyeongbojeon : World → Entity → Prop

opaque Haengjeonganjeonburyeongjeongham : World → Entity → Prop
def Haengjeonganjeonburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000958.A24_2.P1", instrument := "행정안전부령", what := "폐천부지등 고시 및 활용의 방법" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Pyecheonbujideung : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Chisuisuchinsuhwangyeonghwalyongpilyo : World → Entity → Prop

opaque Gukgongyujaesanpilyo : World → Entity → Prop

opaque Sunwigijun : World → Entity → Prop
def Sunwigijun.delegated : Delegated Unit :=
  { src := "L000958.A25", instrument := "대통령령", what := "교환·양여의 순위 및 기준" }

opaque Singyusohacheonguyeoktoji : World → Entity → Prop

opaque Pyeoniptoji : World → Entity → Prop

opaque Wonsoyuja : World → Entity → Entity → Prop

opaque Jeongbisihaengjaaninja : World → Entity → Prop

opaque Yusang : World → Entity → Prop

opaque Gwangyeoksohacheongwanriwiwonhoe : World → Entity → Prop

opaque Gichosohacheongwanriwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jonghapgyehoekseunginsahang : World → Entity → Prop

opaque Jeongbisaeopdaesangseonjeongsahang : World → Entity → Prop

opaque Gyeonggyesohacheongwanribangbeopsahang : World → Entity → Prop

opaque Jeongbichujinjeomgeomsahang : World → Entity → Prop

opaque Gwangyeokwiwonhoedaetongryeongryeongsahang : World → Entity → Prop
def Gwangyeokwiwonhoedaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000958.A26.P2.I5", instrument := "대통령령", what := "그 밖에 소하천 관리에 관한 사항" }

opaque Junggigyehoekjonghapgyehoeksimuisahang : World → Entity → Prop

opaque Heogajungongsahang : World → Entity → Prop

opaque Jijeongbyeongyeongpyejisahang : World → Entity → Prop

opaque Gyohwanyangyeosahang : World → Entity → Prop

opaque Gichowiwonhoedaetongryeongryeongsahang : World → Entity → Prop
def Gichowiwonhoedaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000958.A26.P3.I5", instrument := "대통령령", what := "그 밖에 소하천등의 관리에 관한 사항" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000958.A26.P4", instrument := "대통령령", what := "광역ㆍ기초소하천관리위원회의 구성 및 운영에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hacheonjeomyongsanghwang : World → Entity → Prop

opaque Gwanrisanghwang : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Yujibosujochi : World → Entity → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jeomgeomsahang : World → Entity → Prop

opaque Jeomgeombangbeop : World → Entity → Prop
def Jeomgeombangbeop.delegated : Delegated Unit :=
  { src := "L000958.A26_2.P2", instrument := "대통령령", what := "점검의 내용ㆍ방법 및 점검사항, 조치결과 제출 등에 필요한 사항" }

opaque Yukseong : World → Entity → Entity → Prop

opaque Jaehaegyeonggam : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Pilyojiwon : World → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L000958.A26_3.P3", instrument := "대통령령", what := "제2항에 따른 지원에 필요한 세부적인 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Sohacheonjeongbochegye : World → Entity → Prop

opaque Sohacheondeung : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Guchukbeomwiunyeongjeolcha : World → Entity → Prop
def Guchukbeomwiunyeongjeolcha.delegated : Delegated Unit :=
  { src := "L000958.A26_4.P3", instrument := "대통령령", what := "소하천 정보체계의 구축범위 및 운영절차, 그 밖에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Pason : World → Entity → Entity → Prop

opaque Gonggongpihae : World → Entity → Entity → Prop

opaque Yusujijang : World → Entity → Entity → Prop

opaque Daehaengjadeungrok : World → Entity → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Prop

opaque Jeomyongdeung : World → Entity → Entity → Prop

opaque Gwanricheongmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Daeriinja : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gaeinjeongbocheorija : World → Entity → Prop

def Sohacheon : World → Entity → Prop :=
  fun w x => ((Hacheon w x) ∧ ¬ (Hacheonbeopjeokyong w x) ∧ (∃ d : Entity, (Jijeonggosi w d x)))

def Sohacheonguyeok : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (∃ d : Entity, (Gyeoljeonggosi w d x)))

def Sohacheonsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (∃ s : Entity, ((Sohacheon w s) ∧ (Seolchimokjeok w x s))))

def Sohacheonyejeongji : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (∃ d : Entity, (Yejeongjigosi w d x)))

def Gyeonggyesohacheon : World → Entity → Prop :=
  fun w x => ((Sohacheondeung w x) ∧ (∃ y : Entity, ((TeukbyeoljachisiSiGunJachiguGyeonggye w y) ∧ (Wichi w x y))))

def A1.N1 : NormB (Entity) :=
  { src := "L000958.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ l : Entity, ((Ibeop w l) ∧ Sym.Actor w e l ∧ (Mokjeok w e e) ∧ ((Jaehaeyebang w e) ∧ (Saenghwalhwangyeonggaeseon w e)))) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A3_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gwangyegwanricheong w x) ∧ (Gyeonggyesohacheon w y))
    cond := fun w (x, y) => ((Gwangyegwanricheong w x) ∧ (Gwangyegwanricheong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Gwanribangbeop w auto1) ∧ Sym.Content w e auto1)))) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A3_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Hyeopuiseongripbulseongrip w y)
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Gwanribangbeop w auto2) ∧ Sym.Content w e auto2)))) }

def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A3_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegwanricheong w x)
    cond := fun w (x, y, e) => ((Hyeopuiseongrip w y) ∨ (Tongbobateum w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwanribangbeop w auto3) ∧ Sym.Content w e auto3)))) }

def A3_2.N4 : NormB (Unit) :=
  { src := "L000958.A3_2.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => (∃ e : Entity, (Byeongyeong w e))
    act := fun w () => True }

def A3_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A3_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegwanricheong w x)
    cond := fun w (x, y, e) => ((Gosi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e ∧ (Sidojisa w y))) }

def A3_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A3_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwanricheong w x)
    cond := fun w (x, i, k, a) => ((Jijeonggosi1 w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Sohacheonguyeokgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Guyeokhyeongsanggineungyuji w c) ∨ (Sohacheonsiseolseolchitoji w c) ∨ (Jebangmulheureumjjoktoji w c)))) }

def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A3_3.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Gwanricheong w x)
    cond := fun w (x, e1) => (∃ c : Entity, ((Sohacheonguyeokgyeoljeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c))
    act := fun w (x, e1) => (∃ e2 b : Entity, ((Gwangyegwanricheonghyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (Simui w e2 b) ∧ (Gichogwangyeokgwanriwiwonhoe w b))) }

def A3_3.N3 : NormB (Entity) :=
  { src := "L000958.A3_3.P3"
    kind := .declaration
    subject := fun w x => (Gwanricheong w x)
    cond := fun w x => True
    act := fun w x => True }

def A3_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A3_3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanricheong w x)
    cond := fun w (x, e, c) => ((Sohacheonguyeokgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((Gosinaeyong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∃ f : Entity, ((Seoryuyeolram1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f d ∧ (Ilbanin w d))))) }

def A3_3.N5 : NormB (Entity × Entity) :=
  { src := "L000958.A3_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => ((Guyeokgyeoljeonggosi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jihyeongdomyeonjakseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Jihyeongdomyeonhamkkegosi1 w e2))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A4.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => (Singyupyeonipgyehoek w x i)
    act := fun w (x, i) => (Yejeongjijijeong w x i) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A4.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => ((Yejeongji w i) ∧ (Gyehoekbyeongyeongjeoe w x i))
    act := fun w (x, i) => ((Yejeongjibyeongyeong w x i) ∨ (Yejeongjipyeji w x i)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000958.A4.P4"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Yejeongji w i) ∧ (Saeopmichaksu w x i))
    act := fun w (x, i) => (Jijeonghyoryeoksangsil w i) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000958.A4.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => ((Yejeongji w i) ∧ (Jeongbiwanryo2 w x i))
    act := fun w (x, i) => (Guyeokgyeoljeonggosi2 w x i) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A4_2.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Heogaja w x)
    cond := fun w (x, a, e) => ((Heogabateum w x) ∧ ((Yangdo w a x) ∨ (Samang w a) ∨ (Hapbyeong w a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Heogagwonriuimu w auto4) ∧ Sym.Object w e auto4)))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A4_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Singo1 w a) ∧ Sym.Object w a e))
    act := fun w (x, e) => (∃ f c : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Singoin w auto5) ∧ Sym.Recipient w f auto5)) ∧ Sym.Content w f c)) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L000958.A4_2.P4"
    kind := .declaration
    subject := fun w (x, a) => (Singoin w x)
    cond := fun w (x, a) => ((Singosuri1 w a) ∧ Sym.Object w a x)
    act := fun w (x, a) => (∃ auto6 : Entity, ((Heogagwonriuimu w auto6) ∧ (Seunggye w a auto6))) }

def A4_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A4_3.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e, y) => ((Gwanrigijun w c) ∧ (QGijunjeongham (.ref "L000958.A4_3.P1") w x c))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jibangjanggwan w y) ∧ Sym.Recipient w e y)))) }

def A4_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A4_3.P3"
    kind := .obligation
    subject := fun w (x, c, e, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e, i) => ((Gwanrigijun w c) ∧ (QGijunjeongham (.ref "L000958.A4_3.P1") w x c) ∧ (Jeongbi w e))
    act := fun w (x, c, e, i) => ((Saengtaegyehweson w e i) → ((Sym.evaluative2 "최소화하도록" "" w x e) ∧ ((Sym.evaluative2 "고려하여" "" w x i) ∧ (Gujosiseol w i i)) ∧ (Sym.evaluative2 "안전을 확보할 수 있도록" "" w x c))) }

def A4_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A4_4.P1"
    kind := .obligation
    subject := fun w (x, e, c, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c, s) => ((Sohacheondeungjeongbi1 w s) ∧ (Seolgyegijun w c))
    act := fun w (x, e, c, s) => (∃ e : Entity, ((Pumjilanjeonhwakbo w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gosi w e c) ∧ Sym.Actor w e x)) }

def A4_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A4_4.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ d : Entity, ((Seolgyegijun w d) ∧ (Doseo w c) ∧ (Daetongryeongryeongsuimja w y)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Doseojakseong w e c) ∧ Sym.Actor w e y ∧ Sym.Actor w e x ∧ (Doseobogeup w e c))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A5.P1"
    kind := .obligation
    subject := fun w (x, a, c, y) => (Cheobuncheong w x)
    cond := fun w (x, a, c, y) => (∃ e : Entity, (((Sohacheonguyeokgwonriseoljeong w e c) ∧ Sym.Actor w e x) ∨ ((Cheobun w e c) ∧ Sym.Actor w e x)))
    act := fun w (x, a, c, y) => (∃ e2 c2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c2 ∧ (Gwanricheong w y) ∧ (Sym.timely "미리" "L000958.A8.P3" w e2 a))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A5.P2"
    kind := .obligation
    subject := fun w (x, a, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a, c, y) => ((Saeopsihaeng w x c) ∧ (Gwanricheongheogasubansaeop w c))
    act := fun w (x, a, c, y) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Gwanricheong w y) ∧ (Sym.timely "미리" "L000958.A8.P3" w e2 a))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A6.P1"
    kind := .obligation
    subject := fun w (x, e, z) => (Gwanricheong w x)
    cond := fun w (x, e, z) => (Sohacheonjeongbijonghapgyehoek w z)
    act := fun w (x, e, z) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A6.P3"
    kind := .declaration
    subject := fun w (x, e, z) => (Gwanricheong w x)
    cond := fun w (x, e, z) => (Sohacheonjeongbijonghapgyehoek w z)
    act := fun w (x, e, z) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A6.P3"
    kind := .obligation
    subject := fun w (x, e, z, y) => (Gwanricheong w x)
    cond := fun w (x, e, z, y) => ((Sohacheonjeongbijonghapgyehoek w z) ∧ ¬ (Gwanricheongteukbyeoljachisijang w x))
    act := fun w (x, e, z, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ (Sidojisa w y) ∧ Sym.Object w e z))
    exempt := fun w (x, e, z, y) => ((Gwanricheongteukbyeoljachisijang w x) ∨ (Gyeongmibyeongyeong w x z)) }

def A6.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A6.P4"
    kind := .obligation
    subject := fun w (x, e, z, y) => (Gwanricheong w x)
    cond := fun w (x, e, z, y) => ((Sohacheonjeongbijonghapgyehoek w z) ∧ (Suripyejeong w x z))
    act := fun w (x, e, z, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A6.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A6.P5"
    kind := .obligation
    subject := fun w (x, e, f, z) => ((Sidojisa w x) ∨ (Gwanricheongteukbyeoljachisijang w x))
    cond := fun w (x, e, f, z) => (Sohacheonjeongbijonghapgyehoek w z)
    act := fun w (x, e, f, z) => (∃ e : Entity, ((Gaebalgyehoekgwanryeonseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ f : Entity, ((Gwangyeoksohacheongwanriwiwonhoesimui1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A7.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanricheong w x)
    cond := fun w (x, c, e) => (∃ s y : Entity, ((Jonghapgyehoek w s) ∧ (QJugi (.period { years := 5 }) w c) ∧ (Sohacheonjeongbijunggigyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x ∧ (Hyeopui1 w e) ∧ Sym.Recipient w e y ∧ (Sidojisa w y)))
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c))
    exempt := fun w (x, c, e) => (Teukbyeoljachisijang w x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A7.P2"
    kind := .obligation
    subject := fun w (c, k) => (Sohacheonjeongbijunggigyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (∃ k : Entity, ((Yeondobyeoljeongbisahang w c k) ∧ (∃ d : Entity, ((Daetongryeongryeongjeonghaneunsahang w d c) ∧ (Poham w c d))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A8.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanricheong w x)
    cond := fun w (x, c, e) => ((Junggigyehoek w c) ∧ (Sohacheondeungjeongbi w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Surip w e p)))
    exempt := fun w (x, c, e) => (Gyeongmijeongbi w c) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A8.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Gwanricheong w x)
    cond := fun w (x, p, e) => ((Sihaenggyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ f : Entity, ((Gonggo w f p) ∧ Sym.Actor w f x ∧ Sym.Object w f p ∧ (Haenganburyeongjeongham w f))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A8.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Gwanricheong w x)
    cond := fun w (x, p, e) => ((Sihaenggyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ r e2 : Entity, ((Gwangyehaengjeonggigwanjang w r) ∧ (Hyeopui w e2 r) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 r ∧ (Sym.timely "미리" "L000958.A8.P3" w e2 e))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000958.A8.P4"
    kind := .obligation
    subject := fun w (x, p) => (Gwanricheong w x)
    cond := fun w (x, p) => ((Sihaenggyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (∃ e b : Entity, ((Saeopbibanyeongnoryeok w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Object w b p)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A8.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanricheong w x)
    cond := fun w (x, c, e) => ((Sihaenggyehoek w c) ∧ (Jeongbiwanryo w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gosi w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Daetongryeongryeongjeongham w e2))) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A8_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gwanricheong w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Sym.evaluative2 "전문성이 요구되는 사항" "" w e c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Bangjaegwanridaechaekdaehaengja w y))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A9.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanricheong w x)
    cond := fun w (x, i, a) => ((Sohacheon w i) ∧ (Sohacheonjijeong3 w a x i))
    act := fun w (x, i, a) => (∃ e d : Entity, ((Jakseong w e d) ∧ Sym.Actor w e x ∧ (Sohacheondaejang w d) ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A9.P1"
    kind := .declaration
    subject := fun w (x, j, b) => (Gwanricheong w x)
    cond := fun w (x, j, b) => ((Sohacheonyejeongji w j) ∧ (Sohacheonyejeongjigosi3 w b x j))
    act := fun w (x, j, b) => (∃ e d : Entity, ((Jakseong w e d) ∧ Sym.Actor w e x ∧ (Sohacheondaejang w d) ∧ Sym.Object w e j)) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A10_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanricheongianinja w x)
    cond := fun w (x, e, c) => (Uijeyocheong w e x)
    act := fun w (x, e, c) => (∃ d : Entity, ((Jeongbiheogasincheong w d x) ∧ Sym.Actor w d x ∧ Sym.Object w d c ∧ (Gwanryeonseoryu w c x))) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A10_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwanricheong w x)
    cond := fun w (x, i, y) => (((Sihaenggyehoeksurip w x i) ∨ (Heogapoham w i)) ∧ (Gwanricheonghyeopuisahang w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeopuiyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A10_2.P4"
    kind := .obligation
    subject := fun w (y, e, i) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e, i) => (∃ x : Entity, (∃ e0 : Entity, ((Hyeopuiyocheong w e0 x) ∧ Sym.Object w e0 i ∧ (Quantity.span .le ({ days := 30 }) w e0 y))))
    act := fun w (y, e, i) => (∃ e : Entity, ((Uigyeonjechul w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A10_3.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Gwanricheongianinja w x)
    cond := fun w (x, e, d) => (Jungonggeomsauijebateum w x e)
    act := fun w (x, e, d) => (∃ e2 d : Entity, ((Jungonggeomsasincheong1 w e2) ∧ Sym.Actor w e2 x ∧ (Gwanryeonseoryu1 w d) ∧ Sym.Object w e2 d)) }

def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L000958.A10_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => (Jungonggeomsadaesangsahang w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Gwangyehaengjeonggigwanjanghyeopui w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Sym.timely "미리" "L000958.A8.P3" w e2 e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A11"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanricheong w x)
    cond := fun w (x, i, e) => (((Sohacheon w i) ∨ (Sohacheonsiseol w i)) ∧ ((Jijeong3 w e x i) ∨ (Jeongbideungsahang w e i)) ∧ (Jeongbideungsahang w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gwangyejeonmunga w c) ∧ (Uigyeoncheongchwi w e c) ∧ (Sym.evaluative2 "미리" "L000958.A11" w e e) ∧ (∃ y : Entity, ((Haedangjiyeokjumin w y i) ∧ (Uigyeoncheongchwi w e y))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A12.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gwanricheong w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Sihaenggyehoek w z) ∧ Sym.Actor w z x ∧ (Sihaenggyehoekguyeok w z y) ∧ (Jeongchakmul w y w')))
    act := fun w (x, y, z) => (∃ e : Entity, ((Suyong w e y) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity) :=
  { src := "L000958.A12.P2"
    kind := .declaration
    subject := fun w x => (Sihaenggyehoekgonggo1 w x)
    cond := fun w x => (Sihaenggyehoekgonggo1 w x)
    act := fun w x => (Saeopinjeonggosi w x) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000958.A12.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => (Sihaenggyehoekgonggo1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jaegyeolsincheong w e x) ∧ (Saeopgigannae w e x)))
    exempt := fun w (x, e) => False }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A13"
    kind := .permission
    subject := fun w (x, y, a, c) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, a, c) => ((Gwanricheong w y) ∧ (Sohacheondeungjeongbibiyong w c) ∧ (Sohacheondeungjeongbi1 w c))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A14.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sohacheondeung w x)
    cond := fun w (x, i, a) => (Sohacheondeunghaengwi w x i)
    act := fun w (x, i, a) => (∃ a : Entity, ((Heogabatda w x a) ∧ (Gwanricheong w a)))
    exempt := fun w (x, i, a) => (Jeomyonguimumyeonje w i) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A14.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gwanricheong w x)
    cond := fun w (x, a) => (QHeoga (.ref "L000958.A14.P1") w a)
    act := fun w (x, a) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000958.A14.P3"
    kind := .obligation
    subject := fun w (x, a) => (Gwanricheong w x)
    cond := fun w (x, a) => ((Heoga1 w a) ∧ Sym.Actor w a x ∧ (Gukgahacheonyuip w a))
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000958.A14.P3"
    kind := .obligation
    subject := fun w (x, a) => (Gwanricheong w x)
    cond := fun w (x, a) => ((Heoga1 w a) ∧ Sym.Actor w a x ∧ (Janggwantongbodaesang w a))
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A14.P4"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gwanricheong w x)
    cond := fun w (x, i, e) => ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ (Hyeopuibeomwi w e i))
    act := fun w (x, i, e) => ¬ (Jeomyonguimumyeonje w i) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A14.P4"
    kind := .constitutive
    subject := fun w (x, i, a) => (Gwanricheong w x)
    cond := fun w (x, i, a) => ((Jeongbiheogabateum w a) ∧ (Heogabeomwi w a i))
    act := fun w (x, i, a) => ¬ (Jeomyonguimumyeonje w i) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A14.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Gijonjeomyong w x i)
    cond := fun w (x, i, k) => ((Guyeokgyeoljeonggosi w k) ∧ (Gijonjeomyong w x i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L000958.A14.P6"
    kind := .obligation
    subject := fun w (x, a) => (Gwanricheong w x)
    cond := fun w (x, a) => (Heogasincheong w a)
    act := fun w (x, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.timely "20일 이내" "L000958.A14.P6" w e a))) }

def A14.N12 : NormB (Entity × Entity) :=
  { src := "L000958.A14.P7"
    kind := .permission
    subject := fun w (x, a) => (Gwanricheong w x)
    cond := fun w (x, a) => (Jiyeonsayutongji w a)
    act := fun w (x, a) => (∃ e : Entity, ((Cheoriyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A15"
    kind := .prohibition
    subject := fun w (x, e, i) => (Gwanricheong w x)
    cond := fun w (x, e, i) => ((OT.evaluative "재해 발생의 위험이 있거나" "L000958.A15" w i) ∨ (Sym.evaluative2 "특히 필요하다고 인정하면" "L000958.A15" w x i))
    act := fun w (x, e, i) => ¬ (∃ e : Entity, ((Heogasingosuri1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, i) => False }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A15"
    kind := .permission
    subject := fun w (x, e, l) => (Gwanricheong w x)
    cond := fun w (x, e, l) => (Gosisohacheonyejeongji w l)
    act := fun w (x, e, l) => (∃ e : Entity, ((Yejeongjiingonggujomuljehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A17"
    kind := .power
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => (∃ h : Entity, ((Heoga1 w h) ∧ (Heogachwisogeungeo w h)))
    act := fun w (x, e) => (∃ h : Entity, (∃ e : Entity, ((Chwisosageon w e h) ∧ Sym.Actor w e x ∧ Sym.Object w e h)))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A18"
    kind := .permission
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => ((Jeongbiheogaboyu w i) ∨ ((Gwanricheongheogadaesang w i) ∧ ((OT.evaluative "소하천등 정비를 위하여 필요한 경우" "L000958.A18.I1" w i) ∨ (OT.evaluative "공익(公益)상의 피해를 제거하거나 줄이기 위하여 필요한 경우" "L000958.A18" w i) ∨ (OT.evaluative "공익사업을 위하여 필요한 경우" "L000958.A18.I3" w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Cheobunmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A18_2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gwanricheong w x)
    cond := fun w (x, e, a) => (∃ b : Entity, ((Heoga1 w b) ∧ (Chwisosageon w e b) ∧ (Chwisosayu w e a) ∧ ((Cheobunmyeongryeong4 w e x b a) ∨ (OT.evaluative "공익(公益)상의 피해를 제거하거나 줄이기 위하여 필요한 경우" "L000958.A18" w a))))
    act := fun w (x, e, a) => (∃ c : Entity, ((Cheongmun1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c a)) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A18_3.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gwanricheong w x)
    cond := fun w (x, i, k) => (∃ j : Entity, ((Jeomyongmul w j) ∧ (Jegeodaesang w j) ∧ (Haengjeongdaejiphaengjeolcha w k j) ∧ ((Sym.evaluative2 "긴급한 실시가 필요한 경우" "L000958.A18_3.P1.I1" w k j) ∨ ((Sym.evaluative2 "반복적, 상습적으로" "L000958.A18_3.P1.I2" w x i) ∧ (Jeomyongheogabatda w i j)))))
    act := fun w (x, i, k) => (∃ j : Entity, (∃ e : Entity, ((Jegeojochi w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Sym.evaluative2 "그 목적을 달성하기가 곤란한 경우" "L000958.A18_3.P1" w k e))))
    exempt := fun w (x, i, k) => False }

def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A18_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Jegeojochi w e j) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Sym.evaluative2 "소하천 관리를 위하여 필요한 최소한도에 그쳐야" "L000958.A18_3.P2" w x e) }

def A18_3.N3 : NormB (Entity) :=
  { src := "L000958.A18_3.P3"
    kind := .constitutive
    subject := fun w x => (Gwanricheong w x)
    cond := fun w x => True
    act := fun w x => (Bogwancheorisahang w x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Sohacheondeungjeongbibojeon w c) ∧ (Gwanricheong w y)))
    act := fun w (x, y) => (Jidogamdok w x y) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A19.P2"
    kind := .permission
    subject := fun w (x, e, k, c) => (Sidojisa w x)
    cond := fun w (x, e, k, c) => ((Jaehaegonghaeyebang w c) ∧ (Cheobunttoneungongsa w k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "" w x c))
    act := fun w (x, e, k, c) => (∃ e : Entity, ((Jochimyeongryeong w e x) ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A20"
    kind := .declaration
    subject := fun w (x, c, e, d) => (Gwanricheong w x)
    cond := fun w (x, c, e, d) => ((Heoga w c x) ∧ (Gongsachaksugihanjijeong w e c) ∧ (Jijeongil w d c))
    act := fun w (x, c, e, d) => (Hyoryeoksangsil w c c)
    exempt := fun w (x, c, e, d) => (∃ e2 : Entity, ((Hyoryeokhoeboksincheong w e2 c) ∧ (Sym.evaluative2 "허가를 받은 자의 귀책사유가 아닌 천재지변이나 불가항력 등" "L000958.A20" w x c))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A22.P1"
    kind := .permission
    subject := fun w (x, i, f, c) => (Gwanricheong w x)
    cond := fun w (x, i, f, c) => ((Sohacheondeung w i) ∧ (Heogabateunja w f i) ∧ ¬ (Gwonrigukgajibanggwisok w i))
    act := fun w (x, i, f, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e c ∧ (Jeomyongryodeung w c)))
    exempt := fun w (x, i, f, c) => (Gwonrigukgajibanggwisok w i) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A22.P2"
    kind := .permission
    subject := fun w (x, i, f, c) => (Gwanricheong w x)
    cond := fun w (x, i, f, c) => ((Sohacheon w i) ∧ (Muheogajeomyongsayong w f i) ∧ ¬ (Gwonrigukgajibanggwisok w i))
    act := fun w (x, i, f, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e c ∧ (Byeonsanggeum w c)))
    exempt := fun w (x, i, f, c) => (Gwonrigukgajibanggwisok w i) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A22.P3"
    kind := .obligation
    subject := fun w (f, i, c) => (Heogasincheongja w f)
    cond := fun w (f, i, c) => (Jeongbiheogasincheong w f i)
    act := fun w (f, i, c) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e f ∧ Sym.Object w e c ∧ (Susuryo w c))) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A22.P4"
    kind := .permission
    subject := fun w (x, i, f, c) => (Gwanricheong w x)
    cond := fun w (x, i, f, c) => ((Heogabateunja w f i) ∧ (Gammyeonganeungsayu w x i))
    act := fun w (x, i, f, c) => (∃ e : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e c ∧ ((Jeomyongryodeung w c) ∨ (Susuryo w c)))) }

def A22.N7 : NormB (Entity) :=
  { src := "L000958.A22.P5"
    kind := .constitutive
    subject := fun w c => ((Jeomyongryodeung w c) ∨ (Byeonsanggeum w c) ∨ (Susuryo w c))
    cond := fun w c => True
    act := fun w c => (Jibangjachidanchesuip w c) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A23"
    kind := .obligation
    subject := fun w (x, y) => (Gwanricheong w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Jeomyongryominap w y) ∨ (Byeonsanggeumminap w y)))
    act := fun w (x, y) => (∃ e : Entity, (Chenapcheobunjingsu w x y)) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A23_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => (OT.evaluative "소하천등 정비, 소하천등에 관한 조사ㆍ측량, 그 밖에 소하천등의 관리를 위하여 필요한 경우" "L000958.A23_2.P1" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Chulip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Taintoji w i))) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A23_2.P1"
    kind := .power
    subject := fun w (x, i, j) => (Gwanricheong w x)
    cond := fun w (x, i, j) => ((OT.evaluative "소하천등 정비, 소하천등에 관한 조사ㆍ측량, 그 밖에 소하천등의 관리를 위하여 필요한 경우" "L000958.A23_2.P1" w x) ∧ (Taintoji w i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Jaeryojeokchijangtongroimsidoro w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, j) => ((OT.evaluative "부득이한 경우" "L000958.A23_2.P1" w x) ∧ (Jangaemul w j) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e j))) }

def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A23_2.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Chulipharyeoneunja w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Chulip w e0 x) ∧ Sym.Object w e0 i))
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "출입할 날의 3일 전까지" "L000958.A23_2.P2" w e0 e) ∧ (Soyujajeomyujagwanriin w y i))))
    exempt := fun w (x, i, e0) => (OT.evaluative "사전에 통지하기 곤란한 경우" "L000958.A23_2.P2" w x) }

def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A23_2.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Sayongja w x)
    cond := fun w (x, i, k) => ((Taintoji w i) ∧ ((Jaeryojeokchijangtongroimsidoro w k i) ∨ (Jangaemul w k)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Dongui w e x) ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Soyujajeomyujagwanriin w y i))))
    exempt := fun w (x, i, k) => (Sym.evaluative2 "주소 또는 거소를 알 수 없거나 동의를 받을 수 없을 때" "L000958.A23_2.P3" w x i)
    alt := fun w (x, i, k) => (∃ z : Entity, (∃ e : Entity, ((Heoga w e z) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e i))) }

def A23_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A23_2.P4"
    kind := .prohibition
    subject := fun w (x, i, a) => (Chulipja w x)
    cond := fun w (x, i, a) => ((Ilchuljeonilmolhu w a) ∧ (Taintoji w i) ∧ (Taekjiultaridamjang w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chulip w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e x))
    exempt := fun w (x, i, a) => (∃ z : Entity, (Jeomyujaseungnak w z i x)) }

def A23_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A23_2.P5"
    kind := .prohibition
    subject := fun w (x, i, e0) => (Soyujajeomyujagwanriin w x i)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((QHaengwi (.ref "L000958.A23_2.P1") w e0) ∧ Sym.Object w e0 i ∧ ¬ (OT.evaluative "정당한 사유" "L000958.A27.I1" w e0)))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Geobubanghae w e x) ∧ Sym.Object w e e0 ∧ Sym.Actor w e x)) }

def A23_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A23_2.P6"
    kind := .obligation
    subject := fun w (x, y, z) => (Chulipharyeoneunja w x)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((Chulip w e0 x) ∧ (Jeungpyo w z) ∧ (Gwonhanjeungpyoboyu w x z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jesi w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Gwangyein w y))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A24.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwanricheong w x)
    cond := fun w (x, i, k) => ((Sonsil w i) ∧ (Sonsilja w k i) ∧ (∃ a : Entity, ((Sohacheonjeongbi w a i) ∨ (Cheobunmyeongryeong2 w a i) ∨ (Sidojisacheobun w a i) ∨ (Gwanricheonghaengwi w a i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A24.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwanricheong w x)
    cond := fun w (x, i, k) => (∃ b : Entity, ((Bosang1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b i ∧ (Sonsilja w k i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i)) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A24.P3"
    kind := .permission
    subject := fun w (x, i, k, a) => (Gwanricheong w x)
    cond := fun w (x, i, k, a) => ((Hyeopuiseongrip w a) ∨ ¬ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Daetongryeongryeongjeongba w e))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A24.P5"
    kind := .permission
    subject := fun w (x, i, y) => (Gwanricheong w x)
    cond := fun w (x, i, y) => ((Sonsil w i) ∧ (QSayu (.ref "L000958.A18.I3") w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e i ∧ Sym.Object w e i ∧ (Saeopsihaengja w y))) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A24_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanricheong w x)
    cond := fun w (x, i, a) => ((Pyecheonbujideung w i) ∧ (Balsaeng w a i) ∧ (∃ c : Entity, ((Jayeonhyeonsang w c) ∧ (Yurobyeongyeong w a c))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gosi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ years := 3 }) w a e))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A24_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => (Pyecheonbujideung w i)
    act := fun w (x, i) => (∃ e p : Entity, ((Hwalyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e p ∧ (Chisuisuchinsuhwangyeongbojeon w p))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000958.A25"
    kind := .permission
    subject := fun w (x, p, t, e) => (Gwanricheong w x)
    cond := fun w (x, p, t, e) => ((Pyecheonbujideung w p) ∧ (Yogeonchungjok w p) ∧ (Sunwigijun w p))
    act := fun w (x, p, t, e) => (∃ e : Entity, ((Gyohwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ ((Singyusohacheonguyeoktoji w t) ∨ (Pyeoniptoji w t)) ∧ Sym.Recipient w e t))
    alt := fun w (x, p, t, e) => False }

def A26.N1 : NormB (Entity) :=
  { src := "L000958.A26.P1"
    kind := .constitutive
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gwangyeoksohacheongwanriwiwonhoe w auto7) ∧ Sym.Object w e auto7)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Gwangyeoksohacheongwanriwiwonhoe w x)
    cond := fun w (x, c) => (Jonghapgyehoekseunginsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Gwangyeoksohacheongwanriwiwonhoe w x)
    cond := fun w (x, c) => (Jeongbisaeopdaesangseonjeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Gwangyeoksohacheongwanriwiwonhoe w x)
    cond := fun w (x, c) => (Gyeonggyesohacheongwanribangbeopsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Gwangyeoksohacheongwanriwiwonhoe w x)
    cond := fun w (x, c) => (Jeongbichujinjeomgeomsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Gwangyeoksohacheongwanriwiwonhoe w x)
    cond := fun w (x, c) => (Gwangyeokwiwonhoedaetongryeongryeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P3.I1"
    kind := .power
    subject := fun w (x, c) => (Gichosohacheongwanriwiwonhoe w x)
    cond := fun w (x, c) => (Junggigyehoekjonghapgyehoeksimuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P3.I2"
    kind := .power
    subject := fun w (x, c) => (Gichosohacheongwanriwiwonhoe w x)
    cond := fun w (x, c) => (Heogajungongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N9 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P3.I3"
    kind := .power
    subject := fun w (x, c) => (Gichosohacheongwanriwiwonhoe w x)
    cond := fun w (x, c) => (Jijeongbyeongyeongpyejisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P3.I4"
    kind := .power
    subject := fun w (x, c) => (Gichosohacheongwanriwiwonhoe w x)
    cond := fun w (x, c) => (Gyohwanyangyeosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N11 : NormB (Entity × Entity) :=
  { src := "L000958.A26.P3.I5"
    kind := .power
    subject := fun w (x, c) => (Gichosohacheongwanriwiwonhoe w x)
    cond := fun w (x, c) => (Gichowiwonhoedaetongryeongryeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A26_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Sohacheonsiseol w s) ∧ (Gwanrisanghwang w s)))
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "필요한 조치" "L000958.A26_2.P1" w e)))) }

def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A26_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanricheong w x)
    cond := fun w (x, e, c) => (Jochigyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Haengjeonganjeonbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Sidojisagyeongyu w e)))
    exempt := fun w (x, e, c) => (Teukbyeoljachisijang w x) }

def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A26_3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x) ∨ (Gwanricheong w x))
    cond := fun w (x, e) => (Jaehaegyeonggam1 w e)
    act := fun w (x, e) => (∃ c : Entity, (Yukseong w e c)) }

def A26_3.N2 : NormB (Entity × Entity) :=
  { src := "L000958.A26_3.P2"
    kind := .permission
    subject := fun w (x, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x) ∨ (Gwanricheong w x))
    cond := fun w (x, e) => ((Yukseong1 w e) ∧ (Pilyojiwon w e))
    act := fun w (x, e) => (Jiwon1 w e) }

def A26_4.N1 : NormB (Entity × Entity) :=
  { src := "L000958.A26_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Sohacheondeung w i) ∧ (Sym.evaluative2 "효율적으로 관리하기 위하여" "L000958.A26_4.P1" w x i))
    act := fun w (x, i) => (∃ s : Entity, ((Sohacheonjeongbochegye w s) ∧ (Guchukunyeong w x s))) }

def A26_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A26_4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Sohacheonjeongbochegye w s) ∧ (Guchukunyeong w x s) ∧ (Gwangyegigwanjang w y)))
    act := fun w (x, y, e) => (Jaryojechulyocheong w e x y) }

def A26_4.N3 : NormB (Entity × Entity) :=
  { src := "L000958.A26_4.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jaryojechulyocheong w e x y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000958.A26_4.P2" w e)))
    act := fun w (y, e) => (Ttareum w y e) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000958.A28"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w x) ∨ (Sayongin w x) ∨ (Daeriinja w x))
    cond := fun w (x, y, e) => ((Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e x))
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w e y)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "" w y) }

def A27.I1 : SanctionB :=
  { src := "L000958.A27.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e x ∧ (Gonggongpihae1 w e) ∧ ¬ (OT.evaluative "정당한 사유" "L000958.A27.I1" w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.I2 : SanctionB :=
  { src := "L000958.A27.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Eopmudaehaeng1 w e) ∧ Sym.Actor w e x ∧ ¬ (Daehaengjadeungrok1 w e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.I3 : SanctionB :=
  { src := "L000958.A27.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Sohacheondeungjeongbi1 w e) ∧ Sym.Actor w e x ∧ ¬ (Heoga1 w e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.I4 : SanctionB :=
  { src := "L000958.A27.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Jeomyongdeung1 w e) ∧ Sym.Actor w e x ∧ ¬ (Heoga1 w e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.I5 : SanctionB :=
  { src := "L000958.A27.I5", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Myeongryeongwiban1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A10_3.P1 : Deeming :=
  { src := "L000958"
    who := fun w x => (Gwanricheong w x)
    scopeUids := ["L000958.A10_3.P1"] }

end Lawlean.Sym.L000958
