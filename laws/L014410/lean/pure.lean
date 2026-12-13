-- law: 자연유산의 보존 및 활용에 관한 법률 | 법령ID: 014410 | MST: 285673
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014410
open Lawlean Lawlean.Sym

opaque Geomto1 : World → Entity → Prop
opaque Gyehoeksihaeng : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanridanchejang : World → Entity → Prop
opaque Gwanrimyeongryeong1 : World → Entity → Prop
opaque Gwanhalguyeoknae : World → Entity → Entity → Prop
opaque Gukgayusancheongjangjijeong : World → Entity → Prop
opaque Gwongo2 : World → Entity → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Gisuljagineungjadonghaengsuri1 : World → Entity → Prop
opaque Gingeup : World → Entity → Prop
opaque Nambukgyoryuhyeopryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Myeolsilhweson1 : World → Entity → Prop
opaque Myeongryeongihaeng1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banchul3 : World → Entity → Entity → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Beolchikjeokyong : World → Entity → Prop
opaque Beomwiyuji1 : World → Entity → Prop
opaque Bogeup : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bohogyehoek : World → Entity → Prop
opaque Bohopilyo1 : World → Entity → Prop
opaque Saeopsuhaengpilyo : World → Entity → Entity → Prop
opaque Sayukmokjeok : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Segyehwachujinmokjeok : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojaejibyeongyeong1 : World → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su26 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Surieopjasuri1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng3 : World → Entity → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sijeongjochi1 : World → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Sikmul : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Yeoksajeokgachiyeonghyangchoesohwa : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakbateunjeonmungigwan : World → Entity → Prop
opaque Witaksamujongsaja : World → Entity → Prop
opaque Witaksuhaengja : World → Entity → Prop
opaque Yuhyeongbyeol : World → Entity → Prop
opaque Yukseong : World → Entity → Prop
opaque Uigyeonjechulja : World → Entity → Prop
opaque Imsijijeong2 : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonmungajosa1 : World → Entity → Prop
opaque Jeonggijosagyeolgwatturyeothanbyeonhwa : World → Entity → Prop
opaque Jeongbigyehoeksurip4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongcheseonghwakrip : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josasageon1 : World → Entity → Prop
opaque Josasigigiganbangbeop : World → Entity → Prop
opaque Josasihaeng : World → Entity → Prop
opaque Josahaengwi1 : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jochigyeongbi1 : World → Entity → Prop
opaque Jochipihae1 : World → Entity → Prop
opaque Jochipilyo1 : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggigwanmyeong : World → Entity → Prop
opaque Jijeongdoem : World → Entity → Entity → Prop
opaque Jijeongttoneunjojeong : World → Entity → Entity → Prop
opaque Jijeongjuche : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jilbyeongyebangmokjeok : World → Entity → Entity → Prop
opaque Cheonyeonginyeommulgwanrigyeongbi1 : World → Entity → Prop
opaque Cheonyeonginyeommulindongmuluisoyujadeung : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chugajosa : World → Entity → Prop
opaque Chujin3 : World → Entity → Entity → Entity → Prop
opaque Cheukryangbalguljangaemuljegeopyobonchaechwi : World → Entity → Prop
opaque Teukbyeolsijanggwangyeoksijangdojisa : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangSijangGunsuGucheongjang : World → Entity → Prop
opaque Teukbyeolhipilyo : World → Entity → Entity → Prop
opaque Pilyobiyong : World → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque Heoga3 : World → Entity → Entity → Entity → Prop
opaque Heogadaesanghaengwi1 : World → Entity → Prop
opaque Heogasahangbyeongyeong : World → Entity → Prop
opaque Heogayeobu : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hwalyongmokjeok : World → Entity → Entity → Prop
opaque Hweson : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop

opaque Bojongwanri : World → Entity → Entity → Prop

opaque Jisokhwalyong : World → Entity → Entity → Prop

opaque Yeoksagyeonggwanhaksulgachi : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jubyeon : World → Entity → Entity → Prop

opaque Jayeongyeonggwan : World → Entity → Prop

opaque Gachittwieonam : World → Entity → Prop

opaque Bohopilyo : World → Entity → Entity → Prop

opaque Dongmul : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Gunrakji : World → Entity → Entity → Prop

opaque Jayeongyeonggwanwon : World → Entity → Prop

opaque Yeoksamunhwagyeonggwan : World → Entity → Prop

opaque Bokhapgyeonggwan : World → Entity → Prop

opaque Jihyeongjijilsaengmulhyeonsang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bojongwanrihwalyong : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Gaebalsaeopgyehoek : World → Entity → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Hwesonbangjinoryeok : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jayeonyusanbojon : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Ibeopmijeongsahang : World → Entity → Prop

opaque Tabeopjeongham : World → Entity → Entity → Prop

opaque Cheonyeonginyeommulanimmyeoljongdongsikmul : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Yeondohujicheeopi : World → Entity → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014410.A7.P5", instrument := "대통령령", what := "시행계획의 수립·시행 및 공표방법 등에 관하여 필요한 사항" }

opaque Geonseolgongsa : World → Entity → Prop

opaque Hwesonuryeo : World → Entity → Entity → Prop

opaque Jochipilyo : World → Entity → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Jochigyeongbi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Jayeonyusan : World → Entity → Prop

opaque Cheonyeonginyeommul : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Yasaengdongmul : World → Entity → Prop

opaque Dongmulsikmul : World → Entity → Prop

opaque Seosikjibeonsikjidoraeji : World → Entity → Entity → Prop

opaque Hwesonwiheom : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "천연기념물의 지정기준과 절차ㆍ방법 등에 관한 필요한 사항" }

opaque Myeongseung : World → Entity → Prop

opaque Gukgayusanwiwonhoe : World → Entity → Prop

opaque Jijeonggijunjeolchabangbeop : World → Entity → Prop
def Jijeonggijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014410.A12.P2", instrument := "대통령령", what := "명승의 지정기준과 절차ㆍ방법 등에 관하여 필요한 사항" }

opaque Jaesangwon : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Bohomuljijeong : World → Entity → Prop

opaque Cheonyeonginyeommulmyeongseung : World → Entity → Prop

opaque Gukgayusanwiwonhoesimui : World → Entity → Entity → Prop

opaque Bojongachi : World → Entity → Prop

opaque Jaesangwonhaengsayeonghyang : World → Entity → Prop

opaque Jubyeonhwangyeong : World → Entity → Prop

opaque Geomtosahang : World → Entity → Entity → Prop

opaque Geomtoyeongi : World → Entity → Prop
def Geomtoyeongi.delegated : Delegated Unit :=
  { src := "L014410.A13.P3", instrument := "대통령령", what := "적정성 검토 시기를 연기할 수 있는 기간" }

opaque Jeokjeonghajianiham : World → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L014410.A13.P5", instrument := "대통령령", what := "지정·조정·적정성 검토 등에 필요한 사항" }

opaque Alrim : World → Entity → Entity → Prop

opaque Jijeonghyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gachisangsil : World → Entity → Prop

opaque Bohomul : World → Entity → Prop

opaque Bohoguyeok : World → Entity → Prop

opaque Jijeonghaejeyeondong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014410.A15.P4", instrument := "대통령령", what := "천연기념물·명승 및 보호물·보호구역 지정 해제에 필요한 사항" }

opaque Imsijijeonghaeje : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Gwanbogosihajianeum : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Cheonyeonginyeommulhaengwi : World → Entity → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Cheonyeonginyeommuldeung : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Gyeongmihaengwi : World → Entity → Prop
def Gyeongmihaengwi.delegated : Delegated Unit :=
  { src := "L014410.A17.P1", instrument := "대통령령", what := "천연기념물 또는 명승의 소재지 안내판·경고판 설치 등 경미한 행위의 범위" }

opaque Gyeongmibyeongyeongsahang : World → Entity → Prop
def Gyeongmibyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L014410.A17.P4", instrument := "대통령령", what := "위임 가능한 경미한 허가사항 변경의 범위" }

opaque Heogajeolcha : World → Entity → Prop
def Heogajeolcha.delegated : Delegated Unit :=
  { src := "L014410.A17.P7", instrument := "대통령령", what := "허가·변경허가에 필요한 절차 등 필요한 사항" }

opaque Heogadaesangbojoncheori : World → Entity → Prop

opaque Jungbokjiyeok : World → Entity → Prop

opaque Yeoksamunhwahwangyeonghaengwi : World → Entity → Prop

opaque Heogajogeon : World → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Prop

opaque Gigannaemitongji : World → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Yeoksamunhwahwangyeongbojonjiyeok : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Heogasincheongdaesanghaengwi : World → Entity → Entity → Prop

opaque Heogagijunjeokhap : World → Entity → Entity → Prop

opaque Bojongwanriyeonghyang : World → Entity → Entity → Prop

opaque Yeoksamunhwahwangyeonghweson : World → Entity → Entity → Prop

opaque Bohogyehoekbuhap : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Jeonmungajosa : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Heogabateunja : World → Entity → Entity → Prop

opaque Heogasahangwiban : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Chaksusingo : World → Entity → Entity → Prop

opaque Heogagigan : World → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Myeongryeongdaesanghaengwi : World → Entity → Entity → Prop

opaque Gwanrisanghwangbujeokdang : World → Entity → Prop

opaque Haengwigeumjijehan : World → Entity → Entity → Prop
def Haengwigeumjijehan.delegated : Delegated Unit :=
  { src := "L014410.A22.P1.I1", instrument := "대통령령", what := "소유자등에 대한 금지 또는 제한 행위의 범위" }

opaque Suribokwonmyeongryeong : World → Entity → Entity → Prop

opaque Gingeupbojonjochi : World → Entity → Entity → Prop
def Gingeupbojonjochi.delegated : Delegated Unit :=
  { src := "L014410.A22.P1.I3", instrument := "대통령령", what := "보존에 필요한 긴급한 조치로서 행위의 범위" }

opaque Wihaeuryeo : World → Entity → Prop

opaque Wihaebangjijochi : World → Entity → Entity → Prop

opaque Muheogayeonghyanghaengwi : World → Entity → Entity → Prop

opaque Jungjiwonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Budamjikjeopjochi : World → Entity → Entity → Prop

opaque Jochijeokjeonghajianiham : World → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanchejangmyeongryeong : World → Entity → Entity → Prop

opaque Gukgayusancheongjangtongji : World → Entity → Prop

opaque Imsijijeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Seonryanggwanrijuuiuimu : World → Entity → Prop

opaque Gwanrija : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwanridanche : World → Entity → Prop

opaque Gwanrimyeongryeong : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gwanribeomwinaeyong : World → Entity → Prop
def Gwanribeomwinaeyong.delegated : Delegated Unit :=
  { src := "L014410.A27.P4", instrument := "문화체육관광부령", what := "관리행위의 구체적인 범위와 내용" }

opaque Josa : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Myeolsilhwesonuryeo : World → Entity → Prop

opaque Josasageon : World → Entity → Entity → Prop

opaque Bojongwanrihyeonhwang : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Gwanribanyeongdaesang : World → Entity → Prop

opaque Bojonjochi : World → Entity → Prop

opaque Haengwijehangeumji : World → Entity → Prop

opaque Bohomuljojeong : World → Entity → Prop

opaque Gwanripilyosahang : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jilbyeonggeolrim : World → Entity → Prop

opaque Jilbyeongjeonpahwaksan : World → Entity → Prop

opaque Jilbyeonggwanrigyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jeonyeombyeongyebangjeopjong : World → Entity → Prop

opaque Jeonggijilbyeongjindan : World → Entity → Prop

opaque Bangyeokgwanridaejang : World → Entity → Prop

opaque Jakseongbichi : World → Entity → Entity → Prop

opaque Salcheobunyocheong : World → Entity → Entity → Prop

opaque Gachukjeonyeombyeonggeolrim : World → Entity → Prop

opaque Salcheobunmyeongryeongbateum : World → Entity → Prop

opaque Jilbyeonggwanribiyong : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeongjeongham : World → Entity → Prop
def Munhwacheyukgwangwangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L014410.A31.P2", instrument := "문화체육관광부령", what := "질병관리계획의 수립·시행 방법 등" }

opaque Jangso : World → Entity → Prop

opaque Banip : World → Entity → Entity → Prop

opaque Dongiljong : World → Entity → Entity → Prop

opaque Cheonyeonginyeommuldongmul : World → Entity → Prop

opaque Siheomyeongusayu : World → Entity → Prop
def Siheomyeongusayu.delegated : Delegated Unit :=
  { src := "L014410.A34.P1", instrument := "대통령령", what := "시험ㆍ연구 등 반입 예외 사유" }

opaque Banchul : World → Entity → Entity → Prop

opaque Bunsansayuk : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeongbanchuljeolcha : World → Entity → Prop
def Munhwacheyukgwangwangburyeongbanchuljeolcha.delegated : Delegated Unit :=
  { src := "L014410.A34.P2", instrument := "문화체육관광부령", what := "반출 허가 절차" }

opaque Jongbojonjilbyeongyebang : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Bunsansayukwitakpilyosahang : World → Entity → Prop
def Bunsansayukwitakpilyosahang.delegated : Delegated Unit :=
  { src := "L014410.A34.P4", instrument := "문화체육관광부령", what := "허가·분산 사육·위탁에 필요한 사항" }

opaque Gwanrisamuso : World → Entity → Prop

opaque Cheonyeonbohoguyeok : World → Entity → Prop

opaque Cheonyeonginyeommuljijeong : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L014410.A36.P2", instrument := "대통령령", what := "천연보호구역 관리사무소의 설치ㆍ운영에 필요한 사항" }

opaque Jijeongdoen : World → Entity → Entity → Prop

opaque Myeongseungjijeong : World → Entity → Entity → Prop

opaque Jeongbigyehoek : World → Entity → Prop

opaque Jeongbigyehoeksurip : World → Entity → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jeongbigyehoekmokjeokbeomwi : World → Entity → Prop

opaque Yeoksamunhwahwangyeongsahang : World → Entity → Prop

opaque Gojeunghaksuljosasahang : World → Entity → Prop

opaque Bosubokwonhwalyongsahang : World → Entity → Prop

opaque Inryeokjaewonsahang : World → Entity → Prop

opaque Geubakuijeongbisahang : World → Entity → Prop

opaque Jeongbigyehoeknaeyongjeolcha : World → Entity → Prop
def Jeongbigyehoeknaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L014410.A37.P3", instrument := "대통령령", what := "정비계획의 내용, 수립 절차와 그 시행 등에 관한 사항" }

opaque Cheonyeonginyeommulttoneunmyeongseung : World → Entity → Prop

opaque Surieopjasuri : World → Entity → Entity → Prop

opaque Gisuljagineungjadonghaengsuri : World → Entity → Entity → Prop

opaque Gyeongmibojonmuyeonghyang : World → Entity → Entity → Prop
def Gyeongmibojonmuyeonghyang.delegated : Delegated Unit :=
  { src := "L014410.A39.P1.I1", instrument := "대통령령", what := "해당 천연기념물 또는 명승의 보존에 영향을 미치지 아니하는 경미한 행위의 범위" }

opaque Jeonmunbunyaoehaengwi : World → Entity → Entity → Prop
def Jeonmunbunyaoehaengwi.delegated : Delegated Unit :=
  { src := "L014410.A39.P1.I2", instrument := "대통령령", what := "국가유산수리업자·기술자·기능자가 없는 분야의 행위의 범위" }

opaque Surigijunjeolcha : World → Entity → Prop
def Surigijunjeolcha.delegated : Delegated Unit :=
  { src := "L014410.A39.P2", instrument := "대통령령", what := "천연기념물 또는 명승의 수리 기준, 방법 및 절차" }

opaque Sidojayeonyusanjijeong : World → Entity → Entity → Prop

opaque Jayeonyusanjaryojijeong : World → Entity → Entity → Prop

opaque Jijeongjeolchaihaeng : World → Entity → Entity → Prop

opaque Jijeonggyeolgwatongji : World → Entity → Entity → Prop

opaque Dongsijijeong : World → Entity → Entity → Entity → Prop

opaque Myeongchingpyosi : World → Entity → Entity → Entity → Prop

opaque Jijeongjoryepilyosahang : World → Entity → Prop
def Jijeongjoryepilyosahang.delegated : Delegated Unit :=
  { src := "L014410.A40.P6", instrument := "조례", what := "시ㆍ도자연유산과 자연유산자료의 지정기준과 절차ㆍ방법 등 필요한 사항" }

opaque Jojeong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Geomtoyeongigigan : World → Entity → Prop
def Geomtoyeongigigan.delegated : Delegated Unit :=
  { src := "L014410.A41.P3", instrument := "대통령령", what := "적정성 검토 시기를 연기할 수 있는 기간" }

opaque Joryesahang : World → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L014410.A41.P4", instrument := "시ㆍ도 조례", what := "지정, 조정 및 적정성 검토 등에 필요한 사항" }

opaque Bohoguyeokjojeong : World → Entity → Prop

opaque Jayeonyusanbojonyeonghyangeopeum : World → Entity → Entity → Prop

opaque Yeoksamunhwahwangyeongbojonbeomwi : World → Entity → Prop

opaque Beomwiyuji : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sidojayeonyusan : World → Entity → Prop

opaque Jayeonyusanjaryo : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Suchulbanchulgyujeong : World → Entity → Prop

opaque Sojaejibyeongyeong : World → Entity → Entity → Prop

opaque Myeolsilhweson : World → Entity → Entity → Prop

opaque Tongjisayu : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Wiimdaetongryeongryeong : World → Entity → Prop
def Wiimdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014410.A43.P1", instrument := "대통령령", what := "통지 방법 및 절차" }

opaque Yukseongjiwoneopmu : World → Entity → Entity → Prop

opaque Jayeonyusanbojongwanrihwalyong : World → Entity → Prop

opaque Jayeonyusanjeongbosujipgwanrihwalyong : World → Entity → Prop

opaque Cheonyeonginyeommuldeungjeungsikbokwon : World → Entity → Prop

opaque Nambukjayeonyusanjeongbogyoryu : World → Entity → Prop

opaque Jayeonyusangukjegyoryuhyeopryeok : World → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Entity → Prop

opaque Yeongumitgisulgaebal : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Nambukjayeonyusan : World → Entity → Prop

opaque Nambukgyoryuhyeopryeok : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Bukhanjayeonyusan : World → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Bimujangjidaecheonyeonginyeommul : World → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Hyeopryeokyocheong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Gwangwanghwalseonghwasichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Haengsachukje : World → Entity → Prop

opaque Hwalyongganeung : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hwalyongsaeop : World → Entity → Prop

opaque Juminjiwonsaeop : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Guchenaeyongjeongham : World → Entity → Prop
def Guchenaeyongjeongham.delegated : Delegated Unit :=
  { src := "L014410.A50.P3", instrument := "대통령령", what := "주민지원사업의 구체적인 내용과 그 시행에 필요한 사항" }

opaque Cheonyeonginyeommulindongmul : World → Entity → Prop

opaque Yujeonjawon : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Jeongbosujipyeongu : World → Entity → Entity → Prop

opaque Hwakbogwanri : World → Entity → Entity → Prop

opaque Gibanguchuk : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hugyemok : World → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Hugyemoksichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Sichaekchujinmokjeok : World → Entity → Entity → Prop

opaque Injeunggigwanseonjeonggijun : World → Entity → Prop

opaque Seonbalbogeupgijun : World → Entity → Prop

opaque Hyeonjangjeomgeomgirokgijun : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop
def Munhwacheyukgwangwangburyeong.delegated : Delegated Unit :=
  { src := "L014410.A53.P2", instrument := "문화체육관광부령", what := "제2항 각 호의 사항" }

opaque Gyeonggae : World → Entity → Prop

opaque Daejungegegaebang : World → Entity → Prop

opaque Gwanramhwangyeong : World → Entity → Entity → Prop

opaque Anjeonhwakbojochi : World → Entity → Entity → Prop

opaque Naebuhwangyeonggaeseonjochi : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeongjeonghaneunba : World → Entity → Prop
def Munhwacheyukgwangwangburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L014410.A54.P2", instrument := "문화체육관광부령", what := "실태조사 실시 방법과 절차" }

opaque Bogo : World → Entity → Prop

opaque Jochibiyongjiwon : World → Entity → Prop

opaque Jeontongjogyeonghyeonhwangjosa : World → Entity → Prop

opaque Yeoksamunhwagyeonggwangachiyeongu : World → Entity → Prop

opaque Jeonmuninryeokyangseongjiwon : World → Entity → Prop

opaque Gibeopgyeseungbogeup : World → Entity → Prop

opaque Eopmuchujin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeontongjogyeongpyojunseolgyejakseong : World → Entity → Prop

opaque Jeontongjogyeongbogeup : World → Entity → Prop

opaque Jeontongjogyeong : World → Entity → Prop

opaque Jeontongjogyeongpyojunseolgye : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gosidoenjeontongjogyeongpyojunseolgye : World → Entity → Prop

opaque Munhwayusan : World → Entity → Prop

opaque Bosu : World → Entity → Entity → Prop

opaque Bokwonjeongbi : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Prop

opaque Pyojunseolgyebogeupuimu : World → Prop

opaque Segyehwachujinsaeop : World → Entity → Entity → Prop

opaque Saeophyeopryeokmangguchuk : World → Entity → Prop

opaque Haeoegongganjoseong : World → Entity → Prop

opaque Gukjebakramhoegaechoe : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Cheonyeonginyeommulgwanrigyeongbi : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Gwanrisayong : World → Entity → Entity → Entity → Prop

opaque Soyujadeung : World → Entity → Prop

opaque Bojogyeoljeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalguyeokcheonyeonginyeommulmyeongseung : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Cheonyeonginyeommulmyeongseungjeonmunga : World → Entity → Prop

opaque Cheonyeonginyeommulmyeongseungsahang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Josahaengwi : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Jochipihae : World → Entity → Entity → Prop

opaque Guchejeokbosangjeolcha : World → Entity → Prop
def Guchejeokbosangjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 손실보상의 구체적인 대상 및 절차 등에 관하여 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jibangjachijang : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Sihaengbangbeop : World → Entity → Prop
def Sihaengbangbeop.delegated : Delegated Unit :=
  { src := "L014410.A62", instrument := "대통령령", what := "권한 위임·위탁의 방법과 범위" }

opaque Junyongdaesang : World → Entity → Prop

opaque Jayeonyusangwanri : World → Entity → Entity → Prop

opaque Chihwanjeokyong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Yeonghyanguryeohaengwi : World → Entity → Prop

opaque Heogaeopi : World → Entity → Entity → Prop

opaque Geumjiguyeokpohoekbanchul : World → Entity → Prop

opaque Gwanriguyeokbanip : World → Entity → Entity → Prop

opaque Gwanriguyeokbanchul : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jisibuleung : World → Entity → Entity → Prop

opaque Junyongheowi : World → Prop

opaque Gonggaejehanwiban : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Chulipheogapilyo : World → Entity → Entity → Prop

opaque Gwanrihaengwibanghae : World → Entity → Entity → Prop

opaque Hyeopjogeobubanghae : World → Entity → Entity → Prop

opaque Gwanribojonchaekim : World → Entity → Entity → Prop

opaque Jungdaegwasilmyeolsilhweson : World → Entity → Entity → Prop

opaque Geojitsingobogo : World → Entity → Entity → Prop

opaque Gyeonggyesikbyeolbulneung : World → Entity → Entity → Prop

opaque Junyongdaesang2 : World → Entity → Prop

opaque Singobulihaeng : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Bugwajingsubangbeop : World → Entity → Prop
def Bugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L014410.A71", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

def Yeoksamunhwahwangyeong : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jayeonyusan w b) ∧ (Jubyeon w x b) ∧ (Jayeongyeonggwan w x) ∧ (Gachittwieonam w x) ∧ (Bohopilyo w x b)))

def Gwanrihaengwi : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Gwanriguyeok : World → Entity → Prop :=
  fun w z => ((Jangso w z) ∧ (Sayukmokjeok w z) ∧ (Gukgayusancheongjangjijeong w z))

def Gonggaedonggul : World → Entity → Prop :=
  fun w x => ((Cheonyeonginyeommul w x) ∧ (Daejungegegaebang w x))

def Gongmuwonuije : World → Entity → Prop :=
  fun w x => (Gongmuwon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014410.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Jayeonyusan w y) ∧ (Yeoksagyeonggwanhaksulgachi w y)) → (Bojongwanri w x y))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A3"
    kind := .obligation
    subject := fun w (x, i) => (Jayeonyusan w x)
    cond := fun w (x, i) => ((Jayeonyusan w i) ∧ (Bojongwanrihwalyong w i))
    act := fun w (x, i) => (∀ e : Entity, ((Sym.evaluative2 "최대한 배제" "L014410.A3.I1" w e i) ∧ (Sym.evaluative2 "고유한 특성을 반영" "L014410.A3.I1" w e i) ∧ (Sym.evaluative2 "조화를 이룰" "L014410.A3.I2" w e i) ∧ ¬ (∃ y : Entity, ((Gukmin w y) ∧ (Sym.evaluative2 "과도하게 제한" "L014410.A3.I3" w e y))))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek1 w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A4.P2"
    kind := .obligation
    subject := fun w (x, e, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, d) => ((Gaebalsaeop w d) ∧ (Gyehoeksihaeng w x d))
    act := fun w (x, e, d) => (Hwesonbangjinoryeok w x d) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A4.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Soyujadeung w x)
    cond := fun w (x, e, c) => (Jayeonyusan w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek1 w c) ∧ (OT.evaluative "적극" "L014410.A4.P3" w e))) }

def A5.N1 : NormB (Entity) :=
  { src := "L014410.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jayeonyusanbojon w x) ∧ (Dareunbeopryulteukbyeolgyujeong w x))
    act := fun w x => True
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jayeonyusanbojon w x) ∧ ¬ (Ibeopjeongham w x))
    act := fun w (x, y) => (Tabeopjeongham w x y) }

def A5.N3 : NormB (Entity) :=
  { src := "L014410.A5.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Cheonyeonginyeommulanimmyeoljongdongsikmul w x)
    act := fun w x => ¬ (Ibeopjeokyong w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A7.P1"
    kind := .obligation
    subject := fun w (x, p, e) => ((Gukgayusancheongjang w x) ∨ (SiDojisa w x))
    cond := fun w (x, p, e) => ((Bohogyehoek w p) ∧ (Sihaenggyehoek w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaeng w e p))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A7.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (SiDojisa w x)
    cond := fun w (x, p, e) => ((Sihaenggyehoek w p) ∧ (Chujinsiljeok w p))
    act := fun w (x, p, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Gukgayusancheongjang w y)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A7.P3"
    kind := .obligation
    subject := fun w (x, p, e) => ((Gukgayusancheongjang w x) ∨ (SiDojisa w x))
    cond := fun w (x, p, e) => (∃ a : Entity, ((Surip1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a p ∧ (Sihaenggyehoek w p)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A7.P4"
    kind := .obligation
    subject := fun w (x, a, e, p) => (Gukgayusancheongjang w x)
    cond := fun w (x, a, e, p) => (∃ a : Entity, ((Hwakjeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a p ∧ (Bohogyehoek w p) ∧ (Sihaenggyehoek w p) ∧ (Chujinsiljeok w p)))
    act := fun w (x, a, e, p) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Sangimwiwonhoe w y) ∧ (Yeondohujicheeopi w e a)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A9"
    kind := .obligation
    subject := fun w (x, i, k) => (Sihaengja w x k)
    cond := fun w (x, i, k) => ((Geonseolgongsa w k) ∧ ((Hwesonuryeo w i k) ∨ (Sym.evaluative2 "역사문화환경 보호를 위하여 필요한" "L014410.A9" w i k)) ∧ (Cheonyeonginyeommuldeung w i) ∧ (Sihaengja w x k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jochipilyo w c k) ∧ (∃ auto1 : Entity, ((Gukgayusancheongjang w auto1) ∧ (Jisi w e auto1 x))) ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A9"
    kind := .constitutive
    subject := fun w (x, k, c) => (Sihaengja w x k)
    cond := fun w (x, k, c) => ((Jochipilyo w c k) ∧ (Jochigyeongbi w c k))
    act := fun w (x, k, c) => (Gyeongbibudam w x k) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A11.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Jayeonyusan w i) ∧ (Simui w e0 c) ∧ Sym.Actor w e0 x ∧ (Jayeonyusan w c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, i, c) => ((Yasaengdongmul w i) ∧ ¬ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A11.P2"
    kind := .permission
    subject := fun w (x, s, r) => (Gukgayusancheongjang w x)
    cond := fun w (x, s, r) => ((Dongmulsikmul w s) ∧ (Cheonyeonginyeommul w s))
    act := fun w (x, s, r) => (∃ e : Entity, (((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Seosikjibeonsikjidoraeji w r s)) ∨ (Hwesonwiheom w r))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gukgayusanwiwonhoe w c) ∧ (Simui w e y) ∧ Sym.Actor w e c ∧ (Jayeonyusan w y) ∧ (OT.evaluative "역사적ㆍ경관적ㆍ학술적 가치가 높은" "L014410.A12.P1" w y) ∧ (OT.evaluative "보존의 필요성이 있는" "L014410.A12.P1" w y)))
    act := fun w (x, y, e) => (Jijeong w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A13.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Cheonyeonginyeommulmyeongseung w i) ∧ (Jijeong w x i) ∧ (Teukbyeolhipilyo w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gukgayusanwiwonhoesimui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A13.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => (Sym.evaluative2 "조정이 필요하다고 인정" "L014410.A41.P2" w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Gukgayusanwiwonhoesimui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A13.P3.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, a) => (∃ c : Entity, ((Jijeongttoneunjojeong w x i) ∧ (Bojongachi w c)))
    act := fun w (x, i, a) => (∃ c : Entity, (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geomtosahang w e c) ∧ (Sym.timely "지정 또는 조정 후 매 10년이 되는 날 이전에" "L014410.A13.P3" w a e)))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A13.P3.I2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, a) => (∃ c : Entity, ((Jijeongttoneunjojeong w x i) ∧ (Jaesangwonhaengsayeonghyang w c)))
    act := fun w (x, i, a) => (∃ c : Entity, (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geomtosahang w e c) ∧ (Sym.timely "지정 또는 조정 후 매 10년이 되는 날 이전에" "L014410.A13.P3" w a e)))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A13.P3.I3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, a) => (∃ c : Entity, ((Jijeongttoneunjojeong w x i) ∧ (Jubyeonhwangyeong w c)))
    act := fun w (x, i, a) => (∃ c : Entity, (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geomtosahang w e c) ∧ (Sym.timely "지정 또는 조정 후 매 10년이 되는 날 이전에" "L014410.A13.P3" w a e)))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014410.A13.P4"
    kind := .permission
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Jeokjeonghajianiham w i) ∨ (OT.evaluative "그 밖에 특별한 사유" "L014410.A13.P4" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gukgayusanwiwonhoesimui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A14.P1"
    kind := .declaration
    subject := fun w (x, a, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, a, c) => (∃ b : Entity, ((Jijeong w a b) ∧ Sym.Actor w a x ∧ Sym.Object w a b))
    act := fun w (x, a, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A14.P1"
    kind := .obligation
    subject := fun w (x, y, a, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, a, c) => (∃ b : Entity, ((Jijeong w a b) ∧ Sym.Actor w a x ∧ Sym.Object w a b ∧ (Soyujadeung w y)))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L014410.A15.P2" w a e))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014410.A14.P2"
    kind := .declaration
    subject := fun w (b, d) => True
    cond := fun w (b, d) => (∃ a : Entity, ((Jijeong w a b) ∧ Sym.Object w a b))
    act := fun w (b, d) => (Jijeonghyoryeokbalsaeng w b d) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A15.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, k) => ((Cheonyeonginyeommul w i) ∨ ((Myeongseung w i) ∧ (Jijeong w x i) ∧ ((Gachisangsil w i) ∨ (OT.evaluative "가치평가를 통하여 지정을 해제할 필요가 있을 때" "L014410.A15.P1" w i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jijeonghaeje w e i))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A15.P2"
    kind := .obligation
    subject := fun w (x, i, j, e0) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, j, e0) => ((Jijeonghaeje w e0 i) ∧ ((Cheonyeonginyeommul w i) ∨ (Myeongseung w i)) ∧ Sym.Actor w e0 x ∧ ((Bohomul w j) ∨ (Bohoguyeok w j)))
    act := fun w (x, i, j, e0) => (∃ e : Entity, ((Jijeonghaeje w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Sym.timely "지체 없이" "L014410.A15.P2" w e0 e))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A16.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => ((Jayeonyusan w c) ∧ (OT.evaluative "지정할 만한 가치가 있는" "L014410.A16.P1" w c) ∧ (OT.evaluative "보존을 위한 긴급한 필요" "L014410.A16.P1" w c) ∧ (OT.evaluative "국가유산위원회의 심의를 거칠 시간적 여유가 없으면" "L014410.A16.P1" w c))
    act := fun w (x, c) => (Imsijijeong2 w x c) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014410.A16.P3"
    kind := .declaration
    subject := fun w (a, e) => True
    cond := fun w (a, e) => ((Imsijijeong w a) ∧ (Tongji w e))
    act := fun w (a, e) => (Hyoryeokbalsaeng w a e) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014410.A16.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, a) => (Imsijijeong w a)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Gwanbogosihajianeum w e x) ∧ Sym.Object w e a)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sym.Actor w e x ∧ (Cheonyeonginyeommulhaengwi w e x))
    cond := fun w (x, e) => ((Heogadaesanghaengwi1 w e) ∧ (Cheonyeonginyeommuldeung w x))
    act := fun w (x, e) => (∃ a : Entity, ((Heoga w a) ∧ Sym.Object w a e ∧ Sym.Actor w a x ∧ (Heogabatda w x e)))
    exempt := fun w (x, e) => (Gyeongmihaengwi w e) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A17.P1"
    kind := .declaration
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => (Heogasahangbyeongyeong w e)
    act := fun w (x, e) => (Heogabatda w x e) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014410.A17.P2"
    kind := .power
    subject := fun w (y, a) => (Gukgayusancheongjang w y)
    cond := fun w (y, a) => ((Heoga w a) ∧ Sym.Actor w a y)
    act := fun w (y, a) => (∃ c : Entity, ((Heogajogeon w a c) ∧ (Yeoksajeokgachiyeonghyangchoesohwa w c))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014410.A17.P4"
    kind := .power
    subject := fun w (y, a) => (Gukgayusancheongjang w y)
    cond := fun w (y, a) => ((Gyeongmibyeongyeongsahang w a) ∧ Sym.Actor w a y)
    act := fun w (y, a) => (∃ z : Entity, ((Sidojisa w z) ∧ (Wiim3 w y z a))) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A17.P5"
    kind := .obligation
    subject := fun w (y, a, d) => ((Gukgayusancheongjang w y) ∨ (TeukbyeoljachisijangSijangGunsuGucheongjang w y))
    cond := fun w (y, a, d) => ((Heogasincheong w a) ∧ (Sincheongil w d a))
    act := fun w (y, a, d) => (∃ e : Entity, ((Tongji w e) ∧ (∃ auto2 : Entity, ((Sincheongin w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Heogayeobu w auto3) ∧ Sym.Content w e auto3)) ∧ (Sym.timely "30일 이내에" "L014410.A17.P5" w e d))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A18.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Gukgayusancheongjang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, a) => ((Heogasincheong w a) ∧ (Heogasincheongdaesanghaengwi w a x))
    act := fun w (x, a) => (((∃ auto4 : Entity, ((Su1 w auto4) ∧ (Heogagijunjeokhap w a auto4))) ∧ (∃ auto5 : Entity, ((Su2 w auto5) ∧ (Heogagijunjeokhap w a auto5))) ∧ (∃ auto6 : Entity, ((Su3 w auto6) ∧ (Heogagijunjeokhap w a auto6)))) → (∃ e : Entity, ((Heoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A18.P2"
    kind := .permission
    subject := fun w (x, p, e) => ((Gukgayusancheongjang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, p, e) => ((OT.evaluative "필요한 경우" "L014410.A18.P2" w p) ∧ (Heoga w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Jeonmungajosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Daetongryeongryeongwiim w e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A19.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, k) => ((Heogabateunja w x i) ∧ (Heogasahangwiban w k i))
    act := fun w (x, i, k) => (Heogachwiso w x i)
    exempt := fun w (x, i, k) => ¬ (∃ k : Entity, ((Bujeongheoga w k i) ∧ (Heogasahangwiban w k i))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A19.P2"
    kind := .permission
    subject := fun w (x, i) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i) => (Heogabateunja w x i)
    act := fun w (x, i) => (Heogachwiso w x i) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A22.P1.I1"
    kind := .permission
    subject := fun w (x, y) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Cheonyeonginyeommulttoneunmyeongseung w y) ∧ (Gwanrisanghwangbujeokdang w y) ∧ (OT.evaluative "특히 필요하다고 인정되는 경우" "L014410.A22.P1.I1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeongryeongdaesanghaengwi w e y) ∧ (Haengwigeumjijehan w e y))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A22.P1.I2"
    kind := .permission
    subject := fun w (x, y) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Cheonyeonginyeommulttoneunmyeongseung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suribokwonmyeongryeong w e y) ∧ Sym.Actor w e x)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014410.A22.P1.I3"
    kind := .permission
    subject := fun w (x, y) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Cheonyeonginyeommulttoneunmyeongseung w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Gingeupbojonjochi w c y) ∧ Sym.Actor w e x)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014410.A22.P1.I4"
    kind := .permission
    subject := fun w (x, y) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Myeongseung w y) ∧ (Wihaeuryeo w y))
    act := fun w (x, y) => (∃ c : Entity, (Wihaebangjijochi w c y)) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L014410.A22.P1.I5"
    kind := .permission
    subject := fun w (x, e) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => (∃ y : Entity, (Muheogayeonghyanghaengwi w e y))
    act := fun w (x, e) => (∃ f : Entity, ((Jungjiwonsanghoebokmyeongryeong w f e) ∧ Sym.Actor w f x)) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A22.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => ((Myeongryeongihaeng w y c) ∨ (Jochijeokjeonghajianiham w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Budamjikjeopjochi w e c) ∧ Sym.Actor w e x)) }

def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A22.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => ((Myeongryeongihaeng w y c) ∧ ¬ (Myeongryeongihaeng w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Daejiphaeng w e c) ∧ Sym.Actor w e x ∧ (∃ z : Entity, (Biyongjingsu w e y z)))) }

def A22.N9 : NormB (Entity × Entity) :=
  { src := "L014410.A22.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jibangjachidanchejangmyeongryeong w x c))
    act := fun w (x, e) => (∃ e : Entity, ((Gukgayusancheongjangtongji w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gukgayusancheongjang w auto7) ∧ Sym.Recipient w e auto7)))) }

def A25.N1 : NormB (Entity) :=
  { src := "L014410.A25.P1"
    kind := .obligation
    subject := fun w x => (∃ m : Entity, ((Soyuja w x m) ∧ ((Cheonyeonginyeommul w m) ∨ (Myeongseung w m))))
    cond := fun w x => True
    act := fun w x => (Seonryanggwanrijuuiuimu w x) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A25.P2"
    kind := .power
    subject := fun w (x, y) => (∃ m : Entity, ((Soyuja w x m) ∧ ((Cheonyeonginyeommul w m) ∨ (Myeongseung w m))))
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L014410.A25.P2" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanrija w y))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A27.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => ((Gwanridanche w y) ∧ (∃ auto8 : Entity, ((Su26 w auto8) ∧ (Jijeong w y auto8))))
    act := fun w (x, y) => (∃ e : Entity, ((Gwanrimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A27.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwanridanche w y) ∧ (∃ auto9 : Entity, ((Su26 w auto9) ∧ (Jijeong w y auto9))) ∧ (Gwanrihaengwi w e) ∧ Sym.Object w e y))
    act := fun w (x, e) => ¬ (Banghae w e x) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014410.A27.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Gwanridanche w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gwanrihaengwi w e) ∧ (Sym.evaluative2 "필요한 경우" "L014410.A25.P2" w c e) ∧ (Gyeongbi w c)))
    act := fun w (x, c) => (Gyeongbibudam w c x)
    exempt := fun w (x, c) => (∃ e : Entity, ((OT.evaluative "부담능력이 없으면" "L014410.A27.P3" w x) ∧ (∃ z : Entity, (((Gukga w z) ∨ (Jibangjachidanche w z)) ∧ (Jiwon w e z))))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => (Cheonyeonginyeommuldeung w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Josa w e i) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((QMada (.period { years := 5 }) w auto10) ∧ (Jugi w e auto10))))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A28.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, k) => ((Cheonyeonginyeommuldeung w i) ∧ (Jeonggijosagyeolgwatturyeothanbyeonhwa w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Josa w e i) ∧ (∃ auto11 : Entity, ((Gongmuwon w auto11) ∧ Sym.Actor w e auto11)) ∧ (∃ auto12 : Entity, ((Chugajosa w auto12) ∧ Sym.Content w e auto12)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A28.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, k) => (Josasihaeng w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Soyujadeung w auto13) ∧ Sym.Recipient w e auto13)) ∧ (∃ auto14 : Entity, ((Josasigigiganbangbeop w auto14) ∧ Sym.Content w e auto14))))
    exempt := fun w (x, i, k) => (Gingeup w k) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L014410.A28.P4"
    kind := .prohibition
    subject := fun w (x, k) => (Nugudeunji w x)
    cond := fun w (x, k) => (Josa1 w k)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Banghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A28.P5"
    kind := .power
    subject := fun w (x, i, k) => (Gongmuwon w x)
    cond := fun w (x, i, k) => (Josa1 w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Soyujadeung w auto15) ∧ Sym.Recipient w e auto15)) ∧ (∃ auto16 : Entity, ((Hyeopjo1 w auto16) ∧ Sym.Content w e auto16)))) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A28.P5"
    kind := .power
    subject := fun w (x, i, k) => (Gongmuwon w x)
    cond := fun w (x, i, k) => (Josa1 w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto17 : Entity, ((Cheukryangbalguljangaemuljegeopyobonchaechwi w auto17) ∧ Sym.Content w e auto17))))
    exempt := fun w (x, i, k) => (Hweson w i) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L014410.A28.P6"
    kind := .power
    subject := fun w (x, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, k) => (Josa1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jibangjachidanche w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e k))
    alt := fun w (x, k) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Jeonmungigwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e k)) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L014410.A28.P6"
    kind := .power
    subject := fun w (x, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, k) => (Josa1 w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Biyong w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A29.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, k) => (((Cheonyeonginyeommul w i) ∨ (Myeongseung w i)) ∧ ((Balgyeon w k i) ∨ (Myeolsilhweson w k i) ∨ (Myeolsilhwesonuryeo w i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Josasageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bojongwanrihyeonhwang w c i))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A30"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, k, e) => ((Josagyeolgwa w k) ∧ (Gwanribanyeongdaesang w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => (Cheonyeonginyeommulindongmul w i)
    act := fun w (x, i) => (¬ (Jilbyeonggeolrim w i) ∧ ¬ (Jilbyeongjeonpahwaksan w i)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A31.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Cheonyeonginyeommulindongmuluisoyujadeung w x)
    cond := fun w (x, i, c, e) => ((Cheonyeonginyeommulindongmul w i) ∧ (Soyu w x i) ∧ (Jilbyeonggwanrigyehoek w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A31.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Cheonyeonginyeommulindongmuluisoyujadeung w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Jilbyeonggwanrigyehoek w c) ∧ (Suripsihaeng3 w e0 x c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gukgayusancheongjang w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e c ∧ (MaenyeonQ (.bound .le (.dayOfYear 1 31)) w e))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014410.A31.P4.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Cheonyeonginyeommulindongmuluisoyujadeung w x) ∨ (Witakbateunjeonmungigwan w x))
    cond := fun w (x, i) => ((Cheonyeonginyeommulindongmul w i) ∧ (Jilbyeongyebangmokjeok w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonyeombyeongyebangjeopjong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L014410.A31.P4.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Cheonyeonginyeommulindongmuluisoyujadeung w x) ∨ (Witakbateunjeonmungigwan w x))
    cond := fun w (x, i) => ((Cheonyeonginyeommulindongmul w i) ∧ (Jilbyeongyebangmokjeok w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonggijilbyeongjindan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A31.P4.I3"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Cheonyeonginyeommulindongmuluisoyujadeung w x) ∨ (Witakbateunjeonmungigwan w x))
    cond := fun w (x, i, c, e) => ((Cheonyeonginyeommulindongmul w i) ∧ (Jilbyeongyebangmokjeok w x i) ∧ (Bangyeokgwanridaejang w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Jakseongbichi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A31.P5"
    kind := .permission
    subject := fun w (x, i, y, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, y, a) => ((Cheonyeonginyeommulindongmul w i) ∧ (Gachukjeonyeombyeonggeolrim w i) ∧ (Salcheobunmyeongryeongbateum w i) ∧ ((OT.evaluative "역학조사가 필요한 경우" "L014410.A31.P5.I1" w i) ∨ ((OT.evaluative "격리 등의 조치를 통하여 전염의 우려가 없고" "L014410.A31.P5.I2" w i) ∧ (OT.evaluative "치료가 가능한 경우" "L014410.A31.P5.I2" w i))))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Salcheobunyocheong w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y))) }

def A31.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A31.P5"
    kind := .obligation
    subject := fun w (y, x, i, a) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, x, i, a) => ((Salcheobunyocheong w a x) ∧ (Yocheongbateum w y a) ∧ ¬ (OT.evaluative "특별한 사정" "L014410.A13.P3" w a))
    act := fun w (y, x, i, a) => True }

def A31.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A31.P6"
    kind := .permission
    subject := fun w (x, c, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, i) => ((Jilbyeonggwanribiyong w c) ∧ (∃ e0 : Entity, ((Suripsihaeng w e0 c) ∧ (Jochipilyo1 w i))))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A34.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Nugudeunji w x)
    cond := fun w (x, i, k) => ((Cheonyeonginyeommuldongmul w i) ∧ (Gwanriguyeok w k) ∧ (∃ j : Entity, (Dongiljong w i j)))
    act := fun w (x, i, k) => (Banip w x k)
    exempt := fun w (x, i, k) => (∃ y : Entity, ((Siheomyeongusayu w i) ∧ (Heoga3 w y x i))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A34.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Nugudeunji w x)
    cond := fun w (x, i, k) => ((Cheonyeonginyeommuldongmul w i) ∧ (Banchul3 w x i k))
    act := fun w (x, i, k) => (∃ y : Entity, ((Sidojisa w y) ∧ (Heoga3 w y x i)))
    exempt := fun w (x, i, k) => (∃ y : Entity, ((Witakgigwan w y x) ∧ (Bunsansayuk w x i))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014410.A34.P3"
    kind := .obligation
    subject := fun w (x, i) => (Cheonyeonginyeommuldongmul w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Bunsansayuk w x i) ∧ (Jongbojonjilbyeongyebang w x i)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A34.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Cheonyeonginyeommuldongmul w i)
    cond := fun w (x, i, y) => (Jeonmungigwan w y)
    act := fun w (x, i, y) => (Witakganeung w i y) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A36.P1"
    kind := .permission
    subject := fun w (x, z, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z, m) => ((Cheonyeonbohoguyeok w z) ∧ (Cheonyeonginyeommuljijeong w z x) ∧ (Gwanrisamuso w m))
    act := fun w (x, z, m) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e z)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A37.P1"
    kind := .permission
    subject := fun w (x, i, e, p) => ((Soyujadeung w x) ∧ (Myeongseung w i) ∧ (Jijeongdoen w i x))
    cond := fun w (x, i, e, p) => (Myeongseungjijeong w i x)
    act := fun w (x, i, e, p) => (∃ c : Entity, ((Jeongbigyehoek w p) ∧ (Jeongbigyehoeksurip4 w e x i p) ∧ (Hyeopui3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A37.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => ((Pohamsahang w c p) ∧ (Jeongbigyehoekmokjeokbeomwi w c))
    act := fun w (p, c) => True }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014410.A37.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => ((Pohamsahang w c p) ∧ (Yeoksamunhwahwangyeongsahang w c))
    act := fun w (p, c) => True }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L014410.A37.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => ((Pohamsahang w c p) ∧ (Gojeunghaksuljosasahang w c))
    act := fun w (p, c) => True }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L014410.A37.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => ((Pohamsahang w c p) ∧ (Bosubokwonhwalyongsahang w c))
    act := fun w (p, c) => True }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L014410.A37.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => ((Pohamsahang w c p) ∧ (Inryeokjaewonsahang w c))
    act := fun w (p, c) => True }

def A37.N7 : NormB (Entity × Entity) :=
  { src := "L014410.A37.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => ((Pohamsahang w c p) ∧ (Geubakuijeongbisahang w c))
    act := fun w (p, c) => True }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A39.P1"
    kind := .obligation
    subject := fun w (x, h, t) => ((Soyujadeung w x) ∧ (Cheonyeonginyeommulttoneunmyeongseung w t))
    cond := fun w (x, h, t) => ((QHaengwi (.ref "L014410.A17") w h x) ∧ Sym.Actor w h x ∧ Sym.Object w h t)
    act := fun w (x, h, t) => (∃ e : Entity, ((Surieopjasuri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))
    exempt := fun w (x, h, t) => (∃ g : Entity, ((Gyeongmibojonmuyeonghyang w g t) ∨ (∃ f : Entity, (Jeonmunbunyaoehaengwi w f t))))
    alt := fun w (x, h, t) => (∃ e : Entity, ((Gisuljagineungjadonghaengsuri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A40.P1"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Jayeonyusan w i) ∧ (Gwanhalguyeoknae w i x) ∧ ¬ (Cheonyeonginyeommul w i) ∧ ¬ (Myeongseung w i) ∧ (OT.evaluative "보존가치가 있다고 인정되는" "L014410.A40.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sidojayeonyusanjijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A40.P2"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Jayeonyusan w i) ∧ ¬ (Sidojayeonyusan w i) ∧ ¬ (Cheonyeonginyeommul w i) ∧ ¬ (Myeongseung w i) ∧ (OT.evaluative "향토자연보존상 필요하다고 인정하는" "L014410.A40.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jayeonyusanjaryojijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A40.P3"
    kind := .power
    subject := fun w (x, i, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Simui w e0 i) ∧ (Jayeonyusan w i) ∧ (OT.evaluative "필요한 경우" "L014410.A25.P2" w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gwongo2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A40.P3"
    kind := .obligation
    subject := fun w (y, i, e) => (Sidojisa w y)
    cond := fun w (y, i, e) => ((Gwongo2 w e i) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "그 밖에 특별한 사유" "L014410.A13.P4" w e))
    act := fun w (y, i, e) => (∃ e2 : Entity, ((Jijeongjeolchaihaeng w e2 i) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, i, e) => (OT.evaluative "그 밖에 특별한 사유" "L014410.A13.P4" w e) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A40.P3"
    kind := .obligation
    subject := fun w (y, i, e) => (Sidojisa w y)
    cond := fun w (y, i, e) => ((Gwongo2 w e i) ∧ Sym.Recipient w e y)
    act := fun w (y, i, e) => (∃ x : Entity, (∃ e3 c : Entity, ((Jijeonggyeolgwatongji w e3 c) ∧ Sym.Actor w e3 y ∧ Sym.Recipient w e3 x ∧ Sym.Content w e3 c ∧ Sym.Object w e3 i))) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A40.P4"
    kind := .power
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Dongmul w i) ∧ (Sikmul w i) ∧ (Seosikjibeonsikjidoraeji w k i) ∧ (Hwesonwiheom w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Dongsijijeong w e i k) ∧ Sym.Actor w e x)) }

def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A40.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Jijeongjuche w x)
    cond := fun w (x, i, a) => ((Jijeongdoem w i x) ∧ (Jijeonggigwanmyeong w a))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Myeongchingpyosi w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A41.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Jayeonyusan w i) ∧ (Bohopilyo1 w i))
    act := fun w (x, i, k) => (∃ e m : Entity, ((Jijeong w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Bohomuljijeong w m) ∧ Sym.Content w e i)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A41.P2"
    kind := .permission
    subject := fun w (x, m, k) => (Sidojisa w x)
    cond := fun w (x, m, k) => (∃ e0 : Entity, ((Jijeong w e0 m) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 m ∧ (OT.evaluative "조정이 필요하다고 인정" "L014410.A41.P2" w m) ∧ (OT.evaluative "인위적 또는 자연적 조건의 변화 등" "L014410.A41.P2" w m)))
    act := fun w (x, m, k) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A41.P3.I1"
    kind := .obligation
    subject := fun w (x, m, a, e) => (Sidojisa w x)
    cond := fun w (x, m, a, e) => (∃ e0 : Entity, (((Jijeong w e0 m) ∨ (Jojeong w e0 m)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 m ∧ (Sijeom w e0 a)))
    act := fun w (x, m, a, e) => (∃ e c : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Geomtosahang w c e) ∧ (Bojongachi w c) ∧ (Sym.timely "지정 또는 조정 후 매 10년이 되는 날 이전에" "L014410.A13.P3" w e a)))
    exempt := fun w (x, m, a, e) => (∃ e : Entity, ((Geomtoyeongi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (OT.evaluative "특별한 사정" "L014410.A13.P3" w e))) }

def A41.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A41.P3.I2"
    kind := .obligation
    subject := fun w (x, m, a, e) => (Sidojisa w x)
    cond := fun w (x, m, a, e) => (∃ e0 : Entity, (((Jijeong w e0 m) ∨ (Jojeong w e0 m)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 m ∧ (Sijeom w e0 a)))
    act := fun w (x, m, a, e) => (∃ e c : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Geomtosahang w c e) ∧ (Jaesangwonhaengsayeonghyang w c) ∧ (Sym.timely "지정 또는 조정 후 매 10년이 되는 날 이전에" "L014410.A13.P3" w e a)))
    exempt := fun w (x, m, a, e) => (∃ e : Entity, ((Geomtoyeongi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (OT.evaluative "특별한 사정" "L014410.A13.P3" w e))) }

def A41.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A41.P3.I3"
    kind := .obligation
    subject := fun w (x, m, a, e) => (Sidojisa w x)
    cond := fun w (x, m, a, e) => (∃ e0 : Entity, (((Jijeong w e0 m) ∨ (Jojeong w e0 m)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 m ∧ (Sijeom w e0 a)))
    act := fun w (x, m, a, e) => (∃ e c : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Geomtosahang w c e) ∧ (Jubyeonhwangyeong w c) ∧ (Sym.timely "지정 또는 조정 후 매 10년이 되는 날 이전에" "L014410.A13.P3" w e a)))
    exempt := fun w (x, m, a, e) => (∃ e : Entity, ((Geomtoyeongi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (OT.evaluative "특별한 사정" "L014410.A13.P3" w e))) }

def A41.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A41.P5"
    kind := .permission
    subject := fun w (x, m, c) => (Sidojisa w x)
    cond := fun w (x, m, c) => (∃ e0 : Entity, ((Jojeong w e0 m) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 m ∧ (Bohoguyeokjojeong w m) ∧ (Jayeonyusanbojonyeonghyangeopeum w x m)))
    act := fun w (x, m, c) => (∃ e : Entity, ((Beomwiyuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeoksamunhwahwangyeongbojonbeomwi w c))) }

def A42.N1 : NormB (Entity) :=
  { src := "L014410.A42.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Sidojayeonyusan w x) ∨ (Jayeonyusanjaryo w x))
    act := fun w x => (∀ r : Entity, ((Junyongdaesanggyujeong w r) → (Jeokyong w r x))) }

def A42.N2 : NormB (Entity) :=
  { src := "L014410.A42.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Sidojayeonyusan w x) ∨ (Jayeonyusanjaryo w x))
    act := fun w x => (∀ r : Entity, ((Suchulbanchulgyujeong w r) → (Jeokyong w r x))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A43.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Sidojisa w x)
    cond := fun w (x, s, e) => ((Tongjisayu w x s) ∧ ((Jijeonghaeje1 w s) ∨ (Sojaejibyeongyeong1 w s) ∨ (Myeolsilhweson1 w s)))
    act := fun w (x, s, e) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gukgayusancheongjang w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e c ∧ (Wiimdaetongryeongryeong w c))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A43.P2"
    kind := .power
    subject := fun w (x, c, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, e) => ((OT.evaluative "적합하지 아니하다고 인정" "L014410.A43.P2" w c) ∧ ((Jijeong1 w c) ∨ (Sojaejibyeongyeong1 w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sijeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A45"
    kind := .power
    subject := fun w (x, y, w') => (Gukgayusancheongjang w x)
    cond := fun w (x, y, w') => ((Jayeonyusanbojongwanrihwalyong w w') ∧ (Gigwandanche w y) ∧ (∃ u : Entity, ((Yukseongjiwoneopmu w u y) ∧ (Jayeonyusanjeongbosujipgwanrihwalyong w u) ∧ (Jayeonyusanbojongwanrihwalyong w w'))))
    act := fun w (x, y, w') => (∃ e : Entity, ((Yukseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A46.P1"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Jayeonyusan w e) ∨ True)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto22 : Entity, ((Jeonmuninryeok w auto22) ∧ (Yangseong w e x auto22))) ∧ (OT.evaluative "체계적으로" "L014410.A46.P1" w e))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A46.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Jayeonyusan w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((∃ auto23 : Entity, ((Yeongumitgisulgaebal w auto23) ∧ (Chujin3 w e2 x auto23))) ∧ Sym.Object w e2 c ∧ (Jayeonyusan w c))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A48.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Nambukjayeonyusan w c)
    act := fun w (x, c) => ((Noryeok w x c) ∧ (∃ d : Entity, ((Nambukgyoryuhyeopryeok1 w d) ∧ Sym.Object w x d))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A48.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => (Bukhanjayeonyusan w i)
    act := fun w (x, i) => (Josayeongu w x i) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L014410.A48.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => (Bimujangjidaecheonyeonginyeommul w i)
    act := fun w (x, i) => (Hyeonhwangjosa w x i) }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L014410.A48.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (Sym.evaluative2 "필요한 경우" "L014410.A25.P2" w c c)
    act := fun w (x, c) => (∃ e : Entity, (Hyeopryeokyocheong w x e)) }

def A48.N6 : NormB (Entity × Entity) :=
  { src := "L014410.A48.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (Sym.evaluative2 "필요한 경우" "L014410.A25.P2" w c c)
    act := fun w (x, c) => (Gyeongbijiwon w x c) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A49.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon w e x) ∧ Sym.Object w e c ∧ (Gwangwanghwalseonghwasichaek w c) ∧ (Cheonyeonginyeommuldeung w c))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A49.P2"
    kind := .obligation
    subject := fun w (x, e2, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x)))
    cond := fun w (x, e2, i) => ((Haengsachukje w e2) ∧ (Cheonyeonginyeommuldeung w i))
    act := fun w (x, e2, i) => (∃ f : Entity, ((Noryeok w f x) ∧ (Hwalyongganeung w e2 i))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A50.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k) => (((Cheonyeonginyeommul w i) ∨ (Myeongseung w i)) ∧ (Hwalyongmokjeok w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Sihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Hwalyongsaeop w c) ∨ (Juminjiwonsaeop w c)))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A50.P2"
    kind := .power
    subject := fun w (x, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, c) => ((Juminjiwonsaeop w c) ∧ (Pilyobiyong w c))
    act := fun w (x, e, c) => (∃ e m : Entity, ((Jiwon w e m) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (Biyong w m) ∧ (OT.evaluative "예산의 범위에서" "L014410.A50.P2" w e))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A52.P1.I1"
    kind := .obligation
    subject := fun w (x, u, g) => (Gukgayusancheongjang w x)
    cond := fun w (x, u, g) => ((Cheonyeonginyeommulindongmul w g) ∧ (Yujeonjawon w g))
    act := fun w (x, u, g) => (Jeongbosujipyeongu w x u) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A52.P1.I2"
    kind := .obligation
    subject := fun w (x, u, g) => (Gukgayusancheongjang w x)
    cond := fun w (x, u, g) => ((Cheonyeonginyeommulindongmul w g) ∧ (Yujeonjawon w g))
    act := fun w (x, u, g) => (Hwakbogwanri w x u) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A52.P1.I3"
    kind := .obligation
    subject := fun w (x, u, g) => (Gukgayusancheongjang w x)
    cond := fun w (x, u, g) => ((Cheonyeonginyeommulindongmul w g) ∧ (Yujeonjawon w g))
    act := fun w (x, u, g) => (Gibanguchuk w x u) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A52.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, z) => (∃ u : Entity, ((Eopmu w x u) ∧ (Sym.evaluative2 "이행에 필요한 경우" "L014410.A52" w u z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Gwangyegigwan w y))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A53.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, c) => (Hugyemok w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hugyemoksichaek w c))) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A54.P1.I1"
    kind := .permission
    subject := fun w (x, k, c, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, k, c, e) => ((Gonggaedonggul w k) ∧ (Gwanramhwangyeong w c k))
    act := fun w (x, k, c, e) => (∃ y : Entity, (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Anjeonhwakbojochi w c k)))) }

def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A54.P1.I2"
    kind := .permission
    subject := fun w (x, k, c, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, k, c, e) => ((Gonggaedonggul w k) ∧ (Gwanramhwangyeong w c k))
    act := fun w (x, k, c, e) => (∃ y : Entity, (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Naebuhwangyeonggaeseonjochi w c k)))) }

def A54.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A54.P2"
    kind := .obligation
    subject := fun w (x, k, e, r) => (∃ b : Entity, ((Gonggaedonggul w k) ∧ (Soyujadeung w x) ∧ (Soyuja w x k)))
    cond := fun w (x, k, e, r) => (∃ e0 : Entity, ((Siltaejosa w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Munhwacheyukgwangwangburyeongjeonghaneunba w e0)))
    act := fun w (x, k, e, r) => (∃ g : Entity, (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e k ∧ Sym.Content w e r ∧ (Gukgayusancheongjang w g)))) }

def A54.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A54.P3"
    kind := .permission
    subject := fun w (x, c, k, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, k, e) => (∃ c0 : Entity, ((Anjeonhwakbojochi w c0 k) ∨ (Naebuhwangyeonggaeseonjochi w c0 k)))
    act := fun w (x, c, k, e) => (∃ c0 : Entity, (∃ e : Entity, ((Jochibiyongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c0))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A55.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmuchujin w x y) ∧ (Jeontongjogyeonghyeonhwangjosa w y)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A55.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmuchujin w x y) ∧ (Yeoksamunhwagyeonggwangachiyeongu w y)) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L014410.A55.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmuchujin w x y) ∧ (Jeonmuninryeokyangseongjiwon w y)) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L014410.A55.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmuchujin w x y) ∧ (Gibeopgyeseungbogeup w y)) }

def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A55.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, z) => (Sym.evaluative2 "제1항에 따른 업무 추진에 필요한 경우" "L014410.A55.P2" w x z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A56.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => ((Jeontongjogyeong w e) ∧ (Jeongcheseonghwakrip w e))
    act := fun w (x, e) => (∃ p : Entity, ((Jeontongjogyeongpyojunseolgye w p) ∧ (Jakseong w e p) ∧ (Bogeup w e p))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A56.P2"
    kind := .power
    subject := fun w (x, p) => (Gukgayusancheongjang w x)
    cond := fun w (x, p) => ((Jeontongjogyeongpyojunseolgye w p) ∧ (Yuhyeongbyeol w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gosi w e p) ∧ Sym.Actor w e x)) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A56.P3"
    kind := .power
    subject := fun w (x, i, p) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, p) => ((Munhwayusan w i) ∧ (Gosidoenjeontongjogyeongpyojunseolgye w p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e p)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A57.P1"
    kind := .power
    subject := fun w (x, c, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, e) => (∃ t : Entity, ((Jeontongjogyeong w t) ∧ (Segyehwachujinmokjeok w x)))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Segyehwachujinsaeop w e c) ∧ Sym.Actor w e x ∧ ((Saeophyeopryeokmangguchuk w c) ∨ (Haeoegongganjoseong w c) ∨ (Gukjebakramhoegaechoe w c)))) }

def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A57.P2"
    kind := .power
    subject := fun w (x, y, e, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e, i) => (Saeopsuhaengpilyo w x i)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Hyeopjoyocheong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A58.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Cheonyeonginyeommulgwanrigyeongbi1 w c) ∨ (Jochigyeongbi1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A58.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => ((Bojogyeoljeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ z : Entity, ((Gongsa w z) ∧ (Gamdok w x z))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A59"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Gwanhalguyeokcheonyeonginyeommulmyeongseung w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongbibojo w e x) ∧ Sym.Object w e c)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A60.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukgayusancheongjang w x) ∨ (Teukbyeolsijanggwangyeoksijangdojisa w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Gwanridanchejang w x)))
    cond := fun w (x, e) => (Cheonyeonginyeommulmyeongseungsahang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Girok w c) ∧ (Jakseong w e x) ∧ Sym.Object w e c ∧ (Cheonyeonginyeommulmyeongseungsahang w e))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A60.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, c) => (((Girok w c) ∧ (Cheonyeonginyeommulmyeongseungjeonmunga w y)) ∨ (Yeongugigwan w y))
    act := fun w (x, y, c) => (Jakseong w y c) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A61.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (((Sonsil w k) ∧ (∃ e : Entity, ((Josahaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) ∨ (∃ e : Entity, ((Myeongryeongihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) ∨ (∃ e : Entity, ((Jochipihae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (x, k) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014410.A62"
    kind := .permission
    subject := fun w (x, p, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, p, y, e) => ((Wiimganeunggwonhan w p) ∧ (Gwonhan w x p) ∧ (∃ d : Entity, (Sihaengbangbeop w d)))
    act := fun w (x, p, y, e) => (∃ e : Entity, (((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ ((Sosokgigwanjang w y) ∨ (Jibangjachijang w y))) ∨ ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Witakdaesanggigwan w y)))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A63"
    kind := .constitutive
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => (Jayeonyusangwanri w e c)
    act := fun w (x, e, c) => (∃ r : Entity, ((Junyongdaesang w r) ∧ Sym.Object w e r)) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A64"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Cheobun w i) ∧ ((Heogachwiso1 w i) ∨ (Jijeongchwiso1 w i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L014410.A66.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Yeonghyanguryeohaengwi w e) ∧ Sym.Actor w e x ∧ ¬ (Heogabateum w e x))
    act := fun w (x, e) => False }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L014410.A66.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Geumjiguyeokpohoekbanchul w e) ∧ Sym.Actor w e x ∧ ¬ (Heogabateum w e x))
    act := fun w (x, e) => False }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A66.I3"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => (∃ e j : Entity, ((Cheonyeonginyeommuldongmul w i) ∧ (Dongiljong w i j) ∧ (Gwanriguyeok w k) ∧ Sym.Actor w e x ∧ ¬ (Heogabateum w e x)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gwanriguyeokbanip w e k) ∧ Sym.Actor w e x)) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014410.A66.I4"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Cheonyeonginyeommuldongmul w i) ∧ (Gwanriguyeok w k) ∧ Sym.Actor w e x ∧ ¬ (Heogabateum w e x)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gwanriguyeokbanchul w e i) ∧ Sym.Actor w e x)) }

def A69.N1 : NormB (Entity) :=
  { src := "L014410.A69.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Junyongdaesang w x) → (Beolchikjeokyong w x))) }

def A69.N2 : NormB (Entity) :=
  { src := "L014410.A69.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Junyongdaesang2 w x) → (Beolchikjeokyong w x))) }

def A68.I1 : SanctionB :=
  { src := "L014410.A68.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e : Entity, (Jisibuleung w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A68.I2 : SanctionB :=
  { src := "L014410.A68.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ a : Entity, (Heoga2 w a x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A68.I3 : SanctionB :=
  { src := "L014410.A68.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e : Entity, ((Gonggae w e x) ∧ (Gonggaejehanwiban w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A68.I4 : SanctionB :=
  { src := "L014410.A68.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e : Entity, (Gwanrihaengwibanghae w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A68.I5 : SanctionB :=
  { src := "L014410.A68.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e : Entity, (Hyeopjogeobubanghae w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A68.I6 : SanctionB :=
  { src := "L014410.A68.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ m : Entity, (Soyuja w x m))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A68.I7 : SanctionB :=
  { src := "L014410.A68.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ m : Entity, ((Gwanribojonchaekim w x m) ∧ (Jungdaegwasilmyeolsilhweson w x m)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A68.I8 : SanctionB :=
  { src := "L014410.A68.I8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e : Entity, (Geojitsingobogo w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A68.I9 : SanctionB :=
  { src := "L014410.A68.I9", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ m : Entity, (Gyeonggyesikbyeolbulneung w x m))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A19.P3 : Deeming :=
  { src := "L014410"
    who := fun w x => (∃ i : Entity, (Heoga w i))
    scopeUids := ["L014410.A19.P3"] }

def A65 : Deeming :=
  { src := "L014410"
    who := fun w x => (∀ x : Entity, (((Uigyeonjechulja w x) ∨ (Witaksuhaengja w x) ∨ (Witaksamujongsaja w x)) → (Gongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014410
