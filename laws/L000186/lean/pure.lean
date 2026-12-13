-- law: 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 | 법령ID: 000186 | MST: 286251
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000186
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geomsayogu1 : World → Entity → Prop
opaque Gyeoljeong : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanhal : World → Entity → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gukgabohunbujanggwan : World → Entity → Prop
opaque Giganjijeong3 : World → Entity → Entity → Entity → Prop
opaque Nal : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Dongdeung : World → Entity → Prop
opaque Ttareum2 : World → Entity → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Moniteoring3 : World → Entity → Entity → Entity → Prop
opaque Moniteoringgyeolgwa : World → Entity → Entity → Prop
opaque Moniteoringeopmu : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Muryo : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Bogeonbokjiburyeong : World → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Biyongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Saeopsihaeng1 : World → Entity → Prop
opaque Seolgyedoseogeomto1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Susuryo : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Siseolsoyuunyeong : World → Entity → Entity → Prop
opaque Siseolju2 : World → Entity → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaek : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Annaegijungyeoljeong1 : World → Entity → Prop
opaque Anjeon : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakbateum : World → Entity → Entity → Entity → Prop
opaque Yusapyosi1 : World → Entity → Prop
opaque Yuhyogiganjongryojeon : World → Entity → Prop
opaque Iyong3 : World → Entity → Entity → Entity → Prop
opaque Iyongryo1 : World → Entity → Prop
opaque Insikjego : World → Entity → Prop
opaque Injeungbateum2 : World → Entity → Entity → Prop
opaque Injeungeopmu1 : World → Entity → Prop
opaque Injeungchwisosayu : World → Entity → Entity → Prop
opaque Injeungpyosi1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogu : World → Entity → Prop
opaque Jangaeindeungimaniiyong : World → Entity → Prop
opaque Jeongji : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegong2 : World → Entity → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jucha3 : World → Entity → Entity → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Tonggyejakseong1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Pyeonuiyongpum1 : World → Entity → Prop
opaque Pyeonuiyongpumgatchum1 : World → Entity → Prop
opaque Pyeonuijegong1 : World → Entity → Prop
opaque Pyeonuijegong2 : World → Entity → Entity → Prop
opaque Pilyobeomwi : World → Entity → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QJeonsujosa : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Bulpyeonneukkim : World → Entity → Prop

opaque Pyeonuimokjeok : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Daesangsiseol : World → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Jayeongongwon : World → Entity → Prop

opaque Jayeongongwongongwonsiseol : World → Entity → Prop

opaque Dosigongwon : World → Entity → Prop

opaque Dosigongwongongwonsiseol : World → Entity → Prop

opaque Bulteukjeongdasuiyong : World → Entity → Prop

opaque Daetongryeongryeonggeonmulsiseol : World → Entity → Prop
def Daetongryeongryeonggeonmulsiseol.delegated : Delegated Unit :=
  { src := "L000186.A2.I6", instrument := "대통령령", what := "공공건물 및 공중이용시설에 해당하는 건물과 시설의 범위" }

opaque Gongdongjutaek : World → Entity → Prop

opaque Jeongitongsinseolbi : World → Entity → Prop

opaque Upyeonmuldeungtongsinsiseol : World → Entity → Prop

opaque Daesangsiseoljinhaengjungja : World → Entity → Prop

opaque Idongganeung : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Siseolseolbi : World → Entity → Prop

opaque Jangaeinaninsaramiyong : World → Entity → Entity → Prop

opaque Jeongbojeopgeun : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Teukbyeolgyujeongeopeum : World → Entity → Prop

opaque Dareunbeopryulttareum : World → Entity → Prop

opaque Anjeon2 : World → Entity → Entity → Prop

opaque Sichaekmaryeon2 : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Pyeonuijeungjinilchwiji : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Haengsasaeop : World → Entity → Prop

opaque Gitapyeonuiseolchidaesang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000186.A7", instrument := "대통령령", what := "대상시설의 범위 세부 확정" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Pyeonuisiseolseolchidaesang : World → Entity → Prop

opaque Pyeonuisiseoljongryugyeoljeong : World → Entity → Entity → Prop
def Pyeonuisiseoljongryugyeoljeong.delegated : Delegated Unit :=
  { src := "L000186.A8.P1", instrument := "대통령령", what := "대상시설의 규모, 용도 등을 고려한 편의시설의 종류" }

opaque Pyeonuisiseolsebugijungyeoljeong : World → Entity → Entity → Prop
def Pyeonuisiseolsebugijungyeoljeong.delegated : Delegated Unit :=
  { src := "L000186.A8.P2", instrument := "보건복지부령", what := "편의시설의 구조와 재질 등에 관한 세부기준" }

opaque Annaegijungyeoljeong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Juyobubunbyeongyeong : World → Entity → Entity → Prop

opaque Seolchigijunjeokhap : World → Entity → Entity → Prop

opaque Pyeonriiyongganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongjuyobubun : World → Entity → Prop
def Daetongryeongryeongjuyobubun.delegated : Delegated Unit :=
  { src := "L000186.A9", instrument := "대통령령", what := "대상시설의 주요 부분 중 변경 시 편의시설 설치 의무가 생기는 부분" }

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seolgyedoseogeomto : World → Entity → Entity → Prop

opaque Pyeonuisiseolseolchigijun : World → Entity → Prop

opaque Chungjok : World → Entity → Entity → Prop

opaque Heogacheobunsincheong : World → Entity → Entity → Prop

opaque Bujeokhap : World → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiimsahang : World → Entity → Prop
def Bogeonbokjiburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000186.A9_2.P3", instrument := "보건복지부령", what := "제9조의2 제1항 적합성 확인에 필요한 사항" }

opaque Siseoljudeung : World → Entity → Prop

opaque Jeongbojucheeopeum : World → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hwakineopmu : World → Entity → Prop

opaque Jangaeingwanryeonbeopindanche : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Moniteoring : World → Entity → Entity → Prop

opaque Seolchigijun : World → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L000186.A8", instrument := "보건복지부령", what := "편의시설의 구조와 재질 등에 관한 세부기준" }

opaque Hwesoncheolgeo : World → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Hwakindaehaengbeopin : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Moniteoringjeolcha : World → Entity → Prop
def Moniteoringjeolcha.delegated : Delegated Unit :=
  { src := "L000186.A9_4.P5", instrument := "보건복지부령", what := "모니터링의 내용, 방법 및 절차 등" }

opaque Seolchiunyeongeopmu : World → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Entity → Prop

opaque Injeungyuhyogigan : World → Entity → Entity → Prop

opaque Yeonjangsincheongdaesang : World → Entity → Prop

opaque Gongdongburyeongyeonjangjeolcha : World → Entity → Entity → Prop
def Gongdongburyeongyeonjangjeolcha.delegated : Delegated Unit :=
  { src := "L000186.A10_3.P2", instrument := "공동부령", what := "연장신청의 방법·절차" }

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Yusapyosi : World → Entity → Entity → Prop

opaque Injeungeopneunsiseolmul : World → Entity → Prop

opaque Injeungdaesang : World → Entity → Prop

opaque Injeunggijunjeokhap : World → Entity → Entity → Prop

opaque Josadaesangyeobu : World → Entity → Entity → Prop

opaque Bujeokhapyujigwanri : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Josajeolchabangbeop : World → Entity → Prop
def Josajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L000186.A10_5", instrument := "공동부령", what := "제1항에 따른 조사의 절차ㆍ방법 등에 관하여 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Bogeonbokjibujanggwandeung : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Wibaninjeung : World → Entity → Entity → Prop

opaque Eopmujungdan : World → Entity → Entity → Prop

opaque Eopmujeongjiwiban : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L000186.A10_7.P2", instrument := "공동부령", what := "제1항에 따른 행정처분의 기준" }

opaque Cheobunsayu : World → Entity → Prop

opaque Injeunggigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Chwisoyejeong : World → Entity → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyegwanri : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gongdongburyeong : World → Entity → Prop
def Gongdongburyeong.delegated : Delegated Unit :=
  { src := "L000186.A10_2.P5", instrument := "공동부령", what := "통계 작성·관리 방법" }

opaque Injeungunyeonggigwan : World → Entity → Prop

opaque Injeungeopmu : World → Entity → Entity → Prop

opaque Yeongugaebalbogeup : World → Entity → Prop

opaque Jeongbochegyeeopmu : World → Entity → Prop

opaque Jeonmuninryeokyangseongeopmu : World → Entity → Prop

opaque Injeunghwalseonghwasahang : World → Entity → Prop
def Injeunghwalseonghwasahang.delegated : Delegated Unit :=
  { src := "L000186.A10_10.P1.I5", instrument := "공동부령", what := "인증 활성화를 위하여 정하는 사항" }

opaque Gwanrijiwoneopmu : World → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop

opaque Witakdeungsahang : World → Entity → Prop
def Witakdeungsahang.delegated : Delegated Unit :=
  { src := "L000186.A10_10.P3", instrument := "공동부령", what := "인증운영기관 설치·운영 및 위탁 등에 필요한 사항" }

opaque Yebi : World → Entity → Prop

opaque Injeungsusuryonapbuuimu : World → Entity → Prop

opaque Uimuinjeungsiseol : World → Entity → Prop

opaque Injeungsusuryogammyeonganeung : World → Entity → Entity → Prop

opaque Susuryogammyeongijunjeongham : World → Prop
def Susuryogammyeongijunjeongham.delegated : Delegated Unit :=
  { src := "L000186.A10_11.P2", instrument := "공동부령", what := "수수료 납부의 방법·기간, 수수료 감면의 기준·절차 등 필요한 사항" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Jeonsujosa : World → Entity → Prop

opaque Pyobonjosa : World → Entity → Prop

opaque Siltaejosabangbeopdeung : World → Entity → Prop
def Siltaejosabangbeopdeung.delegated : Delegated Unit :=
  { src := "L000186.A11.P3", instrument := "보건복지부령", what := "실태조사의 내용과 절차 및 결과공표의 범위·방법" }

opaque Pyeonuisiseolseolchigyehoek : World → Entity → Prop

opaque Sihaengsiljeok : World → Entity → Prop

opaque Seolchisiltaejeongbigyehoek : World → Entity → Prop

opaque Geonchukdaesuseonyongdobyeongyeongseolchigyehoek : World → Entity → Prop

opaque Seolchigijunhongbo : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gukgajonghapgyehoek : World → Entity → Prop

opaque Pyeonuijeungjinsimuihoe : World → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L000186.A12.P2.I4", instrument := "보건복지부령", what := "계획에 포함될 그 밖의 사항" }

opaque Daetongryeongryeongjechulbangsik : World → Entity → Prop
def Daetongryeongryeongjechulbangsik.delegated : Delegated Unit :=
  { src := "L000186.A12.P3", instrument := "대통령령", what := "계획과 시행 실적의 제출 방식" }

opaque Simuihoesahang : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop

opaque Pyeonuijeungjinjeongchaekgibonbanghyang : World → Entity → Prop

opaque Gukgajonghapgyehoekgwanryeon : World → Entity → Prop

opaque Jedogaeseonsahang : World → Entity → Prop

opaque Bucheohyeopjosahang : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L000186.A12_2.P3", instrument := "대통령령", what := "심의회의 조직ㆍ운영에 관하여 필요한 사항" }

opaque Pyeonuijeungjinjochi : World → Entity → Prop

opaque Geumyungjiwon : World → Entity → Prop

opaque Gisuljiwon : World → Entity → Prop

opaque Pyeonuisiseolseolchi : World → Entity → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Entity → Prop

opaque Josegwangyebeopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Pyeonuisiseolyeongugaebalchokjinsichaek : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Pyeonuisiseolseolchisaeop : World → Entity → Prop

opaque Sangsepyojundo : World → Entity → Prop

opaque Sangsepyojundojakseong : World → Entity → Entity → Prop

opaque Sangsepyojundobogeup : World → Entity → Entity → Prop

opaque Geonchukmulsangsepyojundo : World → Entity → Prop

opaque Pyojunseolgyedoseo : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukdaesang : World → Entity → Prop

opaque Insikgaeseonmokjeok : World → Entity → Prop

opaque Jeonmungigwanbeopindanche : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop

opaque Gujojeokgonran : World → Entity → Entity → Prop

opaque Anjeonwiheom : World → Entity → Entity → Prop

opaque Byeoldogijun : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 및 제2항에 따른 승인 절차와 그 밖에 필요한 사항" }

opaque Gongjungsiseol : World → Entity → Prop

opaque Pyeonuiyongpum : World → Entity → Entity → Prop

opaque Pyeonuiyongpumgatchum : World → Entity → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Entity → Prop

opaque Yongpumbeomwiwiim : World → Entity → Prop
def Yongpumbeomwiwiim.delegated : Delegated Unit :=
  { src := "L000186.A16.P2", instrument := "보건복지부령", what := "갖추어 두어야 하는 공공건물 및 공중이용시설의 범위와 용품의 종류 등" }

opaque Iyongryo : World → Entity → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggonggongsiseol : World → Entity → Prop
def Daetongryeongryeonggonggongsiseol.delegated : Delegated Unit :=
  { src := "L004627", instrument := "대통령령", what := "공공건물 및 공중이용시설의 범위" }

opaque Mulgeon : World → Entity → Prop

opaque Jangaeinjeonyongjuchaguyeok : World → Entity → Prop

opaque Juchajanggwangyebeopryeongjeokhap : World → Entity → Entity → Prop

opaque Juchapyoji : World → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Balgeupbateunja : World → Entity → Entity → Prop

opaque Budangsayong : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Jaebalgeupjehan : World → Entity → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Pyojibuchak : World → Entity → Prop

opaque Bohaengjangaeintapseung : World → Entity → Prop

opaque Jucha : World → Entity → Entity → Prop

opaque Jeokchi : World → Entity → Entity → Entity → Prop

opaque Juchabanghae : World → Entity → Entity → Prop

opaque Dansok : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000186.A17.P7", instrument := "대통령령", what := "주차표지 발급 대상ㆍ절차, 회수 및 재발급 제한 기준ㆍ절차, 주차 방해 행위 기준" }

opaque Geomsa : World → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Prop
def Giganjeongham.delegated : Delegated Unit :=
  { src := "L000186.A23.P1", instrument := "대통령령", what := "명령에 붙는 이행 기간" }

opaque Munseo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Prop

opaque Sijeongmyeongryeonggigannaemiihaeng : World → Entity → Entity → Prop

opaque Sajeonmunseotongji : World → Entity → Entity → Prop

opaque Bugwamunseogijaesahang : World → Entity → Entity → Prop

opaque Banbokbugwa : World → Entity → Entity → Prop

opaque Jeuksijungji : World → Entity → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Geumaeksanjeongsahang : World → Entity → Prop
def Geumaeksanjeongsahang.delegated : Delegated Unit :=
  { src := "L000186.A24.P2", instrument := "대통령령", what := "위반행위 종류와 위반 정도에 따른 이행강제금의 금액 등" }

opaque Jibanghaengjeongjejaebugwageumjingsubeop : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Jangaeindeung : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Bulpyeonneukkim w x))

def Pyeonuisiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Pyeonuimokjeok w x))

def Siseolju : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Daesangsiseol w s) ∧ ((Soyuja w x s) ∨ (Gwanrija w x s))))

def Siseoljugwangigwan : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x) ∨ (Gyoyukgam w x))

def Gongwon : World → Entity → Prop :=
  fun w x => ((Jayeongongwon w x) ∨ (Jayeongongwongongwonsiseol w x) ∨ (Dosigongwon w x) ∨ (Dosigongwongongwonsiseol w x))

def Gonggonggeonmulmitgongjungiyongsiseol : World → Entity → Prop :=
  fun w x => ((Bulteukjeongdasuiyong w x) ∧ (Daetongryeongryeonggeonmulsiseol w x))

def Tongsinsiseol : World → Entity → Prop :=
  fun w x => ((Jeongitongsinseolbi w x) ∨ (Upyeonmuldeungtongsinsiseol w x))

def Pyeonuijeungjinil : World → Entity → Prop :=
  fun w x => ((Nal w x) ∧ (MaenyeonQ (.dayOfYear 4 10) w x))

def Pyeonuisiseolgijunjeokhap : World → Entity → Prop :=
  fun w i => ((Daesangsiseol w i) ∧ (∃ s : Entity, ((Pyeonuisiseolseolchigijun w s) ∧ (Chungjok w i s))))

def Injeungdaesangsiseol : World → Entity → Prop :=
  fun w x => ((Daesangsiseol w x) ∧ (Injeungbateum w x))

def Injeungsincheongdeung : World → Entity → Entity → Prop :=
  fun w e x => (∃ a : Entity, ((Sincheong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e))

def A1.N1 : NormB (Entity) :=
  { src := "L000186.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L000186.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Pyeonuisiseol w x) ↔ ((Siseol w x) ∧ (Pyeonuimokjeok w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A3"
    kind := .obligation
    subject := fun w (x, y, z) => (Siseoljudeung w x)
    cond := fun w (x, y, z) => ((Gonggonggeonmulmitgongjungiyongsiseol w z) ∧ (∃ w' : Entity, ((Jangaeindeung w y) ∧ (Iyong w y z))))
    act := fun w (x, y, z) => (∃ f : Entity, ((Pyeonuisiseol w f) ∧ (Seolchi w x f) ∧ (Sym.evaluative2 "가능하면 최대한 편리한 방법으로 최단거리로" "L000186.A3" w x f))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000186.A4"
    kind := .declaration
    subject := fun w (x, y) => (Jangaeindeung w x)
    cond := fun w (x, y) => ((Siseolseolbi w y) ∧ (Jangaeinaninsaramiyong w x y))
    act := fun w (x, y) => (∃ auto1 : Entity, ((Dongdeung w auto1) ∧ (Iyong3 w x y auto1))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000186.A4"
    kind := .right
    subject := fun w (x, y) => (Jangaeindeung w x)
    cond := fun w (x, y) => (Jeongbo w y)
    act := fun w (x, y) => (Jeongbojeopgeun w x y) }

def A5.N1 : NormB (Entity) :=
  { src := "L000186.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukbyeolgyujeongeopeum w x)
    act := fun w x => (Dareunbeopryulttareum w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L000186.A6"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jangaeindeung w y) → (Anjeon w y x))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A6"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon w e x) ∧ (Sichaek w c) ∧ (Mokjeok2 w e c))) }

def A6_2.N1 : NormB (Entity) :=
  { src := "L000186.A6_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Insikjego w x) }

def A6_2.N2 : NormB (Entity) :=
  { src := "L000186.A6_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Pyeonuijeungjinil w x) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000186.A6_2.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Pyeonuijeungjinilchwiji w x) ∧ (Haengsasaeop w e))
    act := fun w (x, e) => (∃ e : Entity, ((Saeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Sym.evaluative2 "노력하여야 한다" "L000186" w x e))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000186.A8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjiburyeong w x)
    cond := fun w (x, c) => (Pyeonuisiseolsebugijungyeoljeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Annaegijungyeoljeong1 w c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A9"
    kind := .declaration
    subject := fun w (x, i, e) => (Siseoljudeung w x)
    cond := fun w (x, i, e) => ((Daesangsiseol w i) ∧ ((Juyobubunbyeongyeong w e i) ∨ (Seolchi w e i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Pyeonuisiseol w f) ∧ (Seolchi w e f) ∧ (Seolchigijunjeokhap w f i) ∧ (Pyeonriiyongganeung w i f))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A9"
    kind := .obligation
    subject := fun w (x, i, f) => (Siseoljudeung w x)
    cond := fun w (x, i, f) => ((Daesangsiseol w i) ∧ (Pyeonuisiseol w f) ∧ (Seolchigijunjeokhap w f i))
    act := fun w (x, i, f) => (Yujigwanri w x f) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A9_2.P1"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Siseoljugwangigwan w x)
    cond := fun w (x, i, y, a) => ((Siseoljudeung w y) ∧ (Daesangsiseol w i) ∧ (Heogacheobunsincheong w y i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Seolgyedoseogeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A9_2.P2"
    kind := .obligation
    subject := fun w (x, i, y, g) => (Siseoljugwangigwan w x)
    cond := fun w (x, i, y, g) => ((Daesangsiseol w i) ∧ (Bujeokhap w i) ∧ (Siseoljudeung w y))
    act := fun w (x, i, y, g) => (∃ g : Entity, ((Sym.evaluative2 "상당한 기간" "L000186.A9_2.P2" w g x) ∧ (∃ e : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)))) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A9_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Siseoljugwangigwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Hwakineopmu w y) ∧ (Jangaeingwanryeonbeopindanche w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z))) }

def A9_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A9_4.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => (Siseoljugwangigwan w x)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((Siseoljudeung w y) ∧ (Seolchi w y i) ∧ (Pyeonuisiseol w i)))
    act := fun w (x, i, k, e) => (∃ e : Entity, (Moniteoring3 w e x i)) }

def A9_4.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000186.A9_4.P2"
    kind := .power
    subject := fun w (x, i, y, c, e) => (Siseoljugwangigwan w x)
    cond := fun w (x, i, y, c, e) => (∃ k : Entity, ((Moniteoringgyeolgwa w x i) ∧ (¬ (Seolchigijunjeokhap w i k) ∨ (Hwesoncheolgeo w i)) ∧ (Siseoljudeung w y)))
    act := fun w (x, i, y, c, e) => (∃ e c : Entity, ((Tongbo4 w e x y c) ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Myeongryeong3 w e2 x y) ∨ (Giganjijeong3 w e2 x y))))) }

def A9_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A9_4.P3"
    kind := .permission
    subject := fun w (x, i, z, e) => (Siseoljugwangigwan w x)
    cond := fun w (x, i, z, e) => ((Moniteoring w x i) ∧ (Hwakindaehaengbeopin w z))
    act := fun w (x, i, z, e) => (∃ e : Entity, ((Witak3 w e x z) ∧ (∃ auto2 : Entity, ((Moniteoringeopmu w auto2) ∧ Sym.Object w e auto2)))) }

def A9_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A9_4.P4"
    kind := .permission
    subject := fun w (x, z, e) => (Siseoljugwangigwan w x)
    cond := fun w (x, z, e) => (∃ auto3 : Entity, ((Moniteoringeopmu w auto3) ∧ (Witakbateum w z x auto3)))
    act := fun w (x, z, e) => (∃ e : Entity, (Biyongjiwon3 w e x z)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000186.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Seolchiunyeongeopmu w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Siseoljugwangigwan w x)
    cond := fun w (x, y, z) => ((Daesangsiseol w y) ∧ (Gwanhal w x y))
    act := fun w (x, y, z) => ((Jidogamdok w x y z) ∧ (OT.evaluative "필요한" "L000186.A10.P2" w z)) }

def A10_3.N1 : NormB (Entity) :=
  { src := "L000186.A10_3.P1"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Injeung w i)
    act := fun w i => (∃ c : Entity, ((Injeungyuhyogigan w c i) ∧ (Gigan w c))) }

def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Yeonjangsincheongdaesang w x)
    cond := fun w (x, i, e) => ((Injeung w i) ∧ (Injeungbateum2 w x i) ∧ (Yuhyogiganjongryojeon w e))
    act := fun w (x, i, e) => ((Yeonjangsincheong w e i) ∧ Sym.Actor w e x ∧ (Gongdongburyeongyeonjangjeolcha w e i)) }

def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L000186.A10_4.P1"
    kind := .permission
    subject := fun w (x, i) => ((Siseolju2 w x i) ∧ (Injeungbateum w i))
    cond := fun w (x, i) => (Daesangsiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Injeungpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10_4.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ b : Entity, (Nugudeunji w b))
    cond := fun w (x, i, e) => (Injeungeopneunsiseolmul w i)
    act := fun w (x, i, e) => (∃ e : Entity, (((Injeungpyosi1 w e) ∨ (Yusapyosi1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10_5.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwandeung w x)
    cond := fun w (x, i, e) => ((Injeungdaesang w i) ∧ (Injeunggijunjeokhap w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Josadaesangyeobu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10_5.P2"
    kind := .power
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwandeung w x)
    cond := fun w (x, i, e) => ((Bujeokhapyujigwanri w i x) ∧ (Daesangsiseol w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Siseolju w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e i ∧ (Sijeongmyeongryeong w e i) ∧ (Pilyojochi w e i)))
    alt := fun w (x, i, e) => True }

def A10_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10_6"
    kind := .obligation
    subject := fun w (x, i, a) => (Bogeonbokjibujanggwandeung w x)
    cond := fun w (x, i, a) => ((Injeung w i) ∧ (∃ f : Entity, ((Bujeongchwideuk w f i) ∨ ((Injeunggijunbujeokhap w f i) ∧ ¬ (OT.evaluative "정당한 사유" "L000186.A10_7.P1.I4" w f)))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Injeungchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_7.N1 : NormB (Entity × Entity) :=
  { src := "L000186.A10_7.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwandeung w x)
    cond := fun w (x, y) => ((Injeunggigwan w y) ∧ (Jijeong w x y) ∧ (∃ z : Entity, ((Cheobunsayu w z) ∧ Sym.Object w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ (∃ e : Entity, ((Jeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10_8"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwandeung w x)
    cond := fun w (x, i, e) => ((Injeung w i) ∧ (Chwisoyejeong w x i) ∧ (Injeungchwisosayu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10_9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwandeung w x)
    cond := fun w (x, i, e) => (Tonggye w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Tonggyejakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongdongburyeong w i))) }

def A10_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10_9.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwandeung w x)
    cond := fun w (x, y, e) => (Gwangyegigwanjang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10_9.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, x, e) => ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L000186.A10_7.P1.I4" w e))
    act := fun w (y, x, e) => (∃ e2 : Entity, ((Jegong w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x))
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유" "L000186.A10_7.P1.I4" w e) }

def A10_10.N1 : NormB (Entity × Entity) :=
  { src := "L000186.A10_10.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Gwanrijiwoneopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Injeungeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10_10.N2 : NormB (Entity × Entity) :=
  { src := "L000186.A10_10.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Yeongugaebalbogeup w c)
    act := fun w (x, c) => (∃ e : Entity, ((Injeungeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10_10.N3 : NormB (Entity × Entity) :=
  { src := "L000186.A10_10.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Jeongbochegyeeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Injeungeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10_10.N4 : NormB (Entity × Entity) :=
  { src := "L000186.A10_10.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Jeonmuninryeokyangseongeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Injeungeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10_10.N5 : NormB (Entity × Entity) :=
  { src := "L000186.A10_10.P1.I5"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Injeunghwalseonghwasahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Injeungeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10_10.N6 : NormB (Entity × Entity) :=
  { src := "L000186.A10_10.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Injeungunyeonggigwan w y) ∧ (Witakganeunggigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10_11.N1 : NormB (Entity × Entity) :=
  { src := "L000186.A10_11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Siseolju w x)
    cond := fun w (x, e) => (Injeungsincheongdeung w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Susuryo w c) ∧ Sym.Content w e c ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ y : Entity, ((Uimuinjeungsiseol w y) ∧ (Siseolju w x) ∧ (Injeungsincheongdeung w e x) ∧ ¬ (Uimuinjeungsiseol w y))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000186.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Siseoljugwangigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000186.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Siseoljugwangigwan w x)
    cond := fun w (x, c) => (Siltaejosagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000186.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Siseoljugwangigwan w x)
    cond := fun w (x, e) => ((Siltaejosa1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (((Jeonsujosa w e) ∨ (Pyobonjosa w e)) ∧ (∃ auto5 : Entity, ((QJeonsujosa (.freq 1 { years := 5 }) w auto5) ∧ (Jugi w e auto5)))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A11.P4"
    kind := .power
    subject := fun w (x, y, c) => (Siseoljugwangigwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ (Pilyobeomwi w c e)))
    act := fun w (x, y, c) => (∃ c : Entity, ((Jaryojechul1 w c) ∧ Sym.Actor w c y ∧ Sym.Recipient w c x))
    exempt := fun w (x, y, c) => False }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000186.A11.P4"
    kind := .obligation
    subject := fun w (x, c) => (Siseolju w x)
    cond := fun w (x, c) => ((Jaryojechulyogu w c) ∧ Sym.Recipient w c x ∧ ¬ (OT.evaluative "정당한 사유" "L000186.A10_7.P1.I4" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000186.A12.P1"
    kind := .obligation
    subject := fun w (x, y) => (Siseoljugwangigwan w x)
    cond := fun w (x, y) => (Daesangsiseol w y)
    act := fun w (x, y) => (∃ p : Entity, ((Pyeonuisiseolseolchigyehoek w p) ∧ (Surip w x p) ∧ (Sihaeng w x p))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A12.P2.I1"
    kind := .obligation
    subject := fun w (x, p, q) => (Siseoljugwangigwan w x)
    cond := fun w (x, p, q) => ((Pyeonuisiseolseolchigyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, q) => ((Poham w p q) ∧ (Seolchisiltaejeongbigyehoek w q)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A12.P2.I2"
    kind := .obligation
    subject := fun w (x, p, q) => (Siseoljugwangigwan w x)
    cond := fun w (x, p, q) => ((Pyeonuisiseolseolchigyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, q) => ((Poham w p q) ∧ (Geonchukdaesuseonyongdobyeongyeongseolchigyehoek w q)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A12.P2.I3"
    kind := .obligation
    subject := fun w (x, p, q) => (Siseoljugwangigwan w x)
    cond := fun w (x, p, q) => ((Pyeonuisiseolseolchigyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, q) => ((Poham w p q) ∧ (Seolchigijunhongbo w q)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A12.P2.I4"
    kind := .obligation
    subject := fun w (x, p, q) => (Siseoljugwangigwan w x)
    cond := fun w (x, p, q) => ((Pyeonuisiseolseolchigyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, q) => ((Poham w p q) ∧ (Bogeonbokjiburyeongsahang w q)) }

def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A12.P3"
    kind := .obligation
    subject := fun w (x, p, r, z) => (Siseoljugwangigwan w x)
    cond := fun w (x, p, r, z) => ((Pyeonuisiseolseolchigyehoek w p) ∧ (Sihaengsiljeok w r) ∧ (Bogeonbokjibujanggwan w z))
    act := fun w (x, p, r, z) => ((Jechul w x p z) ∧ (Jechul w x r z) ∧ (Daetongryeongryeongjechulbangsik w x)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L000186.A12.P4"
    kind := .obligation
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => ((Pyeonuisiseolseolchigyehoek w p) ∧ (Jechul w x p x))
    act := fun w (x, p) => (∃ g : Entity, ((Gukgajonghapgyehoek w g) ∧ (Surip w x g) ∧ (∃ h : Entity, ((Pyeonuijeungjinsimuihoe w h) ∧ (Simui w h g))))) }

def A12_2.N1 : NormB (Entity) :=
  { src := "L000186.A12_2.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Pyeonuijeungjinsimuihoe w c) ∧ (Jungyosahang w c x))) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L000186.A12_2.P2"
    kind := .power
    subject := fun w (x, s) => (Pyeonuijeungjinsimuihoe w x)
    cond := fun w (x, s) => (Simuihoesahang w x s)
    act := fun w (x, s) => (Simui w x s) }

def A13.N1 : NormB (Entity) :=
  { src := "L000186.A13.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Pyeonuijeungjinjochi w c) ∧ (Geumyungjiwon w c) ∧ (Gisuljiwon w c) ∧ Sym.Actor w c x)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A13.P2"
    kind := .power
    subject := fun w (x, i, c, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, i, c, e) => ((Pyeonuisiseol w i) ∧ (Pyeonuisiseolseolchi w x i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Josegammyeon w e x c) ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity) :=
  { src := "L000186.A14.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ (Pyeonuisiseolyeongugaebalchokjinsichaek w c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000186.A14.P2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Pyeonuisiseolseolchisaeop w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Sangsepyojundojakseong w e d) ∧ Sym.Actor w e x ∧ (Sangsepyojundo w d) ∧ (∃ e2 : Entity, ((Sangsepyojundobogeup w e2 d) ∧ Sym.Actor w e2 x)))) }

def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A14_2.P1"
    kind := .permission
    subject := fun w (x, e, y, a) => ((Bogeonbokjibujanggwan w x) ∨ (Siseoljugwangigwan w x))
    cond := fun w (x, e, y, a) => ((Insikgaeseonmokjeok w a) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L000186.A14_2.P1" w x a) ∧ (Gyoyukdaesang w y))
    act := fun w (x, e, y, a) => (∃ e c : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A14_2.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Bogeonbokjibujanggwan w x) ∨ (Siseoljugwangigwan w x))
    cond := fun w (x, e, c, y) => (∃ e0 c0 : Entity, ((Gyoyuksilsi1 w e0) ∧ Sym.Content w e0 c0 ∧ (c = c0) ∧ (Jeonmungigwanbeopindanche w y)))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A15.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Siseoljudeung w x)
    cond := fun w (x, i, k) => (∃ s : Entity, ((Pyeonuisiseol w i) ∧ (Sym.evaluative2 "설치하기가 곤란하거나 불합리할 때" "L000186.A15.P1" w k i) ∧ (Sebugijun w s) ∧ (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto6 : Entity, ((Siseoljugwangigwan w auto6) ∧ Sym.Actor w e auto6)) ∧ Sym.Recipient w e x))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000186.A15.P2"
    kind := .obligation
    subject := fun w (x, k) => (Siseoljugwangigwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (Sym.evaluative2 "장애인등의 편의시설 이용에 불편이 없도록" "L000186.A15.P2" w x k) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A16.P1"
    kind := .obligation
    subject := fun w (x, c, i) => (Siseolju w x)
    cond := fun w (x, c, i) => ((Gongjungsiseol w i) ∧ (Jangaeindeungimaniiyong w i) ∧ (Siseolsoyuunyeong w x i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Pyeonuiyongpumgatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Pyeonuiyongpum1 w c) ∧ (∀ y : Entity, ((Jangaeindeung w y) → (Pyeonuijegong2 w i y))))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000186.A16.P3"
    kind := .permission
    subject := fun w (x, c) => (Siseolju w x)
    cond := fun w (x, c) => ((Pyeonuiyongpum1 w c) ∧ (Jegong2 w x c))
    act := fun w (x, c) => ((Iyongryo1 w c) ∧ (Muryo w c) ∧ (∃ d : Entity, (Sym.evaluative2 "수리 비용 등을 고려하여 실비" "L000186.A16.P3" w c d)))
    exempt := fun w (x, c) => (Muryo w c) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A16_2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Jangaein w x)
    cond := fun w (x, y, i, e) => ((Gonggonggeonmulmitgongjungiyongsiseol w y) ∧ (Daetongryeongryeonggonggongsiseol w y) ∧ (Iyong w x y))
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Pyeonuijegong1 w c) ∧ Sym.Object w e y)) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A16_2"
    kind := .obligation
    subject := fun w (i, x, e) => (Siseolju w i)
    cond := fun w (i, x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Jangaein w x) ∧ ¬ (OT.evaluative "정당한 사유" "L000186.A10_7.P1.I4" w e)))
    act := fun w (i, x, e) => (Ttareum2 w i e)
    exempt := fun w (i, x, e) => (OT.evaluative "정당한 사유" "L000186.A10_7.P1.I4" w e) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000186.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => (Siseoljudeung w x)
    cond := fun w (x, y) => ((Daesangsiseol w y) ∧ (Juchajanggwangyebeopryeongjeokhap w x y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Jangaeinjeonyongjuchaguyeok w z)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A17.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukgabohunbujanggwan w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sincheongja w z y) ∧ (OT.evaluative "보행에 장애가 있는" "L000186.A17.P2" w z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Juchapyoji w auto7) ∧ Sym.Content w e auto7)))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000186.A17.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukgabohunbujanggwan w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Balgeupbateunja w z y) ∧ (Budangsayong w z y)))
    act := fun w (x, y) => ((Hoesu w x y) ∨ (Jaebalgeupjehan w x y)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A17.P4"
    kind := .prohibition
    subject := fun w (x, y, z) => (Nugudeunji w x)
    cond := fun w (x, y, z) => ((Jadongcha w y) ∧ ¬ (Pyojibuchak w y) ∧ (Jangaeinjeonyongjuchaguyeok w z))
    act := fun w (x, y, z) => (Jucha3 w x y z)
    exempt := fun w (x, y, z) => (Bohaengjangaeintapseung w y) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A17.P5"
    kind := .prohibition
    subject := fun w (x, y, z) => (Nugudeunji w x)
    cond := fun w (x, y, z) => ((Jangaeinjeonyongjuchaguyeok w z) ∧ (Mulgeon w y))
    act := fun w (x, y, z) => ((Jeokchi w x y z) ∨ (Juchabanghae w x z)) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A17.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Siseoljugwangigwan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Gongmuwon w w') ∧ (Sosokgongmuwon w w' x) ∧ (QWiban (.ref "L000186.A17.P4") w y z)))
    act := fun w (x, y, z) => (∃ w' : Entity, (Dansok w x w')) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Siseoljugwangigwan w x))
    cond := fun w (x, y, e) => (Pyeonuisiseol w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechul w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000186.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => (Siseolju w x)
    cond := fun w (x, i) => ((Jaryojechulyogu w i) ∨ ((Geomsayogu1 w i) ∧ ¬ (OT.evaluative "정당한 사유" "L000186.A10_7.P1.I4" w x)))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (OT.evaluative "정당한 사유" "L000186.A10_7.P1.I4" w x) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A22.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongmuwon w x)
    cond := fun w (x, k, e) => ((Geomsayogu1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jeungpyojesi w e x) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gwangyein w auto8) ∧ Sym.Recipient w e auto8)))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A23.P1"
    kind := .power
    subject := fun w (x, i, c, e) => (Siseoljugwangigwan w x)
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((Daesangsiseol w i) ∧ (Siseolju w y) ∧ (Wiban1 w i) ∧ (Siseoljugwangigwan w x)))
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongjochi w c i)))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A23.P2"
    kind := .power
    subject := fun w (x, i, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, c, e) => ((Bogeonbokjibujanggwan w x) ∧ (Daesangsiseol w i))
    act := fun w (x, i, c, e) => (∃ e c y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongjochi w c i) ∧ (Siseoljugwangigwan w y))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000186.A23.P2"
    kind := .obligation
    subject := fun w (x, e) => (Siseoljugwangigwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000186.A23.P2" w x e)))
    act := fun w (x, e) => True }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A24.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Siseoljugwangigwan w x)
    cond := fun w (x, y, i) => ((Sijeongmyeongryeong1 w i) ∧ (Sijeongmyeongryeonggigannaemiihaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sajeonmunseotongji w e y) ∧ Sym.Actor w e x)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000186.A24.P4.I1"
    kind := .obligation
    subject := fun w (x, c) => (Siseoljugwangigwan w x)
    cond := fun w (x, c) => ((Ihaenggangjegeum w c) ∧ (Bugwa w x c))
    act := fun w (x, c) => (∃ d : Entity, ((Munseo w d) ∧ Sym.Actor w d x ∧ (Bugwamunseogijaesahang w d c))) }

def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A24.P5"
    kind := .permission
    subject := fun w (x, i, y) => (Siseoljugwangigwan w x)
    cond := fun w (x, i, y) => ((Sijeongmyeongryeong1 w i) ∧ (Sijeongmyeongryeonggigannaemiihaeng w y i))
    act := fun w (x, i, y) => (Banbokbugwa w x i) }

def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A24.P6"
    kind := .obligation
    subject := fun w (x, i, c) => (Siseoljugwangigwan w x)
    cond := fun w (x, i, c) => ((Sijeongmyeongryeong1 w i) ∧ (Ihaenggangjegeum w c))
    act := fun w (x, i, c) => ((Jeuksijungji w x i) ∧ (Jingsu w x c)) }

def A24.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A24.P7"
    kind := .obligation
    subject := fun w (x, y, c) => (Siseoljugwangigwan w x)
    cond := fun w (x, y, c) => ((Ihaenggangjegeum w c) ∧ (Gihannaeminap w y c))
    act := fun w (x, y, c) => (Chenapcheobunjingsu w x c)
    alt := fun w (x, y, c) => (∃ b : Entity, ((Jibanghaengjeongjejaebugwageumjingsubeop w b) ∧ (Chenapcheobunjingsu w x c))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A26"
    kind := .constitutive
    subject := fun w (x, y, e, z) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e, z) => ((Sayongin w y x) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e))
    act := fun w (x, y, e, z) => (Beolgeumhyeongbugwa w x e)
    exempt := fun w (x, y, e, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000186.A26" w x e) }

def A9_3.P3 : Deeming :=
  { src := "L000186"
    who := fun w x => (∃ e w' y z : Entity, ((Imjikwon w z w') ∧ (Hwakineopmu w y) ∧ (Daehaeng w e y) ∧ Sym.Recipient w e z))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A14.P2 : Deeming :=
  { src := "L000186.A14.P2"
    who := fun w x => (Geonchukmulsangsepyojundo w x)
    scopeUids := ["L001823.A23.P4"] }

end Lawlean.Sym.L000186
