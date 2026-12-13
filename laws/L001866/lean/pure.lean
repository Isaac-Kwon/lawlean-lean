-- law: 집단에너지사업법 | 법령ID: 001866 | MST: 284393
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001866
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque GaebalsaeopeulSihaeng : World → Entity → Entity → Prop
opaque Gaesi1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggobangbeop : World → Entity → Prop
opaque Gonggeupgeobu1 : World → Entity → Prop
opaque Gonggeupgyujeongbyeongyeongsingo3 : World → Entity → Entity → Entity → Prop
opaque Gonggeupgyujeongsingo3 : World → Entity → Entity → Entity → Prop
opaque Gonggeupgyujeongjunsugonggeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gonggeupsiseolgeonseolbiyong : World → Entity → Prop
opaque Gongsaeopmu : World → Entity → Prop
opaque Gongiksaeopbosang1 : World → Entity → Prop
opaque Gubuncheori : World → Entity → Prop
opaque Daesanggwangye : World → Entity → Entity → Prop
opaque Myeongryeong1 : World → Entity → Prop
opaque Myeongching1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bojon : World → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Saeopgaesigigannae : World → Entity → Prop
opaque Saeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Saeopjeongjisayu : World → Entity → Prop
opaque Saeopheoga1 : World → Entity → Prop
opaque Sayongyocheong : World → Entity → Entity → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sachaebalhaeng : World → Entity → Prop
opaque Samnyeon : World → Entity → Prop
opaque Sangimisagubun : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyujattoneunjeomyuja : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyongttoneunsayongdaesang : World → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Anjeongwanri : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmujiphaeng : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeonjangsincheong1 : World → Entity → Prop
opaque Yeolgonggeupgeobu1 : World → Entity → Prop
opaque Yeolsaengsanja : World → Entity → Prop
opaque Yogeumsanghanchogwa3 : World → Entity → Entity → Entity → Prop
opaque Inyeon : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Ilnyeon : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Imyonggijunchungjok1 : World → Entity → Prop
opaque Imjikwon : World → Entity → Prop
opaque Jabongeum1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jeongigonggeupyakgwaninga3 : World → Entity → Entity → Entity → Prop
opaque Jeone : World → Entity → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomgeomhyeopui2 : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jugeomitsangeopjiyeokdeungejipdaneneojigonggeuppilyo : World → Entity → Prop
opaque Judoensamusosaeopso : World → Entity → Prop
opaque Jusik1 : World → Entity → Prop
opaque Juju1 : World → Entity → Prop
opaque Jujuchonghoe1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jinim : World → Entity → Entity → Prop
opaque Jikwonimyong : World → Entity → Prop
opaque Jikjeopyeolgonggeup1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobunwanryo : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chogwa : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chwisoganeung1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hando : World → Entity → Prop
opaque Handochogwa1 : World → Entity → Prop
opaque Heogachwisosayu : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuibulneung : World → Entity → Entity → Prop
opaque Hyeopuibulseongrip : World → Entity → Entity → Prop
opaque Hompeijigonggo3 : World → Entity → Entity → Entity → Prop
opaque Hwakinjeomgeomdaesang : World → Entity → Prop
opaque Hoegye1 : World → Entity → Prop
opaque Hoegyecheorigijun : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque GonggogiganQ : Quantity.Value → World → Entity → Prop

opaque Je292jo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Bunsanhyeongjeonwongonggeup : World → Entity → Prop

opaque Jipdaneneojisaeopunyeong : World → Entity → Prop

opaque Jipdaneneojisiseolanjeonsahang : World → Entity → Prop

opaque Gihubyeonhwadaeeung : World → Entity → Prop

opaque Eneojijeolyakpyeonik : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jungjanggigyehoek : World → Entity → Prop

opaque Gonggeupdaesanggijun : World → Entity → Prop

opaque Eneojijeolyakmokpyo : World → Entity → Prop

opaque Gamchukmokpyo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001866.A3.P1", instrument := "대통령령", what := "기본계획 수립·공고의 방법과 절차" }

opaque Daegioyeommuljil : World → Entity → Prop

opaque Onsilgaseu : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Juyonaeyong : World → Entity → Prop

opaque Miri : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Teukjeongjiyeokjipdaneneojigonggeuphuimang : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Haedanghaneunji : World → Entity → Entity → Prop

opaque Geomtogyeolgwa : World → Entity → Prop

opaque Giganinae : World → Entity → Entity → Prop
def Giganinae.delegated : Delegated Unit :=
  { src := "L001866.A5.P3", instrument := "기후에너지환경부령", what := "검토 결과 통지 기간" }

opaque Wonsanghoebok : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yeolsaengsansiseol : World → Entity → Prop

opaque Sinseolgaeseoljeungseol : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Byeongyeongheogabateum : World → Entity → Entity → Prop

opaque Heogasahangbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L001866.A6.P2", instrument := "대통령령", what := "경미한 사항의 변경 기준" }

opaque Heogadaesanggijun : World → Entity → Prop
def Heogadaesanggijun.delegated : Delegated Unit :=
  { src := "L001866.A6.P1", instrument := "대통령령", what := "허가가 필요한 열 생산시설의 기준" }

opaque Heogamyeonjegyeongu : World → Entity → Prop
def Heogamyeonjegyeongu.delegated : Delegated Unit :=
  { src := "L001866.A6.P3", instrument := "대통령령", what := "허가 면제 경우" }

opaque Heogayogeonchungjok : World → Entity → Prop

opaque Jipdaneneojisuyochogwa : World → Entity → Prop

opaque Naengbangjeunggisiseolpilyo : World → Entity → Prop

opaque Jipdaneneojianjeonggonggeupbulneung : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jipdaneneojigonggeuphwakdae : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Entity → Prop

opaque Bujihwakbojiwon : World → Entity → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Entity → Prop

opaque Chinhwangyeongyeonryosayong : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Guyeokbyeol : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Chwisoganeung : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Heogabujeongchwideuk : World → Entity → Prop

opaque Gyeolgyeokbalsaeng : World → Entity → Prop

opaque Gonggeupsiseolmiseolchimigaesi : World → Entity → Prop

opaque Jeongdanghangeobu : World → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Gongjungmyeongryeongbulihaeng : World → Entity → Prop

opaque Yuyegigan : World → Entity → Entity → Prop

opaque Saeopjeongjigonran : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Gwajinggeumwibangijun : World → Entity → Prop
def Gwajinggeumwibangijun.delegated : Delegated Unit :=
  { src := "L001866.A15.P4", instrument := "기후에너지환경부령", what := "위반행위 종류, 위반 정도에 따른 과징금 금액 및 필요 사항" }

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Prop

opaque Jibangsechenapcheobun : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Heogabateungonggeupguyeok : World → Entity → Prop

opaque Gonggeupguyeoknae : World → Entity → Entity → Prop

opaque Gonggeupgeobu : World → Entity → Entity → Prop

opaque Sugeupgyeyakchegyeol : World → Entity → Entity → Prop

opaque Yeolgonggeupgeobu : World → Entity → Entity → Prop

opaque Gonggeupdaesangjiyeoknae : World → Entity → Entity → Prop

opaque Jikjeopyeolgonggeup : World → Entity → Entity → Prop

opaque Bundamganeung : World → Entity → Entity → Prop

opaque Bundamgijunchungjok : World → Entity → Entity → Prop

opaque Bundamgijun : World → Entity → Prop
def Bundamgijun.delegated : Delegated Unit :=
  { src := "L001866.A16_2.P3", instrument := "부령", what := "분담금액 산정기준, 납부방법 등 그 밖에 필요한 사항" }

opaque Gonggeupgyujeongsingo : World → Entity → Entity → Prop

opaque Gonggeupgyujeongbyeongyeongsingo : World → Entity → Entity → Prop

opaque Gonggeupgyujeongwiim : World → Entity → Prop
def Gonggeupgyujeongwiim.delegated : Delegated Unit :=
  { src := "L001866.A17.P1", instrument := "기후에너지환경부령", what := "공급규정 신고·변경신고 방법과 절차" }

opaque Jeongigonggeupyakgwaninga : World → Entity → Entity → Prop

opaque Yogeumsanghan : World → Entity → Prop
def Yogeumsanghan.delegated : Delegated Unit :=
  { src := "L001866.A17.P2", instrument := "대통령령", what := "장관이 지정·고시하는 요금 상한 기준" }

opaque Yogeumsanghanchogwa : World → Entity → Entity → Prop

opaque Yojitongji : World → Entity → Entity → Entity → Prop

opaque Hompeijigonggo : World → Entity → Entity → Prop

opaque Gonggeupgyujeongjunsugonggeup : World → Entity → Entity → Entity → Prop

opaque Gonggeupgyujeongjunsu : World → Entity → Entity → Prop

opaque Singodoengonggeupgyujeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyecheorigijunjeokyong : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Entity → Prop

opaque Dareunsaeopunyeong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Bundamja : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjijeong : World → Entity → Prop
def Gihueneojihwangyeongburyeongjijeong.delegated : Delegated Unit :=
  { src := "L001866.A20_3.P1", instrument := "기후에너지환경부령", what := "분담자 중 적립 의무를 지는 자의 범위" }

opaque Micheobuniikingyeogeum : World → Entity → Entity → Prop

opaque Bundamgeum : World → Entity → Entity → Prop

opaque Gamgasanggakbi : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Jeokripbangbeop : World → Entity → Prop
def Jeokripbangbeop.delegated : Delegated Unit :=
  { src := "L001866.A20_3.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 적립금의 적립방법 등 필요한 사항" }

opaque Gisulgijunjeongham : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jipdaneneojisiseol : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gisulgijun : World → Entity → Prop

opaque Gisulgijunbyeongyeong : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Gongsagyehoek : World → Entity → Prop

opaque Saneopanjeonbogeonbeopjeokyong : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gyeongmigongsa : World → Entity → Prop

opaque Jaehaebokgugongsa : World → Entity → Prop

opaque Heoganaeyongbuhap : World → Entity → Prop

opaque Gisulgijunbuhap : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jeolchawiim : World → Entity → Prop
def Jeolchawiim.delegated : Delegated Unit :=
  { src := "L001866.A22.P5", instrument := "기후에너지환경부령", what := "승인·신고의 절차와 그 밖의 필요한 사항" }

opaque Gongsawiim : World → Entity → Prop
def Gongsawiim.delegated : Delegated Unit :=
  { src := "L001866.A22.P1", instrument := "기후에너지환경부령", what := "승인 대상이 되는 공사의 범위" }

opaque Singowiim : World → Entity → Prop
def Singowiim.delegated : Delegated Unit :=
  { src := "L001866.A22.P2", instrument := "기후에너지환경부령", what := "경미한 공사 범위 및 신고 방법" }

opaque Jipdaneneojisaengsansiseol : World → Entity → Prop

opaque Saeopjagwanri : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gonggeupsiseol : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Seolchigongsa : World → Entity → Entity → Prop

opaque Gongjeong : World → Entity → Entity → Prop

opaque Geomsahapgyeok : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jachegeomsa : World → Entity → Entity → Prop

opaque Jachegeomsadaesang : World → Entity → Prop
def Jachegeomsadaesang.delegated : Delegated Unit :=
  { src := "L001866.A23.P1", instrument := "기후에너지환경부령", what := "자체검사 후 사용할 수 있는 공급시설의 범위" }

opaque Imsisayongheoyong : World → Entity → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Geomsajeung : World → Entity → Prop

opaque Geomsajeungbalgeup : World → Entity → Entity → Entity → Prop

opaque Jachegeomsagirok : World → Entity → Prop

opaque Girokjechul : World → Entity → Entity → Prop

opaque Jechulgihanburyeong : World → Entity → Prop
def Jechulgihanburyeong.delegated : Delegated Unit :=
  { src := "L001866.A23.P5", instrument := "기후에너지환경부령", what := "자체검사 기록 제출 방법·절차" }

opaque Jangso : World → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Seolchijangso : World → Entity → Prop

opaque Jeomgeomhyeopui : World → Entity → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Hwakinjeomgeomja : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Anjeongwanrimulgeon : World → Entity → Prop

opaque Gonggeupgyujeong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jipdaneneoji : World → Entity → Prop

opaque Sayongeulwihansiseol : World → Entity → Entity → Prop

opaque Sayongjagwanri : World → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Jeomgeomjeungmyeongseo : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Jeomgeomsageon : World → Entity → Entity → Prop

opaque Gisulgijunjunsu : World → Entity → Prop

opaque Gisulgijunbujeokhap : World → Entity → Prop

opaque Gaeseongyoche : World → Entity → Entity → Prop

opaque Sayongjeongjijehan : World → Entity → Entity → Prop

opaque Gonggeupjungji : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Prop

opaque Anjeongwanrigyujeong : World → Entity → Prop

opaque Saeopgaesi : World → Entity → Entity → Prop

opaque Jikim : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Gijunburyeong : World → Entity → Prop
def Gijunburyeong.delegated : Delegated Unit :=
  { src := "L001866.A27.P1", instrument := "기후에너지환경부령", what := "안전관리규정의 기준" }

opaque Seolrip : World → Entity → Prop

opaque Hangukjiyeoknanbanggongsa : World → Entity → Prop

opaque Jipdaneneojigonggeup : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Teuksugwangye : World → Entity → Entity → Prop
def Teuksugwangye.delegated : Delegated Unit :=
  { src := "L001866.A32_2.P1", instrument := "대통령령", what := "주주 1명과 특수관계에 있는 자의 범위" }

opaque Balhaengjusikchongsu : World → Entity → Prop

opaque Biyul : World → Entity → Entity → Prop

opaque Handochogwa : World → Entity → Entity → Prop

opaque Sasilsangjibae : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsabeomwi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Siljilsoyu : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Jabon : World → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L001866.A33.P2", instrument := "정관", what := "발행 주식의 종류, 1주 금액, 발행 시기·총수, 주금 납입 등 기타 필요한 사항" }

opaque Myeongching : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Isajeongsu : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Siheomseongjeok : World → Entity → Prop

opaque Geunmuseongjeok : World → Entity → Prop

opaque Neungryeoksiljeung : World → Entity → Prop

opaque Imyonggijunchungjok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Eopmuhaengwi : World → Entity → Prop

opaque Haengwigwonhan : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001866.A39", instrument := "정관", what := "대리인 선임의 방법·절차" }

opaque Saeopjache : World → Entity → Prop

opaque Gongsasaeop : World → Entity → Entity → Prop

opaque Gukoesaeopsuhaeng : World → Entity → Entity → Prop

opaque Hawibeopryeongwiim : World → Entity → Prop
def Hawibeopryeongwiim.delegated : Delegated Unit :=
  { src := "L001866.A41.P3", instrument := "대통령령", what := "연구 및 기술개발에 대한 투자 또는 출연의 범위와 대상기관, 그 밖에 필요한 사항" }

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Saeopyeondogyeolsan : World → Entity → Entity → Prop

opaque Iikbalsaeng : World → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Prop

opaque Cheorisunseo : World → Entity → Entity → Prop

opaque Iwolsonsilbojeon : World → Entity → Entity → Prop

opaque Iikjunbigeumjeokrip : World → Entity → Entity → Prop

opaque Saeophwakjangjeokrip : World → Entity → Entity → Prop

opaque Jujubaedang : World → Entity → Entity → Prop

opaque Iwoliikingyeogeum : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Jeonip : World → Entity → Entity → Prop

opaque Iikjunbigeum : World → Entity → Prop

opaque Saeophwakjangjeokripgeum : World → Entity → Prop

opaque Jujuchonghoeuigyeol : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001866.A42.P3", instrument := "대통령령", what := "이익준비금의 자본금 전입 방법" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyodalseong : World → Entity → Prop

opaque Gamdokeopmu : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jusikhoesagyujeong : World → Entity → Prop

opaque Gongsagyujeongoe : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gonggongyongtoji : World → Entity → Prop

opaque Gonggeupsiseolseolchipilyo : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Hyoyongbanghaeanham : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Entity → Prop

opaque Sayonggeobu : World → Entity → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gonggeupsiseolsayong : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Sikmuldeung : World → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Jegeobyeongyeongganeung : World → Entity → Entity → Prop

opaque Ilsisayongganeung : World → Entity → Entity → Prop

opaque Jugeoyongsayong : World → Entity → Prop

opaque Sayonghyeopui : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Gongiksaeopjunyong : World → Entity → Prop

opaque Gongiksaeopbosang : World → Entity → Entity → Prop

opaque Gongsagyehoekseungin : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Saeopgaesigigan : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Jaegyeolsincheonggihan : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeongigonggeup : World → Entity → Prop

opaque Saeopheoga : World → Entity → Entity → Prop

opaque Baljeonsaeopheoga : World → Entity → Entity → Prop

opaque Jeongiseolbi : World → Entity → Prop

opaque Anjeongwanridaesang : World → Entity → Prop
def Anjeongwanridaesang.delegated : Delegated Unit :=
  { src := "L001866.A48.P2", instrument := "기후에너지환경부령", what := "집단에너지시설 중 안전관리 대상이 되는 전기설비의 범위" }

opaque Geomsahada : World → Entity → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Saeopjaheoga : World → Entity → Prop

opaque Geomsayocheong : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Hangukeneojigongdan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Saeopyeongwi : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Saeophyupyeeop : World → Entity → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Entity → Prop

opaque Jipdaneneojimyeongryeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Heogabatjianeunsaengsansiseolsinseol : World → Entity → Prop

opaque Seungineopigongsa : World → Entity → Prop

opaque Gonggeupsiseolmiseolchittoneunmigaesi : World → Entity → Prop

opaque Imsisayongwiban : World → Entity → Prop

opaque Bimilnuseolttoneundoyong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jipdaneneojigonggeupwiban : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Prop

opaque Geonseolbiyongjeokrip : World → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Prop

opaque Hoegyegubunwiban : World → Entity → Prop

opaque Hwakinjeomgeomgeobu : World → Entity → Prop

opaque Anjeongwanrigyujeongmisingo : World → Entity → Prop

opaque Gwahada : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Sangdanghanjuuigamdok : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hangukeneojigongdanimjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Munseo w x)

def Sayongsiseol : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jipdaneneoji w b) ∧ (Sayongeulwihansiseol w x b) ∧ (Sayongjagwanri w x)))

def Dongilin : World → Entity → Prop :=
  fun w x => ((Juju1 w x) ∨ (∃ y : Entity, ((Juju1 w y) ∧ (Teuksugwangye w x y))))

def A1.N1 : NormB (Unit) :=
  { src := "L001866.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, ((Bunsanhyeongjeonwongonggeup w x) ∧ (Jipdaneneojisaeopunyeong w x) ∧ (Jipdaneneojisiseolanjeonsahang w x) ∧ (Gihubyeonhwadaeeung w x) ∧ (Eneojijeolyakpyeonik w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A3.P1"
    kind := .obligation
    subject := fun w (x, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d) => ((Daetongryeongryeongwiim w x) ∧ (QMada (.period { years := 5 }) w x))
    act := fun w (x, d) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gibongyehoek w d))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A3.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d, e) => (((Gibongyehoek w d) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Object w e d ∧ Sym.Actor w e x))) ∨ (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Object w e d ∧ Sym.Actor w e x)))
    act := fun w (x, d, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A3.N3 : NormB (Entity) :=
  { src := "L001866.A3.P2.I1"
    kind := .obligation
    subject := fun w d => (Gibongyehoek w d)
    cond := fun w d => True
    act := fun w d => (Jungjanggigyehoek w d) }

def A3.N4 : NormB (Entity) :=
  { src := "L001866.A3.P2.I2"
    kind := .obligation
    subject := fun w d => (Gibongyehoek w d)
    cond := fun w d => True
    act := fun w d => (Gonggeupdaesanggijun w d) }

def A3.N5 : NormB (Entity) :=
  { src := "L001866.A3.P2.I3"
    kind := .obligation
    subject := fun w d => (Gibongyehoek w d)
    cond := fun w d => True
    act := fun w d => ((Eneojijeolyakmokpyo w d) ∧ (Gamchukmokpyo w d)) }

def A3.N6 : NormB (Entity) :=
  { src := "L001866.A3.P2.I4"
    kind := .obligation
    subject := fun w d => (Gibongyehoek w d)
    cond := fun w d => True
    act := fun w d => (Pilyosahang w d) }

def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A3.P3"
    kind := .obligation
    subject := fun w (x, d, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d, g) => ((Gibongyehoek w d) ∧ ((Surip1 w d) ∨ (Byeongyeong1 w d)))
    act := fun w (x, d, g) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e d ∧ (Miri1 w e))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A5.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, i) => ((OT.evaluative "기본계획을 실시하기 위하여 필요할 때" "L001866.A5.P1" w i) ∨ (OT.evaluative "집단에너지의 공급 타당성이 있을 때" "L001866.A5.P1" w i) ∨ (OT.evaluative "그 밖에 공급대상지역의 지정이 필요하다고 인정할 때" "L001866.A5.P1" w i))
    act := fun w (x, k, i) => (∃ e f : Entity, ((Jijeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "공급대상지역" "L001866.A5.P1" w k) ∧ (Gonggo w f k) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001866.A5.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ f : Entity, ((Gonggo w f k) ∧ Sym.Actor w f x ∧ Sym.Object w f k))
    act := fun w (x, k) => True }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A5.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Jijeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Miri w a e)))
    act := fun w (x, k, a) => (∃ f : Entity, ((∃ auto1 : Entity, ((Juyonaeyong w auto1) ∧ (Gonggo w f auto1))) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Juyonaeyong w auto2) ∧ Sym.Object w f auto2)) ∧ (GonggogiganQ (.bound .ge (.period { days := 30 })) w f))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A5.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Jijeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Miri w e e)))
    act := fun w (x, y, k) => (∃ h : Entity, ((Hyeopui w h x) ∧ Sym.Actor w h x ∧ Sym.Recipient w h y ∧ Sym.Object w h k ∧ ((Junganghaengjeonggigwan w y) ∨ (Sidojisa w y)))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001866.A5.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jijeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ h : Entity, ((Hyeopui w h x) ∧ Sym.Object w h k))))
    act := fun w (x, k) => True
    exempt := fun w (x, k) => (Gyeongmihanbyeongyeong w k) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001866.A5.P3"
    kind := .permission
    subject := fun w (x, k) => (Teukjeongjiyeokjipdaneneojigonggeuphuimang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Sincheong2 w e k) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gihueneojihwangyeongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e k ∧ (OT.evaluative "공급대상지역" "L001866.A5.P1" w k))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A5.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => (∃ s : Entity, ((Sincheong2 w s k) ∧ (Haedanghaneunji w s k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Geomto w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ n : Entity, ((∃ auto4 : Entity, ((Sincheongja w auto4) ∧ (Tongji w n auto4))) ∧ Sym.Actor w n x ∧ (∃ auto5 : Entity, ((Sincheongja w auto5) ∧ Sym.Recipient w n auto5)) ∧ (∃ auto6 : Entity, ((Geomtogyeolgwa w auto6) ∧ Sym.Object w n auto6)) ∧ (Giganinae w n e))))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A6.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopja w x)
    cond := fun w (x, i, a) => ((Heogabateum w a x) ∧ (Heogasahangbyeongyeong w a x))
    act := fun w (x, i, a) => (∃ e : Entity, (Byeongyeongheogabateum w e x))
    exempt := fun w (x, i, a) => (Gyeongmihanbyeongyeong w a) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001866.A6.P3"
    kind := .permission
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => (Heogamyeonjegyeongu w i)
    act := fun w (x, i) => True }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001866.A6.P4"
    kind := .obligation
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => ((Heogasincheong w i x) ∧ ((Jipdaneneojisuyochogwa w i) ∨ (Naengbangjeunggisiseolpilyo w i) ∨ (∃ y : Entity, (Jipdaneneojianjeonggonggeupbulneung w i y))))
    act := fun w (x, i) => (∃ e : Entity, (Heogabateum w e i)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A6.P5"
    kind := .power
    subject := fun w (x, y, a) => (Janggwan w x)
    cond := fun w (x, y, a) => ((Sinseolgaeseoljeungseol w a y) ∧ (Yeolsaengsansiseol w y) ∧ ¬ (Heogabateum w a y))
    act := fun w (x, y, a) => (∃ e : Entity, (Wonsanghoebokmyeongryeong w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ b : Entity, (((Saeopja w b) ∨ (Sayongja1 w b)) ∧ (Daesanggwangye w y b)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jageumjiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, (GaebalsaeopeulSihaeng w x b))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Saeopja w c) ∧ (OT.evaluative "공급대상지역" "L001866.A5.P1" w y) ∧ (Saeop2 w c y)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Bujihwakbojiwon w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e y))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A8.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jageumjiwon w e0 x y) ∧ (Chinhwangyeongyeonryosayong w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Useonjiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A11.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001866.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => (Saeop w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gaesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A11.P1"
    kind := .power
    subject := fun w (x, g, u) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g, u) => ((Gigan w g) ∧ (Guyeokbyeol w u))
    act := fun w (x, g, u) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A11.P2"
    kind := .power
    subject := fun w (x, g, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g, r) => ((Gigan w g) ∧ (OT.evaluative "정당한 사유" "L001866.A16.P1" w r) ∧ (∃ e : Entity, ((Yeonjangsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)))
    act := fun w (x, g, r) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A15.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Saeopja w y) ∧ (∃ i : Entity, ((Heogachwisosayu w y i) ∧ (Saeopheoga1 w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwisoganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Saeopjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A15.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Saeopja w y) ∧ (Saeopjeongjisayu w y) ∧ (Saeopjeongjigonran w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gwajinggeumbugwa w e x y) ∧ (Gwajinggeum w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A15.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwajinggeum w c y) ∧ (Napbugihanminap w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Guksechenapcheobun w e)))
    exempt := fun w (x, y, c) => ((∃ auto7 : Entity, ((Sidojisa w auto7) ∧ (Gwonhanwiim w x auto7))) ∧ (Jibangsechenapcheobun w c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A16.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Heogabateungonggeupguyeok w z) ∧ (Gonggeupguyeoknae w y z) ∧ (Sayongja1 w y) ∧ (Sym.evaluative2 "정당한 사유" "L001866.A16.P1" w x y)))
    act := fun w (x, y, e) => ¬ ((Gonggeupgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A16.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Yeolsaengsanja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Saeopja w z) ∧ (Sugeupgyeyakchegyeol w x z) ∧ (Sayongja1 w y) ∧ (Sym.evaluative2 "정당한 사유" "L001866.A16.P1" w x y)))
    act := fun w (x, y, e) => ¬ ((Yeolgonggeupgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A16.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Yeolsaengsanja w x)
    cond := fun w (x, y, e) => ((Gonggeupdaesangjiyeoknae w y x) ∧ (Sayongja1 w y))
    act := fun w (x, y, e) => ¬ ((Jikjeopyeolgonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A16_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Sayongja1 w y) ∧ (Gonggeupsiseolgeonseolbiyong w x))
    act := fun w (x, y) => (Bundamganeung w x y)
    alt := fun w (x, y) => False }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001866.A16_2.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Saeopja w x) ∧ (Sayongja1 w y) ∧ (Bundamganeung w x y))
    act := fun w (x, y) => (Bundamgijunchungjok w x y) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L001866.A16_2.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Saeopja w x) ∧ (Sayongja1 w y) ∧ (Bundamganeung w x y))
    act := fun w (x, y) => (Bundamgijunchungjok w x y) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L001866.A16_2.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Saeopja w x) ∧ (Sayongja1 w y) ∧ (Bundamganeung w x y))
    act := fun w (x, y) => (Bundamgijunchungjok w x y) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A17.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopja w x)
    cond := fun w (x, e, c) => (Gonggeupgyujeong w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Gonggeupgyujeongsingo3 w e x c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A17.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Saeopja w x)
    cond := fun w (x, e, c) => (Gonggeupgyujeong w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Gonggeupgyujeongbyeongyeongsingo3 w e x c)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A17.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saeopja w x)
    cond := fun w (x, e, c) => ((Gonggeupgyujeong w c) ∧ (Yogeumsanghan w c))
    act := fun w (x, e, c) => ¬ (∃ e : Entity, (Yogeumsanghanchogwa3 w e x c)) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A17.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Saeopja w x)
    cond := fun w (x, e, c, y) => ((Singodoengonggeupgyujeong w c) ∧ (Sayongja1 w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Yojitongji w e x y) ∧ (∃ f : Entity, (Hompeijigonggo3 w f x c)))) }

def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A17.P4"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Saeopja w x)
    cond := fun w (x, e, c, k) => ((Singodoengonggeupgyujeong w c) ∧ (Jipdaneneoji w k))
    act := fun w (x, e, c, k) => (∃ e : Entity, (Gonggeupgyujeongjunsugonggeup4 w e x c k)) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001866.A17.P5"
    kind := .obligation
    subject := fun w (y, c) => (Sayongja1 w y)
    cond := fun w (y, c) => (Singodoengonggeupgyujeong w c)
    act := fun w (y, c) => (Gonggeupgyujeongjunsu w y c) }

def A20_2.N1 : NormB (Entity) :=
  { src := "L001866.A20_2.P1"
    kind := .constitutive
    subject := fun w x => (Saeopja w x)
    cond := fun w x => True
    act := fun w x => (Saeopyeondo w x) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001866.A20_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ¬ (Jibangjachidanche w x)
    act := fun w (x, y) => (∃ y : Entity, ((Hoegyecheorigijun w y) ∧ (Hoegyecheorigijunjeokyong w x y))) }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L001866.A20_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Saeop w y) ∧ (Dareunsaeopunyeong w x y)))
    act := fun w (x, c) => (∃ c : Entity, ((Hoegye w c x) ∧ (Gubuncheori w c))) }

def A20_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A20_3.P1"
    kind := .obligation
    subject := fun w (x, y, i, c) => ((Bundamja w x y) ∧ (Gihueneojihwangyeongburyeongjijeong w x))
    cond := fun w (x, y, i, c) => ((Saeopyeondo w i) ∧ (Micheobuniikingyeogeum w c i) ∧ (Bundamgeum w c y) ∧ (Gamgasanggakbi w c y))
    act := fun w (x, y, i, c) => (Jeokrip w x c) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A21"
    kind := .obligation
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => True
    act := fun w (x, k, e) => (∃ e c : Entity, ((Gisulgijunjeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisulgijun w c) ∧ (Sym.evaluative2 "필요한" "L001866.A21" w c k) ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A21"
    kind := .declaration
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (∃ c : Entity, ((Gisulgijun w c) ∧ (Gisulgijunbyeongyeong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, e) => True }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001866.A22.P1"
    kind := .obligation
    subject := fun w (x, e, k, a, b) => (Saeopja w x)
    cond := fun w (x, e, k, a, b) => ((Gongsa w k) ∧ (Gongsagyehoek w a) ∧ Sym.Object w a k ∧ ¬ (Saneopanjeonbogeonbeopjeokyong w k))
    act := fun w (x, e, k, a, b) => (∃ e b : Entity, ((Seunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Recipient w e b ∧ (Sym.evaluative2 "기후에너지환경부장관이 정하는 기간 내에" "L001866.A22.P1" w e b)))
    exempt := fun w (x, e, k, a, b) => (Saneopanjeonbogeonbeopjeokyong w k) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A22.P1"
    kind := .declaration
    subject := fun w (x, e, k, a) => (Saeopja w x)
    cond := fun w (x, e, k, a) => ((Byeongyeong1 w e) ∧ Sym.Object w e a)
    act := fun w (x, e, k, a) => (∃ e b : Entity, ((Seunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Recipient w e b ∧ (Sym.evaluative2 "기후에너지환경부장관이 정하는 기간 내에" "L001866.A22.P1" w e b))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A22.P2"
    kind := .obligation
    subject := fun w (x, e, k, b) => (Saeopja w x)
    cond := fun w (x, e, k, b) => ((Gongsa w k) ∧ ((Gyeongmigongsa w k) ∨ (Jaehaebokgugongsa w k)))
    act := fun w (x, e, k, b) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e b ∧ (Gihueneojihwangyeongbujanggwan w b))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A23.P1"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Saeopja w x)
    cond := fun w (x, e, c, k) => ((Gonggeupsiseol w k) ∧ (Seolchigongsa w e k) ∧ Sym.Actor w e x ∧ (Gongjeong w c e))
    act := fun w (x, e, c, k) => (∃ f : Entity, ((Geomsahapgyeok w f c) ∧ Sym.Actor w f x ∧ (Sayong w e k)))
    exempt := fun w (x, e, c, k) => ((Jachegeomsadaesang w k) ∧ (∃ f : Entity, ((Jachegeomsa w f k) ∧ Sym.Actor w f x))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001866.A23.P2"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Gonggeupsiseol w k) ∧ (OT.evaluative "안전에 지장이 없고" "L001866.A23.P2" w k) ∧ (OT.evaluative "공급시설을 임시로 사용할 필요가 있다고 인정할 때" "L001866.A23.P2" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Imsisayongheoyong w e k) ∧ Sym.Actor w e x)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A23.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Saeopja w x)
    cond := fun w (x, k, e) => ((Gonggeupsiseol w k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ f : Entity, ((Jeonggigeomsa w f k) ∧ Sym.Actor w f x)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A23.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ f : Entity, ((Geomsahapgyeok w f c) ∧ Sym.Actor w f y ∧ (Saeopja w y)))
    act := fun w (x, y, c) => (∃ f : Entity, (∃ e : Entity, ((Geomsajeungbalgeup w e c y) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001866.A23.P4" w f e)))) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A23.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopja w x)
    cond := fun w (x, e, c) => ((Jachegeomsagirok w c) ∧ (∃ f : Entity, ((Jachegeomsa w f c) ∧ Sym.Actor w f x)))
    act := fun w (x, e, c) => (∃ g : Entity, ((Girokjechul w g c) ∧ Sym.Actor w g x ∧ (∃ auto8 : Entity, ((Gihueneojihwangyeongbujanggwan w auto8) ∧ Sym.Recipient w g auto8)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A24.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Hwakinjeomgeomdaesang w y) ∧ (Saeopjang w y) ∧ (Sym.evaluative2 "필요한 경우" "L001866.A24.P1" w x y)))
    act := fun w (x, i, e) => (∃ e z : Entity, ((Hwakinjeomgeom w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ (Anjeongwanrimulgeon w i) ∧ (Gongmuwon w z) ∧ (Chulip w e x) ∧ Sym.Recipient w e z)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A24.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Sayongsiseol w i) ∧ (Sym.evaluative2 "필요한 경우" "L001866.A24.P1" w x i))
    act := fun w (x, i, e) => (∃ e z : Entity, ((Hwakinjeomgeom w e i) ∧ Sym.Actor w e z ∧ (Gongmuwon w z) ∧ (∃ auto9 : Entity, ((Seolchijangso w auto9) ∧ (Chulip w e auto9))) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((∃ auto10 : Entity, ((Seolchijangso w auto10) ∧ (Jugeoyongsayong w auto10))) ∧ ¬ (∃ auto11 : Entity, ((Seolchijangso w auto11) ∧ (Jeomgeomhyeopui2 w x auto11)))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A24.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Yeolsaengsansiseol w i) ∧ ¬ ((Heogabateum w e i) ∨ (Byeongyeongheogabateum w e i)) ∧ (Sinseolgaeseoljeungseol w e i))
    act := fun w (x, i, e) => (∃ e z : Entity, ((Hwakinjeomgeom w e z) ∧ Sym.Actor w e z ∧ (Gongmuwon w z) ∧ (∃ auto12 : Entity, ((Saeopjang w auto12) ∧ (Chulip w e auto12))) ∧ Sym.Object w e i ∧ (Anjeongwanrimulgeon w i))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A24.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Hwakinjeomgeomja w x)
    cond := fun w (x, c, y) => ((Gwonhanjeungpyo w c) ∧ (Jinim w x c))
    act := fun w (x, c, y) => (∃ e : Entity, (∀ y : Entity, ((Gwangyein w y) → (Jeungpyojesi4 w e x c y)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A25.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (Sayongsiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto13 : Entity, ((Gisulgijunbuhap w auto13) ∧ Sym.Content w e auto13)))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A25.P2"
    kind := .obligation
    subject := fun w (x, i, k, u) => (Saeopja w x)
    cond := fun w (x, i, k, u) => ((Sayongsiseol w i) ∧ (Jeomgeomsageon w k i) ∧ Sym.Actor w k x ∧ (Sayongja w u i))
    act := fun w (x, i, k, u) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ Sym.Content w e c ∧ (Jeomgeomgyeolgwa w c k) ∧ (∃ d : Entity, ((Jeomgeomjeungmyeongseo w d k) ∧ (Balgeup w d) ∧ Sym.Actor w d x)))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A25.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopja w x)
    cond := fun w (x, i, k) => ((Sayongsiseol w i) ∧ (Jeomgeomsageon w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ c : Entity, ((Girok w c k) ∧ (Jakseong w c) ∧ (Bojon w c) ∧ Sym.Actor w k x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (Jipdaneneojisiseol w i)
    act := fun w (x, i) => (Gisulgijunjunsu w x) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A26.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Jipdaneneojisiseol w i) ∧ (Gisulgijunbujeokhap w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Saeopja w y) ∧ (∃ e : Entity, ((Gaeseongyoche w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A26.P2"
    kind := .power
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (OT.evaluative "공중의 위해" "L001866.A26.P2" w k) ∧ (Sym.evaluative2 "긴급히 조치할 필요가 있다고 인정할 때" "L001866.A26.P2" w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Myeongryeong1 w e) ∧ Sym.Actor w e x ∧ (Sayongjeongjijehan w e k)))
    alt := fun w (x, k, e) => (∃ e : Entity, ((Myeongryeong1 w e) ∧ Sym.Actor w e x ∧ (Gonggeupjungji w e k))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A27.P1"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Saeopja w x)
    cond := fun w (x, c, e, a) => (∃ b : Entity, ((Saeop w b) ∧ (Saeopgaesi w a x) ∧ (Anjeongwanrigyujeong w c) ∧ (Gijunburyeong w c)))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Jeonghada w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Jeone w f a))))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A27.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Saeopja w x)
    cond := fun w (x, c, e) => ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeongwanrigyujeong w c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A27.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Saeopja w x) ∨ (Jongsaja w y x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Anjeongwanrigyujeong w c) ∧ (Jeonghada w e x) ∧ Sym.Content w e c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jikim w e y) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity) :=
  { src := "L001866.A29"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jugeomitsangeopjiyeokdeungejipdaneneojigonggeuppilyo w x)
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Hangukjiyeoknanbanggongsa w auto14) ∧ Sym.Object w e auto14)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Mokjeok w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Myeongching1 w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Judoensamusosaeopso w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Jabongeum1 w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Jusik1 w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Imjikwon w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Jujuchonghoe1 w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A31.N8 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Isahoe1 w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A31.N9 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Eopmujiphaeng w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A31.N10 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Hoegye1 w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A31.N11 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Gonggobangbeop w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A31.N12 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Sachaebalhaeng w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A31.N13 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Jeonggwanbyeongyeong w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A31.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A31.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => ((Jeonggwanbyeongyeong w c) ∧ (Jeonggwan1 w c))
    act := fun w (x, e, c) => (∃ e b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Inga w e b c) ∧ Sym.Actor w e x)) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A32_2.P1"
    kind := .prohibition
    subject := fun w (x, s) => (Dongilin w x)
    cond := fun w (x, s) => (∃ c : Entity, ((∃ auto15 : Entity, ((Gongsa w auto15) ∧ (Jusik w s auto15))) ∧ (Biyul w c x)))
    act := fun w (x, s) => ¬ ((Soyu w x s) ∨ (Sasilsangjibae w x s))
    exempt := fun w (x, s) => False }

def A32_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A32_2.P2"
    kind := .obligation
    subject := fun w (x, s, a, e) => (Dongilin w x)
    cond := fun w (x, s, a, e) => ((Handochogwa1 w s) ∧ (Soyu w x s))
    act := fun w (x, s, a, e) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.timely "지체 없이" "L001866.A23.P4" w a e))) }

def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L001866.A32_2.P2"
    kind := .constitutive
    subject := fun w (x, s) => (Dongilin w x)
    cond := fun w (x, s) => ((Handochogwa1 w s) ∧ (Soyu w x s) ∧ ¬ (Cheobunwanryo w s))
    act := fun w (x, s) => (∃ auto16 : Entity, ((Hando w auto16) ∧ (Uigyeolgwonhaengsabeomwi w s auto16))) }

def A32_2.N4 : NormB (Entity × Entity) :=
  { src := "L001866.A32_2.P3"
    kind := .power
    subject := fun w (m, x) => (Gihueneojihwangyeongbujanggwan w m)
    cond := fun w (m, x) => ((Dongilin w x) ∧ (Chogwa w x))
    act := fun w (m, x) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e m ∧ Sym.Recipient w e x)) }

def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L001866.A32_2.P4"
    kind := .constitutive
    subject := fun w (x, s) => True
    cond := fun w (x, s) => ((Dongilin w x) ∧ (∃ auto17 : Entity, ((Gongsa w auto17) ∧ (Jusik w s auto17))))
    act := fun w (x, s) => (Siljilsoyu w x s) }

def A33.N1 : NormB (Entity) :=
  { src := "L001866.A33.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => (Jabon w x)
    act := fun w x => (∃ e : Entity, ((Bunhal w e x) ∧ Sym.Object w e x)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A34"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongsa w x)
    cond := fun w (x, n) => ((Myeongching1 w n) ∧ (Sayong w x n))
    act := fun w (x, n) => False }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A35.P1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ n : Entity, ((Imwon w n) ∧ Sym.Object w n x)) }

def A35.N2 : NormB (Entity) :=
  { src := "L001866.A35.P2"
    kind := .declaration
    subject := fun w x => (Isa1 w x)
    cond := fun w x => (∃ auto18 : Entity, ((Sangimisagubun w auto18) ∧ (Jeonggwaneurojeongham w x auto18)))
    act := fun w x => ((Sangimisa w x) ∨ (Bisangimisa w x)) }

def A35.N3 : NormB (Entity) :=
  { src := "L001866.A35.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Isajeongsu w x) ∧ (Sangimisa w x))
    act := fun w x => True }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001866.A35.P3"
    kind := .constitutive
    subject := fun w (x, t) => (Sajang w x)
    cond := fun w (x, t) => (Imwon w x)
    act := fun w (x, t) => (∃ auto19 : Entity, ((Samnyeon w auto19) ∧ (Imgi w x auto19))) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001866.A35.P3"
    kind := .permission
    subject := fun w (x, t) => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w (x, t) => (∃ auto20 : Entity, ((Inyeon w auto20) ∧ (Imgi w x auto20)))
    act := fun w (x, t) => (∃ auto21 : Entity, ((Ilnyeon w auto21) ∧ (Yeonim w x auto21))) }

def A36.N1 : NormB (Entity) :=
  { src := "L001866.A36.P1"
    kind := .declaration
    subject := fun w x => (Sajang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ (Jeonggwanjeongham w e x))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001866.A36.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sajang w x)
    cond := fun w (x, e) => ((Jikwonimyong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Imyonggijunchungjok1 w e) ∧ ((Siheomseongjeok w e) ∨ (Geunmuseongjeok w e) ∨ (Neungryeoksiljeung w e))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A39"
    kind := .power
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (∃ p : Entity, ((Eopmuhaengwi w p) ∧ (Haengwigwonhan w y p) ∧ (Jeonggwanjeongham w x y))))
    act := fun w (x, y) => (Seonim w x y) }

def A41.N1 : NormB (Entity) :=
  { src := "L001866.A41.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gongsasaeop w e x)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001866.A41.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gukoesaeopsuhaeng w e x) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A42.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Gongsa w x)
    cond := fun w (x, a, e) => ((Saeopyeondogyeolsan w e a) ∧ (Iikbalsaeng w e) ∧ Sym.Actor w e x)
    act := fun w (x, a, e) => (∃ m : Entity, ((Jujuchonghoeuigyeol w m e) ∧ (Cheorisunseo w m a))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A42.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Gongsa w x)
    cond := fun w (x, a, e) => ((Saeopyeondogyeolsan w e a) ∧ (Sonsilbalsaeng w e) ∧ Sym.Actor w e x)
    act := fun w (x, a, e) => (∃ f : Entity, ((∃ auto22 : Entity, ((Saeophwakjangjeokripgeum w auto22) ∧ (Bojeon w f e auto22))) ∧ Sym.Actor w f x))
    exempt := fun w (x, a, e) => False }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A42.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Gongsa w x)
    cond := fun w (x, a, e) => ((Saeopyeondogyeolsan w e a) ∧ (Sonsilbalsaeng w e) ∧ Sym.Actor w e x)
    act := fun w (x, a, e) => (∃ f : Entity, ((Iwol w f e) ∧ Sym.Actor w f x)) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001866.A42.P3"
    kind := .permission
    subject := fun w (x, b) => (Gongsa w x)
    cond := fun w (x, b) => ((Iikjunbigeum w b) ∧ (Daetongryeongryeongjeongham w b))
    act := fun w (x, b) => (∃ f : Entity, ((Jeonip w f b) ∧ Sym.Actor w f x)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A43"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Gongsaeopmu w y) → (Jidogamdok w x y))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A44"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ¬ (Gongsagyujeongoe w y)
    act := fun w (x, y) => ((Junyongdaesang w y x) ∧ (Jusikhoesagyujeong w y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Je292jo w z) ∧ (Junyongdaesang w z x))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A45.P1"
    kind := .permission
    subject := fun w (x, i, e, a) => (Saeopja w x)
    cond := fun w (x, i, e, a) => ((Gonggongyongtoji w i) ∧ (Gonggeupsiseolseolchipilyo w x i))
    act := fun w (x, i, e, a) => (∃ a : Entity, ((Sayongheoga w a x i) ∧ (Hyoyongbanghaeanham w e i) ∧ (Sayong w e x) ∧ Sym.Object w e i)) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A45.P2"
    kind := .prohibition
    subject := fun w (x, y, e, i) => (Gwanrija w x i)
    cond := fun w (x, y, e, i) => (∃ a : Entity, ((Sayongyocheong w a y i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001866.A16.P1" w x i)))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Sayonggeobu w e x y) ∧ Sym.Object w e i)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A46.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Gonggeupsiseolsayong w y) ∧ (Pilyo w x))
    act := fun w (x, y) => ((Suyongsayongganeung w x y) ∧ (Jegeobyeongyeongganeung w x y)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A46.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Saeopja w x)
    cond := fun w (x, i, k) => (∃ i : Entity, (((OT.evaluative "천재지변이나 그 밖의 긴급한 사태" "L001866.A46.P3.I1" w i) ∧ (OT.evaluative "공급시설이 손괴되거나 손괴될 우려" "L001866.A46.P3.I1" w i)) ∨ (OT.evaluative "누수 또는 그 밖의 재해가 일어날 우려가 있다고 인정" "L001866.A46.P3.I2" w i)))
    act := fun w (x, i, k) => ((Ilsisayongganeung w x i) ∨ (Jegeobyeongyeongganeung w x k))
    exempt := fun w (x, i, k) => ¬ ((Jugeoyongsayong w i) → (∃ y : Entity, (Sayonghyeopui w x y))) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A46.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Saeopja w x)
    cond := fun w (x, y, k) => (∃ k : Entity, ((Ilsisayongganeung w x k) ∨ (Jegeobyeongyeongganeung w x k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Soyujattoneunjeomyuja w y k))) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001866.A46.P5"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => (Sonsil w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongiksaeopbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A47"
    kind := .permission
    subject := fun w (x, e, i) => (Saeopja w x)
    cond := fun w (x, e, i) => ((Gongsagyehoekseungin w i) ∧ (Seunginbatda w x i) ∧ (Suyongttoneunsayongdaesang w i) ∧ ((Hyeopuibulneung w x i) ∨ (Hyeopuibulseongrip w x i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Saeopgaesigigannae w e)))
    exempt := fun w (x, e, i) => ¬ (Seunginbatda w x i) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001866.A48.P2"
    kind := .declaration
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (Anjeongwanridaesang w d)
    act := fun w (x, d) => (∀ d : Entity, ((Anjeongwanridaesang w d) → (Anjeongwanri w d))) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A50.P1"
    kind := .permission
    subject := fun w (x, z, p, y) => ((Janggwan w z) ∧ (Gongmuwon w x))
    cond := fun w (x, z, p, y) => ((OT.evaluative "이 법을 시행하기 위하여 필요한 범위에서" "L001866.A50.P1" w z) ∧ (Saeopjang w p))
    act := fun w (x, z, p, y) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Geomsahada w e y) ∧ (Jangbuseoryumulgeon w y))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A50.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongmuwon w x)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((Chulip1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwonhanjeungpyo w c))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A51"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Saeopjaheoga w y) ∧ (Heogachwiso w y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A52"
    kind := .obligation
    subject := fun w (x, e) => (Geomsayocheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Susuryonapbu w x f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A53"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Gwonhan w e)
    act := fun w (x, e) => (∃ e b : Entity, ((Wiimganeung w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e b ∧ (Ilbu w b))) }

def A59.N1 : NormB (Entity) :=
  { src := "L001866.A59"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => (∃ y : Entity, (Sangdanghanjuuigamdok w x y)) }

def A56.P1 : SanctionB :=
  { src := "L001866.A56", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Heogabatjianeunsaengsansiseolsinseol w b)))
    trigger := fun w x => ((Heogabatjianeunsaengsansiseolsinseol w x) ∨ (Gonggeupsiseolmiseolchittoneunmigaesi w x) ∨ (Seungineopigongsa w x) ∨ (Imsisayongwiban w x) ∨ (Bimilnuseolttoneundoyong w x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A57.I5 : SanctionB :=
  { src := "L001866.A57.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, ((Geomsa w c) ∧ (Geomsageobubanghaegipi w x c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A58.I1 : SanctionB :=
  { src := "L001866.A58.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saeopja w b) ∧ (Cheori w b)))
    trigger := fun w x => ((Hoegyecheori w x) ∧ (Hoegyegubunwiban w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A58.I2 : SanctionB :=
  { src := "L001866.A58.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Hwakinjeomgeomgeobu w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A58.I3 : SanctionB :=
  { src := "L001866.A58.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Anjeongwanrigyujeongmisingo w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A17.P1.deem : Deeming :=
  { src := "L001866.A17.P1"
    who := fun w x => (∃ c : Entity, (∃ b : Entity, (Jeongigonggeupyakgwaninga3 w b x c)))
    scopeUids := ["L001854.A16"] }

def A48.P1 : Deeming :=
  { src := "L001866"
    who := fun w x => (Saeopja w x)
    scopeUids := ["L001854.A7.P1"] }

def A61 : Deeming :=
  { src := "L001866.A61"
    who := fun w x => (∃ b : Entity, ((Witakgigwan w b) ∧ (Witakeopmujongsa w x b)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001866
