-- law: 식물방역법 | 법령ID: 001513 | MST: 291443
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001513
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaengsin1 : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomsagyesok : World → Entity → Prop
opaque Geomsasiljeokbogo1 : World → Entity → Prop
opaque Geomsachulipsugeogeobu1 : World → Entity → Prop
opaque Geomyeok1 : World → Entity → Prop
opaque Geomyeokbatda : World → Entity → Prop
opaque Geomyeokyocheong1 : World → Entity → Prop
opaque Geomyeokjangsogwanri1 : World → Entity → Prop
opaque Geomyeokjangsosincheongja : World → Entity → Prop
opaque Geomyeokjangsojijeongja : World → Entity → Prop
opaque Geomyeokjeungmyeongseocheombu1 : World → Entity → Prop
opaque Geomyeokhapgyeok1 : World → Entity → Prop
opaque Gyeokrijaebaedaesangsikmul : World → Entity → Prop
opaque Gyeongmibyeongyeong : World → Entity → Prop
opaque Gyeongyumulpum2 : World → Entity → Entity → Prop
opaque Gyeongyumulpumsodok3 : World → Entity → Entity → Entity → Prop
opaque Gyeongyumulpumsodokpyegibansongbanchuljochimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeongyumulpumsoyuja : World → Entity → Prop
opaque Gyeongyumulpumpyegi3 : World → Entity → Entity → Entity → Prop
opaque Gyeongyuseungin1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gyoyuk : World → Entity → Prop
opaque Gudu : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Guknaejiyeokgyeongyuseunginseobalgeup : World → Entity → Prop
opaque Gukripjongjawonjang : World → Entity → Prop
opaque Gukoe : World → Entity → Prop
opaque Gukjesikmulgeomyeokinjeungwon : World → Entity → Prop
opaque Gyujebyeonghaechunggeomchul : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Nongrimeopsaengsan : World → Entity → Prop
opaque Nongrimchuksansikpumbu : World → Entity → Prop
opaque Nongjakeopjajochi1 : World → Entity → Prop
opaque Nongchonjinheungcheong : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Danjibyeolgeomyeok1 : World → Entity → Prop
opaque Dochak1 : World → Entity → Prop
opaque Dochak3 : World → Entity → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokja : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Makeupyosi1 : World → Entity → Prop
opaque Mokjaepojangjae : World → Entity → Prop
opaque Musang : World → Entity → Prop
opaque Banchul2 : World → Entity → Entity → Prop
opaque Balgyeon1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Bangjemyeongryeong1 : World → Entity → Prop
opaque Bangjejochi1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Byeongyeongseunginmipil2 : World → Entity → Entity → Prop
opaque Byeonghaechungbalsaenghwaksan : World → Entity → Prop
opaque Byeonghaechungoyeomuryeo : World → Entity → Prop
opaque Byeonghaechungpihae : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Bunseokpyeongga1 : World → Entity → Prop
opaque Bunpojosa : World → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Sanrimcheongjang : World → Entity → Prop
opaque Saengsanjigeomyeokgyeolgwa : World → Entity → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Sodok : World → Entity → Prop
opaque Sodokcheori2 : World → Entity → Entity → Prop
opaque Sodokcheorimakeupyosi1 : World → Entity → Prop
opaque Sodokpyegipilyojochi : World → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Sugeo1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suipja2 : World → Entity → Entity → Prop
opaque Suipharyeo : World → Entity → Entity → Prop
opaque Suchulipmokjaeyeolcheorieopeulharyeoneunja : World → Entity → Prop
opaque Suchulipmokjaeyeolcheorieopuideungrokeulharyeoneunja : World → Entity → Prop
opaque Suhaenggijunwiban2 : World → Entity → Entity → Prop
opaque Seungin : World → Entity → Entity → Prop
opaque Seungingigwan : World → Entity → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siseoljiwon1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongjochi2 : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sikmulgeomyeokgigwanuijang : World → Entity → Prop
opaque Sikmulgeomyeokgigwanjangsijeongmyeongryeong1 : World → Entity → Prop
opaque Sikmulgeomyeokdaesangmulpumsuipja : World → Entity → Prop
opaque Sikmulgeomyeoksingodaehaengja : World → Entity → Prop
opaque Sikmulgeomyeoksingodaehaengjadeungrok1 : World → Entity → Prop
opaque Sikmuljepum : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singodaehaengharyeo : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Sinsokhi : World → Entity → Prop
opaque Sinwongonggae1 : World → Entity → Prop
opaque Siljeokmibogo2 : World → Entity → Entity → Prop
opaque Anjeonjochimunje1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangyeo2 : World → Entity → Entity → Prop
opaque Eop : World → Entity → Prop
opaque Eopmujeongjimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Eopharyeoham : World → Entity → Prop
opaque Yeokhakjosageobubanghaegipi1 : World → Entity → Prop
opaque Yeokhakjosasilsi1 : World → Entity → Prop
opaque Yeolcheori1 : World → Entity → Prop
opaque Yeolcheorigujeeop : World → Entity → Prop
opaque Yeongeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Yebang1 : World → Entity → Prop
opaque Yebanggyoyuk1 : World → Entity → Prop
opaque Yebanggyoyukisu1 : World → Entity → Prop
opaque Yebangsuchikjunsu1 : World → Entity → Prop
opaque Yechaljosagigwan : World → Entity → Prop
opaque Oeguk : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Yuchul2 : World → Entity → Entity → Prop
opaque Yutong1 : World → Entity → Prop
opaque Yuhyogiganjongryo : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Iyong3 : World → Entity → Entity → Entity → Prop
opaque Ihaenghwakinhageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Inryeoksiseoljangbigubi1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jayeonhwangyeongboho : World → Entity → Prop
opaque Jakeopjeon : World → Entity → Prop
opaque Jaejijeongjehan1 : World → Entity → Prop
opaque Jaehaesayuyeonjang : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonjamunseodeung : World → Entity → Prop
opaque Jeongmilgeomsagyeolgwatongji1 : World → Entity → Prop
opaque Jeongmilgeomsauiroe1 : World → Entity → Prop
opaque Jeongmilgeomsauiroebateum : World → Entity → Entity → Prop
opaque Jeongboyocheong1 : World → Entity → Prop
opaque Josawonin2 : World → Entity → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junhaneunjochi1 : World → Entity → Prop
opaque Jungyobyeongyeong : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jibangjachidancheeduda : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jiwonyocheong1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeongbateunja : World → Entity → Entity → Prop
opaque Jijeongbateum2 : World → Entity → Entity → Prop
opaque Jijeongchwiso2 : World → Entity → Entity → Prop
opaque Jijeongchwisodoennal : World → Entity → Entity → Prop
opaque Jikmusuhaeng2 : World → Entity → Entity → Prop
opaque Jikjeopjochi1 : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Cheobeol : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Pyegidaehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyegimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyegibansongpilyojochi : World → Entity → Prop
opaque Pyosi2 : World → Entity → Entity → Prop
opaque Pyosibuchak1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hapgyeokcheori1 : World → Entity → Prop
opaque Haedangja : World → Entity → Prop
opaque Haengwijajisi : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoesupyegibansongpilyojochi : World → Entity → Prop

opaque QGakhohaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QButeoQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QEttareungeomyeokdaesang : Quantity.Value → World → Entity → Prop
opaque QWibanyuchul : Quantity.Value → World → Entity → Prop
opaque GihaninaeQ : Quantity.Value → World → Entity → Prop
opaque DeungrokchwisohuQ : Quantity.Value → World → Entity → Prop
opaque JijeongchwisohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JicheeopiQJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sikmul : World → Entity → Prop

opaque Sikmuluisoyujagwanrija : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Yuiphwaksan : World → Entity → Entity → Prop

opaque Geomyeokyechalbangjejochi : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeonjajeongbosiseutem : World → Entity → Prop

opaque Byeonghaechungbalsaenghyeonhwang : World → Entity → Prop

opaque Bangjesanghwang : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Teukbyeolsijang : World → Entity → Prop

opaque Gwangyeoksijang : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Gunsu : World → Entity → Prop

opaque Jachigugucheongjang : World → Entity → Prop

opaque Ipryeokyocheong : World → Entity → Entity → Entity → Prop

opaque Tonghapjeongbosiseutemsahang : World → Entity → Prop
def Tonghapjeongbosiseutemsahang.delegated : Delegated Unit :=
  { src := "L001513.A3_2.P3", instrument := "농림축산식품부령", what := "국가식물병해충통합정보시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Oegukyuip : World → Entity → Entity → Prop

opaque Gyeongjejeoksonsil : World → Entity → Entity → Prop

opaque Bangan : World → Entity → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001513.A6.P2", instrument := "농림축산식품부령", what := "병해충위험분석의 방법, 절차, 그 밖에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Suipjung : World → Entity → Prop

opaque Guknaegyeongyu : World → Entity → Prop

opaque Byeonghaechungbuchak : World → Entity → Entity → Prop

opaque Byeonghaechunghwaksanbangjijochi : World → Entity → Entity → Prop

opaque Susong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Anjeongijun : World → Entity → Prop
def Anjeongijun.delegated : Delegated Unit :=
  { src := "L001513.A7", instrument := "농림축산식품부령", what := "수송·보관의 안전 기준" }

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sikmulgeomyeokgwan : World → Entity → Prop

opaque Sikmulgeomyeokgigwan : World → Entity → Prop

opaque Bangjeeopmu : World → Entity → Prop

opaque Sikmulgeomyeokgwandum : World → Entity → Entity → Prop

opaque Jibanggongmuwon : World → Entity → Prop

opaque Eopmubeomwi : World → Entity → Entity → Prop

opaque Jagyeokseonbalsahang : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L001513.A7_2.P1", instrument := "농림축산식품부령", what := "식물검역관의 업무범위" }

opaque Jeongdang : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsahalsuitda : World → Entity → Entity → Prop

opaque Uisimdoeneunmulpum : World → Entity → Prop

opaque Geomchul : World → Entity → Entity → Prop

opaque Geumjipumbalgyeon : World → Entity → Entity → Prop

opaque Sodokpyegimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Chuliphalsuitda : World → Entity → Entity → Prop

opaque Jilmunhalsuitda : World → Entity → Entity → Prop

opaque Mokrokhwakinhalsuitda : World → Entity → Entity → Prop

opaque Musangsugeohalsuitda : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sikmulgeomyeokgisulgaebalgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001513.A7_4.P2", instrument := "대통령령", what := "식물검역기술개발계획의 수립·시행에 필요한 사항" }

opaque Suiphang : World → Entity → Prop
def Suiphang.delegated : Delegated Unit :=
  { src := "L001513.A9", instrument := "농림축산식품부령", what := "장소 중 수입항으로 정하는 것 (항만·공항·기차역 등)" }

opaque Suipgyeongro : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Mulpumdeung : World → Entity → Prop

opaque Suipheoga : World → Entity → Entity → Prop

opaque Gwanrijangso : World → Entity → Prop

opaque Pojanggagongjangso : World → Entity → Prop

opaque Yuchul : World → Entity → Entity → Entity → Prop

opaque Banchul : World → Entity → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Heogajehan : World → Entity → Entity → Prop

opaque Hoesupyegimyeongryeong : World → Entity → Entity → Prop

opaque Sodokmyeongryeong : World → Entity → Entity → Prop

opaque Byeonghaechung : World → Entity → Prop

opaque Byeonghaechungbunpojiyeok : World → Entity → Prop

opaque Gyeongjejeokpihaeuryeoeopeum : World → Entity → Prop

opaque Jehanjangsogwanrisikmul : World → Entity → Prop

opaque Wiheomgwanribanganjesi : World → Entity → Entity → Prop

opaque Pihaeuryeoeopeuminjeong : World → Entity → Entity → Prop

opaque Siheomyeonguyong : World → Entity → Prop

opaque Gukjebakramhoeyong : World → Entity → Prop

opaque Nongeopyujeonjawonhwakbo : World → Entity → Prop

opaque Jaepojanggagongsuchulmokjeok : World → Entity → Prop

opaque Suipjogeonbugwa : World → Entity → Entity → Prop

opaque Heogadaesang : World → Entity → Prop

opaque Sikmulgeomyeoksingodaehaengjadeungrok : World → Entity → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Deungrokjeolchawiim : World → Entity → Prop
def Deungrokjeolchawiim.delegated : Delegated Unit :=
  { src := "L001513.A12_4.P3", instrument := "농림축산식품부령", what := "제2항에 따른 등록 절차 등 필요한 사항" }

opaque Deungrokbujeong : World → Entity → Prop

opaque Eopmujeongjijungeopmu : World → Entity → Prop

opaque Bujeongsingodaehaeng : World → Entity → Prop

opaque Sebugijunwiim : World → Entity → Prop
def Sebugijunwiim.delegated : Delegated Unit :=
  { src := "L001513.A12_4.P6", instrument := "농림축산식품부령", what := "행정처분의 세부기준" }

opaque Gihan : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Suipjehansikmuldeung : World → Entity → Prop

opaque Geomyeokmisugeommulpum : World → Entity → Prop

opaque Migeomyeokmokjaepojangjae : World → Entity → Prop

opaque Gyeokrijaebaemigeomyeoksikmul : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Byeonghaechungwiheombunseokwanryo : World → Entity → Prop

opaque Jochigihan : World → Entity → Entity → Prop

opaque Sikmulgeomyeokgwangeomyeok : World → Entity → Entity → Prop

opaque Geomyeokjangsojijeong : World → Entity → Entity → Prop

opaque Geomyeokjangsojijeongsincheong : World → Entity → Prop

opaque Geomyeokyogeonchungjok : World → Entity → Prop

opaque Jijeongjeolchabangbeop : World → Entity → Prop
def Jijeongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "검역장소의 지정절차·방법 및 그 밖에 필요한 사항" }

opaque Gwanrigijun : World → Entity → Prop
def Gwanrigijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "검역장소의 관리기준" }

opaque Geomyeokjangsogwanri : World → Entity → Entity → Prop

opaque Sodokpyegimyeongryeongbateunmulpum : World → Entity → Prop

opaque Banchulseungin : World → Entity → Entity → Prop

opaque Geomyeokjangsobakbanchul : World → Entity → Entity → Prop

opaque Segwangeomsajang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Geomyeokjangso : World → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Gwanrigijunwiban : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Jonsokbulyo : World → Entity → Prop

opaque Mudanbanchul : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Gineungjeongji : World → Entity → Entity → Prop

opaque Sincheongbulga : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "제2항에 따른 행정처분의 기준 및 절차" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Jeongjijunggeomsa : World → Entity → Prop

opaque Sasilsangigeomsagyeolgwa : World → Entity → Prop

opaque Byeongyeongseunginmipil : World → Entity → Prop

opaque Siljeokmibogo : World → Entity → Prop

opaque Suhaenggijunwiban : World → Entity → Prop

opaque Jaejijeongjehan : World → Entity → Entity → Prop

opaque Seolripunyeongjajaejijeongjehan : World → Entity → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001513.A15_3.P3", instrument := "농림축산식품부령", what := "위반 행위의 유형과 위반 정도 등을 고려한 행정처분의 세부기준" }

opaque Jijeongchwisogigan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Suiphangoetonggwa : World → Entity → Prop

opaque Geumjipumsuip : World → Entity → Prop

opaque Suipbangbeopjogeonwiban : World → Entity → Prop

opaque Suipjehanwiban : World → Entity → Prop

opaque Geomyeokmisugeom : World → Entity → Prop

opaque Upyeongeomyeokmisugeom : World → Entity → Prop

opaque Gyeokrijaebaemyeongryeongwiban : World → Entity → Prop

opaque Kkoripyomibuchak : World → Entity → Prop

opaque Jayeonjaehaegyeokrijaebaepason : World → Entity → Prop

opaque Jeongjeongbowan : World → Entity → Prop

opaque Hyoyulcheoridongui : World → Entity → Entity → Prop

opaque Upyeontaksongisahyudae : World → Entity → Prop

opaque Soryangsuip : World → Entity → Prop

opaque Soyujasojaebulmyeong : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jochibangbeopwiim : World → Prop
def Jochibangbeopwiim.delegated : Delegated Unit :=
  { src := "L001513.A16.P6", instrument := "농림축산식품부령", what := "제1항부터 제4항까지에 따른 폐기ㆍ반송ㆍ회수ㆍ소독 방법과 필요한 사항, 제5항 비용 청구에 필요한 사항" }

opaque Geomyeokgyeolgwa : World → Entity → Prop

opaque Gyujeongwiban : World → Entity → Entity → Prop

opaque Gyujebyeonghaechungbuchak : World → Entity → Prop

opaque Sodokcheori : World → Entity → Prop

opaque Sikmulgeomyeokdaesangmulpum : World → Entity → Prop

opaque Hapgyeokcheori : World → Entity → Entity → Prop

opaque Geomyeokhapgyeokjeungmyeongseo : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Balgeupsahang : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongeurojeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L001513.A17.P2", instrument := "농림축산식품부령", what := "검역합격증명서 발급에 관한 사항" }

opaque Geomyeokbateum : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Prop

opaque Sikmulgeomyeokmulpum : World → Entity → Prop

opaque Hapgyeokchwiso : World → Entity → Entity → Prop

opaque Yutongjung : World → Entity → Prop

opaque Pyegihoesumyeongryeong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001513.A18", instrument := "농림축산식품부령", what := "제7조의3, 제12조, 제28조 및 제28조의2에 따른 신고 또는 검사·검역의 방법, 검사·검역 결과에 따른 행정처분의 기준, 검역 수수료, 그 밖에 필요한 사항" }

opaque Geomyeokeulhageham : World → Entity → Entity → Prop

opaque Suipsikmuldeung : World → Entity → Prop

opaque Gukoesaengsanjigeomyeokbangbeopjeongham : World → Prop
def Gukoesaengsanjigeomyeokbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001513.A19.P2", instrument := "농림축산식품부장관 고시", what := "국외 생산지검역의 방법 및 필요한 사항" }

opaque Geomyeokhapgyeokjeungmyeongseocheombu : World → Entity → Prop

opaque Gyeongyugigannaedochak : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gyeongyumulpum : World → Entity → Prop

opaque Gyeongyuseungin : World → Entity → Entity → Prop

opaque Anjeonjochimunje : World → Entity → Entity → Prop

opaque Singopilyosahang : World → Entity → Prop
def Singopilyosahang.delegated : Delegated Unit :=
  { src := "L001513.A22.P2", instrument := "농림축산식품부령", what := "신고의 방법ㆍ절차 등에 관하여 필요한 사항" }

opaque Sagobalsaeng : World → Entity → Prop

opaque Sagosingo : World → Entity → Entity → Prop

opaque Josawonin : World → Entity → Entity → Entity → Prop

opaque Byeonghaechunghwaksanuryeo : World → Entity → Entity → Prop

opaque Gwanhalbakjiyeok : World → Entity → Entity → Prop

opaque Bangjejochi : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Guknaegyeongyuseungin : World → Entity → Prop

opaque Gyeongyumokjeokjisuiphang : World → Entity → Entity → Prop

opaque Dochak : World → Entity → Entity → Prop

opaque Gwanhalsikmulgeomyeokgigwan : World → Entity → Entity → Prop

opaque Dochaksingo : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongeurojeonghaneunba : World → Entity → Entity → Prop
def Nongrimchuksansikpumburyeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L001513.A26", instrument := "농림축산식품부령", what := "경유물품에 대한 검사의 방법과 절차" }

opaque Gyeongyumulpumsodokpyegibansongbanchuljochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gyeongyumulpumsodok : World → Entity → Entity → Prop

opaque Gyeongyumulpumpyegi : World → Entity → Entity → Prop

opaque Myeongryeongihaengmiihaeng : World → Entity → Entity → Prop

opaque Biyongcheonggu : World → Entity → Entity → Entity → Entity → Prop

opaque Sodokpyegibiyongcheonggusahang : World → Entity → Prop
def Sodokpyegibiyongcheonggusahang.delegated : Delegated Unit :=
  { src := "L001513.A27.P4", instrument := "농림축산식품부령", what := "소독 또는 폐기 비용의 청구에 필요한 사항" }

opaque Dochakmotham : World → Entity → Entity → Prop

opaque Gyujebyeonghaechungjosagyeolgwapeojim : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Gyujebyeonghaechung : World → Entity → Prop

opaque Unsong : World → Entity → Entity → Prop

opaque Sikmulgeomyeokdaesangmulpumanim : World → Entity → Prop

opaque Oegukyurae : World → Entity → Prop

opaque Chwigeupgwanri : World → Entity → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Singobangsik : World → Entity → Entity → Prop

opaque Hwakinjeongmilgeomsa : World → Entity → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Entity → Entity → Prop

opaque Bogwanjangso : World → Entity → Entity → Prop

opaque Hwaksanbangji : World → Entity → Entity → Prop

opaque Bangbeopjeongham : World → Entity → Entity → Prop
def Bangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001513.A27_2.P5", instrument := "농림축산식품부령", what := "소독·폐기 방법 및 그 밖에 필요한 사항" }

opaque Suchulharyeoneunja : World → Entity → Prop

opaque Geomyeokhapgyeok : World → Entity → Entity → Prop

opaque Geomyeokjeungmyeongseoyoguanim : World → Entity → Prop

opaque Geomyeokjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Nongrimchuksansikpumburyeonggeomyeokjeungmyeongseoyangsik : World → Entity → Prop
def Nongrimchuksansikpumburyeonggeomyeokjeungmyeongseoyangsik.delegated : Delegated Unit :=
  { src := "L001513.A28.P2", instrument := "농림축산식품부령", what := "검역증명서의 양식과 내용" }

opaque Pyosibuchak : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Sikmuldeungianinmulpum : World → Entity → Prop

opaque Suchulja : World → Entity → Prop

opaque Unsongsudan : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeungmyeongseo : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeungmyeongseo.delegated : Delegated Unit :=
  { src := "L001513.A28_2.P3", instrument := "농림축산식품부령", what := "검역증명서의 양식과 내용" }

opaque Suchulmulpum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Prop

opaque Sodokcheorimakeu : World → Entity → Prop

opaque Sodokcheorimakeupyosi : World → Entity → Entity → Prop

opaque Mokjaepojangjaesodokeopja : World → Entity → Prop

opaque Suchulipsikmulbangjeeopja : World → Entity → Prop

opaque Sodokcheorigijunchungjok : World → Entity → Entity → Prop
def Sodokcheorigijunchungjok.delegated : Delegated Unit :=
  { src := "L001513.A28_3.P2", instrument := "농림축산식품부령", what := "소독처리 기준" }

opaque Geomyeokyocheong : World → Entity → Entity → Prop

opaque Guknaesikmulsuchul : World → Entity → Prop

opaque Suchulgeomyeokdanjijijeong : World → Entity → Entity → Prop

opaque Danjibyeolgeomyeok : World → Entity → Entity → Prop

opaque Suchulgeomyeokdanjigijunjeolcha : World → Entity → Prop
def Suchulgeomyeokdanjigijunjeolcha.delegated : Delegated Unit :=
  { src := "L001513.A28_4.P2", instrument := "농림축산식품부령", what := "수출검역단지의 지정 및 지정취소의 기준·절차, 검역의 방법·절차 등" }

opaque Geomyeok : World → Entity → Entity → Prop

opaque Geomyeokjangsoeseo : World → Entity → Entity → Prop

opaque Jaebaejieseo : World → Entity → Entity → Prop

opaque Jeokhapinjeong : World → Entity → Entity → Prop

opaque Yuipdoeeotda : World → Entity → Prop

opaque Balsaengdoeeoitda : World → Entity → Entity → Prop

opaque Peojim : World → Entity → Prop

opaque Sodokpyegideungmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Idongjehandeungjochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Geomyeokdaesangjeongham : World → Entity → Prop
def Geomyeokdaesangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "고시", what := "검역의 대상 식물, 대상 지역 및 방법 등" }

opaque Juso : World → Entity → Entity → Prop

opaque Sikmuljaebaeja : World → Entity → Prop

opaque Byeonghaechungyeonguchaekimja : World → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jeongmilgeomsauiroe : World → Entity → Entity → Prop

opaque Jeongmilgeomsagyeolgwatongji : World → Entity → Entity → Prop

opaque Sinwongonggae : World → Entity → Entity → Prop

opaque Singojayocheong : World → Entity → Prop

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Singoja : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jeongmilgeomsa : World → Entity → Prop

opaque Jeongmilgeomsagigwan : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeongsingo : World → Entity → Entity → Prop

opaque Geomsasiljeokbogo : World → Entity → Entity → Prop

opaque Chulipjeomgeomjosa : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Banghaegipi : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Eopmujeongjijunggeomsa : World → Entity → Entity → Prop

opaque Sasilgwadareunbogo : World → Entity → Entity → Prop

opaque Chwisojeongmilgeomsagigwangwangyeja : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Yuip : World → Entity → Entity → Prop

opaque Guknaebunpo : World → Entity → Entity → Prop

opaque Pihaeuryeo : World → Entity → Entity → Prop

opaque Suchuljijanguryeo : World → Entity → Entity → Prop

opaque Dareunbeopryulbangje : World → Entity → Prop
def Dareunbeopryulbangje.delegated : Delegated Unit :=
  { src := "L001513.A31.P1", instrument := "다른 법률", what := "산림의 병해충 방제 등 다른 법률로 정하는 바에 따른 방제" }

opaque Gonggo : World → Entity → Entity → Prop

opaque Bangjesilsi : World → Entity → Entity → Prop

opaque Gonggosigijojeong : World → Entity → Entity → Prop

opaque Gonggosaengryak : World → Entity → Entity → Prop

opaque Bangjejiyeokilsi : World → Entity → Entity → Prop

opaque Byeonghaechungjongryu : World → Entity → Entity → Prop

opaque Bangjenaeyong : World → Entity → Entity → Prop

opaque Bangjepilyosahang : World → Entity → Entity → Prop

opaque Sikmulbangjegwan : World → Entity → Prop

opaque Byeonghaechungbangjeeopmu : World → Entity → Prop

opaque Sikmulbangjegwanjagyeok : World → Entity → Prop
def Sikmulbangjegwanjagyeok.delegated : Delegated Unit :=
  { src := "L001513.A31_2.P2", instrument := "농림축산식품부령", what := "식물방제관의 자격, 선발 절차, 그 밖에 필요한 사항" }

opaque Sikmulbangjegwanbaechi : World → Entity → Entity → Prop

opaque Sikmulgwanryeonmul : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Siheomyongjaeryo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Geomsachulipsugeogeobu : World → Entity → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Byeonghaechungyechalbangjedaechaekbonbu : World → Entity → Prop

opaque Jungangbyeonghaechungyechalbangjedan : World → Entity → Prop

opaque Sidobyeonghaechungyechalbangjedan : World → Entity → Prop

opaque Sigungubyeonghaechungyechalbangjedan : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001513.A31_4.P3", instrument := "대통령령", what := "병해충예찰ㆍ방제대책본부와 중앙병해충예찰ㆍ방제단의 구성ㆍ운영 및 그 밖에 필요한 사항" }

opaque Jibangguseongunyeongsahang : World → Entity → Prop
def Jibangguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001513.A31_4.P3", instrument := "조례", what := "시ㆍ도 및 시ㆍ군ㆍ구병해충예찰ㆍ방제단의 구성ㆍ운영 및 그 밖에 필요한 사항" }

opaque Bunpojosahalsuitda : World → Entity → Entity → Prop

opaque Bunpojosageobubanghaegipi : World → Entity → Entity → Prop

opaque Yeokhakjosasilsi : World → Entity → Entity → Prop

opaque Yeokhakjosageobubanghaegipi : World → Entity → Entity → Prop

opaque Yeokhakjosa : World → Entity → Prop

opaque Bangje : World → Entity → Prop

opaque Byeonghaechungwiheompyeongga : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Siheomyeongumokjeok : World → Entity → Prop

opaque Yakjesaengsanmokjeok : World → Entity → Prop

opaque Nongeopyujeonjawonhwakbomokjeok : World → Entity → Prop

opaque Heogasiseol : World → Entity → Entity → Prop

opaque Yuchulbanchul : World → Entity → Entity → Entity → Entity → Prop

opaque Iyongjongryo : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Entity → Prop

opaque Pyegidaehaeng : World → Entity → Entity → Entity → Prop

opaque Bangjedaesangbyeonghaechungiyongja : World → Entity → Prop

opaque Heogayogeonjeongham : World → Entity → Prop
def Heogayogeonjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "방제 대상 병해충 이용 허가를 위한 요건" }

opaque Hawisahangjeongham : World → Entity → Prop
def Hawisahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "허가 절차·방법, 보존·관리, 행정처분 세부기준, 폐기방법 등" }

opaque Sawon : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Pihaeuryeobyeonghaechung : World → Entity → Prop

opaque Yechaljosawonwichok : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Ihaengjeomgeom : World → Entity → Entity → Prop

opaque Yocheongsahang : World → Entity → Entity → Prop

opaque Yechaljosawonjagyeokdeung : World → Entity → Prop
def Yechaljosawonjagyeokdeung.delegated : Delegated Unit :=
  { src := "L001513.A33.P5", instrument := "농림축산식품부령", what := "기관별 조사지역, 조사방법, 예찰조사원의 자격·위촉방법·경비지급 등 필요한 사항" }

opaque Nongeopin : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Eopmujeongjijungjosa : World → Entity → Entity → Prop

opaque Siljeokbogomipil : World → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Yebanggyoyuk : World → Entity → Entity → Prop

opaque Yebanggyoyukisu : World → Entity → Entity → Prop

opaque Yebangsuchikjunsu : World → Entity → Entity → Prop

opaque Nongjakeopjajochi : World → Entity → Entity → Prop

opaque Ihaenghwakinhageham : World → Entity → Entity → Entity → Prop

opaque Nongjakeopja : World → Entity → Prop

opaque Yebangsuchik : World → Entity → Prop
def Yebangsuchik.delegated : Delegated Unit :=
  { src := "L001513.A33_5.P3", instrument := "대통령령", what := "작업도구 소독·예방약제 살포·건전묘목 구입·병해충 발견 신고 등 예방 수칙의 내용" }

opaque Yebanggyoyukisubangbeop : World → Entity → Prop
def Yebanggyoyukisubangbeop.delegated : Delegated Unit :=
  { src := "L001513.A33_5.P2", instrument := "대통령령", what := "예방 교육 이수의 방법 및 절차" }

opaque Nongjakeopjagyoyukbangbeop : World → Entity → Prop
def Nongjakeopjagyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L001513.A33_5.P4", instrument := "농림축산식품부령", what := "작업 전 병해충 예방 교육 및 수칙 준수 지시의 방법" }

opaque Bangjepilyosasil : World → Entity → Prop

opaque Bogottoneuntongbo : World → Entity → Entity → Prop

opaque Bogodaesanggigwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongdongbangje : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Nongeophyeopdongjohap : World → Entity → Prop

opaque Bangjemyeongryeong : World → Entity → Entity → Prop

opaque Bangjesikmuljaebaejehan : World → Entity → Entity → Prop

opaque Yangdoidongjehan : World → Entity → Entity → Prop

opaque Sodokpyegijochimyeongryeong : World → Entity → Entity → Prop

opaque Siseolsayongjehanmyeongryeong : World → Entity → Entity → Prop

opaque Junhaneunjochi : World → Entity → Entity → Prop

opaque Jikjeopjochi : World → Entity → Entity → Entity → Prop

opaque Soyujadaeriinbujae : World → Entity → Prop

opaque Jikjeopjochidaesang : World → Entity → Entity → Entity → Prop

opaque Bangjebiyong : World → Entity → Entity → Prop

opaque Gijunbojoyul : World → Entity → Entity → Prop

opaque Suikja : World → Entity → Entity → Prop

opaque Biyongilbubudam : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbiyong : World → Prop
def Daetongryeongryeongwiimbiyong.delegated : Delegated Unit :=
  { src := "L001513.A37", instrument := "대통령령", what := "수익자 부담 비용 일부의 부담 방법 및 절차" }

opaque Balgulgeumji : World → Entity → Entity → Prop

opaque Maemol : World → Entity → Entity → Prop

opaque Pyegimokjeokmaemol : World → Entity → Entity → Prop

opaque Maemoltoji : World → Entity → Entity → Prop

opaque Byeonghaechunghwaksanbangjiheoga : World → Entity → Entity → Prop

opaque Balgulgeumjigigan : World → Entity → Entity → Prop
def Balgulgeumjigigan.delegated : Delegated Unit :=
  { src := "L001513.A37_2.P1", instrument := "농림축산식품부령", what := "20년 이내 범위에서 병해충 종류·특성을 고려한 발굴금지 기간" }

opaque Gwanrisahang : World → Entity → Entity → Prop
def Gwanrisahang.delegated : Delegated Unit :=
  { src := "L001513.A37_2.P2", instrument := "농림축산식품부령", what := "허가 및 매몰토지 관리에 필요한 사항" }

opaque Bangjemyeongryeongihaengja : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Saenggyeanjeongbiyong : World → Entity → Prop

opaque Saenggyeanjeongjiwonsahang : World → Entity → Prop
def Saenggyeanjeongjiwonsahang.delegated : Delegated Unit :=
  { src := "L001513.A38_2", instrument := "대통령령", what := "생계안정 비용의 지원 대상자, 지원 범위 및 지원 절차 등 필요한 사항" }

opaque Johap : World → Entity → Prop

opaque Yakjehwakbo : World → Entity → Entity → Prop

opaque Nongeophyeopdongjohapjunganghoe : World → Entity → Prop

opaque Bangjegyehoek : World → Entity → Prop

opaque Bangjesuhaengja : World → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Entity → Prop

opaque Guipbiyongbojo : World → Entity → Entity → Entity → Prop

opaque Bangjeeopja : World → Entity → Prop

opaque Nongeopindeung : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Yeolcheori : World → Entity → Entity → Prop

opaque Makeupyosi : World → Entity → Entity → Prop

opaque Inryeoksiseoljangbigubi : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Sikmulgeomyeokgigwanjang : World → Entity → Prop

opaque Mokjae : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001513.A40.P1", instrument := "농림축산식품부령", what := "등록 절차, 인력·시설·장비 기준, 열처리 기준, 준수사항, 운영 등에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Sikmulgeomyeokgigwanjangsijeongmyeongryeong : World → Entity → Entity → Prop

opaque Deungrokyogeonmichungjok : World → Entity → Prop

opaque Deungrokchwisocheobunsayu : World → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Cheobungijunjeongham : World → Entity → Prop
def Cheobungijunjeongham.delegated : Delegated Unit :=
  { src := "L001513.A41.P3", instrument := "농림축산식품부령", what := "제1항 시정명령 및 제2항 영업정지 처분의 기준" }

opaque Myeongyesikmulgamsiwon : World → Entity → Prop

opaque Sikmulgeomyeokjilseo : World → Entity → Prop

opaque Byeonghaechungbangje : World → Entity → Prop

opaque Gamsijidogyemong : World → Entity → Entity → Prop

opaque Gamsigyeongbi : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Myeongyesikmulgamsiwonjigeupjogeon : World → Entity → Prop
def Myeongyesikmulgamsiwonjigeupjogeon.delegated : Delegated Unit :=
  { src := "L001513.A42", instrument := "농림축산식품부령", what := "명예 식물감시원의 자격, 위촉 방법, 임무, 경비 내용 및 지급 방법" }

opaque Susagigwan : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singogobal : World → Entity → Entity → Prop

opaque Geumjipumyuchul : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Geomyeokbuleung : World → Entity → Entity → Prop

opaque Singobulihaeng : World → Entity → Entity → Prop

opaque Geumjipumyangdoyutong : World → Entity → Entity → Prop

opaque Jochimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Pyosiwijobyeonjo : World → Entity → Entity → Prop

opaque Bujeonggeomyeok : World → Entity → Entity → Prop

opaque Byeonghaechungbalsaengsingo : World → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Prop

opaque Sonsilbosangcheonggu : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Prop

opaque Jikmusuhaengjochi : World → Entity → Entity → Prop

opaque Myeongryeonggeungeojohang : World → Entity → Entity → Prop

opaque Siseoljiwon : World → Entity → Entity → Prop

opaque Suipsikmulsiseol : World → Entity → Prop

opaque Siseolseolchija : World → Entity → Entity → Prop

opaque Biyongilbu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Byeonghaechungyuiphwaksanbangji : World → Entity → Entity → Prop

opaque Haengjeonggwonhanboyu : World → Entity → Prop

opaque Sahudaechaek : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Byeonghaechunggeomyeokeopmu : World → Entity → Prop

opaque Jeongboyocheongbangbeopbeomwi : World → Entity → Prop
def Jeongboyocheongbangbeopbeomwi.delegated : Delegated Unit :=
  { src := "L001513.A45_2.P3", instrument := "대통령령", what := "정보 요청의 방법, 요청하는 정보의 범위" }

opaque Cheongmun : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Hapgyeokchwisocheobun : World → Entity → Prop

opaque Mokjaedeungrokchwisocheobun : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Wiimbateungwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Injeungwon : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001513.A46.P1", instrument := "대통령령", what := "위임ㆍ위탁ㆍ재위임의 바에 따른 방식" }

opaque Myeongryeongwiban : World → Entity → Prop

opaque Gyeongyumulpumyuchul : World → Entity → Prop

opaque Geomyeokjeungmyeongseocheombu : World → Entity → Entity → Prop

opaque Wijobyeonjo : World → Entity → Prop

opaque Suiphangoegyeongyu : World → Entity → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Heogaeopiiyong : World → Entity → Entity → Prop

opaque Siseoloeyuchulbanchul : World → Entity → Entity → Prop

opaque Pyegimyeongryeong : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Prop

opaque Chulipsugeogeobu : World → Entity → Prop

opaque Suipjogeon : World → Entity → Entity → Prop

opaque Singoheowi : World → Entity → Prop

opaque Geomyeokhoepi : World → Entity → Prop

opaque Heowigeomsagyeolgwa : World → Entity → Prop

opaque Sodokpyegigeobu : World → Entity → Prop

opaque Bangjejochigeobu : World → Entity → Prop

opaque Gyeongyugeomsageobu : World → Entity → Prop

opaque Gyeongyusodokpyegigeobu : World → Entity → Prop

opaque Mugeomyeoksuchul : World → Entity → Prop

opaque Geomyeokjeungmyeongwijo : World → Entity → Prop

opaque Sodokmakeuwijo : World → Entity → Prop

opaque Misodokmakeu : World → Entity → Prop

opaque Mujagyeoksodok : World → Entity → Prop

opaque Maemoltojibalgul : World → Entity → Prop

opaque Mudeungrokyeolcheori : World → Entity → Prop

opaque Yeongeopjeongjiwiban : World → Entity → Prop

opaque Pyegimyeongryeongwiban : World → Entity → Prop

opaque Jochimyeongryeongwiban : World → Entity → Prop

opaque Bunpojosageobu : World → Entity → Prop

opaque Yeokhakjosageobu : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Misubeomcheobeoldaesang : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Gukgasikmulbyeonghaechungtonghapjeongbosiseutem : World → Entity → Prop :=
  fun w x => (Jeonjajeongbosiseutem w x)

def Jibangjachidanchejang : World → Entity → Prop :=
  fun w x => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Dojisa w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Jachigugucheongjang w x))

def Byeonghaechungwiheombunseok : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Bunseokpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))

def Geumjipum : World → Entity → Prop :=
  fun w x => ((Mulpumdeung w x) ∧ (∃ i : Entity, (QGakhohaedang (.ref "L001513.A10.P1") w x i)))

def Sikmuldeung : World → Entity → Prop :=
  fun w x => ((Sikmul w x) ∨ (Sikmuljepum w x))

def Geumjipumdeung : World → Entity → Prop :=
  fun w i => (∃ j : Entity, ((Geumjipum w j) ∧ (Sikmuldeung w i) ∧ (Geumjipum w i)))

def Jeonmungeomsagigwan : World → Entity → Prop :=
  fun w x => (Jijeongbateum w x)

def Suchul : World → Entity → Entity → Prop :=
  fun w x i => (Banchul2 w x i)

def Geomyeokjeungmyeongseo : World → Entity → Prop :=
  fun w x => (Munseo w x)

def Suchulipmokjaeyeolcheorieop : World → Entity → Prop :=
  fun w x => ((Eop w x) ∧ (Yeolcheorigujeeop w x))

def Suchulipmokjaeyeolcheorieopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Suchulipmokjaeyeolcheorieop w auto1) ∧ Sym.Object w e auto1))))

def A1.N1 : NormB (Entity) :=
  { src := "L001513.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Mokjeok w x g) ∧ (∃ auto2 : Entity, ((Nongrimeopsaengsan w auto2) ∧ (Ibaji w g auto2))) ∧ (∃ auto3 : Entity, ((Jayeonhwangyeongboho w auto3) ∧ (Ibaji w g auto3))))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A3.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukgajibangjachidanche w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Byeonghaechung w k) ∧ (Yuiphwaksan w c k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Geomyeokyechalbangjejochi w e k) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sikmuluisoyujagwanrija w x)
    cond := fun w (x, e) => (∃ f : Entity, (∃ k : Entity, ((Byeonghaechung w k) ∧ (Geomyeokyechalbangjejochi w f k))))
    act := fun w (x, e) => (∃ f : Entity, (∃ e : Entity, ((Hyeopjo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e f))) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A3_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Byeonghaechung w i) ∧ (Bangjesanghwang w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Guchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukgasikmulbyeonghaechungtonghapjeongbosiseutem w c))) }

def A3_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A3_2.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "병해충의 확산을 방지하기 위하여 필요하다고 인정하면" "L001513.A3_2.P2" w x c) ∧ (Jibangjachidanchejang w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Ipryeokyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Nongrimchuksansikpumburyeong w c))) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A3_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jibangjachidanchejang w y)
    cond := fun w (y, e) => (∃ x : Entity, (Ipryeokyocheong w e x y))
    act := fun w (y, e) => (∃ c : Entity, ((Ttareum w e c) ∧ Sym.Actor w e y ∧ Sym.Content w e c))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L001513.A3_2.P2" w e) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Oegukyuip w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Bunseokpyeongga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sym.evaluative2 "위험 정도" "L001513.A6.P1" w c c) ∧ (Bangan w c c))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A7"
    kind := .obligation
    subject := fun w (x, i) => ((Susong w x i) ∨ (Bogwan w x i))
    cond := fun w (x, i) => (∃ p : Entity, ((Sikmulgeomyeokdaesangmulpum w i) ∧ ((Suipjung w i) ∨ (Guknaegyeongyu w i)) ∧ (Byeonghaechungbuchak w p i)))
    act := fun w (x, i) => ((Byeonghaechunghwaksanbangjijochi w x i) ∧ (Sym.evaluative2 "농림축산식품부령으로 정하는 기준에 따라 안전하게" "L001513.A7" w x i)) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A7_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w y)
    cond := fun w (x, y) => ((Sikmulgeomyeokgigwan w y) ∧ (Bangjeeopmu w y))
    act := fun w (x, y) => (∃ z : Entity, ((Sikmulgeomyeokgwan w z) ∧ (Sikmulgeomyeokgwandum w z y)))
    alt := fun w (x, y) => (∃ z : Entity, ((Jibangjachidanche w y) ∧ (Jibanggongmuwon w z))) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A7_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, c) => (Jibangjachidancheeduda w x)
    act := fun w (x, c) => (Eopmubeomwi w c x) }

def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A7_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, y) => (Uisimdoeneunmulpum w y)
    act := fun w (x, y) => (Geomsahalsuitda w x y) }

def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A7_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, y, z) => (∃ c e : Entity, ((Geomchul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, z) => (Sodokpyegimyeongryeong w x y z) }

def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A7_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, y) => (Geomsahalsuitda w x y)
    act := fun w (x, y) => ((Chuliphalsuitda w x y) ∧ (Jilmunhalsuitda w x y)) }

def A7_3.N4 : NormB (Entity × Entity) :=
  { src := "L001513.A7_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, y) => (Geomsahalsuitda w x y)
    act := fun w (x, y) => ((Mokrokhwakinhalsuitda w x y) ∧ (Musangsugeohalsuitda w x y)) }

def A7_3.N5 : NormB (Entity) :=
  { src := "L001513.A7_3.P4"
    kind := .prohibition
    subject := fun w x => (Nugudeunji w x)
    cond := fun w x => ¬ (OT.evaluative "정당한 사유" "L001513.A7_3.P4" w x)
    act := fun w x => (∃ y : Entity, (Geobubanghaegipi w x y)) }

def A7_3.N6 : NormB (Entity × Entity) :=
  { src := "L001513.A7_3.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, y) => (Jikmusuhaeng w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jeungpyo w y) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gwangyein w auto4) ∧ Sym.Recipient w e auto4)))) }

def A7_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A7_4.P1"
    kind := .obligation
    subject := fun w (x, k, e1, e2) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, e1, e2) => (Sikmulgeomyeokgisulgaebalgyehoek w k)
    act := fun w (x, k, e1, e2) => (∃ e1 : Entity, ((Surip1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A9"
    kind := .prohibition
    subject := fun w (x, m, l) => True
    cond := fun w (x, m, l) => ((Sikmulgeomyeokdaesangmulpum w m) ∧ ¬ (Suiphang w l))
    act := fun w (x, m, l) => (∃ e : Entity, ((Suip w e) ∧ Sym.Object w e m ∧ (Suipgyeongro w m l))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A10.P1"
    kind := .prohibition
    subject := fun w (x, y) => Sym.Actor w y x
    cond := fun w (x, y) => (Geumjipum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ i : Entity, ((QGakhohaedang (.ref "L001513.A10.P1") w y i) ∧ (Heogadaesang w y))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A10.P2"
    kind := .permission
    subject := fun w (x, y) => Sym.Actor w y x
    cond := fun w (x, y) => ((Geumjipum w y) ∧ (∃ i : Entity, (QGakhohaedang (.ref "L001513.A10.P1") w y i)))
    act := fun w (x, y) => (∃ e : Entity, ((Suip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A10.P3"
    kind := .permission
    subject := fun w (x, y, e) => Sym.Actor w e x
    cond := fun w (x, y, e) => ((Geumjipum w y) ∧ (Heogadaesang w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Suipjogeonbugwa w e2 y) ∧ Sym.Actor w e2 x)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A10.P4"
    kind := .prohibition
    subject := fun w (x, y, i) => Sym.Actor w i x
    cond := fun w (x, y, i) => ((Heogadaesang w y) ∧ (Geumjipum w y))
    act := fun w (x, y, i) => (∃ e : Entity, (((Yuchul2 w e y) ∨ (Banchul2 w e y)) ∧ Sym.Actor w e x)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001513.A10.P5.I1"
    kind := .power
    subject := fun w (x, y) => Sym.Actor w y x
    cond := fun w (x, y) => (∃ e : Entity, (((Yuchul2 w e y) ∨ (Banchul2 w e y)) ∧ Sym.Actor w e y))
    act := fun w (x, y) => (∃ e : Entity, (Heogachwiso w e y)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001513.A10.P5.I2"
    kind := .power
    subject := fun w (x, y) => Sym.Actor w y x
    cond := fun w (x, y) => (∃ e : Entity, (((Yuchul2 w e y) ∨ (Banchul2 w e y)) ∧ Sym.Actor w e y))
    act := fun w (x, y) => (∃ e : Entity, (Heogajehan w e y)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001513.A10.P6"
    kind := .power
    subject := fun w (x, y) => Sym.Actor w x x
    cond := fun w (x, y) => (∃ e : Entity, (((Yuchul2 w e y) ∨ (Banchul2 w e y)) ∧ Sym.Actor w e y))
    act := fun w (x, y) => (∃ e : Entity, (Hoesupyegimyeongryeong w e y)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001513.A10.P6"
    kind := .power
    subject := fun w (x, y) => Sym.Actor w x x
    cond := fun w (x, y) => (∃ e : Entity, (((Yuchul2 w e y) ∨ (Banchul2 w e y)) ∧ Sym.Actor w e y ∧ (Byeonghaechungoyeomuryeo w y)))
    act := fun w (x, y) => (∃ e : Entity, (Sodokmyeongryeong w e y)) }

def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A12_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikmulgeomyeokdaesangmulpumsuipja w x)
    cond := fun w (x, y) => ((Sikmulgeomyeokdaesangmulpum w y) ∧ (Suipharyeo w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Sikmulgeomyeoksingodaehaengjadeungrok1 w z) ∧ (Daehaeng w z x))) }

def A12_4.N2 : NormB (Entity) :=
  { src := "L001513.A12_4.P2"
    kind := .obligation
    subject := fun w x => (Sikmulgeomyeoksingodaehaengja w x)
    cond := fun w x => (Singodaehaengharyeo w x)
    act := fun w x => (∃ c : Entity, ((Gyoyukgwajeongisu w x c) ∧ (Nongrimchuksansikpumburyeongjeongham w c) ∧ (Deungrok1 w x))) }

def A12_4.N4 : NormB (Entity × Entity) :=
  { src := "L001513.A12_4.P4"
    kind := .permission
    subject := fun w (x, z) => (Sikmulgeomyeokgigwanuijang w x)
    cond := fun w (x, z) => ((Deungrokja w z) ∧ ((Deungrokbujeong w z) ∨ (Eopmujeongjijungeopmu w z) ∨ (Bujeongsingodaehaeng w z)))
    act := fun w (x, z) => ((Deungrokchwiso1 w z) ∨ (∃ t : Entity, ((Quantity.denotes w t (.bound .le (.period { months := 6 }))) ∧ (Eopmujeongjimyeongryeong3 w x z t))))
    exempt := fun w (x, z) => False }

def A12_4.N5 : NormB (Entity × Entity) :=
  { src := "L001513.A12_4.P5"
    kind := .prohibition
    subject := fun w (x, z) => (Sikmulgeomyeoksingodaehaengja w x)
    cond := fun w (x, z) => (DeungrokchwisohuQ (.period { years := 2 }) w x)
    act := fun w (x, z) => (Deungrok1 w x) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A13_2.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gaein w x)
    cond := fun w (x, i, e) => ((Geumjipumdeung w i) ∧ ¬ ((Geumjipum w i) ∧ ((Heoga w e) ∨ (Byeonghaechungwiheombunseokwanryo w i))))
    act := fun w (x, i, e) => (¬ (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ ¬ (∃ e : Entity, ((Yutong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i, e) => ((Geumjipum w i) ∧ ((Heoga w e) ∨ (Byeonghaechungwiheombunseokwanryo w i))) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A13_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sikmulgeomyeokgigwanjang w x)
    cond := fun w (x, y, i) => (∃ i : Entity, ((Boyu w y i) ∧ (Geumjipumdeung w i)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochi w c))) }

def A14.N2 : NormB (Entity) :=
  { src := "L001513.A14.P2"
    kind := .obligation
    subject := fun w x => (Geomyeokjangsosincheongja w x)
    cond := fun w x => (Geomyeokjangsojijeongsincheong w x)
    act := fun w x => (Geomyeokyogeonchungjok w x) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A14.P4"
    kind := .obligation
    subject := fun w (x, i, b) => (Geomyeokjangsojijeongja w x)
    cond := fun w (x, i, b) => ((Geomyeokjangso w i) ∧ (Geomyeokjangsojijeong w b i) ∧ (Jijeongbateum2 w x i))
    act := fun w (x, i, b) => (∃ e : Entity, ((Geomyeokjangsogwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A14.P5"
    kind := .prohibition
    subject := fun w (x, i, a) => (Geomyeokjangsojijeongja w x)
    cond := fun w (x, i, a) => (∃ j : Entity, ((Sodokpyegimyeongryeongbateunmulpum w i) ∧ (Geomyeokjangso w j) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Geomyeokjangsobakbanchul w a i)))
    act := fun w (x, i, a) => False
    exempt := fun w (x, i, a) => (∃ b : Entity, (Banchulseungin w b i)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A15.P1"
    kind := .power
    subject := fun w (x, y, c) => (Sikmulgeomyeokgigwanuijang w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Jijeong w z) ∧ (Geomyeokjangso w z) ∧ (Jijeongbateunja w y z) ∧ ((Jijeongyogeonmidal w y) ∨ (Gwanrigijunwiban w y))))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A15.P2"
    kind := .power
    subject := fun w (x, y, k) => (Sikmulgeomyeokgigwanuijang w x)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Jijeong w z) ∧ (Geomyeokjangso w z) ∧ (Jijeongbateunja w y z) ∧ ((Bujeongjijeong w y z) ∨ (Sijeongmyeongryeongbulihaeng w y) ∨ (Jonsokbulyo w z) ∨ (Mudanbanchul w y z))))
    act := fun w (x, y, k) => (∃ z : Entity, ((Jijeongchwiso w z) ∨ (∃ g : Entity, ((Gineungjeongji w z g) ∧ (Gigan w g) ∧ (GihaninaeQ (.period { months := 6 }) w g)))))
    exempt := fun w (x, y, k) => (∃ z : Entity, ((Bujeongjijeong w y z) ∧ ¬ (Jijeongchwiso w z))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A15.P3"
    kind := .declaration
    subject := fun w (y, z) => (Jijeongbateunja w y z)
    cond := fun w (y, z) => ((Jijeongchwiso w z) ∧ ((Bujeongjijeong w y z) ∨ (Sijeongmyeongryeongbulihaeng w y)))
    act := fun w (y, z) => True }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A15.P3"
    kind := .prohibition
    subject := fun w (y, z, t) => (Jijeongbateunja w y z)
    cond := fun w (y, z, t) => ((Jijeongchwiso w z) ∧ (Gigan w t) ∧ (Quantity.denotes w t (.bound .le (.period { years := 1 }))))
    act := fun w (y, z, t) => (∃ e : Entity, ((Sincheongbulga w e z) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A15_3.P1"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Jeonmungeomsagigwan w y) ∧ ((Jijeongchwiso w y) ∨ (Eopmujeongji w y) ∨ (Sijeongjochi w y)))
    act := fun w (x, y) => ((Jijeongchwiso w y) ∨ (Eopmujeongji w y) ∨ (Sijeongjochi w y))
    exempt := fun w (x, y) => ((Bujeongjijeong1 w y) ∨ (Jeongjijunggeomsa w y)) }

def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A15_3.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (Jaejijeongjehan w y z))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A16.P1"
    kind := .obligation
    subject := fun w (x, y, f) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, y, f) => ((Sikmulgeomyeokdaesangmulpum w f) ∧ ((Geomyeokjeungmyeongseocheombu1 w f) ∨ (Suiphangoetonggwa w f) ∨ (Geumjipumsuip w f) ∨ (Suipbangbeopjogeonwiban w f) ∨ (Suipjehanwiban w f) ∨ (Geomyeokmisugeom w f) ∨ (Upyeongeomyeokmisugeom w f)) ∧ (Daeriin w y f))
    act := fun w (x, y, f) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f ∧ (∃ auto5 : Entity, ((Pyegibansongpilyojochi w auto5) ∧ Sym.Content w e auto5)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A16.P2"
    kind := .permission
    subject := fun w (x, y, g) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, y, g) => (∃ g : Entity, ((Gyeokrijaebaedaesangsikmul w g) ∧ ((Gyeokrijaebaemyeongryeongwiban w g) ∨ (Kkoripyomibuchak w g)) ∧ (Daeriin w y g)))
    act := fun w (x, y, g) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g ∧ (∃ auto6 : Entity, ((Hoesupyegibansongpilyojochi w auto6) ∧ Sym.Content w e auto6))))
    exempt := fun w (x, y, g) => ((Jayeonjaehaegyeokrijaebaepason w g) ∨ (Jeongjeongbowan w g)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A16.P3"
    kind := .permission
    subject := fun w (x, y, f) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, y, f) => ((Sikmulgeomyeokdaesangmulpum w f) ∧ (Gyujebyeonghaechunggeomchul w f) ∧ (Daeriin w y f))
    act := fun w (x, y, f) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f ∧ (∃ auto7 : Entity, ((Sodokpyegipilyojochi w auto7) ∧ Sym.Content w e auto7)))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A16.P4"
    kind := .permission
    subject := fun w (x, f, y) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, f, y) => ((Sikmulgeomyeokdaesangmulpum w f) ∧ ((∃ y : Entity, ((Daeriin w y f) ∧ (Hyoyulcheoridongui w f y) ∧ ((Upyeontaksongisahyudae w f) ∨ (Soryangsuip w f)))) ∨ (∃ y : Entity, (Myeongryeongbulihaeng w f y)) ∨ (Soyujasojaebulmyeong w f)))
    act := fun w (x, f, y) => (∃ e : Entity, (((Sodok w e) ∨ (Pyegi1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A16.P5"
    kind := .permission
    subject := fun w (x, y, f) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, y, f) => ((Sikmulgeomyeokdaesangmulpum w f) ∧ (Daeriin w y f) ∧ (∃ e0 : Entity, (((Sodok w e0) ∨ (Pyegi1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 f)))
    act := fun w (x, y, f) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f ∧ (∃ auto8 : Entity, ((Biyong w auto8) ∧ Sym.Content w e auto8)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A17.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, k) => ((Geomyeokgyeolgwa w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => ((∃ auto9 : Entity, ((QButeoQ (.ref "L001513.A8") (.ref "L001513.A11") w auto9) ∧ (Gyujeongwiban w k auto9))) → ¬ (Wiban w k)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A17.P1"
    kind := .power
    subject := fun w (x, i, e) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, i, e) => ((Sikmulgeomyeokdaesangmulpum w i) ∧ ¬ (Gyujeongwiban w e i) ∧ (¬ (Gyujebyeonghaechungbuchak w i) ∨ (Sodokcheori w i)) ∧ (Gyeongjejeokpihaeuryeoeopeum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hapgyeokcheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, i, e, y) => (∃ e : Entity, ((Hapgyeokcheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, e, y) => (∃ f y : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwangyehaengjeonggigwan w y) ∧ Sym.Content w f i)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Suipja w x)
    cond := fun w (x, i, e) => ((Yocheong w e x) ∧ (Sikmulgeomyeokdaesangmulpum w i) ∧ (Hapgyeokcheori w e i))
    act := fun w (x, i, e) => (∃ f c : Entity, ((Balgeup1 w f) ∧ (∃ auto10 : Entity, ((Sikmulgeomyeokgwan w auto10) ∧ Sym.Actor w f auto10)) ∧ Sym.Object w f c ∧ (Geomyeokhapgyeokjeungmyeongseo w c) ∧ Sym.Content w f i)) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A17_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sikmulgeomyeokgigwanuijang w x)
    cond := fun w (x, y, e) => ((Sikmulgeomyeokmulpum w y) ∧ (∃ z : Entity, ((Geomyeokbateum w z y) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L001513.A17_2.P1" w z) ∧ (Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hapgyeokchwiso w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A17_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A17_2.P2"
    kind := .power
    subject := fun w (x, y, w', e) => (Sikmulgeomyeokgigwanuijang w x)
    cond := fun w (x, y, w', e) => ((Sikmulgeomyeokmulpum w y) ∧ (∃ c : Entity, ((Hapgyeokchwiso w c y) ∧ Sym.Actor w c x ∧ ((Yutongjung w y) ∨ ¬ (Yutongjung w y)) ∧ (Suipja2 w w' y))))
    act := fun w (x, y, w', e) => (∃ e : Entity, ((Pyegihoesumyeongryeong w e w') ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A19.P1"
    kind := .power
    subject := fun w (g, y) => (Nongrimchuksansikpumbujanggwan w g)
    cond := fun w (g, y) => ((OT.evaluative "수출국이 그 국가의 식물등을 수출하기 위하여 그 국가에서 수출 전에 검역을 하여 줄 것을 요청하는 경우" "L001513.A19.P1.I1" w y) ∨ (Suipsikmuldeung w y) ∨ (∃ x : Entity, (Sym.evaluative2 "규제병해충의 유입을 방지하기 위하여 필요하다고 인정하는 경우" "L001513.A19.P1.I3" w g x)))
    act := fun w (g, y) => (∃ e b : Entity, ((Geomyeokeulhageham w e b) ∧ Sym.Actor w e g ∧ Sym.Object w e y)) }

def A19.N3 : NormB (Entity) :=
  { src := "L001513.A19.P3"
    kind := .constitutive
    subject := fun w y => (∃ b : Entity, ((Gukoe w b) ∧ (Saengsanjigeomyeokgyeolgwa w b y)))
    cond := fun w y => (Geomyeokhapgyeokjeungmyeongseocheombu w y)
    act := fun w y => (¬ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L001513.A12.P6")) ∧ (Jeokyong w auto11 y))) ∧ ¬ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L001513.A13")) ∧ (Jeokyong w auto12 y)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A21"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyeongyumulpumsoyuja w x)
    cond := fun w (x, i, k) => ((Gyeongyumulpum w i) ∧ (Seungin w x i) ∧ (Guknaejiyeokgyeongyuseunginseobalgeup w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Dochak1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e k ∧ (Gyeongyumokjeokjisuiphang w k i)))
    exempt := fun w (x, i, k) => (Jaehaesayuyeonjang w x i) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001513.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k, y, a) => ((Gyeongyuseungin w x i) ∧ (Gyeongyumulpum w i))
    cond := fun w (x, i, k, y, a) => ((Anjeonjochimunje w i k) ∧ (Sikmulgeomyeokgigwan w y) ∧ (Seungingigwan w y x i))
    act := fun w (x, i, k, y, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L001513.A40.P1" w a e))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A23.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Sikmulgeomyeokgigwanuijang w x)
    cond := fun w (x, k, a) => ((Sagosingo w k x) ∧ (Sagobalsaeng w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Josawonin2 w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001513.A40.P1" w a e) ∧ (Byeonghaechunghwaksanuryeo w k x)))
    exempt := fun w (x, k, a) => ((Gwanhalbakjiyeok w k x) ∧ (∃ e z : Entity, ((Tongbo w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001513.A40.P1" w a e)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A23.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Sikmulgeomyeokgigwanuijang w x)
    cond := fun w (x, k, a) => ((Josawonin2 w a k) ∧ (Byeonghaechunghwaksanuryeo w k x))
    act := fun w (x, k, a) => (∃ e : Entity, ((Bangjejochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A24"
    kind := .prohibition
    subject := fun w (x, c) => (Gyeongyuseungin1 w x)
    cond := fun w (x, c) => (Gyeongyumulpum w c)
    act := fun w (x, c) => (Yuchul2 w x c) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001513.A25.P1"
    kind := .obligation
    subject := fun w (x, c, y, b, e, a) => (Guknaegyeongyuseungin w x)
    cond := fun w (x, c, y, b, e, a) => ((Gyeongyumulpum2 w c x) ∧ (Gyeongyumokjeokjisuiphang w y c) ∧ (Dochak3 w a c y) ∧ (Gwanhalsikmulgeomyeokgigwan w b y))
    act := fun w (x, c, y, b, e, a) => (∃ e : Entity, ((Dochaksingo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001513.A40.P1" w a e))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A26"
    kind := .power
    subject := fun w (x, c) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, c) => ((Gyeongyumulpum w c) ∧ (∃ e : Entity, ((Banchul2 w e c) ∧ (Oeguk w e))))
    act := fun w (x, c) => (∃ e : Entity, ((Geomsa2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Nongrimchuksansikpumburyeongeurojeonghaneunba w e c))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A27.P1"
    kind := .power
    subject := fun w (x, e, y, z) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, e, y, z) => ((Gyeongyumulpum w z) ∧ ((Dochakmotham w x z) ∨ (Gyujebyeonghaechungjosagyeolgwapeojim w z) ∨ (QWibanyuchul (.ref "L001513.A24") w z) ∨ (Anjeonjochimunje1 w z)))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Gyeongyumulpumsodokpyegibansongbanchuljochimyeongryeong4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A27.P2"
    kind := .power
    subject := fun w (x, y, z) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, y, z) => ((Gyeongyumulpum w z) ∧ (∃ y : Entity, ((Myeongryeongihaengmiihaeng w y z) ∨ (Soyujasojaebulmyeong w z))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyeongyumulpumsodok3 w e x z) ∨ (Gyeongyumulpumpyegi3 w e x z))) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A27.P3"
    kind := .power
    subject := fun w (x, y, z, c) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, y, z, c) => ((Gyeongyumulpum w z) ∧ (∃ e : Entity, ((Gyeongyumulpumsodok3 w e x z) ∨ (Gyeongyumulpumpyegi3 w e x z))))
    act := fun w (x, y, z, c) => (∃ e : Entity, (Biyongcheonggu w e x y c)) }

def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A27_2.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => ((Soyuja w x y) ∨ (Daeriin w x y))
    cond := fun w (x, y, e, a) => ((Oegukyurae w y) ∧ (Sikmulgeomyeokdaesangmulpumanim w y) ∧ (Unsong w x y) ∧ (Chwigeupgwanri w x y) ∧ (Balgyeon w x y) ∧ (Gyujebyeonghaechung w y))
    act := fun w (x, y, e, a) => (∃ f : Entity, ((Sikmulgeomyeokgigwan w f) ∧ (∃ c : Entity, ((Singo1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c f ∧ Sym.Object w c y ∧ (Sym.timely "지체 없이" "L001513.A40.P1" w a c))))) }

def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A27_2.P2"
    kind := .constitutive
    subject := fun w (c, m) => True
    cond := fun w (c, m) => (Singo1 w c)
    act := fun w (c, m) => ((Singobangsik w c m) ∧ ((Gudu w m) ∨ (Seomyeon w m) ∨ (Jeonjamunseodeung w m))) }

def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A27_2.P3"
    kind := .obligation
    subject := fun w (v, c) => (Sikmulgeomyeokgwan w v)
    cond := fun w (v, c) => (Singo1 w c)
    act := fun w (v, c) => (∃ e : Entity, ((Hwakinjeongmilgeomsa w e v c) ∧ (Sym.timely "지체 없이" "L001513.A40.P1" w c e) ∧ (Sinsokhi w e))) }

def A27_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A27_2.P4"
    kind := .obligation
    subject := fun w (v, y, z, e) => (Sikmulgeomyeokgwan w v)
    cond := fun w (v, y, z, e) => ((Hwakinjeongmilgeomsa w e v y) ∧ (Geomchul w e z) ∧ (Gyujebyeonghaechung w z))
    act := fun w (v, y, z, e) => (∃ x : Entity, (∃ t : Entity, (((Jochimyeongryeong w t v x y) ∧ (Soyuja w x y)) ∨ ((Daeriin w x y) ∧ (Hwaksanbangji w t z))))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A28.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Suchulharyeoneunja w x) ∧ (Sikmuldeung w i))
    cond := fun w (x, i, k) => (Suchulharyeoneunja w x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomyeokbatda w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Sikmulgeomyeokgwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "수입국의 요구사항을 충족하는지에 관하여" "L001513.A28.P1" w i e))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A28.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => ((Suchulharyeoneunja w x) ∧ (Sikmuldeung w i))
    cond := fun w (x, i, k) => ((Sikmuldeung w i) ∧ ¬ (Geomyeokjeungmyeongseoyoguanim w i) ∧ ¬ (Geomyeokhapgyeok w k i))
    act := fun w (x, i, k) => ¬ (Suchul w x i)
    exempt := fun w (x, i, k) => (Geomyeokjeungmyeongseoyoguanim w i) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A28.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, i, c) => ((Sikmulgeomyeokgwan w x) ∧ (Sikmuldeung w i) ∧ (∃ k : Entity, (Geomyeokhapgyeok w k i)))
    act := fun w (x, i, c) => (∃ c : Entity, ((Geomyeokjeungmyeongseo w c) ∧ (Geomyeokjeungmyeongseobalgeup w x c) ∧ (Nongrimchuksansikpumburyeonggeomyeokjeungmyeongseoyangsik w c)))
    alt := fun w (x, i, c) => (∃ m : Entity, ((Pyosi w m) ∧ (Pyosibuchak w x m) ∧ (∃ auto14 : Entity, ((Pyosibuchak1 w auto14) ∧ Sym.Object w auto14 i)))) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A28_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Sikmuldeungianinmulpum w b) ∧ Sym.Object w b i ∧ ¬ (QEttareungeomyeokdaesang (.ref "L001513.A28_2.P2") w i) ∧ (∃ e : Entity, ((Yocheong1 w e) ∧ (∃ auto15 : Entity, ((Suchulja w auto15) ∧ Sym.Actor w e auto15)) ∧ Sym.Object w e i))))
    act := fun w (x, i) => (Geomyeok w x i) }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A28_2.P2"
    kind := .permission
    subject := fun w (x, t) => ((Sikmulgeomyeokgwan w x) ∨ (Gukjesikmulgeomyeokinjeungwon w x))
    cond := fun w (x, t) => ((Unsongsudan w t) ∧ (∃ e : Entity, ((Yocheong1 w e) ∧ (∃ auto16 : Entity, ((Suchulja w auto16) ∧ Sym.Actor w e auto16)) ∧ Sym.Object w e t)))
    act := fun w (x, t) => (Geomyeok w x t) }

def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A28_2.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Sikmulgeomyeokgwan w x) ∨ (Gukjesikmulgeomyeokinjeungwon w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Geomyeok1 w e) ∧ (Geomyeokhapgyeok1 w e)))
    act := fun w (x, i) => (∃ c : Entity, ((Geomyeokjeungmyeongseobalgeup w x c) ∧ (Nongrimchuksansikpumburyeongjeungmyeongseo w c)))
    alt := fun w (x, i) => False }

def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A28_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sayongja w x)
    cond := fun w (x, i) => ((Suchulmulpum w i) ∧ (Sayong w x i) ∧ (Mokjaepojangjae w i))
    act := fun w (x, i) => ((Sodokcheorimakeupyosi1 w i) ∧ (Mokjaepojangjae w i)) }

def A28_3.N2 : NormB (Entity) :=
  { src := "L001513.A28_3.P2"
    kind := .declaration
    subject := fun w x => (Mokjaepojangjaesodokeopja w x)
    cond := fun w x => True
    act := fun w x => True }

def A28_3.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A28_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Mokjaepojangjaesodokeopja w x)
    cond := fun w (x, y) => ((Mokjaepojangjae w y) ∧ (Sodokcheorigijunchungjok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Sodokcheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Pyosi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ Sym.Content w f y)))) }

def A28_3.N4 : NormB (Entity × Entity) :=
  { src := "L001513.A28_3.P3"
    kind := .prohibition
    subject := fun w (x, y) => ((Saram w x) ∧ ¬ (Mokjaepojangjaesodokeopja w x))
    cond := fun w (x, y) => (Mokjaepojangjae w y)
    act := fun w (x, y) => ((Sodokcheori2 w x y) ∨ (Pyosi2 w x y)) }

def A28_3.N5 : NormB (Entity × Entity) :=
  { src := "L001513.A28_3.P4"
    kind := .permission
    subject := fun w (x, y) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, y) => ((Geomyeokyocheong1 w y) ∧ (Mokjaepojangjae w y))
    act := fun w (x, y) => (Geomyeok w x y) }

def A28_3.N6 : NormB (Entity × Entity) :=
  { src := "L001513.A28_3.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, y) => (Geomyeokhapgyeok1 w y)
    act := fun w (x, y) => (Geomyeokjeungmyeongseobalgeup w x y) }

def A28_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A28_4.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sikmulgeomyeokgigwanjang w x)
    cond := fun w (x, i, e) => ((Guknaesikmulsuchul w i) ∧ (Sym.evaluative2 "수입국 검역 요건을 충족하기 위하여 필요한 경우" "L001513.A28_4.P1" w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Suchulgeomyeokdanjijijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Danjibyeolgeomyeok1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "수입국이 요구하는 방법에 따라" "L001513.A28_4.P1" w e x))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A29"
    kind := .declaration
    subject := fun w (e, l) => True
    cond := fun w (e, l) => ((Geomyeok1 w e) ∧ (Jangso w l))
    act := fun w (e, l) => (∃ x : Entity, ((Sikmulgeomyeokgigwan w x) ∧ Sym.Actor w e x ∧ (Geomyeokjangsoeseo w e l)))
    exempt := fun w (e, l) => (∃ y : Entity, ((Sikmulgeomyeokgwan w y) ∧ (Jeokhapinjeong w y l) ∧ (Jaebaejieseo w e l))) }

def A30.N1 : NormB (Entity) :=
  { src := "L001513.A30"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A30"
    kind := .power
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Sikmuldeung w i) ∧ (Sym.evaluative2 "필요하면" "L001513.A30" w x e))
    act := fun w (x, i, e) => ((Geomyeok w e x) ∧ Sym.Object w e i)
    alt := fun w (x, i, e) => (∃ y : Entity, ((Soyuja w y i) ∧ (Sodokpyegideungmyeongryeong w e x y))) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A30_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Sikmuljaebaeja w x) ∨ (Byeonghaechungyeonguchaekimja w x))
    cond := fun w (x, i, a) => (((Sikmul w i) ∨ (Byeonghaechung w i)) ∧ (Balgyeon w x i) ∧ ((OT.evaluative "분명하지 아니한 병해충으로 식물이 피해를 입는 경우" "L001513.A30_2.P1.I1" w i) ∨ (Gyujebyeonghaechung w i) ∨ (OT.evaluative "방제 대상 병해충" "L001513.A32" w i) ∨ (OT.evaluative "국내에서 처음 발견된 병해충으로 의심되는 경우" "L001513.A30_2.P1.I3" w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Nongrimchuksansikpumbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001513.A40.P1" w a e))) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A30_2.P2.I1"
    kind := .obligation
    subject := fun w (e, c) => (Singo1 w e)
    cond := fun w (e, c) => (Singobangsik w e c)
    act := fun w (e, c) => (Singosahang w e c) }

def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A30_2.P2.I2"
    kind := .obligation
    subject := fun w (e, c) => (Singo1 w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (Singosahang w e c) }

def A30_2.N4 : NormB (Entity × Entity) :=
  { src := "L001513.A30_2.P2.I3"
    kind := .obligation
    subject := fun w (e, c) => (Singo1 w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (Singosahang w e c) }

def A30_2.N5 : NormB (Entity × Entity) :=
  { src := "L001513.A30_2.P2.I4"
    kind := .obligation
    subject := fun w (e, c) => (Singo1 w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (Singosahang w e c) }

def A30_2.N6 : NormB (Entity × Entity) :=
  { src := "L001513.A30_2.P2.I5"
    kind := .obligation
    subject := fun w (e, c) => (Singo1 w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (Singosahang w e c) }

def A30_2.N7 : NormB (Entity × Entity) :=
  { src := "L001513.A30_2.P2.I6"
    kind := .obligation
    subject := fun w (e, c) => (Singo1 w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (Singosahang w e c) }

def A30_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A30_2.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, a) => (Singobateum w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Nongrimchuksansikpumbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ (Sym.timely "지체 없이" "L001513.A40.P1" w a e))) }

def A30_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A30_2.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, a) => (Singobateum w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeongmilgeomsauiroe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Nongchonjinheungcheongjang w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e i))
    alt := fun w (x, i, a) => (∃ e : Entity, ((Jeongmilgeomsauiroe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Sikmulgeomyeokgigwanjang w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e i)) }

def A30_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A30_2.P4"
    kind := .obligation
    subject := fun w (x, i, e0) => ((Nongchonjinheungcheongjang w x) ∨ (Sikmulgeomyeokgigwanjang w x))
    cond := fun w (x, i, e0) => (Jeongmilgeomsauiroebateum w x i)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Jeongmilgeomsagyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Jibangjachidanchejang w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e i)) }

def A30_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A30_2.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => ((Singobateum w x i) ∧ (Singojayocheong w i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Sinwongonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A30_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikmulgeomyeokgigwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jijeong2 w x y) ∧ (Jeongmilgeomsagigwan w y)) }

def A30_3.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A30_3.P2"
    kind := .obligation
    subject := fun w (y, x) => (∃ z : Entity, (Sym.evaluative2 "농림축산식품부령으로 정하는 지정요건" "L001513.A30_3.P2" w y z))
    cond := fun w (y, x) => True
    act := fun w (y, x) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e x)) }

def A30_3.N3 : NormB (Entity) :=
  { src := "L001513.A30_3.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ i : Entity, ((Jijeong2 w x i) → (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 3 })) ∧ (Yuhyogigan w i auto22))))) }

def A30_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A30_3.P3"
    kind := .obligation
    subject := fun w (y, i, a) => (Jeongmilgeomsagigwan w y)
    cond := fun w (y, i, a) => (∃ x : Entity, ((Jijeong2 w x i) ∧ (Yuhyogiganjongryo w i) ∧ (Geomsagyesok w y)))
    act := fun w (y, i, a) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Gihannae w e i))) }

def A30_3.N5 : NormB (Entity × Entity) :=
  { src := "L001513.A30_3.P4"
    kind := .obligation
    subject := fun w (y, c) => (Jeongmilgeomsagigwan w y)
    cond := fun w (y, c) => (∃ x : Entity, ((Jijeong2 w x y) ∧ (Jungyobyeongyeong w c)))
    act := fun w (y, c) => (∃ x : Entity, (∃ e : Entity, ((Byeongyeongseungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c)))
    exempt := fun w (y, c) => (Gyeongmibyeongyeong w c) }

def A30_3.N6 : NormB (Entity) :=
  { src := "L001513.A30_3.P5"
    kind := .obligation
    subject := fun w y => (Jeongmilgeomsagigwan w y)
    cond := fun w y => (∃ x : Entity, (Jijeong2 w x y))
    act := fun w y => (∃ x : Entity, (∃ e : Entity, ((Geomsasiljeokbogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))) }

def A30_3.N7 : NormB (Entity × Entity) :=
  { src := "L001513.A30_3.P6"
    kind := .power
    subject := fun w (x, y) => (Sikmulgeomyeokgigwanjang w x)
    cond := fun w (x, y) => (Jeongmilgeomsagigwan w y)
    act := fun w (x, y) => (∃ o : Entity, ((Gongmuwon w o) ∧ (Chulipjeomgeomjosa w o y))) }

def A30_3.N8 : NormB (Entity × Entity) :=
  { src := "L001513.A30_3.P6"
    kind := .obligation
    subject := fun w (o, y) => (Gongmuwon w o)
    cond := fun w (o, y) => (Chulipjeomgeomjosa w o y)
    act := fun w (o, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e o ∧ Sym.Recipient w e y)) }

def A30_3.N9 : NormB (Entity × Entity) :=
  { src := "L001513.A30_3.P7"
    kind := .prohibition
    subject := fun w (y, o) => (Jeongmilgeomsagigwan w y)
    cond := fun w (y, o) => (∃ x : Entity, ((Jijeong2 w x y) ∧ (Chulipjeomgeomjosa w o y) ∧ ¬ (OT.evaluative "정당한 사유" "L001513.A7_3.P4" w y)))
    act := fun w (y, o) => (Banghaegipi w y o) }

def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A30_4.P1"
    kind := .permission
    subject := fun w (x, y, g) => (∃ b : Entity, ((Nongchonjinheungcheongjang w b) ∧ (Gigwan w x) ∧ Sym.Actor w g b))
    cond := fun w (x, y, g) => (∃ g : Entity, ((Jeongmilgeomsagigwan w y) ∧ (Jijeong2 w g y) ∧ ((Bujeongjijeong w g y) ∨ (Eopmujeongjijunggeomsa w g y) ∨ (Sasilgwadareunbogo w g y) ∨ (Jijeongyogeonmidal w y) ∨ (Byeongyeongseunginmipil2 w g y) ∨ (Siljeokmibogo2 w g y) ∨ (Suhaenggijunwiban2 w g y))))
    act := fun w (x, y, g) => (∃ e : Entity, ((Jijeongchwiso w e) ∨ (Eopmujeongji w e) ∨ (Sijeongjochi w e)))
    exempt := fun w (x, y, g) => False
    alt := fun w (x, y, g) => False }

def A30_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A30_4.P2"
    kind := .prohibition
    subject := fun w (x, y, l) => (∃ g : Entity, (∃ b : Entity, ((Nongchonjinheungcheongjang w b) ∧ (Gigwan w x) ∧ Sym.Actor w g b)))
    cond := fun w (x, y, l) => ((JijeongchwisohuQ (.period { years := 2 }) w l y) ∨ (Chwisojeongmilgeomsagigwangwangyeja w y x))
    act := fun w (x, y, l) => (∃ e : Entity, (Jijeong2 w e y)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Byeonghaechung w i) ∧ ((Yuip w x i) ∨ (Guknaebunpo w x i)) ∧ ((Pihaeuryeo w x i) ∨ (Suchuljijanguryeo w x i)) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001513.A31.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bangje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ l : Entity, ((Dareunbeopryulbangje w l) ∧ Sym.Object w l i)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A31.P2.I1"
    kind := .obligation
    subject := fun w (x, m, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, m, e, c) => ((Bangje w m) ∧ Sym.Actor w m x)
    act := fun w (x, m, e, c) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bangjejiyeokilsi w c m) ∧ (JicheeopiQJeon (.period { days := 14 }) w e m)))
    alt := fun w (x, m, e, c) => ((OT.evaluative "긴급하게 방제할 필요가 있다고 인정되는 경우" "L001513.A31.P2" w m) ∧ ((Gonggosigijojeong w x m) ∨ (Gonggosaengryak w x m))) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A31.P2.I2"
    kind := .obligation
    subject := fun w (x, m, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, m, e, c) => ((Bangje w m) ∧ Sym.Actor w m x)
    act := fun w (x, m, e, c) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Byeonghaechungjongryu w c m) ∧ (JicheeopiQJeon (.period { days := 14 }) w e m)))
    alt := fun w (x, m, e, c) => ((OT.evaluative "긴급하게 방제할 필요가 있다고 인정되는 경우" "L001513.A31.P2" w m) ∧ ((Gonggosigijojeong w x m) ∨ (Gonggosaengryak w x m))) }

def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A31.P2.I3"
    kind := .obligation
    subject := fun w (x, m, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, m, e, c) => ((Bangje w m) ∧ Sym.Actor w m x)
    act := fun w (x, m, e, c) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bangjenaeyong w c m) ∧ (JicheeopiQJeon (.period { days := 14 }) w e m)))
    alt := fun w (x, m, e, c) => ((OT.evaluative "긴급하게 방제할 필요가 있다고 인정되는 경우" "L001513.A31.P2" w m) ∧ ((Gonggosigijojeong w x m) ∨ (Gonggosaengryak w x m))) }

def A31.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A31.P2.I4"
    kind := .obligation
    subject := fun w (x, m, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, m, e, c) => ((Bangje w m) ∧ Sym.Actor w m x)
    act := fun w (x, m, e, c) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bangjepilyosahang w c m) ∧ (JicheeopiQJeon (.period { days := 14 }) w e m)))
    alt := fun w (x, m, e, c) => ((OT.evaluative "긴급하게 방제할 필요가 있다고 인정되는 경우" "L001513.A31.P2" w m) ∧ ((Gonggosigijojeong w x m) ∨ (Gonggosaengryak w x m))) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A31_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Nongrimchuksansikpumbu w x) ∨ (Nongchonjinheungcheong w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Sikmulbangjegwan w y) ∧ (Sikmulbangjegwanbaechi w x y) ∧ (Byeonghaechungbangjeeopmu w y))) }

def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A31_3.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Sikmulbangjegwan w x)
    cond := fun w (x, y, a) => ((OT.evaluative "방제 대상 병해충" "L001513.A32" w a) ∧ (OT.evaluative "발생하였거나 발생할 우려가 있다고 판단되는 경우" "L001513.A31_3.P1" w a) ∧ (Sikmulgwanryeonmul w y a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A31_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sikmulbangjegwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Geomsa w c) ∧ Sym.Actor w c x ∧ (Mokjeok w c e) ∧ (Pilyo w x e)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chulip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ z : Entity, ((Gwangyein w z) ∧ (Jilmun1 w e2) ∧ Sym.Recipient w e2 z)))) }

def A31_3.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A31_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Sikmulbangjegwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Geomsa w c) ∧ Sym.Actor w c x ∧ (Pilyo w x c)))
    act := fun w (x, y) => (∃ e : Entity, ((Sugeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Siheomyongjaeryo w y) ∧ (Musang w e))) }

def A31_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A31_3.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => (¬ (OT.evaluative "정당한 사유" "L001513.A7_3.P4" w e) ∧ (∃ c : Entity, (((Geomsa w c) ∨ (Chulip1 w c) ∨ (Sugeo1 w c)) ∧ Sym.Object w c e)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Geomsachulipsugeogeobu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A31_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A31_3.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Sikmulbangjegwan w x)
    cond := fun w (x, y, z) => (Jikmusuhaeng2 w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Gwangyein w z) ∧ Sym.Recipient w e z ∧ (Jeungpyo w y))))) }

def A31_4.N1 : NormB (Entity) :=
  { src := "L001513.A31_4.P1"
    kind := .power
    subject := fun w x => (Nongrimchuksansikpumbu w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Byeonghaechungyechalbangjedaechaekbonbu w b) ∧ (Dum w b x))) }

def A31_4.N2 : NormB (Entity) :=
  { src := "L001513.A31_4.P2"
    kind := .constitutive
    subject := fun w x => (Byeonghaechung w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jungangbyeonghaechungyechalbangjedan w b) ∧ (Dum w b x))) }

def A31_4.N3 : NormB (Entity) :=
  { src := "L001513.A31_4.P2"
    kind := .constitutive
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Sidobyeonghaechungyechalbangjedan w b) ∧ (Dum w b x) ∧ (Sigungubyeonghaechungyechalbangjedan w b) ∧ (Dum w b x))) }

def A31_4.N4 : NormB (Entity × Entity) :=
  { src := "L001513.A31_4.P2"
    kind := .power
    subject := fun w (x, y) => (Jungangbyeonghaechungyechalbangjedan w x)
    cond := fun w (x, y) => (Sidobyeonghaechungyechalbangjedan w y)
    act := fun w (x, y) => (Jiwon2 w x y) }

def A31_4.N5 : NormB (Entity × Entity) :=
  { src := "L001513.A31_4.P2"
    kind := .power
    subject := fun w (x, y) => (Sidobyeonghaechungyechalbangjedan w x)
    cond := fun w (x, y) => (Sigungubyeonghaechungyechalbangjedan w y)
    act := fun w (x, y) => (Jiwon2 w x y) }

def A31_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A31_5.P1"
    kind := .power
    subject := fun w (x, m, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, m, e) => (Sym.evaluative2 "방제를 위하여 필요하다고 인정할 때" "L001513.A31_5.P1" w x m)
    act := fun w (x, m, e) => (∃ e : Entity, (Bunpojosahalsuitda w x e)) }

def A31_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A31_5.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (Bunpojosa w y)
    act := fun w (x, y, e) => ¬ (Bunpojosageobubanghaegipi w x e)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L001513.A7_3.P4" w x) }

def A31_6.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A31_6.P1"
    kind := .power
    subject := fun w (x, d) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, d) => (∃ m : Entity, ((Bangje w m) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001513.A35.P2" w x m)))
    act := fun w (x, d) => (∃ e : Entity, ((Yeokhakjosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A31_6.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A31_6.P2"
    kind := .prohibition
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (∃ y : Entity, ((Nongrimchuksansikpumbujanggwan w y) ∧ (∃ e1 : Entity, ((Yeokhakjosasilsi1 w e1) ∧ Sym.Actor w e1 y))))
    act := fun w (x, d) => ¬ (∃ e : Entity, ((Yeokhakjosageobubanghaegipi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d) => (∃ e : Entity, ((OT.evaluative "정당한 사유" "L001513.A7_3.P4" w e) ∧ Sym.Actor w e x)) }

def A31_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A31_7"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Bangje w y) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001513.A31_7" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Byeonghaechungwiheompyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A31_8.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Bangjedaesangbyeonghaechungiyongja w x)
    cond := fun w (x, i, k, e) => ((OT.evaluative "방제 대상 병해충" "L001513.A32" w i) ∧ ((Siheomyeongumokjeok w k) ∨ (Yakjesaengsanmokjeok w k) ∨ (Nongeopyujeonjawonhwakbomokjeok w k)) ∧ (Iyong3 w e x i) ∧ (Mokjeok w e k))
    act := fun w (x, i, k, e) => (∃ h : Entity, ((Heoga w h) ∧ Sym.Actor w h x ∧ Sym.Object w h i)) }

def A31_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A31_8.P2"
    kind := .prohibition
    subject := fun w (x, i, s, e) => (Nugudeunji w x)
    cond := fun w (x, i, s, e) => ((OT.evaluative "방제 대상 병해충" "L001513.A32" w i) ∧ (Heogasiseol w s i))
    act := fun w (x, i, s, e) => (∃ e : Entity, (Yuchulbanchul w e x i s)) }

def A31_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A31_8.P3.I1"
    kind := .power
    subject := fun w (x, y, i, h) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i, h) => (∃ e s : Entity, (Sym.NormB.violatedBy A31_8.N2 w (y, i, s, e)))
    act := fun w (x, y, i, h) => (∃ e : Entity, ((Heogachwiso w e y) ∧ Sym.Actor w e x)) }

def A31_8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A31_8.P3.I2"
    kind := .power
    subject := fun w (x, y, i, h) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i, h) => (∃ e s : Entity, (Sym.NormB.violatedBy A31_8.N2 w (y, i, s, e)))
    act := fun w (x, y, i, h) => (∃ e : Entity, ((Heogajehan w e y) ∧ Sym.Actor w e x)) }

def A31_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A31_8.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Bangjedaesangbyeonghaechungiyongja w x)
    cond := fun w (x, i, k) => ((Iyongjongryo w k i) ∧ (OT.evaluative "방제 대상 병해충" "L001513.A32" w i))
    act := fun w (x, i, k) => (∃ e : Entity, (Pyegi w e x i)) }

def A31_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A31_8.P5"
    kind := .power
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => (∃ k : Entity, (Sym.NormB.violatedBy A31_8.N5 w (y, i, k)))
    act := fun w (x, y, i) => ((∃ e : Entity, (Pyegimyeongryeong4 w e x y i)) ∨ (∃ e f : Entity, (Pyegidaehaeng4 w e x f i))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A33.P1"
    kind := .obligation
    subject := fun w (x, c, k) => ((Nongchonjinheungcheongjang w x) ∨ (Sanrimcheongjang w x) ∨ (Gukripjongjawonjang w x) ∨ (Sidojisa w x) ∨ (Sikmulgeomyeokgigwanjang w x))
    cond := fun w (x, c, k) => (Pihaeuryeobyeonghaechung w k)
    act := fun w (x, c, k) => (∃ e c2 : Entity, ((Josa w e c2) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ Sym.Content w e c2 ∧ (Jeongbojegong w e c2) ∧ Sym.Recipient w e c2)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A33.P2"
    kind := .permission
    subject := fun w (x, y) => ((Nongchonjinheungcheongjang w x) ∨ (Sanrimcheongjang w x) ∨ (Gukripjongjawonjang w x) ∨ (Sidojisa w x) ∨ (Sikmulgeomyeokgigwanjang w x))
    cond := fun w (x, y) => (OT.evaluative "효율적으로 실시하기 위하여 필요한 경우" "L001513.A33.P2" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Yechaljosawonwichok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Nongeopin w y))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A33.P3"
    kind := .power
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "병해충 유입 차단을 위하여 필요한 경우" "L001513.A33.P3" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochiyocheong w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001513.A33.P3"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, e) => (∃ c : Entity, (∃ e0 x : Entity, ((Jochiyocheong w e0 x c) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L001513.A7_3.P4" w y))))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y)) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001513.A33.P4"
    kind := .power
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ e0 y : Entity, (Jochiyocheong w e0 x c))
    act := fun w (x, c) => (∃ e : Entity, ((Ihaengjeomgeom w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A33_3.P1"
    kind := .power
    subject := fun w (x, i, k) => ((Nongchonjinheungcheongjang w x) ∨ (Sikmulgeomyeokgigwanjang w x))
    cond := fun w (x, i, k) => ((Yechaljosagigwan w i) ∧ (Jijeongbateum w i) ∧ ((Jijeongchwisosayu w i k) ∨ (Eopmujeongjijungjosa w i k) ∨ (Sasilgwadareunbogo w i k) ∨ (Jijeongyogeonmidal w i) ∨ (Byeongyeongseunginmipil2 w i k) ∨ (Siljeokbogomipil w i) ∨ (Suhaenggijunwiban w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Haengjeongcheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Jijeongchwiso2 w e i) ∨ (Eopmujeongjimyeongryeong w e i) ∨ (Sijeongjochi2 w e i))))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => (∃ e : Entity, ((Jijeongchwiso2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Jijeongchwisosayu w i k) ∨ (Jijeongyogeonmidal w i)))) }

def A33_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A33_3.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => ((Nongchonjinheungcheongjang w x) ∨ (Sikmulgeomyeokgigwanjang w x))
    cond := fun w (x, i, c) => ((Jijeongchwiso w i) ∧ (Jijeongchwisodoennal w i c) ∧ (Jaejijeongjehan1 w i) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { years := 2 })) ∧ (Gigannae w c auto23))))
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33_5.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A33_5.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, k) => ((Byeonghaechungpihae w k) ∧ (Yebang1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Yebanggyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A33_5.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A33_5.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Sikmuljaebaeja w x)
    cond := fun w (x, e0) => ((Sikmuljaebaeja w x) ∧ (Gyoyuk w e0))
    act := fun w (x, e0) => (∃ e : Entity, ((Yebanggyoyukisu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A33_5.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A33_5.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sikmuljaebaeja w x)
    cond := fun w (x, k) => ((Sikmuljaebaeja w x) ∧ (Byeonghaechungbalsaenghwaksan w k) ∧ (Yebang1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Yebangsuchikjunsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A33_5.N4 : NormB (Entity × Entity) :=
  { src := "L001513.A33_5.P4"
    kind := .obligation
    subject := fun w (x, u) => (Sikmuljaebaeja w x)
    cond := fun w (x, u) => ((Nongjakeopja w u) ∧ (Jakeopjeon w u))
    act := fun w (x, u) => (∃ e : Entity, ((Nongjakeopjajochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u)) }

def A33_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A33_5.P5"
    kind := .permission
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, z) => ((Gongmuwon w y) ∨ (Sikmulbangjegwan w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Ihaenghwakinhageham4 w e x y z) ∧ Sym.Actor w e x)) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A34"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Bogodaesanggigwan w x)
    cond := fun w (x, k, a, e) => ((Bangjepilyosasil w k) ∧ (Balgyeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ b : Entity, (((Nongrimchuksansikpumbujanggwan w b) ∨ (Sidojisa w b)) ∧ (Bogottoneuntongbo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sym.timely "지체 없이" "L001513.A40.P1" w a e))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A35.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Bangje w i) ∧ (Gongdongbangje w x i) ∧ (Sym.evaluative2 "효율적이라고 인정하면" "L001513.A35.P1" w x i) ∧ (Bangjegyehoek w i) ∧ (Gwanhalguyeok w i x))
    act := fun w (x, i) => True }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A35.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => ((Bangje w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001513.A35.P2" w x i) ∧ (Gongdongbangje w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A36.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Bangje w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001513.A35.P2" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bangjemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A36.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (OT.evaluative "긴급하게 할 필요가 있다고 인정하면" "L001513.A36.P2" w y)
    act := fun w (x, y, e) => (∃ e z : Entity, ((Junhaneunjochi1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ ((Sikmulbangjegwan w z) ∨ (Sikmulgeomyeokgwan w z)) ∧ (Haengwijajisi w x e))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A36.P3"
    kind := .power
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Myeongryeongbulihaeng w x y)
    act := fun w (x, y, e) => (∃ e z : Entity, ((Jikjeopjochi1 w e) ∧ Sym.Actor w e z ∧ ((Sosokgongmuwon w z) ∨ (Sikmulbangjegwan w z)) ∧ Sym.Object w e y)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A36.P4"
    kind := .power
    subject := fun w (x, y, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Jachigugucheongjang w x))
    cond := fun w (x, y, e) => ((Soyujadaeriinbujae w y) ∧ (OT.evaluative "방제 대상 병해충이 붙어 있거나 붙어 있다고 의심되는" "L001513.A36.P4" w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Jikjeopjochidaesang w e z y) ∧ ((Sosokgongmuwon w z) ∨ (Sikmulbangjegwan w z)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A37"
    kind := .constitutive
    subject := fun w (x, k, b) => (Sidojisa w x)
    cond := fun w (x, k, b) => (Gongdongbangje w k x)
    act := fun w (x, k, b) => (∃ r : Entity, ((Bangjebiyong w b k) → ((Gijunbojoyul w r k) ∧ (Budam w b r))))
    exempt := fun w (x, k, b) => (∃ y : Entity, ((Suikja w y k) ∧ (Sym.evaluative2 "현저한 이익" "L001513.A37" w k y) ∧ (Biyongilbubudam w x b y))) }

def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A37_2.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => True
    cond := fun w (x, i, k) => ((Pyegimokjeokmaemol w x k) ∧ (Maemoltoji w i k) ∧ ¬ (∃ e : Entity, (Byeonghaechunghwaksanbangjiheoga w e x)))
    act := fun w (x, i, k) => (Balgulgeumji w x i)
    exempt := fun w (x, i, k) => (∃ e : Entity, (Byeonghaechunghwaksanbangjiheoga w e x)) }

def A38_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A38_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Bangjemyeongryeongihaengja w y) ∧ (OT.evaluative "예산의 범위에서" "L001513.A38_2" w e) ∧ (Saenggyeanjeongbiyong w c))
    act := fun w (x, y, e, c) => ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A39.P1"
    kind := .power
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => (Bangjeeopmu w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yakjehwakbo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => (∃ b : Entity, ((Nongeophyeopdongjohapjunganghoe w b) ∧ (∃ e : Entity, ((Yakjehwakbo w e i) ∧ Sym.Actor w e b ∧ Sym.Object w e i)))) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A39.P2"
    kind := .power
    subject := fun w (x, y, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Bangjegyehoek w i) ∧ ((Jibangjachidanche w y) ∨ (Nongeopindeung w y) ∨ (Bangjeeopja w y)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Yangyeo2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    alt := fun w (x, y, i, e) => (∃ e : Entity, ((Guipbiyongbojo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A40.P1"
    kind := .obligation
    subject := fun w (x, e) => (Suchulipmokjaeyeolcheorieopeulharyeoneunja w x)
    cond := fun w (x, e) => ((Eopharyeoham w x) ∧ (Suchulipmokjaeyeolcheorieop w x))
    act := fun w (x, e) => (∃ b : Entity, ((Sikmulgeomyeokgigwanjang w b) ∧ (Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A40.N2 : NormB (Entity) :=
  { src := "L001513.A40.P2"
    kind := .obligation
    subject := fun w x => (Suchulipmokjaeyeolcheorieopuideungrokeulharyeoneunja w x)
    cond := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (Inryeoksiseoljangbigubi1 w x) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001513.A40.P3"
    kind := .obligation
    subject := fun w (x, e) => (Suchulipmokjaeyeolcheorieopja w x)
    cond := fun w (x, e) => (Suchulipmokjaeyeolcheorieopja w x)
    act := fun w (x, e) => (∃ e2 e3 : Entity, ((Yeolcheori1 w e2) ∧ Sym.Actor w e2 x ∧ (Makeupyosi1 w e3) ∧ Sym.Actor w e3 x)) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001513.A40.P4"
    kind := .obligation
    subject := fun w (x, e) => (Suchulipmokjaeyeolcheorieopja w x)
    cond := fun w (x, e) => (Suchulipmokjaeyeolcheorieopja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A41.P1"
    kind := .permission
    subject := fun w (x, e) => (Sikmulgeomyeokgigwanjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Suchulipmokjaeyeolcheorieopja w y) ∧ (Deungrokyogeonmichungjok w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Sikmulgeomyeokgigwanjangsijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A41.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sikmulgeomyeokgigwanjang w x)
    cond := fun w (x, y, e) => ((Suchulipmokjaeyeolcheorieopja w y) ∧ (Deungrokchwisocheobunsayu w y) ∧ ¬ (Deungrokchwisosayu w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Yeongeopjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, e) => False }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A42.P1"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Sikmulgeomyeokjilseo w y) ∧ (Byeonghaechungbangje w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Myeongyesikmulgamsiwon w y) ∧ (Gamsijidogyemong w e y))) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A42.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c, e) => (Myeongyesikmulgamsiwon w y)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Gamsigyeongbi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A43.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Singogobal w y z) ∧ (Haedangja w y)))
    act := fun w (x, y) => (Posanggeumjigeup w x y) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A43.P2"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (Byeonghaechungbalsaengsingo w y z))
    act := fun w (x, y) => (Posanggeumjigeup w x y) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001513.A44"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Sikmulgeomyeokgwan w x)
    cond := fun w (x, e, c, y) => ((Myeongryeonghada w x e) ∧ (Myeongryeonggeungeojohang w e c) ∧ (Pihae w y) ∧ (Balsaeng w y e))
    act := fun w (x, e, c, y) => ¬ (∃ z : Entity, (Sonsilbosangcheonggu w z y)) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001513.A45"
    kind := .permission
    subject := fun w (x, y, z, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z, e, c) => ((Suipsikmulsiseol w z) ∧ (Siseolseolchija w y z) ∧ (OT.evaluative "예산의 범위에서" "L001513.A45" w e))
    act := fun w (x, y, z, e, c) => (∃ e c : Entity, ((Siseoljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ (Biyongilbu w c))) }

def A45_2.N1 : NormB (Entity) :=
  { src := "L001513.A45_2.P1"
    kind := .declaration
    subject := fun w x => (Gukgattoneunjibangjachidanche w x)
    cond := fun w x => (Haengjeonggwonhanboyu w x)
    act := fun w x => (∃ c : Entity, (Byeonghaechungyuiphwaksanbangji w c x)) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A45_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, e, y) => (Haengjeonggwonhanboyu w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto24 : Entity, ((Sahudaechaek w auto24) ∧ (Sym.evaluative2 "효율적으로" "L001513.A45_2.P1" w e auto24))))) }

def A45_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A45_2.P2"
    kind := .power
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) ∧ (Byeonghaechunggeomyeokeopmu w e)))
    alt := fun w (x, e, y) => False }

def A45_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A45_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, y) => (∃ e : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))
    exempt := fun w (x, e, y) => (OT.evaluative "정당한 사유" "L001513.A7_3.P4" w x) }

def A45_3.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A45_3"
    kind := .obligation
    subject := fun w (x, d) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Nongchonjinheungcheongjang w x) ∨ (Sikmulgeomyeokgigwanuijang w x))
    cond := fun w (x, d) => ((Cheobun w d) ∧ ((Heogachwisocheobun w d) ∨ (Deungrokchwisocheobun w d) ∨ (Jijeongchwisocheobun w d) ∨ (Hapgyeokchwisocheobun w d) ∨ (Mokjaedeungrokchwisocheobun w d)) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001513.A46.P1"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwangwonhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, (((Nongchonjinheungcheongjang w y) ∨ (Sidojisa w y) ∨ (Sikmulgeomyeokgigwanjang w y)) ∧ (Wiimganeung w x y)))
    alt := fun w (x, y) => (∃ z : Entity, ((Injeungwon w z) ∧ (Witakganeung w x z))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001513.A46.P2"
    kind := .power
    subject := fun w (x, y) => (Wiimbateungwonhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Sosokgigwanjang w y) ∧ (Jaewiimganeung w x y))) }

def A48_3.N1 : NormB (Entity) :=
  { src := "L001513.A48_3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Misubeomcheobeoldaesang w x)
    act := fun w x => (Cheobeol w x) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A49.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopin w y)
    cond := fun w (x, y, e) => ((Sayonggwangye w x y) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e))
    act := fun w (x, y, e) => (Beolgeumhyeong w y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001513.A49.P1" w y e) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001513.A49.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gaein w y)
    cond := fun w (x, y, e) => ((Sayonggwangye w x y) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e))
    act := fun w (x, y, e) => (Beolgeumhyeong w y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001513.A49.P1" w y e) }

def A47.N1 : SanctionB :=
  { src := "L001513.A47", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Cheobeoldaesang w x))
    trigger := fun w x => (∃ b : Entity, (Cheobeoldaesang w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A48_2 : SanctionB :=
  { src := "L001513", sort := "벌금", imposer := "법원", mandatory := false
    subject := fun w x => (∃ x : Entity, True)
    trigger := fun w x => ((Pyegimyeongryeongwiban w x) ∨ (Jochimyeongryeongwiban w x) ∨ (Geomsachulipsugeogeobu1 w x) ∨ (Bunpojosageobu w x) ∨ (Yeokhakjosageobu w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A14.P6 : Deeming :=
  { src := "L001513.A14.P6"
    who := fun w x => (Segwangeomsajang w x)
    scopeUids := ["L001513.A14"] }

end Lawlean.Sym.L001513
