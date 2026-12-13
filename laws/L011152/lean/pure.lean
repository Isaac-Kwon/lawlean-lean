-- law: 매장유산 보호 및 조사에 관한 법률 | 법령ID: 011152 | MST: 285641
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011152
open Lawlean Lawlean.Sym

opaque Gachigyumogoryeo : World → Entity → Prop
opaque Gangyottoneunjeui : World → Entity → Prop
opaque Geonseolgongsa : World → Entity → Prop
opaque Gyeongchalseojangdeung : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gukgayusanwiwonhoesimui1 : World → Entity → Prop
opaque Gwonhan1 : World → Entity → Prop
opaque Gwisok1 : World → Entity → Prop
opaque Gyundeungbunhal : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gigwandanche : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Maeip : World → Entity → Prop
opaque Maejangyusanbalgulheoga : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Balgyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Balgyeonsingowonin : World → Entity → Prop
opaque Balgul2 : World → Entity → Entity → Prop
opaque Balguljosa1 : World → Entity → Prop
opaque Balgulheoga1 : World → Entity → Prop
opaque Balgulheogareulbateuryeoneunja : World → Entity → Prop
opaque Balgulheogasincheong : World → Entity → Prop
opaque Balgulheogajunsu1 : World → Entity → Prop
opaque Byeongyeongheoga1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoseo : World → Entity → Prop
opaque Bojonjochi1 : World → Entity → Prop
opaque Bojonjochisuryeongja : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Bulrihandaeu1 : World → Entity → Prop
opaque Saeopjiyeokgwanhaljangd : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singoganeung1 : World → Entity → Prop
opaque Singodoem : World → Entity → Prop
opaque Singoja : World → Entity → Entity → Prop
opaque Sincheongseopoham : World → Entity → Entity → Prop
opaque Sincheongjagyeok : World → Entity → Entity → Prop
opaque Sincheongjeopsu : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeongojaeopeum : World → Entity → Prop
opaque Yeongubogwanyeobugyeoljeongpilyo : World → Entity → Entity → Prop
opaque Yeongubogwanjochijung : World → Entity → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeonjangbeomwi1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ihaengyeobu1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jayeonin : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jungyochultojaryo : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeuphaneungyeongu : World → Entity → Entity → Entity → Prop
opaque Jisibateum : World → Entity → Entity → Prop
opaque Jipyojosa1 : World → Entity → Prop
opaque Jipyojosattoneunbalguljosarobalgyeon : World → Entity → Prop
opaque Jipyojosabogoseo1 : World → Entity → Prop
opaque Cheongjang : World → Entity → Prop
opaque Chegyejeokyeongubogwanpilyo : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop

opaque QBalgul : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque QJoeinji : Quantity.Value → World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Yujigyeseung : World → Entity → Entity → Prop

opaque Minjokmunhwawonhyeong : World → Entity → Prop

opaque Hyoyulboho : World → Entity → Entity → Prop

opaque Hyoyuljosa : World → Entity → Entity → Prop

opaque Hyoyulgwanri : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Munhwayusan : World → Entity → Prop

opaque Tojittoneunsujungemaejangbunpo : World → Entity → Prop

opaque Geonjomulbujimaejang : World → Entity → Prop

opaque Cheonyeondonggulhwaseokdeung : World → Entity → Prop

opaque Jijilhakjeokgachi : World → Entity → Prop
def Jijilhakjeokgachi.delegated : Delegated Unit :=
  { src := "L011152.A2.I3", instrument := "대통령령", what := "지질학적인 가치가 큰 것의 범위" }

opaque Naesumyeon : World → Entity → Prop

opaque Yeonghae : World → Entity → Prop

opaque Baetajeokgyeongjesuyeok : World → Entity → Prop

opaque Jonjae : World → Entity → Entity → Prop

opaque Gonghaejonjae : World → Entity → Prop

opaque Daehanmingukgiwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Maejangyusan : World → Entity → Prop

opaque Maejangyusanyujonjiyeok : World → Entity → Prop
def Maejangyusanyujonjiyeok.delegated : Delegated Unit :=
  { src := "L011152.A4", instrument := "대통령령", what := "매장유산이 존재하는 것으로 인정되는 지역의 범위와 인정 방법" }

opaque Wonhyeonghweson : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Ibeopjeongham : World → Entity → Entity → Prop

opaque Gaebalsaeopgyehoeksihaengja : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Hwesondoejiangeham : World → Entity → Entity → Prop

opaque Gaebalgongsa : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Entity → Prop

opaque Gongsajungji : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gaebalgyehoekgeonseolgongsasihaeng : World → Entity → Prop

opaque Gukgayusanyeonghyangjindanbeop : World → Entity → Prop

opaque Jipyojosa : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Maejangyusanjosagigwan : World → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011152.A6_2.P3", instrument := "대통령령", what := "지표조사의 방법 및 절차 등에 필요한 사항" }

opaque Jipyojosabogoseo : World → Entity → Entity → Prop

opaque Jipyojosahaengwi : World → Entity → Prop

opaque Jechulgigwan : World → Entity → Prop

opaque Bogoseojechulbangsik : World → Entity → Prop
def Bogoseojechulbangsik.delegated : Delegated Unit :=
  { src := "L011152.A7.P2", instrument := "대통령령", what := "지표조사 보고서 제출 방법" }

opaque Jipyojosabogoseojechul : World → Entity → Prop

opaque Jipyojosabogoseogeomto : World → Entity → Entity → Prop

opaque Tongbogyeolgwa : World → Entity → Entity → Prop

opaque Maejangyusanjonjaehwakin : World → Entity → Prop

opaque Maejangyusanyujonjiyeokboho : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Jipyojosabogoseojechulgigwan : World → Entity → Entity → Prop

opaque Pilyosahanggyujeong : World → Entity → Prop
def Pilyosahanggyujeong.delegated : Delegated Unit :=
  { src := "L011152.A9.P3", instrument := "대통령령", what := "지표조사 보고서 검토·결과 통보·유존지역 보호 등에 관한 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yujonjiyeok : World → Entity → Prop

opaque Balgul : World → Entity → Prop

opaque Balgulheoga : World → Entity → Entity → Prop

opaque Heoganaeyongjeongham : World → Entity → Prop

opaque Jisi : World → Entity → Prop

opaque Balguljeongjijungjimyeongryeong : World → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Gukgayusanwiwonhoesimui : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Byeongyeongharyeoham : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Yeongumokjeok : World → Entity → Prop

opaque Jeongbisaeopmokjeok : World → Entity → Prop

opaque Geonseolgongsabalgul : World → Entity → Prop

opaque Gingeupbalgul : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Gukgayusanwiwonhoe : World → Entity → Prop

opaque Balgulgyeongbi : World → Entity → Prop

opaque Haedanggongsasihaengja : World → Entity → Prop

opaque Balgulheogaja : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Balguljosabangbeopjeongham : World → Entity → Prop

opaque Daetongryeongryeongsaeopgeonseolgongsa : World → Entity → Prop
def Daetongryeongryeongsaeopgeonseolgongsa.delegated : Delegated Unit :=
  { src := "L011152.A11.P3", instrument := "대통령령", what := "대통령령으로 정하는 건설공사로 인한 발굴 경비 지원 대상" }

opaque Daetongryeongryeongjungyosahang : World → Entity → Prop
def Daetongryeongryeongjungyosahang.delegated : Delegated Unit :=
  { src := "L011152.A11.P4", instrument := "대통령령", what := "허가 사항 중 중요한 사항" }

opaque Sawon : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Heogayeobu : World → Entity → Prop

opaque Cheorijiyeonsayu : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Simuimachim : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Jikjeopgwanryeonja : World → Entity → Entity → Prop

opaque Balgulheogajehansayu : World → Entity → Prop
def Balgulheogajehansayu.delegated : Delegated Unit :=
  { src := "L011152.A12.P3", instrument := "대통령령", what := "발굴허가를 제한하는 방법과 절차" }

opaque Balgulheogasincheongjeolcha : World → Entity → Prop
def Balgulheogasincheongjeolcha.delegated : Delegated Unit :=
  { src := "L011152.A12.P4", instrument := "문화체육관광부령", what := "발굴허가 신청서·구비서류 및 발굴 인력 업무범위 등 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Balgulchaksu : World → Entity → Entity → Prop

opaque Chaksusingoseo : World → Entity → Prop

opaque Wanryosingoseo : World → Entity → Prop

opaque Balgulwanryo : World → Entity → Entity → Prop

opaque Heogail : World → Entity → Entity → Prop

opaque Chaksugigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Balgulheogajunsu : World → Entity → Entity → Prop

opaque Balgulheoganaeyong : World → Entity → Prop

opaque Balgulhyeonjang : World → Entity → Prop

opaque Ihaengyeobu : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jochijisi : World → Entity → Entity → Prop

opaque Jaryojechuldeungpilyosahang : World → Entity → Prop
def Jaryojechuldeungpilyosahang.delegated : Delegated Unit :=
  { src := "L011152.A12_3.P3", instrument := "대통령령", what := "제2항에 따른 점검 및 자료제출이나 지시에 필요한 사항" }

opaque Bogogiganyeonjangyocheong : World → Entity → Entity → Prop

opaque Daryangyumulchulto : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Bojonjochi : World → Entity → Entity → Prop

opaque Hyeonjibojon : World → Entity → Prop

opaque Ijeonbojon : World → Entity → Prop

opaque Girokbojon : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Saeopjiyeokgwanhaljang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발굴된 매장유산의 보존조치에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yeoksahaksuljaryo : World → Entity → Prop
def Yeoksahaksuljaryo.delegated : Delegated Unit :=
  { src := "L011152.A14_2.P1", instrument := "대통령령", what := "인골, 미라 등 역사적·학술적 자료의 범위" }

opaque Chulto : World → Entity → Entity → Prop

opaque Chultosasil : World → Entity → Entity → Prop

opaque Hyeonsangyuji : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jungyojaryo : World → Entity → Prop
def Jungyojaryo.delegated : Delegated Unit :=
  { src := "L011152.A14_2.P2", instrument := "대통령령", what := "연구·보관 필요가 인정되는 중요출토자료의 범위" }

opaque Yeongoja : World → Entity → Prop

opaque Yeongojadongui : World → Entity → Prop

opaque Yeongujochi : World → Entity → Entity → Prop

opaque Ingolmira : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Maejangbonganmyeonje : World → Entity → Entity → Prop

opaque Jeonmungajamun : World → Entity → Entity → Prop

opaque Jeonmungajagyeok : World → Entity → Prop
def Jeonmungajagyeok.delegated : Delegated Unit :=
  { src := "L011152.A14_2.P4", instrument := "대통령령", what := "관련 전문가의 자격요건" }

opaque Jeonmungigwan : World → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L011152.A14_2.P7", instrument := "대통령령", what := "전문기관 지정·운영 및 연구·보관 등에 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Bojonjochijisi : World → Entity → Entity → Prop

opaque Jiwondaesangbeomwi : World → Entity → Prop
def Jiwondaesangbeomwi.delegated : Delegated Unit :=
  { src := "L011152.A14_3.P2", instrument := "대통령령", what := "비용 지원의 대상 및 범위" }

opaque Gihan : World → Entity → Entity → Prop

opaque Balguljosagigwan : World → Entity → Prop

opaque Balgulgyeolgwa : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Pyeonggauiroe : World → Entity → Entity → Prop

opaque Balguljongryo : World → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Yeonjangbeomwi : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Balgulgihan : World → Entity → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Hyeonsangbyeongyeong : World → Entity → Prop

opaque Imibalguldoenmaejangyusan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jangmul : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Maejangmul : World → Entity → Prop

opaque Yusilmul : World → Entity → Prop

opaque Jechuldoenmulgeon : World → Entity → Entity → Prop

opaque Yusilmulbeopettareun : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Soyujajujang : World → Entity → Entity → Prop

opaque Jeongdanghansoyuja : World → Entity → Entity → Prop

opaque Gukgayusan : World → Entity → Prop

opaque Soyugwonpanjeongjeolcha : World → Entity → Entity → Prop
def Soyugwonpanjeongjeolcha.delegated : Delegated Unit :=
  { src := "L011152.A20.P1", instrument := "대통령령", what := "소유권 판정 절차" }

opaque Gukgagwisokdaesangbeomwi : World → Entity → Prop
def Gukgagwisokdaesangbeomwi.delegated : Delegated Unit :=
  { src := "L011152.A20.P2", instrument := "대통령령", what := "국가 귀속대상 국가유산의 범위, 귀속절차, 보관ㆍ관리" }

opaque Bosanggeum : World → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Balgyeonja : World → Entity → Entity → Prop

opaque Seupdeukja : World → Entity → Entity → Prop

opaque Balgyeonsingoja : World → Entity → Entity → Prop

opaque Dongilin : World → Entity → Entity → Prop

opaque Balgulwoninjegong : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Gyeongbijichul : World → Entity → Entity → Prop

opaque Chadeungjigeup : World → Entity → Prop

opaque Jigeupjeolcha : World → Entity → Prop

opaque Posanggeumwiim : World → Entity → Prop
def Posanggeumwiim.delegated : Delegated Unit :=
  { src := "L011152.A21.P3", instrument := "대통령령", what := "포상금 지급 방법 (L011152.A21.P3)" }

opaque Jigeupjeolchawiim : World → Entity → Prop
def Jigeupjeolchawiim.delegated : Delegated Unit :=
  { src := "L011152.A21.P4", instrument := "대통령령", what := "보상금·포상금 지급 절차 및 필요 사항 (L011152.A21.P4)" }

opaque Balgyeonttoneunbalgul : World → Entity → Prop

opaque Balgyeonbalgulsasil : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggonggobangbeop : World → Entity → Prop
def Daetongryeongryeonggonggobangbeop.delegated : Delegated Unit :=
  { src := "L011152.A22", instrument := "대통령령", what := "공고 방법 (L011339 위임)" }

opaque Banhwanpilyo : World → Entity → Prop

opaque Jeongdangsoyuja : World → Entity → Entity → Prop

opaque Gukgagwisokpilyo : World → Entity → Prop

opaque Gonggowanryo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Maejangyusanjipyojosabalgul : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop

opaque Josagigwandeungroksahang : World → Entity → Prop
def Josagigwandeungroksahang.delegated : Delegated Unit :=
  { src := "L011152.A24.P2", instrument := "문화체육관광부령", what := "발굴 분야별 조사기관의 종류, 등록 절차, 조사 요원의 자격에 따른 인력기준, 시설 및 장비의 기준" }

opaque Yesanbeomwi : World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Geonseolgongsasaeopsihaengja : World → Entity → Prop

opaque Bunrigyeyak : World → Entity → Entity → Prop

opaque Jipyojosabalgulgyeyak : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Prop

opaque Gamdokbogojaryo : World → Entity → Prop

opaque Josagigwangeomsadaesang : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Geomsahaneungongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Anjeongyoyuk : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gyoyukhunryeonsuryeongganeung : World → Entity → Entity → Prop

opaque Josayowon : World → Entity → Prop

opaque Josayowongyoyukhunryeon : World → Entity → Entity → Prop
def Josayowongyoyukhunryeon.delegated : Delegated Unit :=
  { src := "L011152.A25_3.P1", instrument := "대통령령", what := "조사 요원 안전교육 등의 방법·절차" }

opaque Gaebalsaeopjeonbumisihaeng : World → Entity → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Maeipdaesangtojideung : World → Entity → Entity → Prop

opaque Jeoegeonseolgongsa : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeopin : World → Entity → Prop
def Daetongryeongryeongbeopin.delegated : Delegated Unit :=
  { src := "L011152.A26.P1", instrument := "대통령령", what := "제1항 단서의 법인 범위" }

opaque Maeipjeolchasahang : World → Entity → Prop
def Maeipjeolchasahang.delegated : Delegated Unit :=
  { src := "L011152.A26.P2", instrument := "대통령령", what := "토지 등 매입의 대상, 방법과 절차 등" }

opaque Jeongbibiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Maeiptoji : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Singoganeung : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Singojabimilyuji : World → Entity → Entity → Prop

opaque Bulrihandaeu : World → Entity → Entity → Prop

opaque Singojasosok : World → Entity → Entity → Prop

opaque Singobangbeopjeolchajeongham : World → Entity → Prop
def Singobangbeopjeolchajeongham.delegated : Delegated Unit :=
  { src := "L011152.A26_2.P4", instrument := "대통령령", what := "신고의 방법 및 절차 등 필요한 사항" }

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Doguldeungjoe : World → Entity → Prop

opaque Posanggeumjigeupdaesangjabeomwi : World → Entity → Prop
def Posanggeumjigeupdaesangjabeomwi.delegated : Delegated Unit :=
  { src := "L011152.A26_3", instrument := "대통령령", what := "포상금 지급대상자의 범위, 포상금 지급의 기준·절차 및 지급액 등" }

opaque Balguljosa : World → Entity → Entity → Prop

opaque Yongyeokdaegagijun : World → Entity → Prop
def Yongyeokdaegagijun.delegated : Delegated Unit :=
  { src := "L011152.A27", instrument := "국가유산청장이 정하는 기준", what := "매장유산 지표조사·발굴조사 용역 대가의 기준과 산정 방법" }

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Jipyojosagyeyak : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Hwakinmaejangyusan : World → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Jakseongyuji : World → Entity → Entity → Prop

opaque Pojangjiyeok : World → Entity → Prop

opaque Bohobangan : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Wiimdaesangjang : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gwanryeonsaeop : World → Entity → Prop

opaque Minbeopbeopin : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L011152.A29.P1", instrument := "대통령령", what := "권한 일부 위임의 방법·범위" }

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L011152.A29.P2", instrument := "대통령령", what := "업무 위탁의 방법·범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Beopinimwonttoneunjikwon : World → Entity → Prop

opaque Witaksamu : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Gwasilbeomhaengwi : World → Entity → Entity → Prop

opaque Haedanggukgayusan : World → Entity → Entity → Prop

opaque Molsudaesang : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jipyojosageobu : World → Entity → Prop

opaque Balgulgeobu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Juuigamdokgeeulrianham : World → Entity → Prop

opaque Beolgeumhyeongeopeum : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Singoseomijechul : World → Entity → Prop

opaque Heoganaeyongmijunsu : World → Entity → Prop

opaque Jeomgeomjaryojisibuleung : World → Entity → Prop

opaque Balgyeonsingomiihaeng : World → Entity → Prop

opaque Chulipgeomsabanghae : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Sujungmunhwayusan : World → Entity → Prop :=
  fun w x => (∃ z : Entity, (((Naesumyeon w z) ∧ (Jonjae w x z)) ∨ (∃ z : Entity, (((Yeonghae w z) ∧ (Jonjae w x z)) ∨ (∃ z : Entity, (((Baetajeokgyeongjesuyeok w z) ∧ (Jonjae w x z)) ∨ ((Gonghaejonjae w x) ∧ (Daehanmingukgiwon w x))))))))

def Balguljosabogoseo : World → Entity → Prop :=
  fun w x => ((Bogoseo w x) ∧ (Balgulgyeolgwa w x))

def Balgyeonbosangdaesang : World → Entity → Prop :=
  fun w x => True

def Josagigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ z : Entity, ((Gukgayusancheongjang w z) ∧ (Deungrok w x z) ∧ (Maejangyusanjipyojosabalgul w x))))

def Witaksamujongsaja : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Beopinimwonttoneunjikwon w x) ∧ (Witaksamu w i x)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A1"
    kind := .declaration
    subject := fun w (e, l) => (I w l)
    cond := fun w (e, l) => True
    act := fun w (e, l) => (∃ c : Entity, ((Bojon w e c) ∧ Sym.Actor w e l ∧ Sym.Object w e c ∧ (Maejangyusan w c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011152.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Maejangyusan w x) ↔ ((Tojittoneunsujungemaejangbunpo w x) ∨ (Geonjomulbujimaejang w x) ∨ ((Cheonyeondonggulhwaseokdeung w x) ∨ (Jijilhakjeokgachi w x)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011152.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sujungmunhwayusan w x) ↔ (∃ z : Entity, (((Naesumyeon w z) ∧ (Jonjae w x z)) ∨ (∃ z : Entity, (((Yeonghae w z) ∧ (Jonjae w x z)) ∨ (∃ z : Entity, (((Baetajeokgyeongjesuyeok w z) ∧ (Jonjae w x z)) ∨ ((Gonghaejonjae w x) ∧ (Daehanmingukgiwon w x))))))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A4"
    kind := .obligation
    subject := fun w (x, i) => (∀ y : Entity, ((Nugudeunji w y) → True))
    cond := fun w (x, i) => (Maejangyusanyujonjiyeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Boho w x i) ∧ ¬ (Wonhyeonghweson w e i))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (Maejangyusanyujonjiyeok w i)
    act := fun w (x, i, e) => ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    exempt := fun w (x, i, e) => (∃ r : Entity, (Ibeopjeongham w x r)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gaebalsaeopgyehoeksihaengja w x)
    cond := fun w (x, i) => (Maejangyusan w i)
    act := fun w (x, i) => (Hwesondoejiangeham w x i) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011152.A5.P2"
    kind := .obligation
    subject := fun w (x, k, i, a) => (Gaebalsaeopgyehoeksihaengja w x)
    cond := fun w (x, k, i, a) => ((Gaebalgongsa w k) ∧ (Maejangyusan w i) ∧ (Balgyeon4 w a x k i))
    act := fun w (x, k, i, a) => (∃ e : Entity, ((Gongsajungji w e k) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "즉시" "L011152.A5.P2" w a e))) }

def A5_2.N1 : NormB (Entity) :=
  { src := "L011152.A5_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5_2.N2 : NormB (Entity) :=
  { src := "L011152.A5_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gaebalgyehoekgeonseolgongsasihaeng w x)
    act := fun w x => (Gukgayusanyeonghyangjindanbeop w x) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A6_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Sym.evaluative2 "국가유산이 매장ㆍ분포되어 있는지를 확인하기 위하여" "L011152.A6_2.P1" w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jipyojosa w e i) ∧ Sym.Actor w e x)) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L011152.A6_2.P2"
    kind := .power
    subject := fun w (x, e) => (Maejangyusanjosagigwan w x)
    cond := fun w (x, e) => (∃ i : Entity, (Jipyojosa w e i))
    act := fun w (x, e) => (Suhaeng w x e) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011152.A7.P2"
    kind := .obligation
    subject := fun w (x, k, d, e) => (Jechulgigwan w x)
    cond := fun w (x, k, d, e) => ((Jipyojosahaengwi w k) ∧ Sym.Actor w k x ∧ (Jipyojosabogoseo w d k))
    act := fun w (x, k, d, e) => (∃ b : Entity, ((Gukgayusancheongjang w b) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e d ∧ (Bogoseojechulbangsik w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A9.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => ((Jipyojosabogoseojechul w c) ∧ (Jipyojosabogoseo1 w c))
    act := fun w (x, c) => (Jipyojosabogoseogeomto w x c) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011152.A9.P1"
    kind := .obligation
    subject := fun w (x, c, y, z) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, y, z) => ((Jipyojosabogoseojechul w c) ∧ (Jipyojosabogoseogeomto w x c) ∧ (Jipyojosabogoseojechulgigwan w z c) ∧ (Gwanhaljibangjachidanchejang w y))
    act := fun w (x, c, y, z) => (∃ e : Entity, ((Tongbogyeolgwa w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Recipient w e y)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A9.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Gukgayusancheongjang w x) ∧ (Gwanhaljibangjachidanchejang w y))
    cond := fun w (x, y, i) => (Maejangyusanjonjaehwakin w i)
    act := fun w (x, y, i) => (∃ e : Entity, (Maejangyusanyujonjiyeokboho w e i)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A11.P1"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Yujonjiyeok w i)
    act := fun w (x, i) => (Balgul w i)
    exempt := fun w (x, i) => (∃ e : Entity, ((Balgulheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Heogabateum w x i) ∧ ((Yeongumokjeok w e) ∨ (Jeongbisaeopmokjeok w e) ∨ (Geonseolgongsabalgul w e) ∨ (Gingeupbalgul w e)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011152.A11.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => ((Balgulheoga1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Heoganaeyongjeongham w e) ∨ (Jisi w e)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011152.A11.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => ((Balgulheoga1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Balguljeongjijungjimyeongryeong w e) ∨ (Heogachwiso w e)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A11.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, p) => ((Balgulheoga1 w e) ∧ Sym.Actor w e x ∧ (Saeop w p) ∧ Sym.Object w e p)
    act := fun w (x, e, p) => (∃ f : Entity, ((Gukgayusanwiwonhoesimui1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011152.A11.P3"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ i : Entity, ((Balgul w e) ∧ (Yujonjiyeok w i) ∧ Sym.Object w e i))
    act := fun w (x, e) => (Budam w e)
    exempt := fun w (x, e) => ((Geonseolgongsabalgul w e) ∧ (Haedanggongsasihaengja w x)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L011152.A11.P4"
    kind := .obligation
    subject := fun w (x, e) => (Balgulheogaja w x)
    cond := fun w (x, e) => ((Jungyosahang w e) ∧ (Byeongyeongharyeoham w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Byeongyeongheoga1 w f) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Gukgayusancheongjang w auto1) ∧ Sym.Recipient w f auto1)))) }

def A11.N7 : NormB (Entity) :=
  { src := "L011152.A11.P5"
    kind := .declaration
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => ((Gosi w x) ∧ (Balguljosabangbeopjeongham w x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Balgulheogareulbateuryeoneunja w x)
    cond := fun w (x, i, e) => ((Maejangyusanbalgulheoga w i) ∧ (Sincheongjagyeok w x i) ∧ (Josagigwan w x))
    act := fun w (x, i, e) => (∃ e s : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukgayusancheongjang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e s ∧ (Sincheongseo w s))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Balgulheogasincheong w i) ∧ (Sincheongjeopsu w i) ∧ (Sincheongin w y)))
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Heogayeobu w auto3) ∧ Sym.Content w e auto3)) ∧ (Sym.timely "10일 이내 / 7일 이내" "L011152.A12.P2" w a e))))
    exempt := fun w (x, i, e) => ((Gukgayusanwiwonhoesimui1 w i) ∧ (∃ a : Entity, (Simuimachim w a i))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A12.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Balgulheogasincheong w i) ∧ (Sincheongseopoham w i c) ∧ ((Deungrokchwiso w c) ∨ (Eopmujeongji w c) ∨ (∃ y : Entity, (Jikjeopgwanryeonja w c y)))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Balgulheogajehansayu w e))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A12_2.P1"
    kind := .obligation
    subject := fun w (x, e, f) => (Balgulheogaja w x)
    cond := fun w (x, e, f) => (Balgulchaksu w e x)
    act := fun w (x, e, f) => (∃ f c : Entity, ((Chaksusingoseo w f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Content w e f))
    exempt := fun w (x, e, f) => False }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L011152.A12_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Balgulheogaja w x)
    cond := fun w (x, i) => ((Balgulheoga1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e t : Entity, ((Balgulchaksu w e x) ∧ (Heogail w t i) ∧ (Gigannae w e t))) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L011152.A12_2.P2"
    kind := .power
    subject := fun w (y, i) => (Gukgayusancheongjang w y)
    cond := fun w (y, i) => (∃ x : Entity, ((Balgulheoga1 w i) ∧ ¬ (∃ e t : Entity, ((Balgulchaksu w e x) ∧ (Heogail w t i) ∧ (Gigannae w e t)))))
    act := fun w (y, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (y, i) => (OT.evaluative "정당한 사유가 있다고 인정되는 경우" "L011152.A12_2.P2" w i) }

def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A12_2.P3"
    kind := .obligation
    subject := fun w (x, e, f) => (Balgulheogaja w x)
    cond := fun w (x, e, f) => (Balgulwanryo w e x)
    act := fun w (x, e, f) => (∃ f : Entity, ((Wanryosingoseo w f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Content w e f)) }

def A12_3.N1 : NormB (Entity) :=
  { src := "L011152.A12_3.P1"
    kind := .obligation
    subject := fun w x => (Balgulheogaja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Balgulheogajunsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A12_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Balgulhyeonjang w z) ∧ Sym.Object w e z))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ihaengyeobu1 w y)))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Josagigwan w y))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011152.A14.P1"
    kind := .permission
    subject := fun w (x, y, i, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, i, c) => (∃ e z : Entity, ((Balgul w y) ∧ (Maejangyusan w y) ∧ (OT.evaluative "역사적ㆍ예술적 또는 학술적으로 가치가 큰" "L011152.A14.P1" w y) ∧ (Balgulheogaja w z) ∧ (Simui w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, i, c) => (∃ z : Entity, (∃ e c : Entity, ((Jisi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ ((Hyeonjibojon w c) ∨ (Ijeonbojon w c) ∨ (Girokbojon w c))))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Bojonjochisuryeongja w x) ∨ (Saeopjiyeokgwanhaljang w x))
    cond := fun w (x, y, e) => ((Balgul w y) ∧ (Maejangyusan w y) ∧ Sym.Actor w e x ∧ (Jechul1 w e) ∧ (∃ auto4 : Entity, ((Gukgayusancheongjang w auto4) ∧ Sym.Recipient w e auto4)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gukgayusancheongjang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Uigyeon w c))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A14.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Bojonjochisuryeongja w x)
    cond := fun w (x, y, c) => ((Bojonjochi w c y) ∧ (Balgul w y) ∧ (Jisibateum w x c))
    act := fun w (x, y, c) => (∃ e c2 d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Saeopjiyeokgwanhaljangd w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Gukgayusancheongjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e y ∧ Sym.Content w e c2 ∧ (Gyeolgwajechul w c2))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A14_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Balgulheogaja w x)
    cond := fun w (x, i, e) => ((Maejangyusanyujonjiyeok w x) ∧ (Yeoksahaksuljaryo w i) ∧ (Chulto w e i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f c : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Chultosasil w c e) ∧ (Sym.timely "10일 이내 / 7일 이내" "L011152.A12.P2" w e f) ∧ (Hyeonsangyuji w e)))) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A14_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Jungyojaryo w i) ∧ (OT.evaluative "연구 또는 보관할 필요가 인정되어" "L011152.A14_2.P2" w i) ∧ (Singodoem w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Yeongujochi w f i) ∧ Sym.Actor w f x))
    exempt := fun w (x, i, e) => ((Ingolmira w i) → (∃ j : Entity, ((Yeongojaeopeum w i) ∨ (Yeongojadongui w j)))) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A14_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Ingolmira w i) ∧ (Tongjibulneungsayu w i) ∧ (Yeongubogwanjochijung w x i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Maejangbonganmyeonje w f i) ∧ Sym.Actor w f x)) }

def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A14_2.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => (Yeongubogwanyeobugyeoljeongpilyo w x i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Jeonmungajamun w f x) ∧ Sym.Actor w f x)) }

def A14_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A14_2.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Jungyochultojaryo w i) ∧ (Chegyejeokyeongubogwanpilyo w x)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jeonmungigwanjijeong w f y) ∧ Sym.Actor w f x ∧ (Jeonmungigwan w y) ∧ (∃ g : Entity, ((Eopmusuhaeng w g y) ∧ Sym.Actor w g y)))) }

def A14_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A14_2.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (Jeonmungigwan w y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Biyongjiwon w f y) ∧ Sym.Actor w f x)) }

def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A14_3.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Bojonjochijisi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Hyeonjibojon w y) ∨ (Ijeonbojon w y)))
    act := fun w (x, e, y) => ((Jiwon w e x) ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Yesanbeomwi w e)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A15.P1"
    kind := .obligation
    subject := fun w (x, k, b) => ((Balgulheoga1 w x) ∨ (Balguljosagigwan w x))
    cond := fun w (x, k, b) => (∃ a : Entity, ((Balgul w k) ∧ (Balguljongryo w a k) ∧ (Balgulgyeolgwa w b) ∧ (Balguljosabogoseo w b)))
    act := fun w (x, k, b) => (∃ a y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Gihannae w e a) ∧ (∃ y : Entity, (Gukgayusancheongjang w y))))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A15.P2"
    kind := .power
    subject := fun w (y, b, d) => (Gukgayusancheongjang w y)
    cond := fun w (y, b, d) => (∃ k r u : Entity, ((Balguljosabogoseo w b) ∧ (Jechulgihan w d b) ∧ ((OT.evaluative "장기간 연구가 필요" "L011152.A15.P2" w k) ∨ (OT.evaluative "출토된 유물을 보존 처리" "L011152.A15.P2" w u) ∨ (Sym.evaluative2 "정당한 사유" "L011152.A12_3.P3" w r b))))
    act := fun w (y, b, d) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ (Yeonjangbeomwi1 w d))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011152.A15.P3"
    kind := .power
    subject := fun w (y, b) => (Gukgayusancheongjang w y)
    cond := fun w (y, b) => (Balguljosabogoseo w b)
    act := fun w (y, b) => (∃ e z : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Jeonmungigwan w z) ∧ Sym.Object w e b ∧ (Pyeongga1 w e))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A19.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gyeongchalseojangdeung w x)
    cond := fun w (x, i) => ((Jechuldoenmulgeon w i x) ∧ (OT.evaluative "국가유산으로 인정되는 경우" "L011152.A19.P1" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011152.A19.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gyeongchalseojangdeung w x)
    cond := fun w (x, i) => ((Jechuldoenmulgeon w i x) ∧ (OT.evaluative "국가유산으로 인정되는 경우" "L011152.A19.P1" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Cheongjang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A19.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyeongchalseojangdeung w x)
    cond := fun w (x, i, e) => ((Jechuldoenmulgeon w i x) ∧ (OT.evaluative "국가유산으로 인정되는 경우" "L011152.A19.P1" w i) ∧ ¬ (Sym.evaluative2 "소유자에게 반환하는 경우" "L011152.A19.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Cheongjang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .le (.period { days := 20 })))))
    exempt := fun w (x, i, e) => (Sym.evaluative2 "소유자에게 반환하는 경우" "L011152.A19.P1" w x i) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011152.A19.P2"
    kind := .obligation
    subject := fun w (x, i) => (Cheongjang w x)
    cond := fun w (x, i) => (OT.evaluative "국가유산으로 밝혀지는 경우" "L011152.A19.P2" w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gyeongchalseojangdeung w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L011152.A19.P2"
    kind := .declaration
    subject := fun w (x, i) => (Cheongjang w x)
    cond := fun w (x, i) => ¬ (OT.evaluative "국가유산으로 밝혀지는 경우" "L011152.A19.P2" w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gyeongchalseojangdeung w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A20.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, a) => ((Gukgayusan w i) ∧ (Gonggowanryo w a i) ∧ (∃ y : Entity, ((Soyujajujang w y i) ∧ (Quantity.span .le ({ days := 90 }) w y a))))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Jeongdanghansoyuja w y i) ∧ (Soyugwonpanjeongjeolcha w e i)))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011152.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Gukgayusan w i) ∧ ¬ (∃ y : Entity, (Jeongdanghansoyuja w y i)) ∧ (OT.evaluative "국가에서 직접 보존할 필요가 있는" "L011152.A20.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwisok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto12 : Entity, ((Gukga w auto12) ∧ Sym.Content w e auto12))))
    exempt := fun w (x, i) => False }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011152.A21.P1"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, y, k) => ((Gukgayusan w i) ∧ (Gwisok w x i) ∧ (Balgyeonja w y i))
    act := fun w (x, i, y, k) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bosanggeum w c))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011152.A21.P1"
    kind := .obligation
    subject := fun w (x, i, y, z) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, y, z) => ((Gukgayusan w i) ∧ (Gwisok w x i) ∧ (Balgyeonja w y i) ∧ (Soyuja w z i) ∧ ¬ (Dongilin w y z))
    act := fun w (x, i, y, z) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bosanggeum w c) ∧ (Gyundeungbunhal w c)))
    exempt := fun w (x, i, y, z) => (Dongilin w y z) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A21.P2"
    kind := .constitutive
    subject := fun w (x, i, k) => (Gukgayusan w i)
    cond := fun w (x, i, k) => (∃ a : Entity, (((Balgul2 w a i) ∧ (Yujonjiyeok w k) ∧ (Balgyeonsingowonin w k) ∧ (QBalgul (.ref "L011152.A11.P1") w a)) ∨ (QBalgul (.ref "L011152.A13.P1") w a)))
    act := fun w (x, i, k) => ¬ (Balgyeonbosangdaesang w i) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A21.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, y) => ((Gukgayusan w i) ∧ (Balgyeonsingoja w y i) ∧ (Balgulwoninjegong w y i) ∧ (Gachigyumogoryeo w i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Posanggeum w c))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A21.P4"
    kind := .permission
    subject := fun w (x, c, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, i) => (((Bosanggeum w c) ∨ (Posanggeum w c)) ∧ (Jigeuphaneungyeongu w x c i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simui1 w e))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011152.A22"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e, c) => ((Gukgayusan w i) ∧ (Balgyeonttoneunbalgul w i) ∧ (Jipyojosattoneunbalguljosarobalgyeon w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Gonggo w e x c) ∧ Sym.Content w e c ∧ (Balgyeonbalgulsasil w c i) ∧ (Daetongryeongryeonggonggobangbeop w e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A23"
    kind := .obligation
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => (((Gukgayusan w i) ∧ (Gonggowanryo w x i) ∧ (∃ y : Entity, ((Soyujajujang w y i) ∧ (Banhwanpilyo w i)))) ∨ (¬ (∃ y : Entity, (Jeongdangsoyuja w y i)) ∧ (Gukgagwisokpilyo w i)))
    act := fun w (x, i) => True }

def A24.N1 : NormB (Entity) :=
  { src := "L011152.A24.P1"
    kind := .declaration
    subject := fun w x => (Gigwan w x)
    cond := fun w x => ((Gigwan w x) ∧ (Maejangyusanjipyojosabalgul w x))
    act := fun w x => (Josagigwan w x) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011152.A24.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Maejangyusanjipyojosabalgul w z) ∧ (Yesanbeomwi w z)))
    act := fun w (x, y) => (Yukseongjiwon w x y) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A24.P4"
    kind := .obligation
    subject := fun w (x, c, k) => (Geonseolgongsasaeopsihaengja w x)
    cond := fun w (x, c, k) => (∃ k : Entity, ((Jipyojosabalgulgyeyak w k) ∧ Sym.Actor w c x ∧ Sym.Object w c k))
    act := fun w (x, c, k) => (∃ c2 : Entity, (Bunrigyeyak w c2 c)) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A25_2.P1"
    kind := .power
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Josagigwan w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto13 : Entity, ((Gamdokbogojaryo w auto13) ∧ Sym.Content w e auto13)))) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A25_2.P1"
    kind := .power
    subject := fun w (x, i, p) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, p) => ((Josagigwan w i) ∧ (Sosokgongmuwon w p) ∧ Sym.Actor w p x)
    act := fun w (x, i, p) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e i ∧ (∃ auto14 : Entity, ((Josagigwangeomsadaesang w auto14) ∧ Sym.Content w e auto14)))) }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L011152.A25_2.P2"
    kind := .obligation
    subject := fun w (p, c) => (Geomsahaneungongmuwon w p)
    cond := fun w (p, c) => ((Geomsahaneungongmuwon w p) ∧ (Gwonhan1 w c) ∧ Sym.Actor w c p)
    act := fun w (p, c) => (∃ e z : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e p ∧ Sym.Recipient w e z ∧ (∃ auto15 : Entity, ((Jeungpyo w auto15) ∧ Sym.Content w e auto15)) ∧ (Gwangyein w z))) }

def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A25_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Josayowon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Anjeongyoyuk w e) ∧ Sym.Actor w e x)) }

def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A25_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukgayusancheongjang w x) ∨ (Josagigwan w x))
    cond := fun w (x, y, e) => (Josayowon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukhunryeonsuryeongganeung w e y) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A26.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Toji w i) ∧ (Bojonjochi1 w k) ∧ (Gaebalsaeopjeonbumisihaeng w k i) ∧ ¬ (∃ z : Entity, ((Geonseolgongsa w z) ∧ (Jeoegeonseolgongsa w z i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Maeip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (∃ z : Entity, ((Geonseolgongsa w z) ∧ (Jeoegeonseolgongsa w z i))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011152.A26.P2"
    kind := .power
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ k : Entity, ((Toji w i) ∧ (Maeipdaesangtojideung w i k)))
    act := fun w (x, i) => (∃ e : Entity, ((Maeipjeolchasahang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A26.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Maeiptoji w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e b m : Entity, ((Jeongbibiyongjiwon w e i b) ∧ (Jibangjachidanche w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e m)) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A26_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((QJoeinji (.ref "L011152.A31") w x i) ∨ (∃ z : Entity, ((Gangyottoneunjeui w z) ∧ Sym.Actor w z x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singoganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Gukgayusancheongjang w b) ∧ Sym.Recipient w e b)))) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L011152.A26_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Singobateum w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (Singojabimilyuji w x y) }

def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A26_2.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ b : Entity, ((Singojasosok w x b) ∧ (Gigwandanche w b)))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Singo1 w e) ∧ (Singoja w e y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Bulrihandaeu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A26_3.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Doguldeungjoe w i) ∧ (Singo3 w e y i)))
    act := fun w (x, y, i) => (∃ e : Entity, (Posanggeumjigeup w x y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A27"
    kind := .power
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => (∃ k : Entity, (((Jipyojosa1 w k) ∨ (Balguljosa1 w k)) ∧ Sym.Object w e k ∧ (Yongyeokdaegagijun w e)))
    act := fun w (x, e) => (∃ y : Entity, ((Gihoekyesancheojanggwan w y) ∧ (Hyeopui w e y) ∧ Sym.Actor w e x)) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A27_2"
    kind := .permission
    subject := fun w (x, s) => ((Gukgayusancheongjang w x) ∧ (Pyojungyeyakseo w s))
    cond := fun w (x, s) => (Jipyojosagyeyak w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jakseong w e s) ∧ Sym.Actor w e x)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A28"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Hwakinmaejangyusan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jakseongyuji w x i) ∧ (Girok w i))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A28"
    kind := .obligation
    subject := fun w (x, i, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, p) => ((Hwakinmaejangyusan w i) ∧ (Pojangjiyeok w p) ∧ Sym.Object w p i)
    act := fun w (x, i, p) => (∃ m : Entity, ((Bohobangan w x m) ∧ (Sym.evaluative2 "적절한" "L011152.A28" w m p))) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A28_2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, k, a) => ((Chwisocheobun w a k) ∧ Sym.Object w a k ∧ ((Balgulheoga1 w k) ∨ (Deungrok1 w k)) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Cheongmunsilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A29.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, z) => ((Gwonhan w x y) ∧ (Gwonhanilbu w y z) ∧ (Wiimbangbeop w z))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Wiimdaesangjang w w') ∧ (Wiimganeung w x z) ∧ Sym.Actor w z w')) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011152.A29.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Witakbangbeop w y))
    act := fun w (x, y) => (∃ w' : Entity, ((Minbeopbeopin w w') ∧ (Witakganeung w x y) ∧ Sym.Recipient w y w' ∧ (Gwanryeonsaeop w y))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A34"
    kind := .constitutive
    subject := fun w (x, y, k) => (Jayeonin w x)
    cond := fun w (x, y, k) => ((Gwasilbeomhaengwi w x y) ∧ (QJoe (.ref "L011152.A31.P3") w y) ∧ (Haedanggukgayusan w k y))
    act := fun w (x, y, k) => ((Geumgo w x) ∨ ((Beolgeum w x) ∧ (Molsudaesang w k y))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A37"
    kind := .constitutive
    subject := fun w (x, a) => (Yangbeoldaesang w x)
    cond := fun w (x, a) => (∃ a : Entity, ((Wibanhaengwi w a) ∧ Sym.Actor w a x))
    act := fun w (x, a) => True }

def A35.P1 : SanctionB :=
  { src := "L011152.A35.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gigwan w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ c : Entity, ((Jipyojosageobu w c) ∧ Sym.Actor w c x ∧ ¬ (OT.evaluative "정당한 사유" "L011152.A12_3.P3" w c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A35.P2 : SanctionB :=
  { src := "L011152.A35.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gigwan w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ c : Entity, ((Balgulgeobu w c) ∧ Sym.Actor w c x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A36 : SanctionB :=
  { src := "L011152.A36", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Myeongryeongwiban w b))
    trigger := fun w x => (Myeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A37 : SanctionB :=
  { src := "L011152.A37", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Yangbeoldaesang w x)
    trigger := fun w x => (∃ a : Entity, ((Wibanhaengwi w a) ∧ Sym.Actor w a x))
    capOk := fun w x m => ((∃ b : Entity, (Beolgeumhyeongeopeum w b)) → m ≤ 300000000)
    violates := [] }

def A38.P1 : SanctionB :=
  { src := "L011152.A38.P1", sort := "과태료", imposer := "국가유산청장", mandatory := true
    subject := fun w x => (∃ b : Entity, (Singoseomijechul w b))
    trigger := fun w x => (∃ b : Entity, ((Singoseomijechul w b) ∨ (Heoganaeyongmijunsu w b) ∨ (Jeomgeomjaryojisibuleung w b) ∨ (Balgyeonsingomiihaeng w b) ∨ (Chulipgeomsabanghae w b)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A30 : Deeming :=
  { src := "L011152.A30"
    who := fun w x => (Witaksamujongsaja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011152
