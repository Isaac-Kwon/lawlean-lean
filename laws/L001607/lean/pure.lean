-- law: 문화유산의 보존 및 활용에 관한 법률 | 법령ID: 001607 | MST: 285665
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001607
open Lawlean Lawlean.Sym

opaque Ganhaengbaepo1 : World → Entity → Prop
opaque Gaebalmokjeok : World → Entity → Prop
opaque Gaebalsaeopgyehoek1 : World → Entity → Prop
opaque Gaebalunyeong : World → Entity → Entity → Prop
opaque Gaengsin : World → Entity → Prop
opaque Gaengsingigan : World → Entity → Entity → Prop
opaque Geonjomul : World → Entity → Prop
opaque Geonjomuldeungsoyujeomyu : World → Entity → Entity → Prop
opaque Geonjomuldeungpojang1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Geomtosahang1 : World → Entity → Prop
opaque Gyeongbibojodaesang1 : World → Entity → Prop
opaque Gyesok : World → Entity → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gongdonghwalyong1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanryeondanche : World → Entity → Prop
opaque Gwanridanche1 : World → Entity → Prop
opaque Gwanridanchejang : World → Entity → Prop
opaque Gwanrisayongjisi1 : World → Entity → Prop
opaque Gwanrija1 : World → Entity → Prop
opaque Gwanrijaseonim1 : World → Entity → Prop
opaque Gwanhaljisa : World → Entity → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyoyukbateum1 : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gukgayusancheongjangttoneunjunganggwanseojang : World → Entity → Prop
opaque Gukgongripbakmulgwan : World → Entity → Prop
opaque Gukoemunhwayusanjaedan : World → Entity → Prop
opaque Gukoebanchulheogadaesang : World → Entity → Prop
opaque Gukoebanchulheogasincheongja : World → Entity → Prop
opaque Gukoesojae : World → Entity → Prop
opaque Gukoesuchul1 : World → Entity → Prop
opaque Gukjedonghyangpaak1 : World → Entity → Prop
opaque Gukjehyeopryeoksahang1 : World → Entity → Prop
opaque Gukjehyeopryeokchujin1 : World → Entity → Prop
opaque Gwongobateum : World → Entity → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gigwanjang2 : World → Entity → Entity → Prop
opaque Girokbojon1 : World → Entity → Prop
opaque Girokjakseong1 : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Gibugeum : World → Entity → Prop
opaque Gijeung : World → Entity → Prop
opaque Gijeungjeopsu1 : World → Entity → Prop
opaque Gihannae : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daesangjoe : World → Entity → Prop
opaque Deiteojegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon3 : World → Entity → Entity → Entity → Prop
opaque Myeongryeonghada1 : World → Entity → Prop
opaque Myeonguidaeyeo : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Musanggwanrijeonhwan1 : World → Entity → Prop
opaque Musangsayongheoga1 : World → Entity → Prop
opaque Munhwayusangwanrijuche : World → Entity → Entity → Prop
opaque Munhwayusangyoyuksilsineungryeokiteum : World → Entity → Prop
opaque Munhwayusandijiteolkontencheusujipgaebalhwalyongbogeuphwalseonghwa : World → Entity → Prop
opaque Munhwayusanjineungjeongbohwachujin1 : World → Entity → Prop
opaque Banchuljaebanip : World → Entity → Entity → Prop
opaque Banchulheogabateunja : World → Entity → Prop
opaque Banhwanmyeongryeong : World → Entity → Entity → Prop
opaque Bateun : World → Entity → Entity → Prop
opaque Beopindanche : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeongharyeoneun : World → Entity → Entity → Prop
opaque Byeoldogyejeonggwanri1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bojoganeung3 : World → Entity → Entity → Entity → Prop
opaque Bojonsanghwangsingo1 : World → Entity → Prop
opaque Bojonpilyo : World → Entity → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Bohoguyeok1 : World → Entity → Prop
opaque Bohodaesang2 : World → Entity → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Butim1 : World → Entity → Prop
opaque Biyongbojo1 : World → Entity → Prop
opaque Biyongjeonbuttoneunilbu1 : World → Entity → Prop
opaque Sayongganeung : World → Entity → Entity → Entity → Prop
opaque Sayongheoga : World → Entity → Prop
opaque Sayudangsaja : World → Entity → Entity → Entity → Prop
opaque Sayueseobirot : World → Entity → Entity → Prop
opaque Sajeokjijeong1 : World → Entity → Prop
opaque Sajeonhyeopui3 : World → Entity → Entity → Entity → Prop
opaque Sangho1 : World → Entity → Prop
opaque Saenghwalhwangyeonggaeseon : World → Entity → Prop
opaque Seohunchucheon1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Senteo : World → Entity → Prop
opaque Senteowitakunyeong : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Soyujabyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryosuryeong1 : World → Entity → Prop
opaque Sujeungyeobugyeoljeong1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seunggye : World → Entity → Entity → Prop
opaque Sisang1 : World → Entity → Prop
opaque Sisangyeu1 : World → Entity → Prop
opaque Sichaekjeokyong : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singoneungucheongjangege : World → Entity → Prop
opaque Singobateunja : World → Entity → Prop
opaque Singosayu1 : World → Entity → Prop
opaque Singosahangbogo1 : World → Entity → Prop
opaque Singoseoseomyeong1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsi3 : World → Entity → Entity → Entity → Prop
opaque Simsagijunbuhap1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim2 : World → Entity → Entity → Prop
opaque Yangdo : World → Entity → Prop
opaque Yangdo2 : World → Entity → Entity → Prop
opaque Yangbeolgwahyeong1 : World → Entity → Prop
opaque Eopmusanggwasilbeomjoe : World → Entity → Prop
opaque Eopmuwitak3 : World → Entity → Entity → Entity → Prop
opaque Eopmujeongji3 : World → Entity → Entity → Entity → Prop
opaque Yeoksamunhwahwangyeongbojonbeomwiyuji1 : World → Entity → Prop
opaque Yeongusanghwanghwakinpilyo : World → Entity → Entity → Prop
opaque Yeonggusiseolmul : World → Entity → Prop
opaque Yeu1 : World → Entity → Prop
opaque Yogureul : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wonchik : World → Entity → Prop
opaque Wonchikjeokyong : World → Entity → Entity → Prop
opaque Wiimwitak1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuhyogigan : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Iyongjajegong1 : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeungbateum : World → Entity → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Injeungil : World → Entity → Entity → Prop
opaque Injeungpyosi1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Inteonetgonggo1 : World → Entity → Prop
opaque Imsijijeong2 : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogureulbateunja : World → Entity → Prop
opaque Janghakgeumjigeupjungji : World → Entity → Entity → Prop
opaque Jaebanipsingo1 : World → Entity → Prop
opaque Jeokjeongseonggeomto1 : World → Entity → Prop
opaque Jeonmuninryeokyangseong1 : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Je1hangje2ho3hogyeongbi : World → Entity → Prop
opaque Jejakttoneungaebal : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulsageon : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyeolgwa : World → Entity → Entity → Prop
opaque Josayejeong : World → Entity → Entity → Entity → Prop
opaque Josajung : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jochi3 : World → Entity → Entity → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junyongjeokyong : World → Entity → Entity → Prop
opaque Jisi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsaeop : World → Entity → Prop
opaque Jiwonyocheong1 : World → Entity → Prop
opaque Jiwonyukseong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeonggachi : World → Entity → Prop
opaque Jijeonggyeolgwabogo3 : World → Entity → Entity → Entity → Prop
opaque Jijeongjeolchaihaeng3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jijeonghagehada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jikjeopjochiganeung1 : World → Entity → Prop
opaque Jingsuhada1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujinmokjeok : World → Entity → Entity → Prop
opaque Chujinjichimjeokhapunyeong1 : World → Entity → Prop
opaque Chukjo : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Tongji2 : World → Entity → Entity → Prop
opaque Teukbyeolgyujeong : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Teukseong : World → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeeop2 : World → Entity → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Peurogeuraem : World → Entity → Prop
opaque Hapbyeong2 : World → Entity → Entity → Prop
opaque Haejepilyo : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogadaesang : World → Entity → Entity → Prop
opaque Heogadaesanghaengwi : World → Entity → Entity → Prop
opaque Heogasahang : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Heogayeobu : World → Entity → Prop
opaque Heogatongji1 : World → Entity → Prop
opaque Hyeopdonggaebalyeonguchokjin1 : World → Entity → Prop
opaque Hyeopryeokchegyeguchuk1 : World → Entity → Prop
opaque Hyeopyak1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hunryeonsilsi3 : World → Entity → Entity → Entity → Prop
opaque Hwesonbangjipilyo : World → Entity → Entity → Prop

opaque QGwanridaesang : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyongbaeje : Quantity.Value → World → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Entity → Prop
opaque QTongji : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque BanchulyejeongilQJeon : Quantity.Value → World → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop
opaque TongjigiganQ : Quantity.Value → World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Gyeseung : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yuhyeongmunhwayusan : World → Entity → Prop

opaque Ginyeommul : World → Entity → Prop

opaque Minsokmunhwayusan : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gachiseupdeukgiyeo : World → Entity → Prop

opaque Munhwayusangyoyukbeomwi : World → Entity → Prop
def Munhwayusangyoyukbeomwi.delegated : Delegated Unit :=
  { src := "L001607.A2.P2", instrument := "대통령령", what := "문화유산교육의 구체적 범위와 유형" }

opaque Gukgajijeongmunhwayusan : World → Entity → Prop

opaque Sidojijeongmunhwayusan : World → Entity → Prop

opaque Munhwayusanjaryo : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Jeomyujeoe : World → Entity → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Jubyeonhwangyeong : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Geonseoldaesanggongsa : World → Entity → Prop
def Geonseoldaesanggongsa.delegated : Delegated Unit :=
  { src := "L001607.A2.P8", instrument := "대통령령", what := "건설공사에 해당하는 공사의 범위" }

opaque Oeguksojae : World → Entity → Prop

opaque Banchulmunhwayusan : World → Entity → Prop

opaque Jineungjeongbohwahwaldong : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gigyepandokganeung : World → Entity → Prop

opaque Jineungjeongbogisul : World → Entity → Prop

opaque Munhwayusanhwalyonggisul : World → Entity → Prop

opaque Changjakmul : World → Entity → Prop

opaque Dijiteolkontencheu : World → Entity → Prop

opaque Meoltimidieokontencheu : World → Entity → Prop

opaque Hyoyonghyangsang : World → Entity → Prop

opaque Bojongwanrihwalyong : World → Entity → Prop

opaque Wonhyeongyujigibonwonchik : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Jiyeoksichaeksurip : World → Entity → Entity → Prop

opaque Gaebalsaeopgyehoek : World → Entity → Entity → Prop

opaque Hwesonbangjinoryeok : World → Entity → Entity → Prop

opaque Bojonhyeopjo : World → Entity → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Munhwayusanjeondamgwan : World → Entity → Prop

opaque Munhwayusangwanrijeonmuninryeok : World → Entity → Prop

opaque Jeondambuseo : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001607", instrument := "대통령령", what := "문화유산전담관과 전문인력의 지정ㆍ운영 등에 필요한 사항" }

opaque Munhwayusanuibojongwanrihwalyong : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Ttarobeopryuljeongham : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Daetongryeongryeongsoyujadeung : World → Entity → Prop
def Daetongryeongryeongsoyujadeung.delegated : Delegated Unit :=
  { src := "L001607.A6.P2", instrument := "대통령령", what := "기본계획 수립 시 의견을 들어야 하는 소유자·관리자·관리단체·관련 전문가의 범위" }

opaque Deutda : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Gwanhalguyeokmunhwayusanjaryo : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gongdongyeongusilsi : World → Entity → Entity → Prop

opaque Gongdongyeongu : World → Entity → Prop

opaque Hyeopyak : World → Entity → Entity → Prop

opaque Hyeopyaksangdae : World → Entity → Prop

opaque Daesangsaeopwiim : World → Entity → Prop
def Daesangsaeopwiim.delegated : Delegated Unit :=
  { src := "L001607.A6_2.P4", instrument := "대통령령", what := "공동연구 대상 사업 및 수행에 필요한 사항" }

opaque Gibongyehoekegwanhanyeondobyeolgyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Chujinbanghyangsahang : World → Entity → Prop

opaque Chujinbangchim : World → Entity → Prop

opaque Sebugyehoek : World → Entity → Prop

opaque Jeonmuninryeokbaechisahang : World → Entity → Prop

opaque Bojongwanrihwalyongpilyosahang : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gongpyobangbeopsahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001607.A7.P4", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 및 공표방법 등에 관하여 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hyeonjonmunhwayusan : World → Entity → Prop

opaque Munhwayusanhyeonhwang : World → Entity → Entity → Prop

opaque Gichojosa : World → Entity → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Sajeondongui : World → Entity → Entity → Entity → Prop

opaque Soyujagwanrija : World → Entity → Entity → Prop

opaque Guchejeolchabangbeop : World → Entity → Prop
def Guchejeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001607.A10.P4", instrument := "대통령령", what := "문화유산 조사의 구체적인 절차와 방법 등 필요한 사항" }

opaque Jeongbochegyeguchuk : World → Entity → Prop

opaque Jeongbochegyeunyeong : World → Entity → Prop

opaque Jaryohwalyong : World → Entity → Prop

opaque Jeongbojeopgeunbojang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunjajunsu : World → Entity → Prop

opaque Jeongdangdaegajigeup : World → Entity → Entity → Prop

opaque Gwangyejungangjijachejangoe : World → Entity → Prop

opaque Guchukunyeongbeomwijeolcha : World → Entity → Prop
def Guchukunyeongbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L001607.A11.P4", instrument := "대통령령", what := "문화유산정보체계의 구축 범위·운영절차 및 그 밖에 필요한 사항" }

opaque Tomokgongsa : World → Entity → Prop

opaque Geonchukgongsa : World → Entity → Prop

opaque Jogyeonggongsa : World → Entity → Prop

opaque Wonhyeongbyeongyeonggongsa : World → Entity → Prop

opaque Geonseolgongsasihaengja : World → Entity → Prop

opaque Bohopilyo : World → Entity → Entity → Prop

opaque Hwesonuryeo : World → Entity → Entity → Prop

opaque Yeoksamunhwahwangyeongbohopilyo : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jochigyeongbi : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Jugeoji : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Entity → Prop

opaque Juminjiwongyehoek : World → Entity → Prop

opaque Gyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Juminuigyeon : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001607.A13_2.P4", instrument := "대통령령", what := "계획 수립ㆍ시행 절차, 지원대상ㆍ기준, 의견수렴 절차 등" }

opaque Hwajaedeung : World → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Bangjidaesang : World → Entity → Entity → Prop

opaque Chogidaeeungyebanggyoyuk : World → Entity → Prop

opaque Daebihunryeon : World → Entity → Prop

opaque Hunryeonsilsi : World → Entity → Entity → Prop

opaque Hunryeongyeolgwa : World → Entity → Prop

opaque Bangjijochi : World → Entity → Prop

opaque Daegukminhongbo : World → Entity → Prop

opaque Munhwayusansoyugwanridanche : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Daeeungmaenyueol : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Maenyueolgijaesahang : World → Entity → Prop
def Maenyueolgijaesahang.delegated : Delegated Unit :=
  { src := "L001607.A14_2.P2", instrument := "대통령령", what := "매뉴얼에 포함되어야 할 사항" }

opaque Maenyueoldaesangbeomwi : World → Entity → Prop
def Maenyueoldaesangbeomwi.delegated : Delegated Unit :=
  { src := "L001607.A14_2.P2", instrument := "대통령령", what := "매뉴얼을 마련하여야 하는 문화유산의 범위" }

opaque Jeomgeombowansahang : World → Entity → Prop
def Jeomgeombowansahang.delegated : Delegated Unit :=
  { src := "L001607.A14_2.P2", instrument := "대통령령", what := "매뉴얼의 정기적 점검ㆍ보완 등에 필요한 사항" }

opaque Siseolseolchiyujigwanri : World → Entity → Entity → Prop

opaque Donanbangjijangchinoryeok : World → Entity → Entity → Prop

opaque Jijeongmunhwayusangwangyeja : World → Entity → Prop

opaque Sobangsiseol : World → Entity → Prop

opaque Hwajaedeungbangjisiseol : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Hunryeon : World → Entity → Entity → Prop

opaque Gingeupdaeeungpilyo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjodaesanggigwan : World → Entity → Prop

opaque Sobanggwanseo : World → Entity → Prop

opaque Gyeongchalgwanseo : World → Entity → Prop

opaque Jaenangwanrichaekimgigwan : World → Entity → Prop

opaque Munhwayusanbohogwanryeongigwan : World → Entity → Prop
def Munhwayusanbohogwanryeongigwan.delegated : Delegated Unit :=
  { src := "L001607.A14_5.I4", instrument := "대통령령", what := "그 밖에 문화유산 보호 관련 기관 및 단체의 범위" }

opaque Bangjaegwanryeon : World → Entity → Prop

opaque Jeonggisujip : World → Entity → Entity → Prop

opaque Deiteobeiseuguchuk : World → Entity → Entity → Prop

opaque Choesinyuji : World → Entity → Entity → Prop

opaque Guchukbeomwiunyeongjeolcha : World → Entity → Prop
def Guchukbeomwiunyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001607.A14_6.P2", instrument := "대통령령", what := "제1항에 따른 정보의 구축범위 및 운영절차 등 세부사항" }

opaque Bohobogeup : World → Entity → Entity → Prop

opaque Munhwayusansoyanggyoyuk : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Munhwayusanjeopgeun : World → Entity → Entity → Prop

opaque Bojoseobiseu : World → Entity → Prop

opaque Pyeonuisiseol : World → Entity → Prop

opaque Gukgayusancheongjangttoneunjijachejang : World → Entity → Prop

opaque Soyugwanridanche : World → Entity → Entity → Prop

opaque Soyobiyongbojo : World → Entity → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Bojoseobiseujegong : World → Entity → Entity → Prop

opaque Pyeonuisiseolseolchi : World → Entity → Entity → Prop

opaque Janghakgeumjigeup : World → Entity → Entity → Prop

opaque Janghakgeumsuryeongja : World → Entity → Prop

opaque Yeongusanghwanghwakin : World → Entity → Entity → Prop

opaque Seongjeokjeungmyeongseodeungjechul : World → Entity → Entity → Prop

opaque Suhakyeongujungdandeungsayu : World → Entity → Prop
def Suhakyeongujungdandeungsayu.delegated : Delegated Unit :=
  { src := "L001607.A16.P4", instrument := "문화체육관광부령", what := "수학이나 연구의 중단, 내용 변경 등 사유" }

opaque Janghakgeumjungjibanhwansayu : World → Entity → Prop
def Janghakgeumjungjibanhwansayu.delegated : Delegated Unit :=
  { src := "L001607.A16.P5", instrument := "문화체육관광부령", what := "수학이나 연구의 중단, 내용변경, 실적저조 등 사유" }

opaque Janghakgeumjigeupjeolchasahang : World → Entity → Prop
def Janghakgeumjigeupjeolchasahang.delegated : Delegated Unit :=
  { src := "L001607.A16.P6", instrument := "문화체육관광부령", what := "장학금 지급 대상자, 신청, 중지 또는 반환 등 필요한 사항" }

opaque Gukmuhoeui : World → Entity → Prop

opaque Jeonsisabyeonbisang : World → Entity → Prop

opaque Gukyumunhwayusan : World → Entity → Prop

opaque Gukyuoejijeongmunhwayusan : World → Entity → Prop

opaque Imsijijeongmunhwayusan : World → Entity → Prop

opaque Anjeonjiyeokidongmaemoljochi : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Entity → Prop

opaque Gwanrijuche : World → Entity → Entity → Prop

opaque Gukoebanchul : World → Entity → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Jochimokjeok : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Entity → Prop

opaque Jiwonnaeyong : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Munhwayusangyoyukjinheung : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Jeongchaeksihaengnoryeok : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Munhwayusangyoyukjeongchaek : World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L001607.A22_3.P2", instrument := "대통령령", what := "제1항 실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque Jiwonsenteo : World → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Munhwayusangyoyukjiwon : World → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Jeonbuttoneunilbu : World → Entity → Entity → Prop

opaque Munhwayusangyoyuknaeyong : World → Entity → Prop

opaque Munhwayusangyoyukhwaldongsiseoljangbi : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gaebalbogeup : World → Entity → Entity → Prop

opaque Munhwayusangyoyukpeurogeuraem : World → Entity → Prop

opaque Gaebalunyeongja : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeunggijunbuhap : World → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Injeungpyosiyusa : World → Entity → Prop

opaque Injeungbateunja : World → Entity → Prop

opaque Injeunggijun : World → Entity → Prop
def Injeunggijun.delegated : Delegated Unit :=
  { src := "L001607.A22_6.P3", instrument := "문화체육관광부령", what := "교육내용·교육과목·교육시설 등 인증기준" }

opaque Injeungpyosibangbeop : World → Entity → Prop
def Injeungpyosibangbeop.delegated : Delegated Unit :=
  { src := "L001607.A22_6.P5", instrument := "문화체육관광부령", what := "인증표시 방법" }

opaque Injeungpilyosahang : World → Entity → Prop
def Injeungpilyosahang.delegated : Delegated Unit :=
  { src := "L001607.A22_6.P7", instrument := "문화체육관광부령", what := "문화유산교육 프로그램 인증에 필요한 사항" }

opaque Gukmingihoe : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gijeungganeung : World → Entity → Entity → Prop

opaque Jijeongttoneundeungrokmunhwayusan : World → Entity → Prop

opaque Gijeungjeopsu : World → Entity → Entity → Prop

opaque Sujeungsimui : World → Entity → Entity → Prop

opaque Sujeungyeobugyeoljeong : World → Entity → Entity → Prop

opaque Gijeungbateum : World → Entity → Entity → Prop

opaque Munhwayusansujeungsimuiwiwonhoe : World → Entity → Prop

opaque Wiwonhoeguseongunyeong : World → Entity → Prop
def Wiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L001607.A22_8.P3", instrument := "대통령령", what := "문화유산수증심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque Gijeungjeolchaunyeong : World → Entity → Prop
def Gijeungjeolchaunyeong.delegated : Delegated Unit :=
  { src := "L001607.A22_8.P6", instrument := "문화체육관광부령", what := "기증의 절차, 관리·운영방법 및 추천·예우 등에 필요한 사항" }

opaque Sisang : World → Entity → Entity → Prop

opaque Seohunchucheon : World → Entity → Entity → Prop

opaque Yeu : World → Entity → Entity → Prop

opaque Gukgayusancheong : World → Entity → Prop

opaque Munhwayusanjineungjeongbohwajeongchaek : World → Entity → Prop

opaque Jeongchaeksuripsihaengsahang : World → Entity → Prop
def Jeongchaeksuripsihaengsahang.delegated : Delegated Unit :=
  { src := "L001607.A22_9.P2", instrument := "대통령령", what := "문화유산지능정보화 정책의 수립ㆍ시행 등에 관하여 필요한 사항" }

opaque Munhwayusanjineungjeongbohwachujin : World → Entity → Entity → Prop

opaque Munhwayusandeiteosaeop : World → Entity → Prop

opaque Metadeiteogwanri : World → Entity → Entity → Prop

opaque Munhwayusandeiteogongdonghwalyongchegye : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Jiwonyukseong : World → Entity → Entity → Prop

opaque Jineungjeongbohwachujin : World → Entity → Prop

opaque Munhwayusanjineungjeongbogisulgaebalbogeup : World → Entity → Prop

opaque Munhwayusanjineungjeongbogisulpyojunhwa : World → Entity → Prop

opaque Deiteosujipbunseokgagong : World → Entity → Prop

opaque Jeongbochegyeguchukunyeong : World → Entity → Prop

opaque Gitajineungjeongbohwasahang : World → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Daehakdeung : World → Entity → Prop

opaque Jiwondaesangnaeyongbangbeop : World → Entity → Prop
def Jiwondaesangnaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L001607.A22_11.P3", instrument := "대통령령", what := "제2항에 따른 지원의 대상·내용 및 방법 등에 관하여 필요한 사항" }

opaque Munhwayusanjineungjeongboseobiseupeulraetpomguchuk : World → Entity → Entity → Prop

opaque Munhwayusanjineungjeongboseobiseupeulraetpomunyeong : World → Entity → Entity → Prop

opaque Peulraetpomsahangpoham : World → Entity → Entity → Prop

opaque Deiteometadeiteogwanri : World → Entity → Prop

opaque Jineungjeongbogisulgaebalgwanrihwalyong : World → Entity → Prop

opaque Jeongchaekjiwonsahang : World → Entity → Prop

opaque Peulraetpomguchukunyeongsahang : World → Entity → Prop

opaque Deiteojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Daehakdeungdeiteoboyu : World → Entity → Entity → Prop

opaque Siseutemyeongye : World → Entity → Entity → Entity → Prop

opaque Deiteogwanrisiseutem : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Hyeopuisangdaejang : World → Entity → Prop

opaque Gyeyakeopmuhyeopyak : World → Entity → Prop

opaque Jegongsangtae : World → Prop

opaque Yeongyehyeopuijeolchasahang : World → Entity → Prop
def Yeongyehyeopuijeolchasahang.delegated : Delegated Unit :=
  { src := "L001607.A22_12.P4", instrument := "대통령령", what := "계약·업무협약 내용·절차, 시스템 연계 및 사전 협의에 필요한 사항" }

opaque Witakganeungeopmu : World → Entity → Prop

opaque Witakdaesang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakbateuneopmu : World → Entity → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque WiimWitakbangbeop : World → Entity → Prop
def WiimWitakbangbeop.delegated : Delegated Unit :=
  { src := "L001607.A22_13.P1", instrument := "대통령령", what := "업무의 위탁 방법 및 절차" }

opaque Beopinttoneundanche : World → Entity → Prop

opaque Jeongchaekchujin : World → Entity → Entity → Prop

opaque Wonchikjunsu : World → Entity → Entity → Prop

opaque Iyonghwalyongnoryeok : World → Entity → Entity → Prop

opaque Gwonrichimhaegeumji : World → Entity → Entity → Prop

opaque Gaeinjeongbobohohwakbo : World → Entity → Entity → Prop

opaque Iyongsuyohyeonhwangjosa : World → Entity → Entity → Entity → Prop

opaque Gukmindaehakbeopindanche : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Mokrokjechul : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Guip : World → Entity → Entity → Prop

opaque Sujipdeungpilyosahang : World → Entity → Prop
def Sujipdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L001607.A22_15.P3", instrument := "대통령령", what := "문화유산디지털콘텐츠의 수집 등에 필요한 사항" }

opaque Saeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Jejakttoneungaebaljuche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwondaesangjeolcha : World → Entity → Prop
def Jiwondaesangjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 지원의 대상·절차 등" }

opaque Boyugwanri : World → Entity → Prop

opaque Bigonggaedaesang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jejakgaebal : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Iyongheorak : World → Entity → Entity → Prop

opaque Jeojakgwonbeopjeokyong : World → Entity → Prop

opaque Iyongjogeonbangbeop : World → Entity → Entity → Prop
def Iyongjogeonbangbeop.delegated : Delegated Unit :=
  { src := "L001607.A22_17.P2", instrument := "대통령령", what := "공공정보 이용의 조건·방법 등" }

opaque Gaebalyeongu : World → Entity → Entity → Prop

opaque Hyeopdonggaebalyeonguchokjin : World → Entity → Entity → Prop

opaque Gongdonghwalyong : World → Entity → Entity → Prop

opaque Hyeopdongchujin : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Prop

opaque Biyongjeonbuttoneunilbu : World → Entity → Entity → Prop

opaque Hwalseonghwasaeopchujin : World → Entity → Prop

opaque Peulraetpomguchukunyeongheoyong : World → Entity → Prop

opaque Hyeopryeokyocheongheoyong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Peulraetpomhyeopryeoksahang : World → Entity → Prop

opaque Sihaengryeongwiimsahang : World → Entity → Prop
def Sihaengryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001607.A22_20.P3", instrument := "대통령령", what := "플랫폼 구축ㆍ운영과 이용ㆍ활용 촉진 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Peulraetpomkontencheu : World → Entity → Entity → Prop

opaque Peulraetpom : World → Entity → Prop

opaque Bokjechulryeok : World → Entity → Entity → Entity → Prop

opaque Ganhaengbaepo : World → Entity → Entity → Entity → Prop

opaque Iyongjajegong : World → Entity → Entity → Entity → Prop

opaque Jegonggeumji : World → Entity → Prop

opaque Iyongheorakeopeum : World → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Entity → Prop

opaque Hwalyongmokjeokiyongja : World → Entity → Entity → Prop

opaque Peulraetpomunyeongeopmu : World → Entity → Prop

opaque Witakganeungbeopindanche : World → Entity → Prop

opaque Witaksuhaeng : World → Entity → Entity → Prop

opaque Wiimdaetongryeongryeongwitakbangbeop : World → Entity → Prop
def Wiimdaetongryeongryeongwitakbangbeop.delegated : Delegated Unit :=
  { src := "L001607.A22_22.P1", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Wonhwalsuhaengjiwon : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Prop

opaque Gukjedonghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksahang : World → Entity → Entity → Prop

opaque Sooegyecheung : World → Entity → Prop

opaque Pyeonriiyongganeung : World → Entity → Entity → Prop

opaque Bomul : World → Entity → Prop

opaque Gukgayusanwiwonhoesimui : World → Entity → Entity → Prop

opaque Gukbo : World → Entity → Prop

opaque Bomulhaedang : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001607.A23.P3", instrument := "대통령령", what := "보물과 국보의 지정기준과 절차 등에 필요한 사항" }

opaque Sajeokjijeong : World → Entity → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Sajeokjijeonggijun : World → Entity → Prop
def Sajeokjijeonggijun.delegated : Delegated Unit :=
  { src := "L001607.A25.P2", instrument := "대통령령", what := "사적의 지정기준과 절차 등 필요 사항" }

opaque Gukgaminsokmunhwayusan : World → Entity → Prop

opaque Gukgaminsokmunhwayusanjijeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gukgayusanwiwonhoe : World → Entity → Prop

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Jijeongjisik : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Entity → Prop

opaque Yeongi : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001607.A27.P4", instrument := "대통령령", what := "지정·조정·적정성 검토 등에 필요한 사항" }

opaque Giganwiim : World → Entity → Prop
def Giganwiim.delegated : Delegated Unit :=
  { src := "L001607.A27.P3", instrument := "대통령령", what := "검토시기 연기의 기간" }

opaque Gwanbo : World → Entity → Prop

opaque Chwiji : World → Entity → Prop

opaque Soyujaeopeumbulbunmyeong : World → Entity → Prop

opaque Jijeongtongjijogeon : World → Entity → Prop

opaque Gukgayusanwiwonhoesimuijijeong : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Munhwayusanjijeong : World → Entity → Prop

opaque Gachisangsil : World → Entity → Prop

opaque Bohomuljijeong : World → Entity → Prop

opaque Jijeongjeokjeongseonggeomto : World → Entity → Prop

opaque Beomwijojeong : World → Entity → Entity → Prop

opaque Gukgajijeonghaeje : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Jijeongseo : World → Entity → Prop

opaque Jijeongseobannap : World → Entity → Prop

opaque Gukbobomulgukgaminsok : World → Entity → Prop

opaque Junyonghaejejeolcha : World → Entity → Prop
def Junyonghaejejeolcha.delegated : Delegated Unit :=
  { src := "L001607.A31.P5", instrument := "법률", what := "제28조 및 제30조를 준용하는 해제 고시·통지 및 효력발생 절차" }

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Imsijijeong : World → Entity → Prop

opaque Jungyomunhwayusan : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gwanbogosi : World → Entity → Prop

opaque Boho : World → Entity → Entity → Entity → Prop

opaque Gwanrijaseonim : World → Entity → Entity → Entity → Prop

opaque Jikjeopboho : World → Entity → Entity → Prop

opaque Bohogyeongbi : World → Entity → Entity → Prop

opaque Gukgayusancheongjangheogadaesang : World → Entity → Prop

opaque Heogahaengwi : World → Entity → Entity → Prop

opaque Heogahaengwija : World → Entity → Prop

opaque Gyeongmihaengwi : World → Entity → Prop
def Gyeongmihaengwi.delegated : Delegated Unit :=
  { src := "L001607.A35.P1", instrument := "대통령령", what := "허가 대신 시장·군수 등 허가를 받아야 하는 경미한 행위의 범위" }

opaque Gyeongmiheoga : World → Entity → Entity → Prop

opaque Bojonyeonghyanguryeo : World → Entity → Entity → Prop

opaque Takbonyeonginchwalyeong : World → Entity → Entity → Prop

opaque Heogadaesanghaengwibunryu : World → Entity → Entity → Prop
def Heogadaesanghaengwibunryu.delegated : Delegated Unit :=
  { src := "L001607.A35.P1.I2", instrument := "대통령령", what := "보존에 영향을 미칠 우려가 있는 행위의 범위" }

opaque Yeoksamunhwahwangyeongjungbok : World → Entity → Prop

opaque Sidoheogaganju : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeongheogawiim : World → Entity → Prop
def Gyeongmibyeongyeongheogawiim.delegated : Delegated Unit :=
  { src := "L001607.A35.P3", instrument := "대통령령", what := "국가유산청장이 시·도지사에게 위임할 수 있는 경미한 사항 변경허가의 범위" }

opaque Heogagigan : World → Entity → Prop
def Heogagigan.delegated : Delegated Unit :=
  { src := "L001607.A35.P4", instrument := "대통령령", what := "국가유산위원회 심의기간 등 허가 기산에서 제외되는 기간" }

opaque Heogatongji : World → Entity → Entity → Entity → Prop

opaque Simuijongryo : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Heogaganjucheori : World → Entity → Entity → Prop

opaque Tongjibulihaeng : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Heogagijunchungjok : World → Entity → Prop

opaque Heogasincheongjeopsu : World → Entity → Entity → Prop

opaque Bojongwanriyeonghyangeopeum : World → Entity → Prop

opaque Yeoksamunhwahwangyeonghwesoneopeum : World → Entity → Prop

opaque Gibongyehoeksihaenggyehoekbuhap : World → Entity → Prop

opaque Jeonmungajosa : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjosa : World → Entity → Prop
def Daetongryeongryeongwiimjosa.delegated : Delegated Unit :=
  { src := "L001607.A36.P2", instrument := "대통령령", what := "조사의 방법과 절차 (제36조제2항)" }

opaque Heogachwiso : World → Entity → Prop

opaque Heogasahangwiban : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Ihaengbulga : World → Entity → Entity → Prop

opaque Chaksusingo : World → Entity → Entity → Prop

opaque Heogagigangyeonggwa : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gukoesuchul : World → Entity → Entity → Prop

opaque Gukoejeonsigyoryumokjeok : World → Entity → Prop

opaque Jaebanipjogeon : World → Entity → Entity → Prop

opaque Banchulheogasincheong : World → Entity → Entity → Prop

opaque Jeonsansiseutemjechul : World → Entity → Entity → Prop

opaque Banchulheogasincheongseoyangsik : World → Entity → Prop
def Banchulheogasincheongseoyangsik.delegated : Delegated Unit :=
  { src := "L001607.A39.P2", instrument := "문화체육관광부령", what := "반출허가신청서의 서식" }

opaque Heogayeobugyeoljeong : World → Entity → Entity → Prop

opaque Banchulgiganyeonjangsincheong : World → Entity → Entity → Prop

opaque Simsagijunbuhap : World → Entity → Entity → Prop

opaque Banchulgiganyeonjang : World → Entity → Entity → Prop

opaque Simsagijun : World → Entity → Prop
def Simsagijun.delegated : Delegated Unit :=
  { src := "L001607.A39.P4", instrument := "문화체육관광부령", what := "국외 반출·반출기간 연장 허가의 구체적 심사기준" }

opaque Hyeonhwangbojongwanrisiltaejaryo : World → Entity → Prop

opaque Yoguihaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Singosayu : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Gwanridanche : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Entity → Prop

opaque Hyeonsangbyeongyeong : World → Entity → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Banip : World → Entity → Entity → Prop

opaque Geonseolgongsasihaeng : World → Entity → Entity → Prop

opaque Yeoksamunhwahwangyeongbojonjiyeok : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Singoseoseomyeong : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Gucheongjangdeung : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001607.A40.P1", instrument := "대통령령", what := "신고 방법·절차 (사실과 경위)" }

opaque Daetongryeongryeongwiimsahang2 : World → Entity → Prop
def Daetongryeongryeongwiimsahang2.delegated : Delegated Unit :=
  { src := "L001607.A40.P3", instrument := "대통령령", what := "역사문화환경 보존지역 신고 방법·절차" }

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Prop

opaque Haengwigeumjijehan : World → Entity → Entity → Prop

opaque Surisiseoljangaemuljochi : World → Entity → Prop

opaque Gingeupbojonjochi : World → Entity → Prop

opaque Wonsanghoebokjungjijochi : World → Entity → Prop

opaque Heogamichwideukhyeonsangbyeongyeong : World → Entity → Entity → Prop

opaque Jikjeopjochiganeung : World → Entity → Entity → Prop

opaque Myeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Entity → Prop

opaque Haengjeongdaejiphaengbeop : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Jingsuhada : World → Entity → Entity → Prop

opaque Girokjakseong : World → Entity → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Sojaebulmyeong : World → Entity → Prop

opaque Yusildonan : World → Entity → Prop

opaque Mokrok : World → Entity → Prop

opaque Sayugijae : World → Entity → Entity → Prop

opaque Inteonetgonggo : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bosangdaesang : World → Entity → Prop

opaque Myeongryeongihaengsonsil : World → Entity → Entity → Prop

opaque Gingeupjochisonsil : World → Entity → Entity → Prop

opaque Josahaengwisonsil : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Bosangjeolcha : World → Entity → Prop
def Bosangjeolcha.delegated : Delegated Unit :=
  { src := "L001607.A46.P2", instrument := "대통령령", what := "손실보상의 구체적인 대상 및 절차 등에 관하여 필요한 사항" }

opaque Imsijijeongmunhwayusanboho : World → Entity → Prop

opaque Je42jo1hang1ho3hojunyong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Gonggaejehan : World → Entity → Entity → Prop

opaque Gonggaejehansayu : World → Entity → Prop

opaque Sayusomyeol : World → Entity → Prop

opaque Jehanhaeje : World → Entity → Entity → Prop

opaque Jiyeokchulip : World → Entity → Entity → Prop

opaque Chulipheoga : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Prop

opaque Cheoriyeonjang : World → Entity → Prop

opaque Heogaganju : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop
def Munhwacheyukgwangwangburyeong.delegated : Delegated Unit :=
  { src := "L001607.A48.P3", instrument := "문화체육관광부령", what := "고시의 방법·절차 (제3항, 제4항)" }

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Gyeongbibojodaesang : World → Entity → Entity → Prop

opaque Gamdokganeung : World → Entity → Entity → Prop

opaque Bojodaesanggongsa : World → Entity → Prop

opaque Bojosilhaeng : World → Entity → Prop

opaque Gwanrisayongjisi : World → Entity → Entity → Prop

opaque Jikjeopgyobuganeung : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Je1hang2ho3hogyeongbi : World → Entity → Prop

opaque Gwanhalguyeoknae : World → Entity → Entity → Prop

opaque Soyugwanri : World → Entity → Entity → Prop

opaque Bojongwanrihwalyonggyeongbi : World → Entity → Entity → Prop

opaque Ilbandongsanmunhwayusan : World → Entity → Prop

opaque Gukoebanchulheoga : World → Entity → Entity → Prop

opaque Oegukbakmulgwanjaebanip : World → Entity → Prop

opaque Oegukgijeungguipbanchul : World → Entity → Prop

opaque Heogachwisosayu : World → Entity → Prop

opaque Jaebanipsingo : World → Entity → Entity → Prop

opaque Oindongsan : World → Entity → Prop

opaque Gukoesuchulhwakin : World → Entity → Entity → Prop

opaque Banchulgiganyeonjangheoga : World → Entity → Entity → Prop

opaque Hyeonhwangbojongwanrijaryo : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang60 : World → Entity → Prop
def Daetongryeongryeongwiimsahang60.delegated : Delegated Unit :=
  { src := "L001607.A60.P6", instrument := "대통령령", what := "일반동산문화유산의 범위와 확인 등" }

opaque Munhwacheyukgwangwangburyeongwiimsahang60 : World → Entity → Prop
def Munhwacheyukgwangwangburyeongwiimsahang60.delegated : Delegated Unit :=
  { src := "L001607.A60.P3", instrument := "문화체육관광부령", what := "수출·반출 절차, 신고 방법, 심사기준 등" }

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongeopmusuhaeng : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Entity → Prop

opaque Munhwayusangamjeongwiwon : World → Entity → Prop

opaque Gonghang : World → Entity → Prop

opaque Muyeokhang : World → Entity → Prop

opaque Tonggwanucheguk : World → Entity → Prop

opaque Baechiunyeongsahang : World → Entity → Prop
def Baechiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001607.A60_2.P2", instrument := "대통령령", what := "문화유산감정위원의 배치ㆍ운영 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Bojonsanghwang : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Bojongwanribangan : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Balgyeonsingo : World → Entity → Prop

opaque Balgyeonja : World → Entity → Entity → Prop

opaque Geonjomuldeungpojang : World → Entity → Entity → Prop

opaque Balgyeonsingodoen : World → Entity → Entity → Prop

opaque Soyujaimjujang : World → Entity → Entity → Entity → Prop

opaque Gyesoksoyujeomyu : World → Entity → Entity → Prop

opaque Yeoksagojeungjeungmyeong : World → Entity → Entity → Prop
def Yeoksagojeungjeungmyeong.delegated : Delegated Unit :=
  { src := "L001607.A61_2.P3", instrument := "대통령령", what := "역사고증 등 증명 방법" }

opaque Jeongdanghansoyujapanjeong : World → Entity → Prop

opaque Cheoribangbeopdeung : World → Entity → Prop
def Cheoribangbeopdeung.delegated : Delegated Unit :=
  { src := "L001607.A61_2.P2", instrument := "법률 준용", what := "매장유산 보호 및 조사에 관한 법률 제18조~제20조" }

opaque Gwanrijeonhwanbateum : World → Entity → Entity → Prop

opaque Gukyumunhwayusangwanri : World → Entity → Entity → Prop

opaque Musanggwanrijeonhwan : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Gukyu : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Musangsayongheoga : World → Entity → Entity → Prop

opaque Gukyujaesansayongheogagigan : World → Entity → Entity → Prop

opaque Daehanmingukgwanryeon : World → Entity → Prop

opaque Bohohwansunoryeok : World → Entity → Entity → Prop

opaque Jojikyesanhwakbo : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Josayeongusuhaeng : World → Entity → Prop

opaque Pilyojaryo : World → Entity → Prop

opaque Bakmulgwan : World → Entity → Prop

opaque Jiwonyukseongjoryesahang : World → Entity → Entity → Prop
def Jiwonyukseongjoryesahang.delegated : Delegated Unit :=
  { src := "L001607.A69.P2", instrument := "조례", what := "지원ㆍ육성 기관 또는 단체의 선정 및 재정지원 등에 필요한 사항" }

opaque Gukoesojaemunhwayusanhwansuhwalyongjeongchaek : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Byeoldogyejeonggwanri : World → Entity → Entity → Prop

opaque Gibujeolchawiim : World → Entity → Prop
def Gibujeolchawiim.delegated : Delegated Unit :=
  { src := "L001607.A69_4.P3", instrument := "대통령령", what := "기부 및 접수의 절차, 관리ㆍ운영 방법 등 필요한 사항" }

opaque Sisangyeu : World → Entity → Entity → Prop

opaque Gibujaesan : World → Entity → Prop

opaque Hwansuhwalyongmokjeok : World → Entity → Prop

opaque Jabaljeokgitak : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Jijeongjeolchaihaeng : World → Entity → Entity → Prop

opaque Jijeonggyeolgwabogo : World → Entity → Entity → Prop

opaque Jijeongmyeongchingpyosi : World → Entity → Entity → Prop

opaque Jijeongjijachemyeongching : World → Entity → Entity → Prop

opaque Jijeongjibangjachidanche : World → Entity → Prop

opaque Joryesahang : World → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L001607.A70.P6", instrument := "조례", what := "시ㆍ도지정문화유산과 문화유산자료의 지정 및 해제절차, 보호 등에 필요한 사항" }

opaque Jeokjeongseonggeomto : World → Entity → Entity → Prop

opaque Geomtosahang : World → Entity → Entity → Prop

opaque Geomtoyeongi : World → Entity → Entity → Prop

opaque Sidojoryesahang : World → Entity → Prop
def Sidojoryesahang.delegated : Delegated Unit :=
  { src := "L001607.A70_2.P4", instrument := "시ㆍ도조례", what := "지정, 조정 및 적정성 검토 등에 필요한 사항" }

opaque Yeoksamunhwahwangyeongbojonbeomwiyuji : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Bojongyeongbi : World → Entity → Entity → Prop

opaque Bojogyeongbi : World → Entity → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Haejesageon : World → Entity → Entity → Prop

opaque Sojaejibyeongyeong : World → Entity → Entity → Prop

opaque Myeolsildeung : World → Entity → Entity → Prop

opaque Bogodaesangsayu : World → Entity → Entity → Prop

opaque Bogosudan : World → Entity → Prop
def Bogosudan.delegated : Delegated Unit :=
  { src := "L001607.A73.P1", instrument := "대통령령", what := "보고의 방법과 절차" }

opaque Haeje : World → Entity → Prop

opaque Suchulbanchul : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sidojorye : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Munhwayusanmaemaeeopheoga : World → Entity → Entity → Prop

opaque Dongsanyuhyeongminsokmunhwayusan : World → Entity → Prop

opaque Maemaegyohwaneop : World → Entity → Entity → Prop

opaque Heogasincheongja : World → Entity → Prop

opaque Bojonsanghwangsingo : World → Entity → Entity → Prop

opaque Singosahangbogo : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongwiim : World → Entity → Prop
def Munhwacheyukgwangwangburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "변경신고 절차" }

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Munhwayusanchwigeupja : World → Entity → Entity → Prop

opaque Jagyeokchungjok : World → Entity → Prop

opaque Munhwayusangwanryeonjeongongisu : World → Entity → Entity → Prop

opaque Hakjeominjeong : World → Entity → Entity → Prop

opaque Maemaeeopjagoyong : World → Entity → Entity → Prop

opaque Gomisulpumbeopin : World → Entity → Prop

opaque Jagyeokdaepyoimwon : World → Entity → Entity → Prop

opaque Bakmulgwanmisulgwanbeomwi : World → Entity → Prop
def Bakmulgwanmisulgwanbeomwi.delegated : Delegated Unit :=
  { src := "L001607.A76.P2", instrument := "문화체육관광부령", what := "박물관·미술관의 범위, 일정 학점 등 필요한 사항" }

opaque Geumgo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Wibanhwakjeong : World → Entity → Entity → Prop

opaque Hwakjeongil : World → Entity → Entity → Prop

opaque Sakjejohang : World → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Myeonguisayongja : World → Entity → Entity → Prop

opaque Munhwayusanmaemaeeop : World → Entity → Prop

opaque Heogajeungdaeyeo : World → Entity → Entity → Prop

opaque Munhwayusanmaemaeeopja : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Sajin : World → Entity → Prop

opaque Georaenaeyong : World → Entity → Entity → Prop

opaque Munhwayusanhwakinganeung : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Geomin : World → Entity → Prop

opaque Geomindaesang : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "장부 기록·사진 촬영·검인의 방법" }

opaque Butim : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Tongjidaesangguip : World → Entity → Entity → Prop

opaque Donanyusilgonggo : World → Entity → Prop

opaque Chulcheohweson : World → Entity → Prop

opaque Jaryojeongboyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Pyeeopsingoseo : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jejaecheobunseunggye : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Prop

opaque Hapbyeonghujonsokbeopin : World → Entity → Prop

opaque Cheobungigangyeonggwa : World → Entity → Entity → Prop

opaque Jejaecheobunjeolchajinhaeng : World → Entity → Prop

opaque Cheobunwibansasilinjimotham : World → Entity → Entity → Prop

opaque Cheobungigan1nyeon : World → Entity → Nat

opaque Silsi : World → Entity → Entity → Prop

opaque Deungrokmunhwayusan : World → Entity → Prop

opaque Daetongryeongryeongmunhwayusan : World → Entity → Prop
def Daetongryeongryeongmunhwayusan.delegated : Delegated Unit :=
  { src := "L001607.A80_3.P1.I4", instrument := "대통령령", what := "역사문화가치가 높은 문화유산의 범위" }

opaque Chujinjichim : World → Entity → Prop

opaque Munhwayusandolbomsaeop : World → Entity → Prop

opaque Jungangmunhwayusandolbomsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Dolbomsaeopgwanri : World → Entity → Prop

opaque Dolbomyeongujosa : World → Entity → Prop

opaque Jeongbogwanrisiseutem : World → Entity → Prop

opaque Jiyeoksenteopyeonggajiwon : World → Entity → Prop

opaque Jongsajajeonmungyoyuk : World → Entity → Prop

opaque Senteosanghoyeongye : World → Entity → Prop

opaque Seolchimokjeoksaeop : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop
def Witakganeung.delegated : Delegated Unit :=
  { src := "L001607.A80_4.P2", instrument := "대통령령", what := "중앙문화유산돌봄센터 운영의 위탁 방식" }

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001607.A80_4.P4", instrument := "대통령령", what := "중앙문화유산돌봄센터의 설치ㆍ운영에 필요한 사항" }

opaque Munhwayusangwanryeongigwan : World → Entity → Prop

opaque Jiyeokyeogeonsaeop : World → Entity → Prop

opaque Injeokmuljeokgyoryu : World → Entity → Prop

opaque Jikjanggyoyuk : World → Entity → Prop

opaque Mokjeokdalseongsaeop : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Munhwayusanhweson : World → Entity → Entity → Prop

opaque Yesanbudangjiphaeng : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Chujinjichimjeokhapunyeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggasigibangbeopgonggaesahang : World → Entity → Prop
def Pyeonggasigibangbeopgonggaesahang.delegated : Delegated Unit :=
  { src := "L001607.A80_6.P3", instrument := "대통령령", what := "평가 시기, 방법 및 평가 결과 공개 등에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Jiyeokmunhwayusandolbomsenteo : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Wiimwitak : World → Entity → Entity → Prop

opaque Wiimwitaksahang : World → Entity → Entity → Prop
def Wiimwitaksahang.delegated : Delegated Unit :=
  { src := "L001607.A80_7.P3", instrument := "문화체육관광부령", what := "전문교육의 내용·방법·시기 및 위임·위탁 등에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Soyujabyeongyeong : World → Entity → Prop

opaque Jeonsoyuja : World → Entity → Entity → Prop

opaque Saesoyuja : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jeonsokgwonriuimu : World → Entity → Prop

opaque Gwanridanchejijeonghaeje : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeunggwonhan : World → Entity → Prop

opaque Suyonghada : World → Entity → Entity → Prop

opaque Sayonghada : World → Entity → Entity → Prop

opaque Jijeongmunhwayusanbohoguyeok : World → Entity → Prop

opaque Gukgayusancheongjangjijachejang : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Suuigyeyakdaebu : World → Entity → Entity → Prop

opaque Suuigyeyakmaegak : World → Entity → Entity → Prop

opaque Teukchikjeokyong : World → Entity → Prop

opaque Hawijeongham : World → Entity → Entity → Prop
def Hawijeongham.delegated : Delegated Unit :=
  { src := "L001607.A84.P2", instrument := "국유재산법·공유재산 및 물품 관리법", what := "대부·사용·수익·매각 등의 내용 및 조건" }

opaque Nal : World → Entity → Prop

opaque Jeongham : World → Entity → Prop

opaque Jaehaebangji : World → Entity → Entity → Prop

opaque Jaehae : World → Entity → Prop

opaque Anjeonjeomgeombangjaehunryeon : World → Entity → Entity → Prop

opaque Bangjaehaengsa : World → Entity → Prop

opaque Bangjaesaeop : World → Entity → Prop

opaque Ttarojeongham : World → Entity → Prop

opaque Haengsasihaeng : World → Entity → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Jeboja : World → Entity → Entity → Prop

opaque Chepogongroja : World → Entity → Entity → Prop

opaque Joejieunja : World → Entity → Entity → Prop

opaque Gisoyuyehwakjeong : World → Entity → Prop

opaque Yujoehwakjeong : World → Entity → Prop

opaque Susagigwanbeomwi : World → Prop
def Susagigwanbeomwi.delegated : Delegated Unit :=
  { src := "L001607.A86", instrument := "대통령령", what := "수사기관의 범위" }

opaque Jebocheori : World → Prop
def Jebocheori.delegated : Delegated Unit :=
  { src := "L001607.A86", instrument := "대통령령", what := "제보의 처리" }

opaque Jigeupgijun : World → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L001607.A86", instrument := "대통령령", what := "포상금의 지급기준 등 포상금 지급에 필요한 사항" }

opaque Seonui : World → Entity → Entity → Prop

opaque Seonuichwideuk : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gongwonguyeok : World → Entity → Prop

opaque Myeonjeokisangjiyeok : World → Entity → Prop
def Myeonjeokisangjiyeok.delegated : Delegated Unit :=
  { src := "L001607.A87.P1", instrument := "대통령령", what := "면적 이상의 지역 기준" }

opaque Gongwongwanricheong : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Munhwayusanmaemae : World → Entity → Prop

opaque Seonuichwideukjeokyong : World → Entity → Prop

opaque Seonuimaesu : World → Entity → Entity → Prop

opaque Byeonsang : World → Entity → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Prop

opaque Pihaeyusilja : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Gonggosahang : World → Entity → Prop
def Gonggosahang.delegated : Delegated Unit :=
  { src := "L001607.A87.P6", instrument := "문화체육관광부령", what := "공고에 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jiyeoksenteojijeongchwiso : World → Entity → Prop

opaque Peurogeuraeminjeungchwiso : World → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Maemaeeopheogachwisoyeongeopjeongji : World → Entity → Prop

opaque Dolbomsenteojijeongchwiso : World → Entity → Prop

opaque Cheobuncheong : World → Entity → Prop

opaque Jijeongmunhwayusanbojonyeonghyanggeomtouigyeonjechulja : World → Entity → Prop

opaque Hyeonsangbyeongyeongheogajosauigyeonjechulja : World → Entity → Prop

opaque Munhwayusanjosawitaksuhaengja : World → Entity → Prop

opaque Gukgayusancheongjanggwonhanwitakjongsaja : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Heowijijeongyudo : World → Entity → Prop

opaque Jijeonghagehada : World → Entity → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Banghwajoe : World → Entity → Prop

opaque Banghwajoejunyong : World → Entity → Prop

opaque Geonjomuljijeongmunhwayusan : World → Entity → Prop

opaque Geonjomulbohogeonjomul : World → Entity → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Joejieum : World → Entity → Entity → Entity → Prop

opaque Gwasilcheobeoljoe : World → Entity → Prop

opaque Muheogahyeonsangbyeongyeong : World → Entity → Prop

opaque Muheogayeongeop : World → Entity → Prop

opaque Jagimunhwayusan : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Daeriinsayonginjongeopwon : World → Entity → Prop

opaque Eopmugwanryeonwibanhaengwi : World → Entity → Entity → Entity → Prop

opaque Yangbeoldaesangwiban : World → Entity → Prop

opaque Haengwijabeol : World → Entity → Prop

opaque Yangbeolgwahyeong : World → Entity → Entity → Prop

opaque Wibanbangji : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Bugwajingsubangbeop : World → Entity → Prop
def Bugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L001607.A104", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Munhwayusan : World → Entity → Prop :=
  fun w x => ((Yuhyeongmunhwayusan w x) ∨ (Ginyeommul w x) ∨ (Minsokmunhwayusan w x))

def Munhwayusangyoyuk : World → Entity → Prop :=
  fun w x => ((Gyoyuk w x) ∧ (Gachiseupdeukgiyeo w x))

def Jijeongmunhwayusan : World → Entity → Prop :=
  fun w x => ((Gukgajijeongmunhwayusan w x) ∨ (Sidojijeongmunhwayusan w x) ∨ (Munhwayusanjaryo w x))

def Bohoguyeok : World → Entity → Entity → Prop :=
  fun w y x => ((Jijeongmunhwayusan w x) ∧ (Guyeok w y) ∧ (Jeomyujeoe w y x))

def Bohomul : World → Entity → Prop :=
  fun w x => ((Geonmul w x) ∨ (Siseolmul w x))

def Yeoksamunhwahwangyeong : World → Entity → Prop :=
  fun w x => (Jubyeonhwangyeong w x)

def Geonseolgongsa : World → Entity → Prop :=
  fun w x => ((Gongsa w x) ∧ (Geonseoldaesanggongsa w x))

def Gukoesojaemunhwayusan : World → Entity → Prop :=
  fun w x => ((Munhwayusan w x) ∧ (Oeguksojae w x) ∧ ¬ (Banchulmunhwayusan w x))

def Munhwayusanjineungjeongbohwa : World → Entity → Prop :=
  fun w x => (Jineungjeongbohwahwaldong w x)

def Munhwayusandeiteo : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ (Gigyepandokganeung w x))

def Munhwayusanjineungjeongbogisul : World → Entity → Prop :=
  fun w x => ((Jineungjeongbogisul w x) ∧ (Munhwayusanhwalyonggisul w x))

def Munhwayusandijiteolkontencheu : World → Entity → Prop :=
  fun w x => (((Changjakmul w x) ∧ (Dijiteolkontencheu w x)) ∨ ((Changjakmul w x) ∧ (Meoltimidieokontencheu w x)))

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Gibongyehoekegwanhanyeondobyeolgyehoek w x)

def Juminjiwonsaeop : World → Entity → Prop :=
  fun w x => ((Jiwonsaeop w x) ∧ (∃ auto1 : Entity, ((Saenghwalhwangyeonggaeseon w auto1) ∧ (Mokjeok w x auto1))))

def Injeungyuhyo : World → Entity → Entity → Prop :=
  fun w y a => ((Injeung1 w y) ∧ (Injeungil w a y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 3 })) ∧ (Yuhyogigan w y auto2))))

def Gonggongjeongbo : World → Entity → Prop :=
  fun w i => ((Jeongbo w i) ∧ (Boyugwanri w i) ∧ ¬ (Bigonggaedaesang w i))

def Bohodaesang : World → Entity → Prop :=
  fun w x => ((Bohomul w x) ∨ (Bohoguyeok1 w x))

def Jeonmungyoyuk : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gyoyuk w e) ∧ Sym.Object w e x ∧ (∃ auto3 : Entity, ((Munhwayusandolbomsaeop w auto3) ∧ (Juche w e auto3)))))

def Gukgajibangjachidanche : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))

def Munhwayusanbangjaeuinal : World → Entity → Prop :=
  fun w x => ((Nal w x) ∧ (Jeongham w x))

def Gwasilbeomjoe : World → Entity → Entity → Prop :=
  fun w x k => (∃ e : Entity, ((Gwasil w x e) ∧ (Joejieum w x k e)))

def A1.N1 : NormB (Entity) :=
  { src := "L001607.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w x e) ∧ (Bojon w e x) ∧ (Gyeseung w e x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001607.A2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Munhwayusan w x) ↔ ((Yuhyeongmunhwayusan w x) ∨ (Ginyeommul w x) ∨ (Minsokmunhwayusan w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001607.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Munhwayusangyoyuk w x) ↔ ((Gyoyuk w x) ∧ (Gachiseupdeukgiyeo w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L001607.A2.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jijeongmunhwayusan w x) ↔ ((Gukgajijeongmunhwayusan w x) ∨ (Sidojijeongmunhwayusan w x) ∨ (Munhwayusanjaryo w x))) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L001607.A2.P5"
    kind := .declaration
    subject := fun w (y, x) => True
    cond := fun w (y, x) => (Jijeongmunhwayusan w x)
    act := fun w (y, x) => ((Bohoguyeok w y x) ↔ ((Guyeok w y) ∧ (Jeomyujeoe w y x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L001607.A2.P6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Bohomul w x) ↔ ((Geonmul w x) ∨ (Siseolmul w x))) }

def A2.N7 : NormB (Entity) :=
  { src := "L001607.A2.P7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeoksamunhwahwangyeong w x) ↔ (Jubyeonhwangyeong w x)) }

def A2.N9 : NormB (Entity) :=
  { src := "L001607.A2.P9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukoesojaemunhwayusan w x) ↔ ((Munhwayusan w x) ∧ (Oeguksojae w x) ∧ ¬ (Banchulmunhwayusan w x))) }

def A2.N10 : NormB (Entity) :=
  { src := "L001607.A2.P10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Munhwayusanjineungjeongbohwa w x) ↔ (Jineungjeongbohwahwaldong w x)) }

def A2.N11 : NormB (Entity) :=
  { src := "L001607.A2.P11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Munhwayusandeiteo w x) ↔ ((Jeongbo w x) ∧ (Gigyepandokganeung w x))) }

def A2.N12 : NormB (Entity) :=
  { src := "L001607.A2.P12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Munhwayusanjineungjeongbogisul w x) ↔ ((Jineungjeongbogisul w x) ∧ (Munhwayusanhwalyonggisul w x))) }

def A2.N13 : NormB (Entity) :=
  { src := "L001607.A2.P13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Munhwayusandijiteolkontencheu w x) ↔ ((Changjakmul w x) ∧ ((Dijiteolkontencheu w x) ∨ (Meoltimidieokontencheu w x)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001607.A3"
    kind := .declaration
    subject := fun w x => (Bojongwanrihwalyong w x)
    cond := fun w x => True
    act := fun w x => (Wonhyeongyujigibonwonchik w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiyeoksichaeksurip w x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A4.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ d : Entity, ((Gaebalsaeopgyehoek1 w d) ∧ Sym.Actor w d x))
    act := fun w (x, c) => (∃ d : Entity, (Hwesonbangjinoryeok w x d)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001607.A4.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gukmin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Bojonhyeopjo w x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A4_2.P1"
    kind := .declaration
    subject := fun w (x, s, t) => (Jibangjachidancheuijang w x)
    cond := fun w (x, s, t) => ((Sichaek w s) ∧ (Munhwayusan w t))
    act := fun w (x, s, t) => (∃ e : Entity, ((Jijeongunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A4_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jibangjachidancheuijang w x)
    cond := fun w (x, p) => (Munhwayusangwanrijeonmuninryeok w p)
    act := fun w (x, p) => (∃ e : Entity, ((Duda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A4_2.P2"
    kind := .obligation
    subject := fun w (x, d) => (Jibangjachidancheuijang w x)
    cond := fun w (x, d) => (Jeondambuseo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Sym.evaluative2 "반영하도록 노력" "L001607.A13_2.P3" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001607.A5.P1"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Munhwayusanuibojongwanrihwalyong w y)
    act := fun w y => ((Dareunbeopryulteukbyeolgyujeong w y) ∨ (Ibeopjeongham w y))
    exempt := fun w y => (Dareunbeopryulteukbyeolgyujeong w y) }

def A5.N2 : NormB (Entity) :=
  { src := "L001607.A5.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Jijeongmunhwayusan w y)
    act := fun w y => (Ttarobeopryuljeongham w y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => ((JugiQ (.period { years := 5 }) w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Surip w e c) ∧ (∃ y : Entity, ((Sidojisa w y) ∧ (Hyeopui w e y))))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, c) => ((Gibongyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ g : Entity, ((Daetongryeongryeongsoyujadeung w g) ∧ (∃ o : Entity, ((Uigyeon w o) ∧ (Deutda w e o))))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A6.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, e) => ((Gibongyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sidojisa w y) ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Gosi w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A6_2.P1"
    kind := .power
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gongdongyeongusilsi w e x) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A6_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gongdongyeongu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x)) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A6_2.P3"
    kind := .power
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => (Gongdongyeongu w x)
    act := fun w (x, e) => (Sym.evaluative2 "예산의 범위에서" "L001607.A6_2.P3" w e x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Gibongyehoekegwanhanyeondobyeolgyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => ((Sihaenggyehoek w y) ∧ (Chujinbanghyangsahang w c))
    act := fun w (x, y, c) => (Poham w y c) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => ((Sihaenggyehoek w y) ∧ (Chujinbangchim w c))
    act := fun w (x, y, c) => (Poham w y c) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => ((Sihaenggyehoek w y) ∧ (Sebugyehoek w c))
    act := fun w (x, y, c) => (Poham w y c) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => ((Sihaenggyehoek w y) ∧ (Jeonmuninryeokbaechisahang w c))
    act := fun w (x, y, c) => (Poham w y c) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A7.P1.I5"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => ((Sihaenggyehoek w y) ∧ (Bojongwanrihwalyongpilyosahang w c))
    act := fun w (x, y, c) => (Poham w y c) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A7.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Sihaenggyehoek w y) ∧ (Chujinsiljeok w z) ∧ (Gukgayusancheongjang w w') ∧ (Daetongryeongryeongjeongham w y)))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e y ∧ Sym.Content w e z))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001607.A7.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Sihaenggyehoeksurip w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001607.A7_2"
    kind := .obligation
    subject := fun w (x, b, a, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, b, a, e, c) => ((Gibongyehoek w b) ∧ (Sihaenggyehoek w b) ∧ (Chujinsiljeok w b) ∧ (Hwakjeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a b)
    act := fun w (x, b, a, e, c) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e c ∧ (Gukhoesogwansangimwiwonhoe w c) ∧ (Sym.timely "지체 없이" "L001607.A48.P4" w a e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A10.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Munhwayusan w i) ∧ (Hyeonjonmunhwayusan w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gichojosa w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Munhwayusanhyeonhwang w c i))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A10.P2"
    kind := .power
    subject := fun w (x, y, k, i) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, k, i) => ((Gichojosa w k x i) ∧ Sym.Actor w k x ∧ Sym.Object w k i ∧ (Sym.evaluative2 "필요하면" "L001607.A6.P4" w x k))
    act := fun w (x, y, k, i) => (∃ e : Entity, ((Jaryojechulyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ ((Soyujagwanrija w y i) ∨ (Gwanryeondanche w y)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A10.P3"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, a) => ((Munhwayusan w i) ∧ ¬ (Jijeongmunhwayusan w i) ∧ (Josayejeong w a x i))
    act := fun w (x, i, a) => (∃ e y : Entity, ((Sajeondongui w e y i) ∧ Sym.Actor w e y ∧ (Soyujagwanrija w y i) ∧ Sym.Object w e i ∧ (Seonhaeng w e a))) }

def A11.N1 : NormB (Entity) :=
  { src := "L001607.A11.P1"
    kind := .declaration
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => (Jaryohwalyong w x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongbochegyeguchuk w x) ∧ (Jeongbojeopgeunbojang w x))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (Jeongbochegyeguchuk w z))
    act := fun w (x, y, e) => (∃ e : Entity, (Jaryojechulyocheong w e y)) }

def A11.N4 : NormB (Entity) :=
  { src := "L001607.A11.P2"
    kind := .obligation
    subject := fun w y => (Yocheongbateunja w y)
    cond := fun w y => (∃ e : Entity, (Jaryojechulyocheong w e y))
    act := fun w y => (Yocheongbateunjajunsu w y)
    exempt := fun w y => (∃ e : Entity, (OT.evaluative "특별한 사유가 없으면" "L001607.A11.P2" w e)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A11.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => ((Jaryojechulyocheong w e y) ∧ ¬ (Gwangyejungangjijachejangoe w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Jeongdangdaegajigeup w e2 y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A12"
    kind := .obligation
    subject := fun w (x, i, y) => (Geonseolgongsasihaengja w x)
    cond := fun w (x, i, y) => ((Geonseolgongsa w i) ∧ (Geonseolgongsasihaengja w x) ∧ (Munhwayusan w y) ∧ ((Hwesonuryeo w i y) ∨ (Yeoksamunhwahwangyeongbohopilyo w i y)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Pilyojochi w c i) ∧ (∃ auto4 : Entity, ((Gukgayusancheongjang w auto4) ∧ (Jisi4 w e auto4 x c))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A12"
    kind := .obligation
    subject := fun w (x, i, c) => (Geonseolgongsasihaengja w x)
    cond := fun w (x, i, c) => ((Geonseolgongsa w i) ∧ (Geonseolgongsasihaengja w x) ∧ (Pilyojochi w c i))
    act := fun w (x, i, c) => (Budam w x c) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A13_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ y z : Entity, ((Gukgayusancheongjang w z) ∧ (Hyeopui w x z) ∧ (Jugeoji w i y) ∧ (Yeoksamunhwahwangyeongbojonjiyeok w i)))
    act := fun w (x, i) => (∃ p : Entity, ((Juminjiwongyehoek w p) ∧ (Gyehoeksuripsihaeng w x p) ∧ (Juminjiwonsaeop w p))) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A13_2.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Juminjiwongyehoek w p) ∧ (Gyehoeksuripsihaeng w x p)))
    act := fun w (x, i) => ((Uigyeoncheongchwi w x i) ∧ (Juminuigyeon w i)) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A13_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Juminuigyeon w i) ∧ (Uigyeoncheongchwi w x i))
    act := fun w (x, i) => ((Sym.evaluative2 "반영하도록 노력" "L001607.A13_2.P3" w x i) ∧ (Uigyeonbanyeong w x i)) }

def A13_2.N4 : NormB (Entity) :=
  { src := "L001607.A13_2.P4"
    kind := .power
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (Wiimsahang w x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Jijeongmunhwayusan w i) ∨ (Deungrokmunhwayusan w i))
    act := fun w (x, i) => (∃ c : Entity, ((Sichaek w c) ∧ (Bangjidaesang w c i) ∧ (Surip w x c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A14.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (Sihaeng w x c) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A14.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukgayusancheongjang w x) ∧ (Jibangjachidancheuijang w x))
    cond := fun w (x, y) => (∃ z : Entity, (Munhwayusansoyugwanridanche w z y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, (((Chogidaeeungyebanggyoyuk w e) ∧ (Silsi3 w e x z)) ∨ (∃ e : Entity, ((Daebihunryeon w e) ∧ (Hunryeonsilsi3 w e x z)))))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001607.A14.P3"
    kind := .obligation
    subject := fun w (x, r) => ((Gukgayusancheongjang w x) ∧ (Jibangjachidancheuijang w x))
    cond := fun w (x, r) => (Hunryeongyeolgwa w r)
    act := fun w (x, r) => (∃ c : Entity, ((Bangjijochi w c) ∧ (Bangji w x c))) }

def A14.N5 : NormB (Entity) :=
  { src := "L001607.A14.P4"
    kind := .obligation
    subject := fun w x => ((Gukgayusancheongjang w x) ∧ (Jibangjachidancheuijang w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Daegukminhongbo w c) ∧ (Silsi3 w e x c))) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A14_2.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Jijeongmunhwayusan w i) ∨ (Deungrokmunhwayusan w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Maryeon3 w e x c) ∧ (Daeeungmaenyueol w c) ∧ (Teukseong w c i))) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A14_2.P1"
    kind := .obligation
    subject := fun w (x, c, y) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((Daeeungmaenyueol w c) ∧ (Maryeon3 w e0 x c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jochi3 w e x c) ∧ (Sayongganeung w e y c) ∧ ((Soyuja1 w y) ∨ (Gwanrija1 w y) ∨ (Gwanridanche1 w y)))) }

def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A14_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jijeongmunhwayusangwangyeja w x)
    cond := fun w (x, i) => (Hwajaedeungbangjisiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siseolseolchiyujigwanri w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14_3.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A14_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jijeongmunhwayusangwangyeja w x)
    cond := fun w (x, i) => (Hwajaedeungbangjisiseol w i)
    act := fun w (x, i) => (Donanbangjijangchinoryeok w x i) }

def A14_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A14_3.P2"
    kind := .obligation
    subject := fun w (x, i, z) => (Jijeongmunhwayusangwangyeja w x)
    cond := fun w (x, i, z) => ((Hwajaedeungbangjisiseol w i) ∧ (Siseolseolchiyujigwanri w x i))
    act := fun w (x, i, z) => (Sym.evaluative2 "조화를 이루도록" "L001607.A14_3.P2" w i z) }

def A14_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A14_3.P3"
    kind := .permission
    subject := fun w (x, y, i) => (∃ b : Entity, ((Gukgayusancheongjang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, i) => ((Hwajaedeungbangjisiseol w i) ∧ (∃ z : Entity, ((Siseolseolchiyujigwanri w y i) ∧ (Jijeongmunhwayusangwangyeja w y))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bojoganeung3 w x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A14_5"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => (((Hwajaedeungbangjisiseol w y) ∧ (Jeomgeom w e y)) ∨ (Hunryeon w e x) ∨ (Gingeupdaeeungpilyo w x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hyeopjoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e c ∧ (Hyeopjodaesanggigwan w c))) }

def A14_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A14_5"
    kind := .obligation
    subject := fun w (z, e0, e1) => (Hyeopjodaesanggigwan w z)
    cond := fun w (z, e0, e1) => (∃ e0 : Entity, ((Hyeopjoyocheong w e0 z) ∧ Sym.Recipient w e0 z ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001607.A14_5" w z)))
    act := fun w (z, e0, e1) => (∃ e1 : Entity, ((Hyeopjo w e1 z) ∧ Sym.Actor w e1 z ∧ Sym.Object w e1 e0))
    exempt := fun w (z, e0, e1) => (OT.evaluative "특별한 사유가 없으면" "L001607.A14_5" w z) }

def A14_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A14_6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Bangjaegwanryeon w i) ∧ (Jeongbo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonggisujip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A14_6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Deiteobeiseuguchuk w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwanri w e i) ∧ (Choesinyuji w e i))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A15"
    kind := .power
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Munhwayusan w i) ∧ (OT.evaluative "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x))
    act := fun w (x, i, e) => (∃ e : Entity, (((Bohobogeup w e i) ∨ (Alrim2 w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A15_2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e, c) => (Munhwayusanmaemaeeopja w y)
    act := fun w (x, y, e, c) => ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Munhwayusansoyanggyoyuk w c y)) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A15_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayusancheongjangttoneunjijachejang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ a : Entity, ((Sichaek w c) ∧ (Sichaekmaryeon w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a c)) }

def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A15_3.P2"
    kind := .obligation
    subject := fun w (y, f, i) => (Soyugwanridanche w y i)
    cond := fun w (y, f, i) => ((Jijeongmunhwayusan w i) ∧ (Pyeonuisiseol w f) ∧ (Pyeonuisiseolseolchi w y f) ∧ (Sichaekjeokyong w f))
    act := fun w (y, f, i) => (Sym.evaluative2 "문화유산 및 역사문화환경 보존지역과 조화를 이루도록" "L001607.A15_3.P2" w f i) }

def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A15_3.P3"
    kind := .permission
    subject := fun w (x, y, f) => (Gukgayusancheongjangttoneunjijachejang w x)
    cond := fun w (x, y, f) => (∃ i : Entity, ((Soyugwanridanche w y i) ∧ (Pyeonuisiseol w f) ∧ (Pyeonuisiseolseolchi w y f) ∧ (OT.evaluative "예산의 범위에서" "L001607.A86" w x)))
    act := fun w (x, y, f) => (Soyobiyongbojo w x y f)
    exempt := fun w (x, y, f) => False
    alt := fun w (x, y, f) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A16.P1"
    kind := .permission
    subject := fun w (x, p) => (Gukgayusancheongjang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, (Jeonmuninryeokyangseong w e p)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A16.P2"
    kind := .permission
    subject := fun w (x, p, m) => (Gukgayusancheongjang w x)
    cond := fun w (x, p, m) => ((Jeonmuninryeokyangseong1 w p) ∧ (OT.evaluative "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x))
    act := fun w (x, p, m) => (∃ e : Entity, (Janghakgeumjigeup w e m)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A16.P3"
    kind := .permission
    subject := fun w (x, s, r) => (Gukgayusancheongjang w x)
    cond := fun w (x, s, r) => ((Janghakgeumsuryeongja w s) ∧ (Yeongusanghwanghwakinpilyo w x s))
    act := fun w (x, s, r) => (∃ e : Entity, (Seongjeokjeungmyeongseodeungjechul w e s)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A16.P4"
    kind := .obligation
    subject := fun w (s, x, a) => (Janghakgeumsuryeongja w s)
    cond := fun w (s, x, a) => (Suhakyeongujungdandeungsayu w a)
    act := fun w (s, x, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e s ∧ Sym.Recipient w e x ∧ (Sym.timely "지체 없이" "L001607.A48.P4" w a e))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A16.P5"
    kind := .permission
    subject := fun w (x, s, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, s, a) => ((Janghakgeumsuryeongja w s) ∧ (Janghakgeumjungjibanhwansayu w a))
    act := fun w (x, s, a) => (∃ e : Entity, ((Janghakgeumjigeupjungji w e s) ∨ (Banhwanmyeongryeong w e s))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A21.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, k) => ((Jeonsisabyeonbisang w k) ∧ (Sym.evaluative2 "문화유산의 보호에 필요하다고 인정하면" "L001607.A21.P1" w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Anjeonjiyeokidongmaemoljochi w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i, k) => (∃ c : Entity, (∃ y : Entity, ((Gwanrijuche w y i) ∧ (∃ e : Entity, ((Myeongryeongihaeng w c y i) ∧ Sym.Actor w c x))))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A21.P2"
    kind := .power
    subject := fun w (x, i, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, k) => ((Jeonsisabyeonbisang w k) ∧ (Sym.evaluative2 "문화유산 보호를 위하여 필요하면" "L001607.A21.P2" w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gukoebanchul w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, k) => ¬ (Sym.evaluative2 "문화유산 보호를 위하여 필요하면" "L001607.A21.P2" w x i) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => (∃ i : Entity, (∃ k : Entity, ((Jeonsisabyeonbisang w k) ∧ (Gukoebanchul w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, e) => (∃ d : Entity, (Gukmuhoeuisimui w d e)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A22"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukgayusancheongjang w x) ∨ ((Myeongryeong w x) ∧ (Gongmuwon w x)))
    cond := fun w (x, y, e, c) => ((Jochimokjeok w x) ∧ (Sym.evaluative2 "필요하면" "L001607.A22" w x y) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonnaeyong w c x))) }

def A22_2.N1 : NormB (Entity) :=
  { src := "L001607.A22_2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Jeongchaek w p) ∧ (Munhwayusangyoyukjinheung w p) ∧ (Jeongchaeksurip w x p))) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, c) => ((Munhwayusangyoyukjeongchaek w c) ∧ (Jeongchaeksuripsihaeng w e c))
    act := fun w (x, e, c) => (∃ s : Entity, ((Siltaejosa w s c) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => ((Gigwan w y) ∧ (Munhwayusangyoyuksilsineungryeokiteum w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22_4.N2 : NormB (Entity) :=
  { src := "L001607.A22_4.P2"
    kind := .power
    subject := fun w x => (Jiwonsenteo w x)
    cond := fun w x => (Jiwonsenteo w x)
    act := fun w x => (∃ e : Entity, (Suhaeng w e x)) }

def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_4.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => ((Jiwonsenteo w y) ∧ ((Jijeongyogeonchungjok w y) ∨ (Bujeongjijeong w y) ∨ (OT.evaluative "업무수행능력이 현저히 부족하다고 인정하는 경우" "L001607.A22_4.P3" w y)))
    act := fun w (x, y, e) => (((Bujeongjijeong w y) → (Jijeongchwiso3 w e x y)) ∧ (¬ (Bujeongjijeong w y) → ((Jijeongchwiso3 w e x y) ∨ (Eopmujeongji3 w e x y))))
    exempt := fun w (x, y, e) => False }

def A22_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_4.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (Eopmuwitak3 w e x y)) }

def A22_4.N5 : NormB (Entity × Entity) :=
  { src := "L001607.A22_4.P5"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jiwonsenteo w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Biyongjiwon w e x y) ∧ Sym.Content w e c)) }

def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_5.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Munhwayusangyoyuknaeyong w c) ∨ (Munhwayusangyoyukhwaldongsiseoljangbi w c)))) }

def A22_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A22_5.P2"
    kind := .permission
    subject := fun w (x, e, c, p) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e, c, p) => ((Munhwayusangyoyukjiwon w e c) ∧ (OT.evaluative "예산의 범위에서" "L001607.A86" w p))
    act := fun w (x, e, c, p) => (∃ e2 b : Entity, ((Bojo w e2 b) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 b ∧ (Jeonbuttoneunilbu w b b) ∧ Sym.Object w e2 c)) }

def A22_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_6.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∀ z : Entity, ((Gukmin w z) → (Gukmingihoe w e)))
    act := fun w (x, y, e) => ((Gaebalbogeup w x y) ∧ (Munhwayusangyoyukpeurogeuraem w y)) }

def A22_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gaebalunyeongja w x)
    cond := fun w (x, y, e) => ((Munhwayusangyoyukpeurogeuraem w y) ∧ (Gaebalunyeong w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gukgayusancheongjang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e y)) }

def A22_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_6.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Injeungsincheong1 w a) ∧ Sym.Object w a y ∧ (Injeunggijunbuhap w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22_6.N4 : NormB (Entity × Entity) :=
  { src := "L001607.A22_6.P4"
    kind := .constitutive
    subject := fun w (y, a) => (Injeung1 w y)
    cond := fun w (y, a) => (Injeungil w a y)
    act := fun w (y, a) => (Injeungyuhyo w y a) }

def A22_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_6.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Injeungbateunja w x)
    cond := fun w (x, y, e) => ((Injeung1 w y) ∧ (Injeungbateum w x y) ∧ (Peurogeuraem w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeungpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (Injeungpyosibangbeop w x) }

def A22_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_6.P6"
    kind := .prohibition
    subject := fun w (x, y, e) => (∀ x : Entity, True)
    cond := fun w (x, y, e) => ((Munhwayusangyoyukpeurogeuraem w y) ∧ ¬ (Injeungbateum w x y))
    act := fun w (x, y, e) => (¬ (∃ e : Entity, ((Injeungpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∧ ¬ (∃ e : Entity, ((Injeungpyosiyusa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A22_7.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_7"
    kind := .power
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Injeung1 w i) ∧ (Munhwayusangyoyukpeurogeuraem w i) ∧ ((Bujeonginjeung w i) ∨ (Injeunggijunbujeokhap w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A22_8.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_8.P1"
    kind := .permission
    subject := fun w (x, i) => ((Soyuja w x i) ∧ (Jijeongttoneundeungrokmunhwayusan w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gijeung w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gukgayusancheong w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i)) }

def A22_8.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A22_8.P2"
    kind := .obligation
    subject := fun w (c, e) => (Gukgayusancheongjang w c)
    cond := fun w (c, e) => (∃ i : Entity, ((Gijeungbateum w e i) ∧ Sym.Actor w e c))
    act := fun w (c, e) => (∃ d : Entity, ((Sujeungyeobugyeoljeong1 w d) ∧ Sym.Actor w d c ∧ Sym.Object w d e ∧ (Simui1 w d) ∧ (Sujeungsimui w d e))) }

def A22_8.N5 : NormB (Entity × Entity) :=
  { src := "L001607.A22_8.P4"
    kind := .permission
    subject := fun w (c, e) => (Gukgayusancheongjang w c)
    cond := fun w (c, e) => (∃ i : Entity, ((Gijeung w e) ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Soyuja1 w auto7) ∧ Sym.Actor w e auto7))))
    act := fun w (c, e) => (∃ f : Entity, ((Gijeungjeopsu1 w f) ∧ Sym.Actor w f c ∧ Sym.Object w f e))
    exempt := fun w (c, e) => False }

def A22_8.N6 : NormB (Entity × Entity) :=
  { src := "L001607.A22_8.P5"
    kind := .permission
    subject := fun w (c, e) => (Gukgayusancheongjang w c)
    cond := fun w (c, e) => (∃ i : Entity, ((Gijeung w e) ∧ (∃ auto8 : Entity, ((Soyuja1 w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Object w e i ∧ (∃ auto9 : Entity, ((Soyuja1 w auto9) ∧ (Sym.evaluative2 "현저한 공로" "L001607.A22_8.P5" w e auto9)))))
    act := fun w (c, e) => (∃ f : Entity, ((Sisang1 w f) ∧ Sym.Actor w f c ∧ (∃ auto10 : Entity, ((Soyuja1 w auto10) ∧ Sym.Recipient w f auto10))))
    alt := fun w (c, e) => (∃ g : Entity, ((Seohunchucheon1 w g) ∧ Sym.Actor w g c ∧ (∃ auto11 : Entity, ((Soyuja1 w auto11) ∧ Sym.Recipient w g auto11)))) }

def A22_8.N7 : NormB (Entity × Entity) :=
  { src := "L001607.A22_8.P5"
    kind := .permission
    subject := fun w (c, e) => (Gukgayusancheongjang w c)
    cond := fun w (c, e) => (∃ i : Entity, ((Gijeung w e) ∧ (∃ auto12 : Entity, ((Soyuja1 w auto12) ∧ Sym.Actor w e auto12)) ∧ Sym.Object w e i ∧ (∃ auto13 : Entity, ((Soyuja1 w auto13) ∧ (Sym.evaluative2 "현저한 공로" "L001607.A22_8.P5" w e auto13)))))
    act := fun w (c, e) => (∃ f : Entity, ((Yeu1 w f) ∧ Sym.Actor w f c ∧ (∃ auto14 : Entity, ((Soyuja1 w auto14) ∧ Sym.Recipient w f auto14)))) }

def A22_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_9.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, p, e) => ((Munhwayusanjineungjeongbohwajeongchaek w p) ∧ (Sym.evaluative2 "객관적이고 과학적인 문화유산의 보존ㆍ관리 및 활용 등을 위하여" "L001607.A22_9.P1" w e p))
    act := fun w (x, p, e) => (∃ e1 e2 : Entity, ((Surip1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 p ∧ (Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)) }

def A22_10.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_10.P1"
    kind := .permission
    subject := fun w (x, j) => (Gukgayusancheongjang w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ j : Entity, ((Munhwayusandeiteosaeop w j) ∧ Sym.Actor w j x)) }

def A22_10.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A22_10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => (QGwanridaesang (.ref "L001607.A22_10.P1") w i x)
    act := fun w (x, i) => (∃ k : Entity, ((Metadeiteogwanri w k i) ∧ Sym.Actor w k x)) }

def A22_10.N4 : NormB (Entity × Entity) :=
  { src := "L001607.A22_10.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Munhwayusandeiteogongdonghwalyongchegye w c) ∧ Sym.Actor w c x)) }

def A22_11.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_11.P1"
    kind := .permission
    subject := fun w (x, j) => (Gukgayusancheongjang w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e j ∧ (Jineungjeongbohwachujin w j))) }

def A22_11.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A22_11.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => (∃ y : Entity, (Daehakdeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopryeokchegyeguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_11.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, c) => (∃ y : Entity, (Daehakdeung w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False }

def A22_12.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_12.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukgayusancheongjang w x)
    cond := fun w (x, p) => (∃ g : Entity, ((Munhwayusanjineungjeongbohwachujin1 w g) ∧ (Chujinmokjeok w g p)))
    act := fun w (x, p) => (∃ c : Entity, ((Peulraetpomguchukunyeongsahang w p) ∧ (Peulraetpomsahangpoham w p c) ∧ (Deiteometadeiteogwanri w c))) }

def A22_12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A22_12.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요한 경우" "L001607.A22_12.P2" w e) ∧ (Daehakdeung w y) ∧ (Daehakdeungdeiteoboyu w y c))
    act := fun w (x, y, c, e) => ((Deiteojegongyocheong4 w e x y c) ∧ (Gyeyakeopmuhyeopyak w c)) }

def A22_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_12.P3"
    kind := .permission
    subject := fun w (x, s, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, s, e) => ((Deiteogwanrisiseutem w s) ∧ (OT.evaluative "효율적 운영" "L001607.A22_12.P3" w e))
    act := fun w (x, s, e) => (Siseutemyeongye w e x s) }

def A22_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_12.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (∃ s : Entity, (Siseutemyeongye w e x s))
    act := fun w (x, y, e) => (∃ e2 y : Entity, ((Sajeonhyeopui3 w e2 x y) ∧ (Hyeopuisangdaejang w y))) }

def A22_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_13.P1"
    kind := .permission
    subject := fun w (x, y, u) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, u) => ((Witakganeungeopmu w y) ∧ (WiimWitakbangbeop w y))
    act := fun w (x, y, u) => (∃ e : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ Sym.Object w e y ∧ (Beopinttoneundanche w u) ∧ (Witakdaesang w u))) }

def A22_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_13.P2"
    kind := .permission
    subject := fun w (x, y, u) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, u) => (Witakbateuneopmu w u y)
    act := fun w (x, y, u) => (∃ e : Entity, ((Pilyojiwon w e u) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ Sym.Object w e y ∧ (OT.evaluative "필요한 지원" "L001607.A22_13.P2" w e))) }

def A22_14.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_14.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Jeongchaeksurip w x p) ∧ (Jeongchaekchujin w x p) ∧ (Munhwayusandijiteolkontencheusujipgaebalhwalyongbogeuphwalseonghwa w p)) }

def A22_14.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A22_14.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, p) => (∃ q : Entity, ((Jeongchaek w q) ∧ (Jeongchaeksurip w x q)))
    act := fun w (x, p) => (∀ r : Entity, (((Wonchik w r) ∧ (Wonchikjeokyong w r p)) → (Wonchikjunsu w x r))) }

def A22_14.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A22_14.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Jeongchaek w p) ∧ (Jeongchaekchujin w x p)))
    act := fun w (x, y) => (∃ z : Entity, ((Iyongsuyohyeonhwangjosa w x y z) ∧ Sym.Object w y z)) }

def A22_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => ((Munhwayusandijiteolkontencheu w y) ∧ (Sujip w e y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 d : Entity, ((Mokrokjechul w e2 d) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 y))) }

def A22_15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A22_15.P2"
    kind := .permission
    subject := fun w (x, y, e, w') => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e, w') => ((Munhwayusandijiteolkontencheu w y) ∧ (OT.evaluative "이용 활성화의 가치가 높다고 인정되는" "L001607.A22_15.P2" w y) ∧ (Hyeopui w w' y))
    act := fun w (x, y, e, w') => (∃ e2 : Entity, (((Jegongbateum w e2 y) ∨ (Guip w e2 y)) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e, w') => False }

def A22_16.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_16.P1"
    kind := .power
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Munhwayusandijiteolkontencheu w i) ∧ (Gaebalmokjeok w i))
    act := fun w (x, i) => (∃ e k : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Saeop w k) ∧ Sym.Content w e i)) }

def A22_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_16.P2"
    kind := .power
    subject := fun w (x, y, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, i) => ((Munhwayusandijiteolkontencheu w i) ∧ (Jejakttoneungaebaljuche w y) ∧ (Jejakttoneungaebal w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (OT.evaluative "예산의 범위에서" "L001607.A86" w e))) }

def A22_17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A22_17.P1"
    kind := .permission
    subject := fun w (x, i, e, y) => (Gonggonggigwanjang w x)
    cond := fun w (x, i, e, y) => ((Gonggongjeongbo w i) ∧ (Boyugwanri w i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Iyong w e i) ∧ Sym.Actor w e y))
    alt := fun w (x, i, e, y) => False }

def A22_17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A22_17.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, i, a, e) => ((Gonggongjeongbo w i) ∧ (Jeojakgwonbeopjeokyong w i) ∧ (Iyong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, a, e) => (∃ a : Entity, ((Iyongheorak w a i) ∧ (Sym.timely "미리" "L001607.A22_17.P1" w a e))) }

def A22_17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_17.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gonggonggigwanjang w x)
    cond := fun w (x, i, c) => (Gonggongjeongbo w i)
    act := fun w (x, i, c) => (∃ c : Entity, ((Iyongjogeonbangbeop w c i) ∧ (Tongji2 w c i))) }

def A22_18.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((OT.evaluative "반영하도록 노력" "L001607.A13_2.P3" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopdonggaebalyeonguchokjin1 w c) ∧ (Gongdonghwalyong1 w c))) }

def A22_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_18.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, y) => (∃ p : Entity, (Hyeopdongchujin w p y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Biyongjiwon w e x y) ∧ Sym.Content w e c ∧ (Biyongjeonbuttoneunilbu1 w c))) }

def A22_19.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_19"
    kind := .permission
    subject := fun w (x, j) => (Gukgayusancheongjang w x)
    cond := fun w (x, j) => ((Saeop w j) ∧ (Hwalseonghwasaeopchujin w j))
    act := fun w (x, j) => (Chujin w x j) }

def A22_20.N1 : NormB (Entity) :=
  { src := "L001607.A22_20.P1"
    kind := .power
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => (Peulraetpomguchukunyeongheoyong w x) }

def A22_20.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A22_20.P2"
    kind := .power
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    act := fun w (x, y) => (Hyeopryeokyocheongheoyong w x y) }

def A22_21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A22_21.P1"
    kind := .permission
    subject := fun w (x, c, e, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, e, y) => (∃ p : Entity, ((Dijiteolkontencheu w c) ∧ (Peulraetpomkontencheu w c p) ∧ ¬ (Jegonggeumji w c) ∧ ¬ (Iyongheorakeopeum w c)))
    act := fun w (x, c, e, y) => (∃ e : Entity, (((Ganhaengbaepo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e y : Entity, ((Iyongjajegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A22_21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A22_21.P2"
    kind := .permission
    subject := fun w (x, c, e, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, e, y) => (∃ p : Entity, ((Dijiteolkontencheu w c) ∧ (Peulraetpomkontencheu w c p) ∧ (Hwalyongmokjeokiyongja w y c) ∧ (Daetongryeongryeongjeongham w e)))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Susuryosuryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A22_22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_22.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, y) => ((Peulraetpomunyeongeopmu w i) ∧ (Witakganeungbeopindanche w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Wiimdaetongryeongryeongwitakbangbeop w e))) }

def A22_22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A22_22.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Witaksuhaeng w e i) ∧ Sym.Actor w e y ∧ (Beopindanche w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Wonhwalsuhaengjiwon w e y) ∧ Sym.Actor w e x ∧ (Haengjeongjaejeongjiwon w e))) }

def A22_23.N1 : NormB (Entity) :=
  { src := "L001607.A22_23"
    kind := .declaration
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gukjedonghyangpaak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22_23.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A22_23"
    kind := .permission
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (Gukjehyeopryeoksahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gukjehyeopryeokchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22_24.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A22_24"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∧ (Gukgayusancheongjang w x))
    cond := fun w (x, i) => (Munhwayusandijiteolkontencheu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksurip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ y : Entity, ((Sooegyecheung w y) → (Pyeonriiyongganeung w y i))))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A23.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Yuhyeongmunhwayusan w i) ∧ (OT.evaluative "중요한 것" "L001607.A23.P1" w i) ∧ (∃ s : Entity, (Gukgayusanwiwonhoesimui w s x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto15 : Entity, ((Bomul w auto15) ∧ Sym.Content w e auto15)) ∧ (Bomul w i))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A23.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Bomulhaedang w i) ∧ (OT.evaluative "그 가치가 크고 유례가 드문" "L001607.A23.P2" w i) ∧ (∃ s : Entity, (Gukgayusanwiwonhoesimui w s x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto16 : Entity, ((Gukbo w auto16) ∧ Sym.Content w e auto16)) ∧ (Gukbo w i))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A25.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, a) => ((Ginyeommul w i) ∧ (OT.evaluative "중요한 것" "L001607.A25.P1" w i) ∧ (Simuiwanryo w a i) ∧ (∃ auto17 : Entity, ((Gukgayusanwiwonhoe w auto17) ∧ Sym.Actor w a auto17)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sajeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A26.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => ((Minsokmunhwayusan w y) ∧ (OT.evaluative "중요한 것" "L001607.A23.P1" w y) ∧ (∃ d : Entity, ((Gukgayusanwiwonhoe w d) ∧ (Simui w e y) ∧ Sym.Actor w e d)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gukgaminsokmunhwayusanjijeong w f y) ∧ Sym.Actor w f x)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A27.P1"
    kind := .permission
    subject := fun w (x, b, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, b, c) => ((Sym.evaluative2 "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x b) ∧ (Bohodaesang w b) ∧ (Jijeong w x b c) ∧ (∃ y : Entity, ((Gukgayusanwiwonhoe w y) ∧ (Simui w c y))))
    act := fun w (x, b, c) => (Jijeong w x b c) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A27.P2"
    kind := .permission
    subject := fun w (x, b, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, b, c) => ((OT.evaluative "조정이 필요하다고 인정하면" "L001607.A27.P2" w b) ∧ (Bohodaesang w b) ∧ (Jijeong w x b c) ∧ (Jojeong w x b c) ∧ (∃ y : Entity, ((Gukgayusanwiwonhoe w y) ∧ (Simui w c y))))
    act := fun w (x, b, c) => (Jojeong w x b c) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A27.P3.I1"
    kind := .obligation
    subject := fun w (x, b, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, b, c) => ((Bohodaesang w b) ∧ ((Jijeong w x b c) ∨ (Jojeong w x b c)))
    act := fun w (x, b, c) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (OT.evaluative "해당 문화유산의 보존가치" "L001607.A27.P3.I1" w c) ∧ (Gihannae w e)))
    exempt := fun w (x, b, c) => ((OT.evaluative "특별한 사정으로 인하여 적정성을 검토할 수 없는 경우" "L001607.A27.P3" w x) ∧ (∃ d : Entity, ((Daetongryeongryeongwiim w d) ∧ (Yeongi w x b)))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A27.P3.I2"
    kind := .obligation
    subject := fun w (x, b, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, b, c) => ((Bohodaesang w b) ∧ ((Jijeong w x b c) ∨ (Jojeong w x b c)))
    act := fun w (x, b, c) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Sym.evaluative2 "보호물 또는 보호구역의 지정이 재산권 행사에 미치는 영향" "L001607.A27.P3.I2" w b c) ∧ (Gihannae w e)))
    exempt := fun w (x, b, c) => ((OT.evaluative "특별한 사정으로 인하여 적정성을 검토할 수 없는 경우" "L001607.A27.P3" w x) ∧ (∃ d : Entity, ((Daetongryeongryeongwiim w d) ∧ (Yeongi w x b)))) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A27.P3.I3"
    kind := .obligation
    subject := fun w (x, b, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, b, c) => ((Bohodaesang w b) ∧ ((Jijeong w x b c) ∨ (Jojeong w x b c)))
    act := fun w (x, b, c) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Jubyeonhwangyeong w b) ∧ (Gihannae w e)))
    exempt := fun w (x, b, c) => ((OT.evaluative "특별한 사정으로 인하여 적정성을 검토할 수 없는 경우" "L001607.A27.P3" w x) ∧ (∃ d : Entity, ((Daetongryeongryeongwiim w d) ∧ (Yeongi w x b)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A28.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Jijeongtongjijogeon w i) ∧ (Gukgajijeongmunhwayusan w i) ∧ (Jijeong2 w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gosi2 w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chwiji w c))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A28.P1"
    kind := .obligation
    subject := fun w (x, i, a, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, a, y) => ((Jijeongtongjijogeon w i) ∧ (Gukgajijeongmunhwayusan w i) ∧ (Jijeong2 w x i) ∧ (Soyuja w y i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, y) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chwiji w c) ∧ (Sym.timely "지체 없이" "L001607.A48.P4" w a e))) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A28.P2"
    kind := .obligation
    subject := fun w (x, i, a, z) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, a, z) => (((Jijeongtongjijogeon w i) ∧ (Soyujaeopeumbulbunmyeong w i) ∧ (Gwanrija w z i)) ∨ ((Jeomyu w z i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, i, a, z) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Chwiji w c))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A29.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, a, e) => ((Gukbobomulgukgaminsok w i) ∧ (Jijeong2 w a i) ∧ (Gukgayusanwiwonhoesimuijijeong w a i))
    act := fun w (x, i, a, e) => (∃ y : Entity, ((Soyuja w y i) ∧ (∃ e : Entity, ((Gyobu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto18 : Entity, ((Jijeongseo w auto18) ∧ Sym.Content w e auto18)))))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A30"
    kind := .declaration
    subject := fun w (e, z) => True
    cond := fun w (e, z) => (∃ j : Entity, ((Jijeong1 w j) ∧ (Gosi w e) ∧ Sym.Object w e z))
    act := fun w (e, z) => (∀ y : Entity, (((Soyuja w y z) ∨ (Jeomyuja w y z) ∨ (Gwanrija w y z)) → (Hyoryeokbalsaeng w e y))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A31.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => ((Munhwayusanjijeong w y) ∧ ((Gachisangsil w y) ∨ (Haejepilyo w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gukgayusanwiwonhoesimui w e y) ∧ Sym.Actor w e x ∧ (Jijeonghaeje1 w y))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A31.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => ((Bohomuljijeong w y) ∧ (Jijeongjeokjeongseonggeomto w y))
    act := fun w (x, y) => (∃ e : Entity, (((Gukgayusanwiwonhoesimui w e y) ∧ Sym.Actor w e x ∧ (Jijeonghaeje1 w y)) ∨ (Beomwijojeong w e y)))
    exempt := fun w (x, y) => ((OT.evaluative "특별한 사유" "L001607.A31.P4" w y) ∧ ¬ (Jijeongjeokjeongseonggeomto w y)) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A31.P4"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, k, a) => ((Gukgajijeonghaeje w k) ∧ (Bohomuljijeong w y))
    act := fun w (x, y, k, a) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jijeonghaeje1 w y) ∧ (Sym.timely "지체 없이" "L001607.A48.P4" w k e))) }

def A31.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A31.P6"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Soyuja w x y)
    cond := fun w (x, y, a, e) => ((Gukbobomulgukgaminsok w y) ∧ (Tongjibateum w x a))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Jijeongseobannap w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Gukgayusancheongjang w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e y ∧ (TongjigiganQ (.period { days := 30 }) w a e))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A32.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Munhwayusan w i) ∧ (Jijeonggachi w i) ∧ (Sym.evaluative2 "원형보존을 위한 긴급한 필요" "L001607.A32.P1" w x i) ∧ (Sym.evaluative2 "국가유산위원회의 심의를 거칠 시간적 여유" "L001607.A32.P1" w x i))
    act := fun w (x, i) => (Imsijijeong2 w x i) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A32.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => (Imsijijeong2 w x i)
    act := fun w (x, i, e) => (Hyoryeokbalsaeng w e i) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Soyuja w x i) ∧ (Gukgajijeongmunhwayusan w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Boho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "선량한 관리자의 주의" "L001607.A33.P1" w e))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A33.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Soyuja w x i) ∧ (Gukgajijeongmunhwayusan w i))
    cond := fun w (x, i, y) => True
    act := fun w (x, i, y) => (∃ e : Entity, ((Gwanrijaseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwanrija1 w y) ∧ (Bohodaesang2 w y i))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A34_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Gukgajijeongmunhwayusan w i) ∧ (OT.evaluative "소유자ㆍ관리자 또는 관리단체에 의한 관리가 곤란하거나 적당하지 아니하다고 인정" "L001607.A34_2.P1" w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ g : Entity, ((Gukgayusanwiwonhoe w g) ∧ (Simui w e g))) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A34_2.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Gukgajijeongmunhwayusan w i) ∧ (Bohogyeongbi w x i))
    act := fun w (x, i) => (Budam w x i) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A35.P1"
    kind := .obligation
    subject := fun w (x, i) => (Heogahaengwija w x)
    cond := fun w (x, i) => ((Gukgajijeongmunhwayusan w i) ∧ (Heogadaesanghaengwi w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gyeongmihaengwi w x) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A35.P1"
    kind := .obligation
    subject := fun w (x, i) => (Heogahaengwija w x)
    cond := fun w (x, i) => ((Heogasahang w i) ∧ (Byeongyeongharyeoneun w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gyeongmihaengwi w x) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001607.A35.P3"
    kind := .power
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => (Gyeongmibyeongyeongheogawiim w i)
    act := fun w (x, i) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A35.P4"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gukgayusancheongjang w x) ∨ (Gucheongjangdeung w x))
    cond := fun w (x, i, a) => ((Sincheongjeopsu w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Heogatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sym.timely "신청을 받은 날부터 30일 이내 (심의기간 제외)" "L001607.A35.P4" w a e)))
    exempt := fun w (x, i, a) => (∃ e : Entity, ((Simuijongryo w a e) ∧ (Quantity.span .le ({ days := 7 }) w e a))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A36.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Heogasincheongjeopsu w e a) ∧ Sym.Actor w e x ∧ Sym.Object w a x))
    act := fun w (x, a) => ((Heogagijunchungjok w a) ∧ (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)))
    exempt := fun w (x, a) => ¬ ((Bojongwanriyeonghyangeopeum w a) ∧ (Yeoksamunhwahwangyeonghwesoneopeum w a) ∧ (Gibongyehoeksihaenggyehoekbuhap w a)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A36.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, a) => (OT.evaluative "필요한 경우" "L001607.A36.P2" w a)
    act := fun w (x, y, a) => (∃ e : Entity, ((Jeonmungajosa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A37.P1"
    kind := .permission
    subject := fun w (x, h) => (Gukgayusancheongjang w x)
    cond := fun w (x, h) => ((Heogabateunja w h) ∧ ((Heogasahangwiban w h x) ∨ (Bujeongheoga w h x) ∨ (Ihaengbulga w h x) ∨ (Sym.evaluative2 "현저히 공익을 해할 우려가 있다고 인정되는" "L001607.A37.P1.I3" w h x)))
    act := fun w (x, h) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A37.P2"
    kind := .permission
    subject := fun w (x, h) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, h) => ((Heogabateunja w h) ∧ ((Heogasahangwiban w h x) ∨ (Bujeongheoga w h x) ∨ (Ihaengbulga w h x) ∨ (Sym.evaluative2 "현저히 공익을 해할 우려가 있다고 인정되는" "L001607.A37.P1.I3" w h x)))
    act := fun w (x, h) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A39.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gukbobomulgukgaminsok w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (¬ (Gukoesuchul w e x) ∧ ¬ (Banchul w e x))
    exempt := fun w (x, e) => (∃ e2 a : Entity, ((Gukoejeonsigyoryumokjeok w a) ∧ (Heoga w e2 a) ∧ (Jaebanipjogeon w e2 a))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A39.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukoebanchulheogasincheongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 y : Entity, ((Banchulheogasincheong w e2 x) ∧ (Banchulheogasincheongseoyangsik w y) ∧ (Jeonsansiseutemjechul w e2 y) ∧ (BanchulyejeongilQJeon (.period { months := 5 }) w e2) ∧ Sym.Object w e2 y)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A39.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => (∃ e2 : Entity, (Banchulheogasincheong w e2 x))
    act := fun w (x, e) => (∃ e2 : Entity, (∃ e3 : Entity, ((Simui w e3 e2) ∧ (Heogayeobugyeoljeong w e3 e2) ∧ Sym.Actor w e3 x))) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001607.A39.P3"
    kind := .power
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => (∃ e2 : Entity, ((Banchulgiganyeonjangsincheong w e2 x) ∧ (OT.evaluative "당초 반출목적 달성이나 문화유산의 안전 등을 위하여 필요하다고 인정" "" w e2) ∧ (Simsagijunbuhap w e2 x)))
    act := fun w (x, e) => (∃ e3 : Entity, ((Heoga w e3 x) ∧ (Banchulgiganyeonjang w e3 x))) }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001607.A39.P5"
    kind := .power
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => (∃ e2 a : Entity, ((Heoga w e2 a) ∧ (Banchul w e2 a)))
    act := fun w (x, e) => (∃ e3 y : Entity, ((Jaryojechulyogu w e3 x) ∧ (Hyeonhwangbojongwanrisiltaejaryo w y) ∧ Sym.Object w e3 y)) }

def A39.N7 : NormB (Entity × Entity) :=
  { src := "L001607.A39.P5"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Yogureul w b) ∧ (Bateun w x b)))
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L001607.A14_5" w e)
    act := fun w (x, e) => (Yoguihaeng w e x) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001607.A40.P1"
    kind := .obligation
    subject := fun w (x, i, k, r, e, c) => (Munhwayusangwanrijuche w x i)
    cond := fun w (x, i, k, r, e, c) => ((Sayubalsaeng w r i) ∧ (Singosayu1 w r) ∧ (Singosahang w c k) ∧ (Sayueseobirot w k r))
    act := fun w (x, i, k, r, e, c) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gukgayusancheongjang w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c))
    exempt := fun w (x, i, k, r, e, c) => (∃ j k2 : Entity, ((Heogabateum w x j k2) ∧ (Heogadaesang w j i) ∧ (Singoneungucheongjangege w r))) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A40.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Sayudangsaja w x y i)
    cond := fun w (x, y, i, e) => (∃ r : Entity, ((Sayubalsaeng w r i) ∧ (Soyujabyeongyeong3 w r x y)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Singoseoseomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001607.A40.P3"
    kind := .obligation
    subject := fun w (x, i, k, e, c) => (∃ z : Entity, (Geonseolgongsasihaeng w x z))
    cond := fun w (x, i, k, e, c) => (∃ j z : Entity, ((Yeoksamunhwahwangyeongbojonjiyeok w z) ∧ (Geonseolgongsasihaeng w x z) ∧ (Heogabateum w x j k) ∧ (Hyeonsangbyeongyeong w j i)))
    act := fun w (x, i, k, e, c) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gukgayusancheongjang w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e c ∧ (Singosahang w c k)))
    exempt := fun w (x, i, k, e, c) => (∃ j k2 : Entity, ((Heogabateum w x j k2) ∧ (Heogadaesang w j i) ∧ (Singoneungucheongjangege w j))) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A42.P1.I1"
    kind := .permission
    subject := fun w (x, i, y, c) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i, y, c) => ((Gukgajijeongmunhwayusan w i) ∧ (OT.evaluative "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x) ∧ (OT.evaluative "특히 필요하다고 인정되는 경우" "L001607.A42.P1.I1" w i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Myeongryeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haengwigeumjijehan w c y))) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A42.P1.I2"
    kind := .permission
    subject := fun w (x, i, y, c) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i, y, c) => ((Gukgajijeongmunhwayusan w i) ∧ (OT.evaluative "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Myeongryeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Surisiseoljangaemuljochi w c))) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A42.P1.I3"
    kind := .permission
    subject := fun w (x, i, y, c) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i, y, c) => ((Gukgajijeongmunhwayusan w i) ∧ (OT.evaluative "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Myeongryeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gingeupbojonjochi w c))) }

def A42.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001607.A42.P1.I4"
    kind := .permission
    subject := fun w (x, y, i, e0, c) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, i, e0, c) => ((Heogamichwideukhyeonsangbyeongyeong w e0 i) ∧ Sym.Actor w e0 y)
    act := fun w (x, y, i, e0, c) => (∃ e : Entity, ((Myeongryeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Wonsanghoebokjungjijochi w c))) }

def A42.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A42.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, i, c) => ((Myeongryeongmiihaeng w y c) ∨ (OT.evaluative "적당하지 아니하다" "L001607.A42.P2" w y))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Jikjeopjochiganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A42.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, c) => ((Myeongryeongmiihaeng w y c) ∧ (Myeongryeongbateum w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jingsuhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A42.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gukgayusancheongjang w y))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A43.P1"
    kind := .obligation
    subject := fun w (x, i) => (((Gigwan w x) ∧ (Gukgayusancheongjang w x)) ∨ ((Gigwan w x) ∧ (Gwanridanchejang w x)))
    cond := fun w (x, i) => (Gukgajijeongmunhwayusan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Girokjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Girokbojon1 w e) ∧ Sym.Actor w e x)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A43.P2"
    kind := .power
    subject := fun w (x, y, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, i) => ((Gukgajijeongmunhwayusan w i) ∧ (OT.evaluative "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Girokjakseong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ ((OT.evaluative "문화유산에 관한 전문적 지식이 있는 자" "L001607.A43" w y) ∨ (Yeongugigwan w y)))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A45.P1"
    kind := .power
    subject := fun w (x, y, i, c) => ((Gukgayusancheongjang w x) ∧ (Sym.evaluative2 "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x i))
    cond := fun w (x, y, i, c) => ((Gukgajijeongmunhwayusan w i) ∧ (Gongmuwon w y) ∧ (Sosok w y x) ∧ (Bojonsanghwang w c i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A45_2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, k, c) => ((Gukgajijeongmunhwayusan w k) ∧ ((Sojaebulmyeong w k) ∨ (Yusildonan w k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Inteonetgonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Mokrok w c) ∧ (Sayugijae w c k))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A46.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ i : Entity, ((Sonsil w i) ∧ ((Bosangdaesang w x) ∧ ((Myeongryeongihaengsonsil w x i) ∨ (Gingeupjochisonsil w x i) ∨ (Josahaengwisonsil w x i)))))
    act := fun w (x, i) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47.N1 : NormB (Entity) :=
  { src := "L001607.A47"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Imsijijeongmunhwayusanboho w x)
    act := fun w x => ((QJunyong (.ref "L001607.A35.P1") w x x) ∧ (QJunyong (.ref "L001607.A37") w x x) ∧ (QJunyong (.ref "L001607.A39") w x x) ∧ (QJunyong (.ref "L001607.A40.P1") w x x) ∧ (QJunyong (.ref "L001607.A40.P2") w x x) ∧ (Je42jo1hang1ho3hojunyong w x x) ∧ (QJunyong (.ref "L001607.A46") w x x)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A48.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgajijeongmunhwayusan w x)
    cond := fun w (x, y) => (¬ (Gonggaejehansayu w x) ∧ True)
    act := fun w (x, y) => (Gonggae w x)
    exempt := fun w (x, y) => (∃ e : Entity, (Gonggaejehan w e x)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A48.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => ((Gukgajijeongmunhwayusan w y) ∧ ((Bojonpilyo w x y) ∨ (Hwesonbangjipilyo w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gonggaejehan w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A48.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gonggaejehan w e0 x) ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Soyuja w z y)) ∧ Sym.Content w e c))) }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A48.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gonggaejehan w e0 x) ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∀ z : Entity, (((Soyuja w z y) ∨ (Gwanrija w z y) ∨ (Gwanridanche w z y) ∨ (Gwanhaljisa w z y)) → (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))) }

def A48.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A48.P4"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e, a) => ((Gonggaejehansayu w a) ∧ (Sayusomyeol w a) ∧ Sym.Object w a y)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Jehanhaeje w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L001607.A48.P4" w a e))) }

def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A48.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jehanhaeje w e0 x) ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∀ z : Entity, (((Soyuja w z y) ∨ (Gwanrija w z y) ∨ (Gwanridanche w z y) ∨ (Gwanhaljisa w z y)) → (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))) }

def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A48.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Jiyeokchulip w x y)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((∃ auto22 : Entity, ((Gukgayusancheongjang w auto22) ∧ (Gonggaejehan w e0 auto22))) ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto23 : Entity, ((Gukgayusancheongjang w auto23) ∧ (Chulipheoga w e auto23))) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A48.P6"
    kind := .obligation
    subject := fun w (x, a, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, a, e) => (∃ a : Entity, ((∃ auto24 : Entity, ((Sincheongin w auto24) ∧ (Heogasincheong w a auto24))) ∧ (∃ auto25 : Entity, ((Sincheongin w auto25) ∧ Sym.Actor w a auto25))))
    act := fun w (x, a, e) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Sincheongin w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c ∧ (Heogayeobu w c) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A51.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Gyeongbibojodaesang1 w c)
    act := fun w (x, c) => (Bojoganeung w x c)
    exempt := fun w (x, c) => False }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A51.P2"
    kind := .power
    subject := fun w (x, w') => (Gukgayusancheongjang w x)
    cond := fun w (x, w') => (∃ b : Entity, ((Bojosilhaeng w b) ∧ Sym.Actor w b x))
    act := fun w (x, w') => (∃ c : Entity, ((Bojodaesanggongsa w c) ∧ (Gamdokganeung w x c))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A51.P3"
    kind := .declaration
    subject := fun w (x, m, y) => (Gukga w x)
    cond := fun w (x, m, y) => ((Je1hangje2ho3hogyeongbi w m) ∧ (Bojogeum w m))
    act := fun w (x, m, y) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ s : Entity, ((Sidojisa w s) ∧ Sym.Recipient w e s)))) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A51.P3"
    kind := .declaration
    subject := fun w (x, m, y) => (Gukga w x)
    cond := fun w (x, m, y) => (∃ e : Entity, ((Je1hangje2ho3hogyeongbi w m) ∧ (Bojogeum w m) ∧ (∃ s : Entity, ((Sidojisa w s) ∧ Sym.Recipient w e s))))
    act := fun w (x, m, y) => (∃ e : Entity, ((Gwanrisayongjisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, m, y) => (∃ g : Entity, ((OT.evaluative "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w g) ∧ Sym.Actor w g x ∧ (∃ z : Entity, (Jikjeopgyobuganeung w x z)))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A52"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => ((Gukgajijeongmunhwayusan w y) ∧ (Gwanhalguyeoknae w y x) ∧ ¬ (Soyugwanri w x y) ∧ (Bojongwanrihwalyonggyeongbi w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e y)) }

def A60.N1 : NormB (Entity) :=
  { src := "L001607.A60.P1"
    kind := .permission
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => (Ilbandongsanmunhwayusan w x)
    act := fun w x => (∃ e : Entity, (Junyongjeokyong w e x))
    exempt := fun w x => ((Oegukbakmulgwanjaebanip w x) ∨ (Oegukgijeungguipbanchul w x)) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A60.P2"
    kind := .permission
    subject := fun w (x, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, k) => ((Heogachwisosayu w k) ∧ (Heogabateunja w k))
    act := fun w (x, k) => (∃ e : Entity, ((Heogachwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A60.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Heogabateunja w x)
    cond := fun w (x, i, e) => ((Ilbandongsanmunhwayusan w i) ∧ (Banchuljaebanip w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaebanipsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Gukgayusancheongjang w auto27) ∧ Sym.Recipient w e auto27)))) }

def A60.N5 : NormB (Entity × Entity) :=
  { src := "L001607.A60.P5"
    kind := .obligation
    subject := fun w (x, i) => (Oindongsan w x)
    cond := fun w (x, i) => (∃ b : Entity, (Gukoesuchul1 w b))
    act := fun w (x, i) => (∃ e : Entity, ((Gukoesuchulhwakin w e x) ∧ (∃ auto28 : Entity, ((Gukgayusancheongjang w auto28) ∧ Sym.Actor w e auto28)))) }

def A60.N7 : NormB (Entity × Entity) :=
  { src := "L001607.A60.P7"
    kind := .permission
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((OT.evaluative "당초 반출목적 달성이나 문화유산의 안전 등을 위하여 필요하다고 인정" "" w i) ∧ (Simsagijunbuhap1 w i) ∧ (Banchulheogabateunja w i))
    act := fun w (x, i) => (∃ e : Entity, ((Banchulgiganyeonjangheoga w e i) ∧ Sym.Actor w e x)) }

def A60.N9 : NormB (Entity × Entity) :=
  { src := "L001607.A60.P9"
    kind := .permission
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => (Gukoebanchulheogadaesang w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A60.N10 : NormB (Entity) :=
  { src := "L001607.A60.P9"
    kind := .obligation
    subject := fun w y => (Jaryojechulyogureulbateunja w y)
    cond := fun w y => (Jaryojechulyogu1 w y)
    act := fun w y => (∃ e : Entity, ((Jaryojechul w e) ∧ Sym.Actor w e y))
    exempt := fun w y => (OT.evaluative "특별한 사유" "L001607.A31.P4" w y) }

def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A60_2.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Gonghang w b) ∨ (Muyeokhang w b) ∨ (Tonggwanucheguk w b)))
    act := fun w (x, y, z) => (∃ b : Entity, (∃ e : Entity, ((Baechi w e z b) ∧ Sym.Actor w e x ∧ (Munhwayusangamjeongwiwon w z) ∧ (Gamjeongeopmusuhaeng w e y)))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A61.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => ((OT.evaluative "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x) ∧ (Gukgagigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A61.P1"
    kind := .obligation
    subject := fun w (z, x) => (Gigwanjang w z)
    cond := fun w (z, x) => ((Gukgagigwan w x) ∧ (Josajung w x))
    act := fun w (z, x) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e x)) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A61.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => ((Josagyeolgwa w x y) ∧ (OT.evaluative "보존ㆍ관리가 적절하지 아니하다고 인정되면" "L001607.A61.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto29 : Entity, ((Bojongwanribangan w auto29) ∧ Sym.Content w e auto29)))) }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L001607.A61.P3"
    kind := .obligation
    subject := fun w (z, x) => (Gigwanjang w z)
    cond := fun w (z, x) => (Yocheongbateum w z x)
    act := fun w (z, x) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e z ∧ (∃ auto30 : Entity, ((Gukgayusancheongjang w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Object w e x ∧ (Daetongryeongryeongwiim w e))) }

def A61_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A61_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Balgyeonja w x i) ∨ (Soyuja w x i) ∨ (Jeomyuja w x i) ∨ (Gwanrija w x i))
    cond := fun w (x, i, e) => (Geonjomuldeungpojang1 w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Balgyeonsingo w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Gukgayusancheongjang w auto31) ∧ Sym.Recipient w e auto31)) ∧ Sym.Object w e i ∧ ¬ (Hyeonsangbyeongyeong w x i))) }

def A61_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A61_2.P3"
    kind := .presumption
    subject := fun w (x, i, y, k) => (Geonjomuldeungsoyujeomyu w x y)
    cond := fun w (x, i, y, k) => ((Balgyeonsingodoen w i k) ∧ (Soyujaimjujang w x i k) ∧ (Gyesoksoyujeomyu w x y) ∧ (Yeoksagojeungjeungmyeong w x y) ∧ ¬ (Jeongdanghansoyujapanjeong w i))
    act := fun w (x, i, y, k) => (Soyuja w x i) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A63"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Gukyumunhwayusan w i) ∧ (Gukyumunhwayusangwanri w x i) ∧ (Gwanrijeonhwanbateum w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ((Musanggwanrijeonhwan1 w e) ∧ (QJeokyongbaeje (.ref "L001598.A17") w e)) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A64.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Gukyumunhwayusan w i) ∧ (Ttareum w x i) ∧ ((Imsijijeong2 w x i) ∨ (Jijeonghaeje w x i)))
    act := fun w (x, i, e) => (∀ y : Entity, (((Soyuja w y i) ∨ (Jeomyuja w y i)) → (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.Recipient w e i ∧ (Gwanricheong w i)))))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A65"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanricheong w x)
    cond := fun w (x, i, a) => (((Gukgajijeongmunhwayusan w i) ∨ (Imsijijeongmunhwayusan w i)) ∧ (Gwanri w x i) ∧ (Haengwi w a) ∧ ¬ (QHaengwi (.ref "L001607.A35.P1") w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Dongui w e a) ∧ (Sym.timely "미리" "L001607.A22_17.P1" w e a) ∧ (∃ auto32 : Entity, ((Gukgayusancheongjang w auto32) ∧ Sym.Actor w e auto32)) ∧ Sym.Object w e a)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A66"
    kind := .prohibition
    subject := fun w (x, i) => (Gukyumunhwayusan w i)
    cond := fun w (x, i) => ((Gukyumunhwayusan w i) ∧ ¬ (Teukbyeolgyujeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yangdo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A66_2.P1"
    kind := .permission
    subject := fun w (x, i, m) => (Gukgayusancheongjangttoneunjunganggwanseojang w x)
    cond := fun w (x, i, m) => ((Gukyumunhwayusan w i) ∧ (Sym.evaluative2 "필요하면" "L001607.A6.P4" w x i) ∧ (Gwanridanche w m i))
    act := fun w (x, i, m) => (∃ e : Entity, ((Musangsayongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ (∃ auto33 : Entity, ((Gukyujaesan w auto33) ∧ Sym.Object w e auto33)))) }

def A66_2.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A66_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukgayusancheongjangttoneunjunganggwanseojang w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Sayongheoga w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e))
    act := fun w (x, e) => (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.bound .le (.period { years := 10 }))) ∧ (Gukyujaesansayongheogagigan w e auto34))) }

def A66_2.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A66_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukgayusancheongjangttoneunjunganggwanseojang w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Sayongheoga w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e))
    act := fun w (x, e) => (∃ g : Entity, ((Gaengsin w g) ∧ Sym.Actor w g x ∧ Sym.Object w g e)) }

def A66_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A66_2.P2"
    kind := .prohibition
    subject := fun w (x, e, g) => (Gukgayusancheongjangttoneunjunganggwanseojang w x)
    cond := fun w (x, e, g) => (∃ a : Entity, ((Gaengsin w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e ∧ (Gaengsingigan w g a)))
    act := fun w (x, e, g) => (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.bound .gt (.period { years := 10 }))) ∧ (Gukyujaesansayongheogagigan w g auto35))) }

def A66_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A66_2.P3"
    kind := .permission
    subject := fun w (m, i, f) => (Gwanridanche1 w m)
    cond := fun w (m, i, f) => (∃ a : Entity, ((Musangsayongheoga1 w a) ∧ Sym.Recipient w a m ∧ (∃ auto36 : Entity, ((Gukyujaesan w auto36) ∧ Sym.Object w a auto36)) ∧ (Gukyumunhwayusan w i)))
    act := fun w (m, i, f) => (∃ e : Entity, ((Chukjo w e) ∧ Sym.Actor w e m ∧ Sym.Object w e f ∧ (Yeonggusiseolmul w f) ∧ (Mokjeok w e i))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A67"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Gukoesojae w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bohohwansunoryeok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A67"
    kind := .obligation
    subject := fun w (x, b) => (Gukga w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Jojikyesanhwakbo w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A68.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (Gukoesojaemunhwayusan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Josayeongu w e i) ∧ Sym.Actor w e x)) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A68.P2"
    kind := .permission
    subject := fun w (x, e, r) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, r) => (∃ j : Entity, ((Josayeongu w j r) ∧ (Josayeongusuhaeng w e)))
    act := fun w (x, e, r) => (∃ e2 c : Entity, ((Jaryoyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 r ∧ Sym.Content w e2 c ∧ (Pilyojaryo w c))) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A68.P2"
    kind := .obligation
    subject := fun w (y, e2) => (Gwanryeongigwan w y)
    cond := fun w (y, e2) => (∃ x : Entity, ((Jaryoyocheong1 w e2) ∧ Sym.Recipient w e2 y))
    act := fun w (y, e2) => (Hyeopjo1 w y) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A69.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Sym.evaluative2 "필요하면" "L001607.A69.P1" w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonyukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "관련 기관 또는 단체" "L001607.A69.P1" w y))) }

def A69_2.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A69_2"
    kind := .permission
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (Gukoesojaemunhwayusanhwansuhwalyongjeongchaek w c)
    act := fun w (x, c) => (∃ e y : Entity, ((Uigyeoncheongchwi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejeonmunga w y))) }

def A69_4.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A69_4.P1"
    kind := .permission
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => (Hwansuhwalyongmokjeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Gukoemunhwayusanjaedan w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Content w e c ∧ (Gibujaesan w c))) }

def A69_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A69_4.P2"
    kind := .permission
    subject := fun w (Jaedan, c, e) => (Gukoemunhwayusanjaedan w Jaedan)
    cond := fun w (Jaedan, c, e) => (∃ x : Entity, (∃ d : Entity, ((Gibu1 w d) ∧ Sym.Actor w d x ∧ Sym.Content w d c ∧ (Jabaljeokgitak w c) ∧ (OT.evaluative "사업목적에 부합하는 범위" "L001607.A69_4.P2" w c))))
    act := fun w (Jaedan, c, e) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e Jaedan ∧ Sym.Content w e c))
    exempt := fun w (Jaedan, c, e) => False }

def A69_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A69_4.P2"
    kind := .obligation
    subject := fun w (Jaedan, c, e) => (Gukoemunhwayusanjaedan w Jaedan)
    cond := fun w (Jaedan, c, e) => (∃ e0 : Entity, ((Jeopsu1 w e0) ∧ Sym.Actor w e0 Jaedan ∧ Sym.Content w e0 c ∧ (Gibugeum w c)))
    act := fun w (Jaedan, c, e) => (∃ e : Entity, ((Byeoldogyejeonggwanri1 w e) ∧ Sym.Actor w e Jaedan ∧ Sym.Content w e c)) }

def A69_4.N5 : NormB (Entity × Entity) :=
  { src := "L001607.A69_4.P4"
    kind := .obligation
    subject := fun w (Jaedan, c) => (Gukoemunhwayusanjaedan w Jaedan)
    cond := fun w (Jaedan, c) => (∃ e0 : Entity, ((Jeopsu1 w e0) ∧ Sym.Actor w e0 Jaedan ∧ Sym.Content w e0 c))
    act := fun w (Jaedan, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e Jaedan ∧ (∃ auto38 : Entity, ((Gukgayusancheongjang w auto38) ∧ Sym.Recipient w e auto38)) ∧ Sym.Content w e c)) }

def A69_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A69_4.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Gibu1 w e0) ∧ Sym.Content w e0 c ∧ (OT.evaluative "현저한 공로" "L001607.A69_4.P5" w y) ∧ (Ja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sisangyeu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A70.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Munhwayusan w i) ∧ (Gwanhalguyeoknae w i x) ∧ ¬ (Gukgajijeongmunhwayusan w i) ∧ (OT.evaluative "보존가치가 있다고 인정되는" "L001607.A70.P1" w i))
    act := fun w (x, i) => (Sidojijeongmunhwayusan w i) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A70.P2"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Munhwayusan w i) ∧ (Gwanhalguyeoknae w i x) ∧ ¬ (Gukgajijeongmunhwayusan w i) ∧ (OT.evaluative "향토문화 보존을 위하여 필요하다고 인정하는" "L001607.A70.P2" w i))
    act := fun w (x, i) => (Munhwayusanjaryo w i) }

def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A70.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Simuiwanryo w e i) ∧ (Sym.evaluative2 "특히 필요하면 / 필요하다고 인정하면" "L001607.A27.P1" w x i)))
    act := fun w (x, i, y) => (∃ e : Entity, (Gwongo w e x y)) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001607.A70.P4"
    kind := .declaration
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Gwongobateum w x i) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001607.A14_5" w i))
    act := fun w (x, i) => (∃ e : Entity, (Jijeongjeolchaihaeng3 w e x i)) }

def A70.N5 : NormB (Entity × Entity) :=
  { src := "L001607.A70.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gwongobateum w x i) ∧ (Jijeongjeolchaihaeng3 w e x i)))
    act := fun w (x, i) => (∃ e : Entity, (Jijeonggyeolgwabogo3 w e x i)) }

def A70.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A70.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Jijeongjibangjachidanche w x)
    cond := fun w (x, i, a) => ((Jijeong w a x i) ∧ (Sidojijeongmunhwayusan w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jijeongmyeongchingpyosi w e x) ∧ (Jijeongjijachemyeongching w c x))) }

def A70_2.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A70_2.P1"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Bohopilyo w x i) ∧ (Jijeong2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bohomuljijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A70_2.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A70_2.P2"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Sym.evaluative2 "조정이 필요하다고 인정하면" "L001607.A27.P2" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A70_2.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A70_2.P3.I1"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => ((Geomtosahang1 w k) ∧ (OT.evaluative "해당 문화유산의 보존가치" "L001607.A27.P3.I1" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jeokjeongseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A70_2.N4 : NormB (Entity × Entity) :=
  { src := "L001607.A70_2.P3.I2"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Geomtosahang1 w k) ∧ (Sym.evaluative2 "보호물 또는 보호구역의 지정이 재산권 행사에 미치는 영향" "L001607.A27.P3.I2" w k y)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeokjeongseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A70_2.N5 : NormB (Entity × Entity) :=
  { src := "L001607.A70_2.P3.I3"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => ((Geomtosahang1 w k) ∧ (Jubyeonhwangyeong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jeokjeongseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A70_2.N7 : NormB (Entity × Entity) :=
  { src := "L001607.A70_2.P5"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((OT.evaluative "보존에 영향을 미치지 않는다고 판단" "L001607.A70_2.P5" w x) ∧ (OT.evaluative "특별한 사정으로 인하여 적정성을 검토할 수 없는 경우" "L001607.A27.P3" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Yeoksamunhwahwangyeongbojonbeomwiyuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A72.P1"
    kind := .constitutive
    subject := fun w (i, c) => True
    cond := fun w (i, c) => ((Sidojijeongmunhwayusan w i) ∧ ((Gukyujaesan w i) ∨ (Gongyujaesan w i)) ∧ (Bojongyeongbi w i c))
    act := fun w (i, c) => (∃ x : Entity, (((Gukga w x) ∨ (Jibangjachidanche w x)) ∧ (Gyeongbibudam w x c))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A72.P2"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Sidojijeongmunhwayusan w i) ∧ ¬ (Gukyujaesan w i) ∧ ¬ (Gongyujaesan w i) ∧ (Bojogyeongbi w i c))
    act := fun w (x, i, c) => (Gyeongbibojo w x c) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A73.P1"
    kind := .obligation
    subject := fun w (x, a, y, e) => (Sidojisa w x)
    cond := fun w (x, a, y, e) => ((Bogodaesangsayu w a y) ∧ (∃ d : Entity, ((Jijeong2 w d y) ∨ (Haejesageon w d y) ∨ (Sojaejibyeongyeong w a y) ∨ (Myeolsildeung w a y))))
    act := fun w (x, a, y, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Gukgayusancheongjang w auto39) ∧ Sym.Recipient w e auto39)) ∧ Sym.Object w e a ∧ (Bogosudan w e))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A73.P2"
    kind := .power
    subject := fun w (z, e, y) => (Gukgayusancheongjang w z)
    cond := fun w (z, e, y) => (∃ a : Entity, (Sym.evaluative2 "적합하지 아니하다고 인정" "L001607.A73.P2" w a y))
    act := fun w (z, e, y) => (∃ e c : Entity, ((Myeonghada w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A75.N1 : NormB (Entity) :=
  { src := "L001607.A75.P1"
    kind := .obligation
    subject := fun w x => (∃ y : Entity, (Maemaegyohwaneop w x y))
    cond := fun w x => (∃ y : Entity, (Dongsanyuhyeongminsokmunhwayusan w y))
    act := fun w x => (∃ y : Entity, (Munhwayusanmaemaeeopheoga w x y)) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A75.P2"
    kind := .obligation
    subject := fun w (x, e) => (Heogasincheongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Bojonsanghwangsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A75.P3"
    kind := .obligation
    subject := fun w (x, e) => (Singobateunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Singosahangbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A75.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A75.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Heogasincheongja w x)
    cond := fun w (x, k, e) => (Byeongyeongsahang w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A76.N1 : NormB (Entity) :=
  { src := "L001607.A76.P1"
    kind := .obligation
    subject := fun w x => (Heogasincheongja w x)
    cond := fun w x => (Heogasincheongja w x)
    act := fun w x => (Jagyeokchungjok w x) }

def A77.N1 : NormB (Entity) :=
  { src := "L001607.A77"
    kind := .declaration
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => True
    act := fun w x => ¬ (Munhwayusanmaemaeeopja w x) }

def A77_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A77_2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Munhwayusanmaemaeeopja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Myeonguisayong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Myeonguisayongja w e y) ∧ (∃ auto40 : Entity, ((Sangho1 w auto40) ∧ Sym.Object w e auto40)))) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A78.P1"
    kind := .declaration
    subject := fun w (x, b, k) => (Munhwayusanmaemaeeopja w x)
    cond := fun w (x, b, k) => ((Jangbu w b) ∧ Sym.Actor w b x)
    act := fun w (x, b, k) => (∃ e : Entity, ((Georaenaeyong w k e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A78.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Munhwayusanmaemaeeopja w x)
    cond := fun w (x, i, p) => ((Munhwayusan w i) ∧ Sym.Actor w p x)
    act := fun w (x, i, p) => (∃ e : Entity, ((Butim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Munhwayusanhwakinganeung w p i))) }

def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A78.P2"
    kind := .obligation
    subject := fun w (x, b, d) => (Munhwayusanmaemaeeopja w x)
    cond := fun w (x, b, d) => ((Jangbu w b) ∧ Sym.Actor w b x)
    act := fun w (x, b, d) => (∃ d : Entity, ((Geomin w d) ∧ (Geomindaesang w d b) ∧ Sym.Actor w d x)) }

def A78.N4 : NormB (Entity) :=
  { src := "L001607.A78.P2"
    kind := .declaration
    subject := fun w x => (Munhwayusanmaemaeeopja w x)
    cond := fun w x => (Pyeeop w x)
    act := fun w x => True }

def A78_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A78_2.P1"
    kind := .obligation
    subject := fun w (x, d, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gukgongripbakmulgwan w x))
    cond := fun w (x, d, e) => ((Dongsan w d) ∧ (Munhwayusan w d) ∧ ((Donanyusilgonggo w d) ∨ (Chulcheohweson w d)) ∧ (Tongjidaesangguip w x d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Gukgayusancheongjang w auto41) ∧ Sym.Recipient w e auto41)) ∧ Sym.Object w e d))
    alt := fun w (x, d, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Sidojisa w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Object w e d)) }

def A78_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A78_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Alrim w e0) ∧ Sym.Object w e0 c ∧ (QTongji (.ref "L001607.A78_2.P1") w e0)))
    act := fun w (x, y, c) => (∃ e : Entity, (Jaryojeongboyocheong w e x y c)) }

def A78_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A78_2.P2"
    kind := .obligation
    subject := fun w (y, x, c, e) => (∃ b : Entity, ((Gwangyegigwanjang w b) ∧ (Gigwanjang2 w y b)))
    cond := fun w (y, x, c, e) => (∃ e0 : Entity, ((Jaryojeongboyocheong w e0 x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L001607.A31.P4" w e0)))
    act := fun w (y, x, c, e) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))) }

def A79.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001607.A79"
    kind := .obligation
    subject := fun w (x, a, e, c, y) => (Heogabateunja w x)
    cond := fun w (x, a, e, c, y) => (Pyeeop2 w x a)
    act := fun w (x, a, e, c, y) => (∃ c : Entity, ((Pyeeopsingoseo w c) ∧ (∃ y : Entity, ((Gucheongjang w y) ∧ (∃ e : Entity, ((Jechulsageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "3개월 이내" "L001607.A79" w a e))))))) }

def A80_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_2"
    kind := .constitutive
    subject := fun w (x, c, e) => (Munhwayusanmaemaeeopja w x)
    cond := fun w (x, c, e) => (∃ a : Entity, ((Yangdo2 w e x) ∨ (Hapbyeong2 w e x)))
    act := fun w (x, c, e) => (∃ s b : Entity, ((Jejaecheobunseunggye w c s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s b ∧ (Yangsuin w b))) }

def A80_2.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A80_2"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Yangsuin w b) ∨ (Hapbyeonghujonsokbeopin w b)))
    cond := fun w (x, c) => (Jejaecheobunjeolchajinhaeng w c)
    act := fun w (x, c) => (Gyesok w x c)
    exempt := fun w (x, c) => (Cheobunwibansasilinjimotham w x c) }

def A80_3.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A80_3.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Silsi w x c) ∧ (Munhwayusandolbomsaeop w c) ∧ (∀ i : Entity, (((Jijeongmunhwayusan w i) ∨ (Deungrokmunhwayusan w i) ∨ (Imsijijeongmunhwayusan w i) ∨ ((OT.evaluative "역사적ㆍ문화적ㆍ예술적 가치가 높은 문화유산" "L001607.A80_3.P1.I4" w i) ∧ (Daetongryeongryeongmunhwayusan w i))) → (Bojon w c i))))) }

def A80_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_3.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, y) => True
    act := fun w (x, c, y) => (∃ e c2 : Entity, ((Surip w x c2) ∧ (Chujinjichim w c2) ∧ (∃ e2 z : Entity, ((Tongbo3 w e2 x z) ∧ Sym.Content w e2 c2 ∧ ((Jungangmunhwayusandolbomsenteo w z) ∨ (Jiyeokmunhwayusandolbomsenteo w z) ∨ (Sidojisa w z)))))) }

def A80_4.N1 : NormB (Entity) :=
  { src := "L001607.A80_4.P1.I1"
    kind := .declaration
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchiunyeong w x e) ∧ (Dolbomsaeopgwanri w e))) }

def A80_4.N2 : NormB (Entity) :=
  { src := "L001607.A80_4.P1.I2"
    kind := .declaration
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchiunyeong w x e) ∧ (Dolbomyeongujosa w e))) }

def A80_4.N3 : NormB (Entity) :=
  { src := "L001607.A80_4.P1.I3"
    kind := .declaration
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchiunyeong w x e) ∧ (Jeongbogwanrisiseutem w e))) }

def A80_4.N4 : NormB (Entity) :=
  { src := "L001607.A80_4.P1.I4"
    kind := .declaration
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchiunyeong w x e) ∧ (Jiyeoksenteopyeonggajiwon w e))) }

def A80_4.N5 : NormB (Entity) :=
  { src := "L001607.A80_4.P1.I5"
    kind := .declaration
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchiunyeong w x e) ∧ (Jongsajajeonmungyoyuk w e))) }

def A80_4.N6 : NormB (Entity) :=
  { src := "L001607.A80_4.P1.I6"
    kind := .declaration
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchiunyeong w x e) ∧ (Senteosanghoyeongye w e))) }

def A80_4.N7 : NormB (Entity) :=
  { src := "L001607.A80_4.P1.I7"
    kind := .declaration
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchiunyeong w x e) ∧ (Seolchimokjeoksaeop w e))) }

def A80_4.N8 : NormB (Entity × Entity) :=
  { src := "L001607.A80_4.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jungangmunhwayusandolbomsenteo w c) ∧ (Seolchiunyeong w x c)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Witakganeung w y c) ∧ (Munhwayusangwanryeongigwan w y)))) }

def A80_4.N9 : NormB (Entity × Entity) :=
  { src := "L001607.A80_4.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Senteowitakunyeong w y)))
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Biyongbojo w x y))) }

def A80_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_5.P1.I1"
    kind := .permission
    subject := fun w (x, u, c) => (Sidojisa w x)
    cond := fun w (x, u, c) => True
    act := fun w (x, u, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Jiyeokyeogeonsaeop w c) ∧ Sym.Content w e c)) }

def A80_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_5.P1.I2"
    kind := .permission
    subject := fun w (x, u, c) => (Sidojisa w x)
    cond := fun w (x, u, c) => True
    act := fun w (x, u, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Dolbomyeongujosa w c) ∧ Sym.Content w e c)) }

def A80_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_5.P1.I3"
    kind := .permission
    subject := fun w (x, u, c) => (Sidojisa w x)
    cond := fun w (x, u, c) => True
    act := fun w (x, u, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Injeokmuljeokgyoryu w c) ∧ Sym.Content w e c)) }

def A80_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_5.P1.I4"
    kind := .permission
    subject := fun w (x, u, c) => (Sidojisa w x)
    cond := fun w (x, u, c) => True
    act := fun w (x, u, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Jikjanggyoyuk w c) ∧ Sym.Content w e c)) }

def A80_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_5.P1.I5"
    kind := .permission
    subject := fun w (x, u, c) => (Sidojisa w x)
    cond := fun w (x, u, c) => True
    act := fun w (x, u, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Mokjeokdalseongsaeop w c) ∧ Sym.Content w e c)) }

def A80_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_5.P2"
    kind := .permission
    subject := fun w (x, u, i) => (Sidojisa w x)
    cond := fun w (x, u, i) => (∃ c : Entity, ((Jijeong1 w c) ∧ Sym.Object w c u ∧ (Senteo w u) ∧ ((Bujeongjijeong w u) ∨ (Gijunbujeokhap w u) ∨ (Munhwayusanhweson w u i) ∨ (Yesanbudangjiphaeng w u))))
    act := fun w (x, u, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u))
    exempt := fun w (x, u, i) => ((Bujeongjijeong w u) → False) }

def A80_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_5.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (∃ z : Entity, ((Senteo w y) ∧ (Unyeong w z y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A80_6.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A80_6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Jiyeokmunhwayusandolbomsenteo w i) ∧ (Chujinjichimjeokhapunyeong1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_6.P2"
    kind := .declaration
    subject := fun w (x, y, e1) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e1) => (Pyeonggagyeolgwa w e1)
    act := fun w (x, y, e1) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e1 ∧ (Sidojisa w y))) }

def A80_6.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A80_6.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Gukgayusancheongjang w x)
    cond := fun w (x, e1) => (Pyeonggagyeolgwa w e1)
    act := fun w (x, e1) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e1)) }

def A80_7.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A80_7.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jongsaja w x) ∧ (Jiyeokmunhwayusandolbomsenteo w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ d : Entity, (∃ e c : Entity, ((Gyoyukbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonmungyoyuk w c) ∧ (Munhwacheyukgwangwangburyeong w d)))) }

def A80_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A80_7.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, c) => (Jeonmungyoyuk w c)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Wiimwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Munhwayusangwanryeongigwan w y)))) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A81.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Saesoyuja w x y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Soyujabyeongyeong w y) ∧ (Jeonsoyuja w z y) ∧ (Cheobun w e z)))
    act := fun w (x, y, e) => (Seunggye w x e) }

def A81.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A81.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gwanridanche1 w x) ∨ (Soyuja1 w y))
    cond := fun w (x, y) => (Gwanridanchejijeonghaeje w x)
    act := fun w (x, y) => (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.ref "L001607.A81.P1")) ∧ (Junyong1 w auto43)))
    exempt := fun w (x, y) => (∃ w' : Entity, ((Jeonsokgwonriuimu w w') ∧ (Soyuja w y w'))) }

def A82.N1 : NormB (Entity) :=
  { src := "L001607.A82"
    kind := .permission
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => (Wiimganeung w x)
    act := fun w x => (∃ e c : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w x => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (Witakganeunggwonhan w x))) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A83.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjangjijachejang w x)
    cond := fun w (x, y) => ((Jijeongmunhwayusanbohoguyeok w y) ∧ (Sym.evaluative2 "문화유산의 보존ㆍ관리를 위하여 필요하면" "L001607.A83.P1" w x y))
    act := fun w (x, y) => ((Suyonghada w x y) ∨ (Sayonghada w x y)) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A84.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gukgajibangjachidanche w x)
    cond := fun w (x, c, e) => ((Sym.evaluative2 "문화유산의 보존ㆍ관리ㆍ활용 또는 전승을 위하여 필요하다고 인정하면" "L001607.A84.P1" w x e) ∧ (Gukyugongyujaesan w c))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Suuigyeyakdaebu w e c) ∨ (Suuigyeyakmaegak w e c)))
    exempt := fun w (x, c, e) => (Teukchikjeokyong w x) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A85.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Munhwayusan w i) ∧ (Jaehae w c)))
    act := fun w (x, i) => (∃ e : Entity, ((Jaehaebangji w e i) ∧ Sym.Actor w e x)) }

def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A85.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∧ (Jibangjachidanche w y))
    cond := fun w (x, y) => (∃ z : Entity, (Bangjaehaengsa w z))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Haengsasihaeng w e x) ∧ Sym.Object w e z))) }

def A85.N3 : NormB (Entity × Entity) :=
  { src := "L001607.A85.P3"
    kind := .power
    subject := fun w (x, y) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Bangjaesaeop w y)
    act := fun w (x, y) => (Ttarojeongham w y) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A86.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, i) => ((Joejieunja w y i) ∧ ((Gisoyuyehwakjeong w i) ∨ (Yujoehwakjeong w i)) ∧ ((Jeboja w y i) ∨ (Chepogongroja w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "예산의 범위에서" "L001607.A86" w e))) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A87.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Gongwonguyeok w i) ∧ (Myeonjeokisangjiyeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001607.A87.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => ((Gongwonguyeok w i) ∧ (Myeonjeokisangjiyeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A87.N5 : NormB (Entity × Entity) :=
  { src := "L001607.A87.P5"
    kind := .constitutive
    subject := fun w (x, i) => (Munhwayusanmaemae w x)
    cond := fun w (x, i) => (Munhwayusanmaemae w x)
    act := fun w (x, i) => ¬ (Seonuichwideukjeokyong w x)
    exempt := fun w (x, i) => (∃ y z : Entity, ((Seonuimaesu w y i) ∧ (Pihaeyusilja w z))) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001607.A88"
    kind := .obligation
    subject := fun w (x, y) => (Cheobuncheong w x)
    cond := fun w (x, y) => (Cheongmundaesangcheobun w y)
    act := fun w (x, y) => (Cheongmun w x y) }

def A91.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001607.A91"
    kind := .prohibition
    subject := fun w (x, e, y, i) => (Saram w x)
    cond := fun w (x, e, y, i) => ((Jijeonghagehada4 w e x y i) ∧ (Bujeongbangbeop w e) ∧ ((Jijeongmunhwayusan w i) ∨ (Imsijijeongmunhwayusan w i)))
    act := fun w (x, e, y, i) => (Heowijijeongyudo w e) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A94"
    kind := .declaration
    subject := fun w (x, b, i) => (Ja w x)
    cond := fun w (x, b, i) => ((Geonjomul w b) ∧ ((Geonjomuljijeongmunhwayusan w b) ∨ (∃ i : Entity, (Geonjomulbohogeonjomul w b i))))
    act := fun w (x, b, i) => (Banghwajoejunyong w x) }

def A98.N1 : NormB (Entity) :=
  { src := "L001607.A98.P1"
    kind := .constitutive
    subject := fun w x => (∃ auto44 : Entity, ((Daesangjoe w auto44) ∧ (Gwasilbeomjoe w x auto44)))
    cond := fun w x => True
    act := fun w x => True }

def A98.N2 : NormB (Entity) :=
  { src := "L001607.A98.P2"
    kind := .constitutive
    subject := fun w x => (Eopmusanggwasilbeomjoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001607.A102"
    kind := .constitutive
    subject := fun w (x, y, i) => ((Daepyoja w x) ∨ (Daeriinsayonginjongeopwon w x))
    cond := fun w (x, y, i) => ((Eopmugwanryeonwibanhaengwi w x y i) ∧ (Yangbeoldaesangwiban w i))
    act := fun w (x, y, i) => ((Haengwijabeol w x) ∧ (Yangbeolgwahyeong1 w y))
    exempt := fun w (x, y, i) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001607.A102" w y i) }

def A91.N1_2 : SanctionB :=
  { src := "L001607.A91", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i y : Entity, (Sym.NormB.violatedBy A91.N1 w (x, e, y, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

def A98.P1 : SanctionB :=
  { src := "L001607.A98.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (Gwasilbeomjoe w x k))
    trigger := fun w x => (∃ k : Entity, (Gwasilbeomjoe w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A98.P2 : SanctionB :=
  { src := "L001607.A98.P2", sort := "금고", imposer := "법원", mandatory := true
    subject := fun w x => (Eopmusanggwasilbeomjoe w x)
    trigger := fun w x => (Eopmusanggwasilbeomjoe w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("금고", (.bound .le (.period { years := 3 })))] }

def A99.P1 : SanctionB :=
  { src := "L001607.A99.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Muheogahyeonsangbyeongyeong w x)
    trigger := fun w x => (Muheogahyeonsangbyeongyeong w x)
    capOk := fun w x m => True
    violates := [] }

def A99.P1.I3 : SanctionB :=
  { src := "L001607.A99.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Muheogayeongeop w x)
    trigger := fun w x => (Muheogayeongeop w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A99.P2 : SanctionB :=
  { src := "L001607.A99.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Jagimunhwayusan w x i))
    trigger := fun w x => (∃ i : Entity, ((Muheogahyeonsangbyeongyeong w x) ∧ (Jagimunhwayusan w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A101_2.N1 : SanctionB :=
  { src := "L001607.A101_2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Myeonguidaeyeo w b)))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A77_2.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A32.P3 : Deeming :=
  { src := "L001607"
    who := fun w x => (Imsijijeong w x)
    scopeUids := ["L001607.A32.P1"] }

def A37.P3 : Deeming :=
  { src := "L001607"
    who := fun w x => (∃ h : Entity, (Heogabateunja w h))
    scopeUids := ["L001607.A37.P3"] }

def A48.P7 : Deeming :=
  { src := "L001607"
    who := fun w x => (∃ e : Entity, (Heogaganju w e x))
    scopeUids := ["L001607.A48.P7"] }

def A74.P2 : Deeming :=
  { src := "L001607.A74.P2"
    who := fun w x => (Gukgayusancheongjang w x)
    scopeUids := ["L001607.A74.P2"] }

def A89 : Deeming :=
  { src := "L001607"
    who := fun w x => ((Jijeongmunhwayusanbojonyeonghyanggeomtouigyeonjechulja w x) ∨ (Hyeonsangbyeongyeongheogajosauigyeonjechulja w x) ∨ (Munhwayusanjosawitaksuhaengja w x) ∨ (Gukgayusancheongjanggwonhanwitakjongsaja w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001607
