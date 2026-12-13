-- law: 무인도서의 보전 및 관리에 관한 법률 | 법령ID: 010510 | MST: 277061
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010510
open Lawlean Lawlean.Sym

opaque Gaebalsaeopgyehoekseunginchwiso2 : World → Entity → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunbeopryeongheogapilyo : World → Entity → Prop
opaque Deutgi1 : World → Entity → Prop
opaque Maesugagyeok : World → Entity → Prop
opaque Maesucheonggu1 : World → Entity → Prop
opaque Miljip : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongyocheong1 : World → Entity → Prop
opaque Byeongyeongpilyo : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Buyeo : World → Entity → Entity → Prop
opaque Sayutongbo1 : World → Entity → Prop
opaque Sangeungjochimyeongryeong1 : World → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeonjanggyeoljeong1 : World → Entity → Prop
opaque Yeonjangyocheong1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Wibanjeongjimyeongryeong1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Igyeoniteum : World → Entity → Entity → Prop
opaque Iui : World → Entity → Prop
opaque Iuijegi1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaesimui1 : World → Entity → Prop
opaque Jaehaeyebangguhohwaldong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jogeon1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jonghapgwanrigyehoek1 : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jungjimyeongryeong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chulipjehanjeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chulipjehanhaeje3 : World → Entity → Entity → Entity → Prop
opaque Chungdang : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongilgwanripilyo : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Hapdongjosa1 : World → Entity → Prop
opaque Haengwijehanhaengwi1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabyeongyeong : World → Entity → Prop
opaque Heogaeopeum : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hoebi : World → Entity → Prop
opaque Hyoyulgwanripilyo : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QYeoe : Quantity.Value → World → Entity → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque ManjogeoriQ : Quantity.Value → World → Entity → Entity → Prop

opaque Bojeongwanri : World → Entity → Entity → Prop

opaque Gonggongbokrijeungjinmokjeok : World → Entity → Prop

opaque Jayeonhyeongseongji : World → Entity → Prop

opaque Badadulreossam : World → Entity → Prop

opaque Manjodeureonam : World → Entity → Prop

opaque Geoju : World → Entity → Prop

opaque Bada : World → Entity → Prop

opaque Daetongryeongryeongbada : World → Entity → Prop
def Daetongryeongryeongbada.delegated : Delegated Unit :=
  { src := "L010510.A2.I2", instrument := "대통령령", what := "주변해역에서 제외할 바다의 범위 (항만구역 등)" }

opaque Ganjodeureonam : World → Entity → Prop

opaque Manjojamgim : World → Entity → Prop

opaque Yeonghaegiseoninjeong : World → Entity → Prop

opaque Yeonghaepokgiseoninjeong : World → Entity → Prop

opaque Hweson : World → Entity → Prop

opaque Iyonggaebal : World → Entity → Prop

opaque Geunjeophaeyeok : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jonghapjeongbochegyeguchuk : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L010510.A4.P2", instrument := "해양수산부령", what := "무인도서 및 주변해역 종합정보체계의 구축ㆍ운영에 관하여 필요한 사항" }

opaque Jeokyongbatda : World → Entity → Entity → Prop

opaque Teukjeongdoseojijeong : World → Entity → Entity → Prop

opaque Doseo : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Entity → Prop

opaque Muindoseobojeoniyonggaebal : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Muindoseo : World → Entity → Prop

opaque Jonghapgwanrigyehoek : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jungangyeonangwanrisimuihoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Deutgi : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L010510.A6.P8", instrument := "대통령령", what := "종합관리계획의 경미한 변경 사항" }

opaque Tongboyeolrambangbeop : World → Entity → Prop
def Tongboyeolrambangbeop.delegated : Delegated Unit :=
  { src := "L010510.A6.P9", instrument := "해양수산부령", what := "제5항·제6항에 따른 통보 및 열람의 방법 등" }

opaque Yeonghaegijeommuindoseo : World → Entity → Prop

opaque Teukbyeolgwanrigyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010510.A7.P2", instrument := "대통령령", what := "특별관리계획의 수립ㆍ시행에 관하여 필요한 사항" }

opaque Simuihoesimuidaesang : World → Entity → Prop

opaque Gwanriyuhyeongjijeong : World → Entity → Prop

opaque Jeongchaekjojeong : World → Entity → Entity → Prop

opaque Jeongchaeksangchung : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Bojongwanri : World → Entity → Prop

opaque Haeyangsusanburyeongsayu : World → Entity → Prop
def Haeyangsusanburyeongsayu.delegated : Delegated Unit :=
  { src := "L010510.A9.P1", instrument := "해양수산부령", what := "수시 실태조사 사유" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Hapdongsiltaejosa : World → Entity → Entity → Prop

opaque Munhwayusandeung : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010510.A9.P5", instrument := "대통령령", what := "실태조사의 대상ㆍ방법 등 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jijeongyuhyeong : World → Entity → Entity → Prop

opaque Jeoldaebojeonmuindoseo : World → Entity → Prop

opaque Junbojeonmuindoseo : World → Entity → Prop

opaque Iyongganeungmuindoseo : World → Entity → Prop

opaque Gaebalganeungmuindoseo : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gwanriyuhyeongbyeongyeong : World → Entity → Entity → Prop

opaque Gwanriyuhyeongbyeol : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Sayutongbo : World → Entity → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Entity → Prop

opaque Hapdongjosa : World → Entity → Entity → Prop

opaque Ihaegwangyeindeung : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Entity → Prop

opaque Gwanriyuhyeong : World → Entity → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Byeongyeongsayu : World → Entity → Entity → Prop

opaque Wiimdoenjeolcha : World → Entity → Prop
def Wiimdoenjeolcha.delegated : Delegated Unit :=
  { src := "L010510.A11.P1", instrument := "대통령령", what := "민간단체 등 이해관계인 범위 및 의견청취 절차" }

opaque Wiimdoenyocheongbangsik : World → Entity → Prop
def Wiimdoenyocheongbangsik.delegated : Delegated Unit :=
  { src := "L010510.A11.P3", instrument := "대통령령", what := "관리유형 변경 요청의 방식" }

opaque Wiimdoeniuibangsik : World → Entity → Prop
def Wiimdoeniuibangsik.delegated : Delegated Unit :=
  { src := "L010510.A11.P4", instrument := "대통령령", what := "이의 제기의 방식" }

opaque Wiimdoenhapdongjosa : World → Entity → Prop
def Wiimdoenhapdongjosa.delegated : Delegated Unit :=
  { src := "L010510.A11.P5", instrument := "대통령령", what := "합동조사의 실시 방법" }

opaque Seonbak : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Sinchukjeunggaechuk : World → Entity → Entity → Prop

opaque Hyeongjilbyeongyeong : World → Entity → Entity → Prop

opaque Gaeganmaeripjunseolgancheok : World → Entity → Entity → Prop

opaque Toseokchaechwigwangmulchaeguljihasugaebal : World → Entity → Entity → Prop

opaque Beolchaehweson : World → Entity → Entity → Prop

opaque Sayukbangmok : World → Entity → Entity → Prop

opaque Saengtaegyegyoransaengmulbanip : World → Entity → Entity → Prop

opaque Dongsikmulpohoekbanchul : World → Entity → Entity → Prop

opaque Jubyeonjiyeokjuminsaenggye : World → Entity → Prop
def Jubyeonjiyeokjuminsaenggye.delegated : Delegated Unit :=
  { src := "L010510.A12.P1.I7", instrument := "대통령령", what := "무인도서 주변지역의 주민이 생계수단의 확보 등을 위하여 행하는 경우" }

opaque Jayeonjeoksaengseongmulbanchul : World → Entity → Entity → Prop

opaque Saenghwalpyegimultugi : World → Entity → Entity → Prop

opaque Inhwaseongmuljiljoriyayeong : World → Entity → Entity → Prop

opaque Gonggongmokjeokilsigeoju : World → Entity → Prop
def Gonggongmokjeokilsigeoju.delegated : Delegated Unit :=
  { src := "L010510.A12.P1.I10", instrument := "대통령령", what := "선박의 안전운항 등 공공목적을 위하여 일시 거주하는 경우" }

opaque Hyeongsanghweson : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwanhyeopui : World → Entity → Prop

opaque Haengwijehangeungeobeop : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Haengwijehanhaengwi : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Gonggongsiseolmul : World → Entity → Prop
def Gonggongsiseolmul.delegated : Delegated Unit :=
  { src := "L010510.A12_2.P2", instrument := "대통령령", what := "대피소, 선착장 등 공공시설물의 범위" }

opaque Eunggeupjochipilyo : World → Entity → Prop

opaque Haengwijehanjunyong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Naksideunghaengwi : World → Entity → Entity → Prop

opaque Gachuksayuk : World → Entity → Entity → Prop

opaque Heogaeopihaengwiganeung : World → Entity → Entity → Prop

opaque Heogageungeobeopryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgonggongsiseolmul : World → Entity → Prop
def Daetongryeongryeongwiimgonggongsiseolmul.delegated : Delegated Unit :=
  { src := "L010510.A12_3.P2.I1", instrument := "대통령령", what := "대피소·선착장 외 공공시설물의 범위" }

opaque Daetongryeongryeongwiimsiseolmul : World → Entity → Prop
def Daetongryeongryeongwiimsiseolmul.delegated : Delegated Unit :=
  { src := "L010510.A12_3.P2.I2", instrument := "대통령령", what := "토지·공유수면 소유자 등이 설치하는 시설물의 범위" }

opaque Haeyangsusanburyeongwiimbangbeop : World → Entity → Prop
def Haeyangsusanburyeongwiimbangbeop.delegated : Delegated Unit :=
  { src := "L010510.A12_3.P1.I2.S2", instrument := "해양수산부령", what := "여가목적 동식물 포획·살생·채취의 방법" }

opaque Munhwayusanhaengwijehanjunyong : World → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Wibanjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Heogadaesangja : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Jogeongihanwiban : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Gingeuppinan : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Chulipheoga : World → Entity → Entity → Prop

opaque Jaehaeyebangguhohwaldong : World → Entity → Entity → Prop

opaque Gunsamokjeok : World → Entity → Prop

opaque Jeomgeom : World → Entity → Prop

opaque Jayeonjaehaegingeuppinan : World → Entity → Prop

opaque Jubyeonjiyeokjuminhwaldong : World → Entity → Entity → Prop

opaque Tojisoyujagwanri : World → Entity → Entity → Prop

opaque Jijeongmokjeokbeomwipilyo : World → Entity → Entity → Prop

opaque Chulipmokjeokoehwaldong : World → Entity → Entity → Prop

opaque Jayeonhwangyeongsaengtaegyehweson : World → Entity → Entity → Prop

opaque Chulipjehan : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Prop

opaque Chulipheogachwiso : World → Entity → Prop

opaque Chulipjeolchabangbeopsahang : World → Entity → Prop
def Chulipjeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제1항제7호 출입허가의 절차·방법 등" }

opaque Jubyeonjiyeokchulipsahang : World → Entity → Prop
def Jubyeonjiyeokchulipsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항제5호 무인도서 주변지역의 범위" }

opaque Chulipjehansahang : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Chulipjehanjeong : World → Entity → Entity → Entity → Prop

opaque Chulipjehanhaeje : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gaebalsaeopgyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Bujeongseungin : World → Entity → Entity → Prop

opaque Mokjeokjogeonwiban : World → Entity → Entity → Prop

opaque Mudanbyeongyeong : World → Entity → Entity → Prop

opaque Misijak : World → Entity → Entity → Prop

opaque Gongsajungdan : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gaebalsaeopseunginsuhyeja : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010510.A17.P1", instrument := "대통령령", what := "취소 또는 조치의 방법·절차" }

opaque Uijeseungin : World → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Hyeopuidaesangsahang : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Yeonjangyocheong : World → Entity → Entity → Prop

opaque Yeonjanggyeoljeong : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Teukbyeolgwanrigyehoeksihaeng : World → Entity → Entity → Prop

opaque Hwesonuryeo : World → Entity → Prop

opaque Sangsibogogwanrichegye : World → Entity → Prop

opaque Chugahwesonbangjijochi : World → Entity → Prop

opaque Daetongryeongryeongwiimbogochegye : World → Entity → Prop
def Daetongryeongryeongwiimbogochegye.delegated : Delegated Unit :=
  { src := "L010510.A19.P2", instrument := "대통령령", what := "보고 및 관리 체계의 방법" }

opaque Jungjimyeongryeongdaesang : World → Entity → Prop

opaque Heogaeopihaengwi : World → Entity → Entity → Prop

opaque Heogajogeonwibanhaengwi : World → Entity → Entity → Prop

opaque Gaebalsaeopgyehoekseunginwiban : World → Entity → Entity → Prop

opaque Muindoseogaebal : World → Entity → Entity → Prop

opaque Gwichaeksayu : World → Entity → Prop

opaque Sangeungjochimyeongryeong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeomgeomhwakin : World → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Jeomgeomhwakinyocheong : World → Entity → Entity → Prop

opaque Hapdongjeomgeomhwakin : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010510.A21.P1", instrument := "대통령령", what := "점검·확인을 할 국가기관의 지정" }

opaque Haeyangsusanburyeongwiimsahang : World → Entity → Prop
def Haeyangsusanburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010510.A21.P1", instrument := "해양수산부령", what := "점검·확인의 방법" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Maesuganeung : World → Entity → Entity → Prop

opaque Tojimulgeon : World → Entity → Prop

opaque Bojeondaesang : World → Entity → Prop

opaque Maesugagyeoksanjeong : World → Entity → Entity → Prop

opaque Maesujeolchawiim : World → Entity → Prop
def Maesujeolchawiim.delegated : Delegated Unit :=
  { src := "L010510.A23.P3", instrument := "대통령령", what := "토지등의 매수절차 등에 관하여 필요한 사항" }

opaque Sangsok : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jijeongdangsibuteogyesoksoyu : World → Entity → Entity → Prop

opaque Sangsokgyesoksoyu : World → Entity → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Maesucheonggubateum : World → Entity → Entity → Prop

opaque Gijunhaedang : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Prop

opaque Panjeonggijun : World → Entity → Prop
def Panjeonggijun.delegated : Delegated Unit :=
  { src := "L010510.A24.P3", instrument := "대통령령", what := "매수대상토지의 구체적인 판정기준" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jochichwiham : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Heogaguyeokjijeong : World → Entity → Entity → Prop

opaque Sodeuksejijeongjiyeok : World → Entity → Prop

opaque Tojigeoraeheogaguyeok : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Muindoseoiyonggaebal : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Siltaejosagigan : World → Entity → Entity → Prop

opaque Josawon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jagyeokwichokjeolcha : World → Entity → Prop
def Jagyeokwichokjeolcha.delegated : Delegated Unit :=
  { src := "L010510.A26.P2", instrument := "대통령령", what := "조사원의 자격ㆍ위촉절차 등에 관하여 필요한 사항" }

opaque Muindoseogwanri : World → Entity → Entity → Prop

opaque Muindoseogwanrigwanryeon : World → Entity → Prop

opaque Beopindancheguseongwon : World → Entity → Entity → Prop

opaque Jubyeonjumin : World → Entity → Prop

opaque Myeongyegwanriwonjagyeok : World → Entity → Entity → Prop
def Myeongyegwanriwonjagyeok.delegated : Delegated Unit :=
  { src := "L010510.A27.P2", instrument := "대통령령", what := "명예관리원의 자격·위촉방법·활동범위 등에 관하여 필요한 사항" }

opaque Wichokgwonhanja : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwanhalguyeokmuindoseo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Jeonnyeondo : World → Entity → Entity → Prop

opaque Jeunggamhyeonhwang : World → Entity → Prop

opaque Tabeopjeokyongmuindoseo : World → Entity → Prop

opaque Gaebalsaeopseunginhyeonhwang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Muindoseosaeop : World → Entity → Prop

opaque Hyeophoeseolrip : World → Entity → Entity → Prop

opaque Saeopgyeongbi : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L010510.A30.P4", instrument := "해양수산부령", what := "협회의 조직·운영 등에 관하여 필요한 사항" }

opaque Bigyujeongsahang : World → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Heogabyeongyeongheogachwiso : World → Entity → Prop

opaque Gaebalsaeopgyehoekseunginchwiso : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimhalsuitda : World → Entity → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimdaesangbeopjeong : World → Entity → Prop
def Wiimdaesangbeopjeong.delegated : Delegated Unit :=
  { src := "L010510.A32", instrument := "대통령령", what := "위임 방법 및 절차" }

opaque Muindoseogwanrigwonhan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Muindoseojosawon : World → Entity → Prop

opaque Beolchikjeokyongdaesang : World → Entity → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Muindoseohaengwi : World → Entity → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Je1hoeseo4hohaengwi : World → Entity → Prop

opaque Jeongjibyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Ttareujianim : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesangja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Jungjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeobanghae : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Jubyeonhaeyeok : World → Entity → Prop :=
  fun w x => ((Bada w x) ∧ (∃ d : Entity, ((Muindoseo w d) ∧ (ManjogeoriQ (.bound .le (.amount (mkRat 1 1) "km")) w x d) ∧ ¬ (Daetongryeongryeongbada w x))))

def Ganjonochulji : World → Entity → Prop :=
  fun w x => ((Jayeonhyeongseongji w x) ∧ (Ganjodeureonam w x) ∧ (Manjojamgim w x))

def Tojideung : World → Entity → Prop :=
  fun w i => ((Toji w i) ∨ (Tojimulgeon w i))

def Myeongyegwanriwon : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Beopindancheguseongwon w x b) ∨ (Jubyeonjumin w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L010510.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (((Muindoseo w y) ∨ (Jubyeonhaeyeok w y)) ∧ (Bojeongwanri w x y) ∧ (Sym.evaluative2 "체계적으로 관리" "L010510.A1" w x y))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010510.A3"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Muindoseo w i) ∧ (Jubyeonhaeyeok w i) ∧ (Hweson w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (Sym.evaluative2 "무인도서의 적정한 보전ㆍ관리에 필요한" "L010510.A3" w c i) ∧ (Iyonggaebal w c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010510.A4.P1"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Muindoseo w c) ∧ (OT.evaluative "효율적인 보존ㆍ관리" "L010510.A4.P1" w c))
    act := fun w (x, c) => (Jonghapjeongbochegyeguchuk w x c) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010510.A5.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Doseo w x)
    cond := fun w (x, y) => ((Doseo w x) ∧ (Teukjeongdoseojijeong w x y))
    act := fun w (x, y) => ¬ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyongbatda w x auto1))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A5.P2"
    kind := .declaration
    subject := fun w (x, z, y) => (Doseo w x)
    cond := fun w (x, z, y) => ((Muindoseobojeoniyonggaebal w x y) ∧ ¬ (∃ z : Entity, (Teukbyeolgyujeong w x z y)))
    act := fun w (x, z, y) => (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Ttareuda w y auto2)))
    exempt := fun w (x, z, y) => (∃ z : Entity, (Teukbyeolgyujeong w x z y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Muindoseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgwanrigyehoek w c c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A6.P1"
    kind := .obligation
    subject := fun w (x, c, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, r) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c, r) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Junganghaengjeonggigwanjang w y))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P2"
    kind := .constitutive
    subject := fun w (c, x) => (Jonghapgwanrigyehoek1 w c)
    cond := fun w (c, x) => (∃ e : Entity, ((Simui1 w e) ∧ (Sym.Actor w e x ∧ (Jungangyeonangwanrisimuihoe w x)) ∧ Sym.Object w e c))
    act := fun w (c, x) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Object w e c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A6.P3.I1"
    kind := .obligation
    subject := fun w (x, c, s) => (Jonghapgwanrigyehoek1 w c)
    cond := fun w (x, c, s) => True
    act := fun w (x, c, s) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ Sym.Content w e s)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P3.I2"
    kind := .obligation
    subject := fun w (c, s) => (Jonghapgwanrigyehoek1 w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ Sym.Content w e s)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P3.I3"
    kind := .obligation
    subject := fun w (c, s) => (Jonghapgwanrigyehoek1 w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ Sym.Content w e s)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P3.I4"
    kind := .obligation
    subject := fun w (c, s) => (Jonghapgwanrigyehoek1 w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ Sym.Content w e s)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P3.I5"
    kind := .obligation
    subject := fun w (c, s) => (Jonghapgwanrigyehoek1 w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ Sym.Content w e s)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P3.I6"
    kind := .obligation
    subject := fun w (c, s) => (Jonghapgwanrigyehoek1 w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ Sym.Content w e s)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P3.I7"
    kind := .obligation
    subject := fun w (c, s) => (Jonghapgwanrigyehoek1 w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ Sym.Content w e s)) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P3.I8"
    kind := .obligation
    subject := fun w (c, s) => (Jonghapgwanrigyehoek1 w c)
    cond := fun w (c, s) => (Gyeongmihansahang w s)
    act := fun w (c, s) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ Sym.Content w e s)) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A6.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c, y) => (∃ e2 y : Entity, ((Deutgi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Uigyeon w y) ∧ (Sidojisa w y))) }

def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A6.P4"
    kind := .obligation
    subject := fun w (y, x, o) => (Sidojisa w y)
    cond := fun w (y, x, o) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e o))
    act := fun w (y, x, o) => (∃ e2 z : Entity, ((Deutgi1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 z ∧ (Uigyeon w z) ∧ (Sijanggunsugucheongjang w z))) }

def A6.N14 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P5"
    kind := .declaration
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A6.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Object w e c))
    act := fun w (x, c, y) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c)) }

def A6.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A6.P6"
    kind := .obligation
    subject := fun w (y, c, z) => (Sidojisa w y)
    cond := fun w (y, c, z) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    act := fun w (y, c, z) => (∃ e2 w' : Entity, ((Yeolram1 w e2) ∧ Sym.Actor w e2 w' ∧ Sym.Object w e2 c ∧ Sym.Recipient w e2 z)) }

def A6.N17 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P7"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Byeongyeongpilyo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N18 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P8"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ r : Entity, (Junyong1 w r))
    exempt := fun w (x, c) => (Gyeongmihansahang w c) }

def A6.N19 : NormB (Entity × Entity) :=
  { src := "L010510.A6.P9"
    kind := .obligation
    subject := fun w (x, m) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, m) => (Tongboyeolrambangbeop w m)
    act := fun w (x, m) => True }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A7.P1"
    kind := .permission
    subject := fun w (x, s, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, p) => ((Yeonghaegijeommuindoseo w s) ∧ (Sym.evaluative2 "특별히 필요하다고 인정되는 경우" "L010510.A7.P1" w x s))
    act := fun w (x, s, p) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e p ∧ (Teukbyeolgwanrigyehoek w p))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A8.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => (Simuihoesimuidaesang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A8.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => (Gwanriyuhyeongjijeong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A8.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => (Jeongchaeksangchung w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchaekjojeong w e c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010510.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Muindoseo w i) ∧ (Bojongwanri w i))
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010510.A9.P2"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정되는 경우" "L010510.A9.P2" w x)
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeoncheongchwi w e c) ∧ Sym.Actor w e x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010510.A9.P2"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정되는 경우" "L010510.A9.P2" w x)
    act := fun w (x, e) => (∃ c : Entity, ((Jaryojechulyogu w e c) ∧ Sym.Actor w e x)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010510.A9.P3"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L010510.A9.P2" w x) ∨ (Yocheong w x))
    act := fun w (x, e) => (Hapdongsiltaejosa w e x) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A9.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => ((Siltaejosa1 w k) ∧ (Balgyeon w k e) ∧ (Munhwayusandeung w e))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Tongbo w e2 k) ∧ Sym.Actor w e2 x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => (Muindoseo w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Jijeongyuhyeong w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gwanriyuhyeongbyeol w c))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010510.A10.P2"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Muindoseo w k) ∧ ((Jeoldaebojeonmuindoseo w k) ∨ (Junbojeonmuindoseo w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P3.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((Muindoseo w k) ∧ (Jijeongyuhyeong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P3.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((Muindoseo w k) ∧ (Jijeongyuhyeong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P3.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((Muindoseo w k) ∧ (Jijeongyuhyeong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P3.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((Muindoseo w k) ∧ (Jijeongyuhyeong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P3.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((Muindoseo w k) ∧ (Jijeongyuhyeong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P3.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((Muindoseo w k) ∧ (Jijeongyuhyeong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P3.I7"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((Muindoseo w k) ∧ (Jijeongyuhyeong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P3.I8"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((Muindoseo w k) ∧ (Jijeongyuhyeong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P4"
    kind := .permission
    subject := fun w (x, ks, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, ks, c) => (∃ k : Entity, ((Muindoseo w k) ∧ (Miljip w ks) ∧ (∃ auto3 : Entity, ((Tongilgwanripilyo w auto3) ∧ (Sym.evaluative2 "필요하다고 인정되는 때" "L010510.A10.P4" w x auto3))) ∧ (Jijeongyuhyeong w c k)))
    act := fun w (x, ks, c) => (∃ k : Entity, (∃ e : Entity, ((Jijeongyuhyeong w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e k))) }

def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A10.P4"
    kind := .permission
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((Muindoseo w k) ∧ (∃ auto4 : Entity, ((Hyoyulgwanripilyo w auto4) ∧ (Sym.evaluative2 "필요하다고 인정되는 때" "L010510.A10.P4" w x auto4))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jijeongyuhyeong w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e k ∧ (Gwanriyuhyeongbyeol w c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Muindoseo w i) ∧ (Jijeong w x i))
    act := fun w (x, i, k) => (∃ e1 e2 : Entity, ((Uigyeoncheongchwi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ e3 : Entity, ((Simui1 w e3) ∧ Sym.Object w e3 i)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010510.A11.P1"
    kind := .declaration
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Byeongyeong w x i)
    act := fun w (x, i) => True }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010510.A11.P2"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y, c) => ((Muindoseo w i) ∧ ((Jijeong w x i) ∨ (Byeongyeong w x i)) ∧ (Tojisoyuja w y i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Sayutongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jijeongsayu w c i) ∧ (Byeongyeongsayu w c i))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010510.A11.P3"
    kind := .permission
    subject := fun w (x, i) => (Ihaegwangyeindeung w x)
    cond := fun w (x, i) => (Muindoseo w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Byeongyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Haeyangsusanbujanggwan w y) ∧ (Wiimdoenyocheongbangsik w e))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010510.A11.P4"
    kind := .permission
    subject := fun w (x, k) => (Ihaegwangyeindeung w x)
    cond := fun w (x, k) => ((Iui w k) ∧ (Igyeoniteum w x k))
    act := fun w (x, k) => (∃ e y : Entity, ((Iuijegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Haeyangsusanbujanggwan w y) ∧ (Wiimdoeniuibangsik w e))) }

def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010510.A11.P5"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a, e) => ((Iuijegi w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Jaesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L010510.A6.P5" w a e))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010510.A11.P5"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Jaesimui1 w k) ∧ (OT.evaluative "재심의를 위하여 필요하다고 인정되는" "L010510.A11.P5" w k) ∧ (Wiimdoenhapdongjosa w k))
    act := fun w (x, k) => (∃ e y : Entity, ((Hapdongjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Ihaegwangyeindeung w y) ∧ Sym.Recipient w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaein w x)
    cond := fun w (x, y, e) => (Jeoldaebojeonmuindoseo w y)
    act := fun w (x, y, e) => ((Sinchukjeunggaechuk w e y) ∧ Sym.Actor w e x) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaein w x)
    cond := fun w (x, y, e) => (Jeoldaebojeonmuindoseo w y)
    act := fun w (x, y, e) => ((Hyeongjilbyeongyeong w e y) ∧ Sym.Actor w e x) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaein w x)
    cond := fun w (x, y, e) => (Jeoldaebojeonmuindoseo w y)
    act := fun w (x, y, e) => ((Gaeganmaeripjunseolgancheok w e y) ∧ Sym.Actor w e x) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaein w x)
    cond := fun w (x, y, e) => (Jeoldaebojeonmuindoseo w y)
    act := fun w (x, y, e) => ((Toseokchaechwigwangmulchaeguljihasugaebal w e y) ∧ Sym.Actor w e x) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaein w x)
    cond := fun w (x, y, e) => (Jeoldaebojeonmuindoseo w y)
    act := fun w (x, y, e) => ((Beolchaehweson w e y) ∧ Sym.Actor w e x) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaein w x)
    cond := fun w (x, y, e) => (Jeoldaebojeonmuindoseo w y)
    act := fun w (x, y, e) => ((Sayukbangmok w e y) ∧ Sym.Actor w e x) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I6_2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaein w x)
    cond := fun w (x, y, e) => (Jeoldaebojeonmuindoseo w y)
    act := fun w (x, y, e) => ((Saengtaegyegyoransaengmulbanip w e y) ∧ Sym.Actor w e x) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I7"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaein w x)
    cond := fun w (x, y, e) => (Jeoldaebojeonmuindoseo w y)
    act := fun w (x, y, e) => ((Dongsikmulpohoekbanchul w e y) ∧ Sym.Actor w e x)
    exempt := fun w (x, y, e) => (Jubyeonjiyeokjuminsaenggye w x) }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I8"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaein w x)
    cond := fun w (x, y, e) => (Jeoldaebojeonmuindoseo w y)
    act := fun w (x, y, e) => ((Jayeonjeoksaengseongmulbanchul w e y) ∧ Sym.Actor w e x) }

def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I9"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaein w x)
    cond := fun w (x, y, e) => (Jeoldaebojeonmuindoseo w y)
    act := fun w (x, y, e) => ((Saenghwalpyegimultugi w e y) ∧ Sym.Actor w e x) }

def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I10"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaein w x)
    cond := fun w (x, y, e) => (Jeoldaebojeonmuindoseo w y)
    act := fun w (x, y, e) => ((Inhwaseongmuljiljoriyayeong w e y) ∧ Sym.Actor w e x)
    exempt := fun w (x, y, e) => (Gonggongmokjeokilsigeoju w x) }

def A12.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P1.I11"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaein w x)
    cond := fun w (x, y, e) => (Jeoldaebojeonmuindoseo w y)
    act := fun w (x, y, e) => ((Hyeongsanghweson w e y) ∧ Sym.Actor w e x) }

def A12.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gaein w x)
    cond := fun w (x, y, e) => ((Jeoldaebojeonmuindoseo w y) ∧ ((Eunggeupjochipilyo w y) ∨ ((OT.evaluative "군사상의 기밀보호가 필요하거나 군사작전의 긴급한 수행을 위하여 필요하다고 인정하여" "L010510.A12.P2.I2" w y) ∧ (Haeyangsusanbujanggwanhyeopui w y))))
    act := fun w (x, y, e) => True }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_2.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (Nugudeunji w x)
    cond := fun w (x, i, c) => ((Junbojeonmuindoseo w i) ∧ (Haengwijehanhaengwi1 w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_2.P2"
    kind := .power
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Junbojeonmuindoseo w i) ∧ (Gonggongsiseolmul w i) ∧ (Haengwi w e))
    act := fun w (x, i, e) => ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L010510.A12_2.P2"
    kind := .declaration
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Junbojeonmuindoseo w i)
    act := fun w (x, i) => ((Heogabyeongyeong w i) → (Heoga1 w i)) }

def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_2.P2"
    kind := .power
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Junbojeonmuindoseo w i) ∧ (Heoga1 w e))
    act := fun w (x, i, e) => (∃ c : Entity, (((Jogeon1 w c) ∧ (Buyeo w e c)) ∨ ((Gihan1 w c) ∧ (Buyeo w e c)))) }

def A12_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_2.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Nugudeunji w x)
    cond := fun w (x, i, c) => ((Junbojeonmuindoseo w i) ∧ (Haengwijehanhaengwi1 w c) ∧ (QSayu (.ref "L010510.A12.P2") w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, c) => (Heogaeopeum w x i) }

def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_2.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Junbojeonmuindoseo w i) ∧ (Dareunbeopryeongheogapilyo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_3.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Nugudeunji w x)
    cond := fun w (x, i, a) => ((Iyongganeungmuindoseo w i) ∧ (QHaengwi (.ref "L010510.A12") w a i) ∧ Sym.Actor w a x ∧ ¬ (Gachuksayuk w a i) ∧ ¬ (Naksideunghaengwi w a i) ∧ ¬ (QHaengwi (.ref "L010510.A12.P1.I10") w a i))
    act := fun w (x, i, a) => False }

def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_3.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Nugudeunji w x)
    cond := fun w (x, i, a) => ((Iyongganeungmuindoseo w i) ∧ (Heogadaesanghaengwi w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Heogabateum w e a) ∧ Sym.Actor w e x)) }

def A12_3.N3 : NormB (Entity × Entity) :=
  { src := "L010510.A12_3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Heogabateum w e a) ∧ Sym.Actor w e x))
    act := fun w (x, e) => True }

def A12_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_3.P2"
    kind := .power
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => (Heogadaesanghaengwi w e i)
    act := fun w (x, e, i) => (∃ c : Entity, (((Jogeon w c e) ∨ (Gihan w c e)) ∧ Sym.Object w e c)) }

def A12_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_3.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Nugudeunji w x)
    cond := fun w (x, i, a) => ((Heogaeopihaengwiganeung w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (QHaengwi (.ref "L010510.A12") w a i) }

def A12_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A12_3.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Nugudeunji w x)
    cond := fun w (x, i, a) => ((Heogageungeobeopryeong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Heogabateum w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L010510.A12_4"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Heogadaesangja w i x) ∧ ((Bujeongheoga w i x) ∨ (Jogeongihanwiban w i x)))
    act := fun w (x, i) => ((Heogachwiso w i) ∨ (∃ e : Entity, ((Wibanjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i) => False }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A13.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Jeoldaebojeonmuindoseo w i) ∧ (Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => False
    exempt := fun w (x, i, e) => ((Jaehaeyebangguhohwaldong1 w e) ∨ (Gunsamokjeok w e) ∨ (Jeomgeom w e) ∨ (Jayeonjaehaegingeuppinan w e) ∨ (Jubyeonjiyeokjuminhwaldong w x i) ∨ (Tojisoyujagwanri w x i) ∨ ((Jijeongmokjeokbeomwipilyo w e x) ∧ (Chulipheoga w e x))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010510.A13.P2"
    kind := .power
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Chulipmokjeokoehwaldong w e x) ∨ (Jayeonhwangyeongsaengtaegyehweson w e x)))
    act := fun w (x, e) => ((Chulipjehan w e) ∨ (Wonsanghoebokmyeongryeong w e)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010510.A13.P2"
    kind := .power
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Chulipheoga w e x)
    act := fun w (x, e) => (Chulipheogachwiso w e) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A14.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Junbojeonmuindoseo w i) ∧ (OT.evaluative "자연환경 또는 생태계의 보호를 위하여 긴급한 조치가 필요하다고 인정되는 경우" "L010510.A14.P1" w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chulipjehanjeong4 w e x i k) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (∃ y : Entity, (QYeoe (.ref "L010510.A13") w y i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e1) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e1) => (∃ k : Entity, (Chulipjehanjeong4 w e1 x i k))
    act := fun w (x, i, e1) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A14.P3"
    kind := .declaration
    subject := fun w (x, i, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a) => (Sym.evaluative2 "출입제한이 필요없다고 인정되는 경우" "L010510.A14.P3" w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Chulipjehanhaeje3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L010510.A14.P3" w a e))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A14.P3"
    kind := .obligation
    subject := fun w (x, i, e2) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e2) => (Chulipjehanhaeje3 w e2 x i)
    act := fun w (x, i, e2) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A17.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => (∃ c : Entity, ((Gaebalsaeopseunginsuhyeja w i x) ∧ (Seungin w c k) ∧ ((Bujeongseungin w k i) ∨ (Mokjeokjogeonwiban w k i) ∨ (Mudanbyeongyeong w k i) ∨ (Misijak w k i) ∨ (Gongsajungdan w k i))))
    act := fun w (x, i, k) => (∃ e : Entity, (((Seunginchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e2 c2 : Entity, ((Jochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A17.P2"
    kind := .obligation
    subject := fun w (x, k, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, e) => (∃ i : Entity, (((Bujeongseungin w k i) ∨ (Jochimyeongryeong w e i)) ∧ (Wiban w e i)))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Seunginchwiso1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010510.A18.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Uijeseungin w x) ∧ (∃ d : Entity, (Hyeopuidaesangsahang w d i)))
    act := fun w (x, i) => (∃ z : Entity, (∃ e : Entity, ((Sajeonhyeopui w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyehaengjeonggigwanjang w z)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010510.A18.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, (Hyeopuiyocheong w e0 y))
    act := fun w (y, e0) => (∃ e : Entity, ((Uigyeonjechul w e y) ∧ Sym.Actor w e y ∧ (Sym.evaluative2 "의견제출 기간 내" "L010510.A18.P3" w e e0)))
    exempt := fun w (y, e0) => False }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010510.A18.P3"
    kind := .permission
    subject := fun w (y, e0) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e0) => (OT.evaluative "부득이한 사유" "L010510.A18.P3" w y)
    act := fun w (y, e0) => (∃ e : Entity, (((Yeonjangyocheong1 w e) ∧ Sym.Actor w e y ∧ (∃ s : Entity, ((Haeyangsusanbujanggwan w s) ∧ Sym.Recipient w e s))) ∨ (∃ s : Entity, ((Sidojisa w s) ∧ Sym.Recipient w e s)))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L010510.A18.P3"
    kind := .permission
    subject := fun w (x, e0) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e0) => (∃ e0 : Entity, (Yeonjangyocheong w e0 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Yeonjanggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "의견제출 기간 내" "L010510.A18.P3" w e e0))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A19.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, p) => ((Yeonghaegijeommuindoseo w i) ∧ (Teukbyeolgwanrigyehoek w p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Teukbyeolgwanrigyehoeksihaeng w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "필요한 조치" "L010510.A19.P1" w e))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010510.A19.P2"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Yeonghaegijeommuindoseo w i) ∧ (Hwesonuryeo w i))
    act := fun w (x, i) => (∃ m : Entity, ((Sangsibogogwanrichegye w m) ∧ Sym.Actor w m x ∧ Sym.Object w m i)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010510.A19.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Yeonghaegijeommuindoseo w i) ∧ (Hwesonuryeo w i) ∧ (OT.evaluative "예산의 범위 안에서" "L010510.A30.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chugahwesonbangjijochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A20.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Jungjimyeongryeongdaesang w y) ∧ (∃ j : Entity, ((Haengwi w j) ∧ Sym.Actor w j y ∧ Sym.Object w j k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A20.P2"
    kind := .permission
    subject := fun w (x, y, k) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, k) => ((Gaebalsaeopgyehoekseunginwiban w y k) ∨ (Gaebalsaeopgyehoekseunginchwiso2 w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010510.A20.P2"
    kind := .permission
    subject := fun w (x, y, k, e0) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, k, e0) => ((Muindoseogaebal w y k) ∧ (Gwichaeksayu w y) ∧ ((Gaebalsaeopgyehoekseunginwiban w y k) ∨ (Gaebalsaeopgyehoekseunginchwiso2 w y k)))
    act := fun w (x, y, k, e0) => (∃ e : Entity, ((Wonsanghoebokmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))
    alt := fun w (x, y, k, e0) => ((OT.evaluative "원상회복이 곤란한 경우" "L010510.A20.P2" w k) ∧ (∃ e : Entity, ((Sangeungjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A21.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Muindoseo w i) ∧ (Gukgagigwan w y) ∧ (Daetongryeongryeongwiimsahang w y))
    act := fun w (x, y, i) => ((Jeomgeomhwakin w y i) ∧ (Haeyangsusanburyeongwiimsahang w i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A21.P2"
    kind := .obligation
    subject := fun w (x, z, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z, i) => ((Junganghaengjeonggigwanjang w z) ∧ (Jeomgeomhwakinyocheong w z i) ∧ (Muindoseo w i))
    act := fun w (x, z, i) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))
    exempt := fun w (x, z, i) => (OT.evaluative "특별한 사정" "L010510.A21.P2" w x) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A21.P3"
    kind := .permission
    subject := fun w (x, i, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, r) => ((Muindoseo w i) ∧ (OT.evaluative "무인도서의 효율적 관리를 위하여 필요하다고 인정되는 경우" "L010510.A21.P3" w i) ∧ (Gwangyehaengjeonggigwan w r))
    act := fun w (x, i, r) => (Hapdongjeomgeomhwakin w r i) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A23.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, a) => (∃ y : Entity, ((Bojeondaesang w a) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L010510.A23.P1" w x a) ∧ (Tojideung w i) ∧ (Soyuja w y i)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Maesuganeung w x i)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A23.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((Maesuganeung w x i) ∧ (Maesugagyeoksanjeong w c i))
    act := fun w (x, i, c) => (Maesugagyeok w c) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A24.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Soyuja1 w x)
    cond := fun w (x, y, e) => ((Toji w y) ∧ (Jijeong1 w y) ∧ (∃ auto5 : Entity, ((Jijeong1 w auto5) ∧ (Sym.evaluative2 "효용이 현저히 감소된" "L010510.A24.P1" w y auto5))) ∧ ((Jijeongdangsibuteogyesoksoyu w x y) ∨ (Sangsokgyesoksoyu w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Maesucheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Recipient w e b ∧ Sym.Object w e y)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A24.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (∃ b : Entity, (Haeyangsusanbujanggwan w b))
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Maesucheonggubateum w y e0) ∧ (∃ auto6 : Entity, ((Panjeonggijun w auto6) ∧ (Gijunhaedang w y auto6)))))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Maesu w e) ∧ (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w e b ∧ Sym.Object w e y)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010510.A25.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ ((Gwangyehaengjeonggigwanjang w x) ∨ (Gwanhalsidojisa w x)))
    cond := fun w (x, y) => (((Iyongganeungmuindoseo w y) ∨ (Gaebalganeungmuindoseo w y)) ∧ (OT.evaluative "부동산 가격안정" "L010510.A25.P1" w y))
    act := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "필요한 조치" "L010510.A25.P1" w z) ∧ (Jochichwiham w x z))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A25.P2.I1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwanhalsidojisa w x)
    cond := fun w (x, i, y) => (((Iyongganeungmuindoseo w i) ∨ (Gaebalganeungmuindoseo w i)) ∧ (OT.evaluative "부동산투기 또는 부동산가격의 급등이 우려되는 지역" "L010510.A25.P2" w y) ∧ (Muindoseoiyonggaebal w i y))
    act := fun w (x, i, y) => (∃ z : Entity, ((Jijeong w z y) ∧ (Sodeuksejijeongjiyeok w z) ∧ (Yocheong3 w x z y))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A25.P2.I2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwanhalsidojisa w x)
    cond := fun w (x, i, y) => (((Iyongganeungmuindoseo w i) ∨ (Gaebalganeungmuindoseo w i)) ∧ (OT.evaluative "부동산투기 또는 부동산가격의 급등이 우려되는 지역" "L010510.A25.P2" w y) ∧ (Muindoseoiyonggaebal w i y))
    act := fun w (x, i, y) => (∃ z : Entity, ((Heogaguyeokjijeong w z y) ∧ (Tojigeoraeheogaguyeok w z) ∧ (Yocheong3 w x z y))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A25.P2.I3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwanhalsidojisa w x)
    cond := fun w (x, i, y) => (((Iyongganeungmuindoseo w i) ∨ (Gaebalganeungmuindoseo w i)) ∧ (OT.evaluative "부동산투기 또는 부동산가격의 급등이 우려되는 지역" "L010510.A25.P2" w y) ∧ (Muindoseoiyonggaebal w i y))
    act := fun w (x, i, y) => (∃ z : Entity, ((OT.evaluative "필요한 조치" "L010510.A25.P1" w z) ∧ (Yocheong3 w x z y))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010510.A26.P1"
    kind := .permission
    subject := fun w (x, k, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y, e) => (∃ c : Entity, ((Siltaejosa1 w k) ∧ (Siltaejosagigan w c k) ∧ (Sym.evaluative2 "효과적으로 수행하기 위하여" "L010510.A26.P1" w x k)))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Josawon w y))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A27.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Wichokgwonhanja w x)
    cond := fun w (x, y, i) => (∃ c : Entity, ((Muindoseo w i) ∧ (Muindoseogwanri w c i) ∧ (Muindoseogwanrigwanryeon w y) ∧ (Myeongyegwanriwon w y)))
    act := fun w (x, y, i) => (∃ c : Entity, (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A29.P1"
    kind := .obligation
    subject := fun w (x, e, i) => ((Sigungucheongjang w x) ∧ (∃ i : Entity, ((Muindoseo w i) ∧ (Gwanhalguyeokmuindoseo w x i))))
    cond := fun w (x, e, i) => (∃ i : Entity, ((Muindoseo w i) ∧ (Gwanhalguyeokmuindoseo w x i)))
    act := fun w (x, e, i) => (∃ y c : Entity, ((Jaryo w c) ∧ (Jeonnyeondo w c e) ∧ (Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ (GihanQ (.dayOfYear 1 31) w e e) ∧ (Haeyangsusanburyeong w e))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A29.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Jaryo w c) ∧ (Jechulbateum w x c)))
    act := fun w (x, e, c) => (∃ e y : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haeyangsusanbujanggwan w y) ∧ Sym.Content w e c ∧ (GihanQ (.dayOfYear 2 0) w e e) ∧ (Jonghap w e c))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010510.A30.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Muindoseosaeop w e)
    act := fun w (x, e) => (Hyeophoeseolrip w e x) }

def A30.N2 : NormB (Entity) :=
  { src := "L010510.A30.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L010510.A30.P3"
    kind := .declaration
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => (Saeopgyeongbi w c)
    act := fun w (x, c) => (∃ s : Entity, ((Hoebi w s) ∧ (Chungdang w s c))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L010510.A30.P3"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Saeopgyeongbi w c) ∧ (OT.evaluative "예산의 범위 안에서" "L010510.A30.P3" w c))
    act := fun w (x, c) => (∃ e : Entity, (Jiwon w e x)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A31"
    kind := .obligation
    subject := fun w (x, c, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, e) => ((Cheobunharyeoham w x c) ∧ ((Heogabyeongyeongheogachwiso w c) ∨ (Gaebalsaeopgyehoekseunginchwiso w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmunsilsi w e c) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A32.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Haeyangsusanbujanggwan w x) ∧ (Muindoseogwanrigwonhan w x))
    cond := fun w (x, y, z) => ((Ilbu w y) ∧ (Gwonhan w x y) ∧ ((Haeyanggyeongchalcheongjang w z) ∨ (Sidojisa w z) ∨ (Sosokgigwanjang w z)) ∧ (Wiimdaesangbeopjeong w y))
    act := fun w (x, y, z) => (Wiimhalsuitda w y z) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A32.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Sidojisa w x) ∧ (Muindoseogwanrigwonhan w x))
    cond := fun w (x, y, z) => ((Ilbu w y) ∧ (Gwonhan w x y) ∧ (Sijanggunsugucheongjang w z) ∧ (Wiimdaesangbeopjeong w y))
    act := fun w (x, y, z) => (Wiimhalsuitda w y z) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A36"
    kind := .declaration
    subject := fun w (x, y, k) => (Yangbeoldaesangja w x)
    cond := fun w (x, y, k) => ((Wibanhaengwi w x k) ∧ (Eopmugwanryeon w k y))
    act := fun w (x, y, k) => (Beolgeumhyeongbugwa w y k)
    exempt := fun w (x, y, k) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010510.A36" w y) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A37.P1.I1"
    kind := .prohibition
    subject := fun w (x, e, i) => (Ja w x)
    cond := fun w (x, e, i) => (Sym.Actor w e x ∧ (Chulip w e i) ∧ ((Jeoldaebojeonmuindoseo w i) ∨ (Junbojeonmuindoseo w i)))
    act := fun w (x, e, i) => False }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L010510.A37.P1.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (Jungjimyeongryeongwiban w e x)
    act := fun w (x, e) => False }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L010510.A37.P1.I5"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (Jangaemulbyeongyeongjegeobanghae w e x)
    act := fun w (x, e) => False }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A37.P2.I1"
    kind := .prohibition
    subject := fun w (x, e, k) => (Ja w x)
    cond := fun w (x, e, k) => ((Geumjihaengwi w k x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => False }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010510.A37.P2.I1_2"
    kind := .prohibition
    subject := fun w (x, e, k) => (Ja w x)
    cond := fun w (x, e, k) => ((Geumjihaengwi w k x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (Heogabateum w e x))
    act := fun w (x, e, k) => False }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L010510.A37.P2.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (¬ (Dongui w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A37.N7 : NormB (Entity × Entity) :=
  { src := "L010510.A37.P2.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => ¬ (Jeungpyojesi w e x)
    act := fun w (x, e) => False }

def A37.N8 : NormB (Entity × Entity) :=
  { src := "L010510.A37.P3"
    kind := .power
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Gwataeryo w e)
    act := fun w (x, e) => (Bugwajingsu w e x)
    alt := fun w (x, e) => (∃ b : Entity, (Daetongryeongryeongwiim w b)) }

def A34.P1.I1 : SanctionB :=
  { src := "L010510.A34.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (∃ a : Entity, ((Muindoseohaengwi w x i a) ∧ (Je1hoeseo4hohaengwi w a) ∧ (Sym.NormB.violatedBy A12.N1 w (x, i, a)))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A34.P1.I2 : SanctionB :=
  { src := "L010510.A34.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (∃ a : Entity, ((Muindoseohaengwi w x i a) ∧ (Je1hoeseo4hohaengwi w a) ∧ (Sym.NormB.unlicensed A12_2.N1 w (x, i, a)))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A34.P2.I1 : SanctionB :=
  { src := "L010510.A34.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (∃ a : Entity, ((Muindoseohaengwi w x i a) ∧ (Je1hoeseo4hohaengwi w a) ∧ (Sym.NormB.unlicensed A12_3.N1 w (x, i, a)))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A34.P2.I2 : SanctionB :=
  { src := "L010510.A34.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ e : Entity, ((Jeongjibyeongyeongmyeongryeong w e x) ∧ (Ttareujianim w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A34.P2.I3 : SanctionB :=
  { src := "L010510.A34.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ e : Entity, ((Jungjimyeongryeong w e x) ∧ (Ttareujianim w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A35.P1 : SanctionB :=
  { src := "L010510.A35.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A35.P2 : SanctionB :=
  { src := "L010510.A35.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A37.P1 : SanctionB :=
  { src := "L010510", sort := "과태료", imposer := "해양수산부장관 또는 시ㆍ도지사", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e i : Entity, ((Sym.NormB.violatedBy A37.N1 w (x, e, i)) ∨ (Sym.NormB.violatedBy A37.N2 w (x, e)) ∨ (Sym.NormB.violatedBy A37.N3 w (x, e))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A37.P2 : SanctionB :=
  { src := "L010510", sort := "과태료", imposer := "해양수산부장관 또는 시ㆍ도지사", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e k : Entity, ((Sym.NormB.violatedBy A37.N4 w (x, e, k)) ∨ (Sym.NormB.violatedBy A37.N5 w (x, e, k)) ∨ (Sym.NormB.violatedBy A37.N6 w (x, e)) ∨ (Sym.NormB.violatedBy A37.N7 w (x, e))))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A18.P1 : Deeming :=
  { src := "L010510"
    who := fun w x => (∃ y : Entity, (Inheogadeung w x y))
    scopeUids := ["L010510.A16.P4"] }

def A18.P3 : Deeming :=
  { src := "L010510"
    who := fun w x => (∃ y : Entity, (Hyeopuiwanryo w y))
    scopeUids := ["L010510.A18.P2"] }

def A33 : Deeming :=
  { src := "L010510"
    who := fun w x => (Muindoseojosawon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010510
