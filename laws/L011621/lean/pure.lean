-- law: 어촌특화발전 지원 특별법 | 법령ID: 011621 | MST: 250987
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011621
open Lawlean Lawlean.Sym

opaque Gyeongbijodalmokjeok1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeongbijingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyesang : World → Entity → Prop
opaque Gyehoekbanyeong1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongcheonghoeyeolrim1 : World → Entity → Prop
opaque Gwangwanghyuyangsaeopsuhaeng1 : World → Entity → Prop
opaque Gwanhal1 : World → Entity → Prop
opaque Gwanhalgyehoek : World → Entity → Entity → Prop
opaque Gyoryujeungjin1 : World → Entity → Prop
opaque Gyoryuchamyeo1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Guyeokjijeongsincheong1 : World → Entity → Prop
opaque Gineungdaeche : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Gibu3 : World → Entity → Entity → Entity → Prop
opaque Dandokgyehoek : World → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Maegak2 : World → Entity → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Bulbeopjeomyongsayong1 : World → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Saeopdaehaengjajijeong1 : World → Entity → Prop
opaque Sayu1 : World → Entity → Prop
opaque Seomyeonjechul1 : World → Entity → Prop
opaque Suripbyeongyeong : World → Entity → Entity → Prop
opaque Suuigyeyak2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Siseolseolchi1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Singowanryo3 : World → Entity → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangyeo1 : World → Entity → Prop
opaque Eochonsahoehyeopyakchegyeol1 : World → Entity → Prop
opaque Eochonteukhwabaljeongyehoekguyeok1 : World → Entity → Prop
opaque Eochonteukhwabaljeongyehoekguyeokjijeonggosijiyeok : World → Entity → Prop
opaque Eochonteukhwabaljeongyehoeksuripihaengpilyo : World → Entity → Prop
opaque Eochonteukhwasaeopsihaeng1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeoncheongchwi2 : World → Entity → Entity → Prop
opaque Jagyeok : World → Entity → Entity → Prop
opaque Jeongbigyehoeksurip1 : World → Entity → Prop
opaque Jeongbiguyeokjijeong1 : World → Entity → Prop
opaque Jeongbisaeop : World → Entity → Prop
opaque Jeongbisaeopsijak1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbangsik : World → Entity → Entity → Prop
opaque Johapseolripunyeong1 : World → Entity → Prop
opaque Jijeonggosi : World → Entity → Prop
opaque Jijeongpyeji : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chujinyocheong : World → Entity → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Tojideungsoyuja : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukhwaeochonwiwonhoewagongdong : World → Entity → Prop
opaque Peurogeuraemunyeong1 : World → Entity → Prop
opaque Heogasahangbyeongyeong : World → Entity → Entity → Prop

opaque EochonbaljeongibonEochon : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chujingeungeo : World → Entity → Entity → Prop

opaque Jipdan : World → Entity → Prop

opaque Guseongwonteukjeongganeung : World → Entity → Prop

opaque Jojiksilcheinjeong : World → Entity → Prop

opaque Gujomulsiseolmul : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sahoejeokhapui : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Entity → Prop

opaque Haeyangyuksangyeongyegeojeom : World → Entity → Prop

opaque Kwaejeokhwangyeonggyeonggwanjugeo : World → Entity → Prop

opaque Susanmulgonggeupcheo : World → Entity → Prop

opaque Haeyanggwangwangji : World → Entity → Prop

opaque Jasaengjeokbaljeon : World → Entity → Entity → Prop

opaque Baljeon : World → Entity → Entity → Prop

opaque Baljeondomo : World → Entity → Entity → Prop

opaque Jisokganeungbaljeondomo : World → Entity → Prop

opaque Juminjabaluijineungryeok : World → Entity → Entity → Prop

opaque Teukhwaeochonbaljeongyeongbi : World → Entity → Prop

opaque Chaekmu : World → Entity → Entity → Prop

opaque Teukhwaeochonjisokbaljeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongdongchebaljeondomo : World → Entity → Prop

opaque Gyeonggwanbojondeunghyeopryeok : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwanhalhaengjeongguyeokeochon : World → Entity → Entity → Prop

opaque Jawonhyeonhwangsaneopgyeongjaengryeokbunseok : World → Entity → Entity → Prop

opaque Miraeseongjangdongryeokpaak : World → Entity → Entity → Prop

opaque Eochonteukhwabaljeongyehoekguyeok : World → Entity → Entity → Prop

opaque Dulisangsigungugeolchim : World → Entity → Prop

opaque Gongdongsuripbyeongyeong : World → Entity → Entity → Prop

opaque Byeolpyogyehoek : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Sidosusaneopeochonjeongchaeksimuihoe : World → Entity → Prop

opaque Sigungususaneopeochonjeongchaeksimuihoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjangsuripbyeongyeong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Eochonteukhwabaljeongyehoekpoham : World → Entity → Entity → Prop

opaque Eochonteukhwamokpyogibonbanghyang : World → Entity → Prop

opaque Guyeokmyeongchingwichimyeonjeok : World → Entity → Prop

opaque Teukhwaeochonjawonhyeonhwangteukseong : World → Entity → Prop

opaque Baljeonmohyeong : World → Entity → Prop

opaque Eochonteukhwasiseolsahang : World → Entity → Prop

opaque Jaewonjodaljaejeongunyongbangan : World → Entity → Prop

opaque Chamyeojucheyeokhalyakjeong : World → Entity → Prop

opaque Guseongwonsinroehyeopdongjeungjinbangan : World → Entity → Prop

opaque Saneopgodohwabangan : World → Entity → Prop

opaque Dareunsaeopyeongye : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011621.A7.I9", instrument := "대통령령", what := "어촌특화와 관련하여 대통령령으로 정하는 사항" }

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Guyeokjijeongsincheong : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gongdonggyehoek : World → Entity → Entity → Prop

opaque Sigungusimuihoe : World → Entity → Prop

opaque Sidosimuihoe : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Tongsangsimuimyeonje : World → Entity → Prop
def Tongsangsimuimyeonje.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "계획의 종류ㆍ기간ㆍ규모 등 심의 면제 요건" }

opaque Gongdonghawiwiim : World → Entity → Prop
def Gongdonghawiwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공동 계획의 제출 방식" }

opaque Guyeokjijeongganeung : World → Entity → Prop

opaque Jijeongsincheongiteum : World → Entity → Entity → Prop

opaque Jijeongbyeongyeongsasil : World → Entity → Entity → Prop

opaque Gongcheonghoesilsi : World → Entity → Entity → Prop

opaque Jijeongbyeongyeongyejeong : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L011621.A9.P2", instrument := "대통령령", what := "관보 또는 공보에 고시할 사항" }

opaque Songbu : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jeongbigyehoeksuripganeung : World → Entity → Prop

opaque Gijunchungjokjiyeok : World → Entity → Prop
def Gijunchungjokjiyeok.delegated : Delegated Unit :=
  { src := "L011621.A11.P1", instrument := "대통령령", what := "정비구역 지정 특례 기준" }

opaque Jeongbisaeopjeokhap : World → Entity → Prop

opaque Jeongbiguyeokjijeong : World → Entity → Entity → Prop

opaque Jeongbigyehoeksurip : World → Entity → Entity → Prop

opaque Jeongbisaeopsijak : World → Entity → Entity → Prop

opaque Saeopdaehaengjajijeong : World → Entity → Entity → Prop

opaque Johapseolripunyeong : World → Entity → Entity → Prop

opaque Dosijeongbibeopgyujeongjeokyong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Prop

opaque Daetongryeongryeongettarajijeong : World → Entity → Entity → Prop
def Daetongryeongryeongettarajijeong.delegated : Delegated Unit :=
  { src := "L011621.A12.P1", instrument := "대통령령", what := "어촌특화사업 시행자 지정의 방법과 절차" }

opaque Daetongryeongryeongbeopin : World → Entity → Prop
def Daetongryeongryeongbeopin.delegated : Delegated Unit :=
  { src := "L011621.A12.P1.I6", instrument := "대통령령", what := "그 밖에 시행자로 지정될 수 있는 법인의 범위" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sidojeongchaeksimuihoe : World → Entity → Prop

opaque Sigungujeongchaeksimuihoe : World → Entity → Prop

opaque Sijak : World → Entity → Entity → Prop

opaque Guyeokjijeong : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Gongdongsurip : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Gongcheonghoeyeolrim : World → Entity → Entity → Prop

opaque Gyehoeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Gongcheonghoedaetongryeongryeongjeongham : World → Entity → Prop
def Gongcheonghoedaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011621.A13.P1", instrument := "대통령령", what := "공청회 개최 방법 등" }

opaque Saeopsihaengjeon : World → Entity → Entity → Prop

opaque Yeonghyangbatneunjumin : World → Entity → Entity → Prop

opaque Eochonteukhwasaeopsihaengja : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Chulipganeung : World → Entity → Entity → Prop

opaque Saeopjosacheukryang : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeoganeung : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Dosigungyehoeksaeopsihaengja : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Uijeinheoga : World → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Prop

opaque Gyehoekgosi : World → Entity → Prop

opaque Gwanryeoninheogagosi : World → Entity → Prop

opaque Inheogauijegijunhyogwa : World → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Prop

opaque Heogamyeonjehaengwi : World → Entity → Prop

opaque Eunggeupjochi : World → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L011621.A18.P1", instrument := "대통령령", what := "제1항의 허가대상 행위의 범위" }

opaque Gijonheogahaengwi : World → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Uimuihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Eochonteukhwabaljeongyehoekchujin : World → Entity → Prop

opaque Nongeochonjeongbibeopje3jangje3jeol : World → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Gibuganeung : World → Entity → Prop

opaque Saejoseong : World → Entity → Entity → Prop

opaque Yongdodaeche : World → Entity → Entity → Prop

opaque Gijonyongdo : World → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Entity → Prop

opaque Gukyugongyudorodeung : World → Entity → Prop

opaque Gibuja : World → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Daetongryeongryeongbaettara : World → Entity → Prop
def Daetongryeongryeongbaettara.delegated : Delegated Unit :=
  { src := "L011621.A20.P2", instrument := "대통령령", what := "양여의 바와 방법" }

opaque Gwangyebeopryuljeokyongbaeje : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Eochonteukhwabaljeongyehoekguyeokgukyuilbanjaesan : World → Entity → Prop

opaque Eochonteukhwabaljeongyehoekguyeokgongyuilbanjaesan : World → Entity → Prop

opaque Gwangyejaesanbeopjeokyongbaeje : World → Entity → Prop

opaque Guyeokgwanryeon : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Eochonteukhwasaeopsihaeng : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Saeopwanryo : World → Entity → Prop

opaque Bubunwangong : World → Entity → Entity → Prop

opaque Hyoyulchujinpilyo : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Jungonggeomsagyeolgwa : World → Entity → Entity → Prop

opaque Geomsaeopmu : World → Entity → Entity → Prop

opaque Jeonmungeomsagisulja : World → Entity → Prop

opaque Hyoyulsuhaengpilyo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjungonggeomsabangsik : World → Entity → Prop
def Daetongryeongryeongjungonggeomsabangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준공검사를 받는 바와 방법(L011621.A21.P1)" }

opaque Daetongryeongryeongwitakbangsik : World → Entity → Prop
def Daetongryeongryeongwitakbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준공검사 업무 위탁의 바와 방법(L011621.A21.P3)" }

opaque Eochonteukhwasaeopwanryo : World → Entity → Prop

opaque Siseoljijeongdaesang : World → Entity → Entity → Prop
def Siseoljijeongdaesang.delegated : Delegated Unit :=
  { src := "L011621.A22", instrument := "대통령령", what := "어촌특화사업에 따른 시설 중 어촌특화시설로 지정할 시설의 범위" }

opaque Mulgeon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Gwanricheobun : World → Entity → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Jikjeopsayong : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jumindeungroksaeopdeungrok : World → Entity → Prop

opaque Chwideuksayong : World → Entity → Entity → Prop

opaque Guyeokbakijeon : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Daegeum : World → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Prop

opaque Haeyangsusanburyeongyongdo : World → Entity → Prop
def Haeyangsusanburyeongyongdo.delegated : Delegated Unit :=
  { src := "L011621.A23.P4.I1", instrument := "해양수산부령", what := "채무의 상환 및 어촌특화시설의 유지ㆍ관리사업 등을 위한 재원 조성의 범위" }

opaque Eochonteukhwagyehoeksihaengyongdo : World → Entity → Prop

opaque Tabeopryeongyongdo : World → Entity → Prop

opaque Geubakuihaeyangsusanburyeongyongdo : World → Entity → Prop
def Geubakuihaeyangsusanburyeongyongdo.delegated : Delegated Unit :=
  { src := "L011621.A23.P4.I4", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 용도" }

opaque Mokjeokoesayonghuimang : World → Entity → Entity → Prop

opaque Sayonghageham : World → Entity → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L011621.A25.P1", instrument := "대통령령", what := "어촌특화시설의 유지·관리에 지장이 없는 범위의 경미한 사항" }

opaque Sayongbeomwijeokhap : World → Entity → Entity → Prop

opaque Gyeongbijingsu : World → Entity → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Prop

opaque Jeolchagiganbeomwi : World → Entity → Prop
def Jeolchagiganbeomwi.delegated : Delegated Unit :=
  { src := "L011621.A25.P5", instrument := "대통령령", what := "목적 외 사용의 절차·기간·범위, 경비 징수 범위와 사용 범위 등" }

opaque Jijeongpyejiganeung : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Jeonyong : World → Entity → Entity → Prop

opaque Daechesiseolwanbi : World → Entity → Entity → Prop

opaque Bulgahangryeoksongoe : World → Entity → Entity → Prop

opaque Bosugyeongjeseongeopeum : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Maeul : World → Entity → Prop

opaque Gongdongseolrip : World → Entity → Entity → Prop

opaque Saenghwalgwongongyu : World → Entity → Entity → Prop

opaque Gineung : World → Entity → Entity → Prop

opaque Jihyang : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011621.A27.P5", instrument := "대통령령", what := "특화어촌위원회의 설립·조직·등기·운영·해산·정관 등 필요한 사항" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011621.A27.P2.I5", instrument := "대통령령", what := "그 밖에 법 제27조제2항제5호에 따라 정한 특화어촌위원회 기능" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Uigyeonjean : World → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Gyehoekbanyeong : World → Entity → Entity → Prop

opaque Eochonsahoehyeopyak : World → Entity → Prop

opaque Eochonsahoehyeopyakchegyeol : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyujeong : World → Entity → Prop
def Daetongryeongryeonggyujeong.delegated : Delegated Unit :=
  { src := "L011621.A28", instrument := "대통령령", what := "주민제안 등의 방법과 절차 (공동 구성 특화어촌위원회)" }

opaque Uigyeonsuryeomjeanseojakseong : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Saengtaebojeonbangan : World → Entity → Prop

opaque Tojigongyusumyeonbangan : World → Entity → Prop

opaque Ihaenggyehoek : World → Entity → Prop

opaque Gyoryujeungjinganeung : World → Entity → Prop

opaque Gyoryujeungjin : World → Entity → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Peurogeuraemunyeong : World → Entity → Entity → Prop

opaque Gwangwanghyuyangsaeopsuhaeng : World → Entity → Entity → Prop

opaque Gyoryuchamyeo : World → Entity → Entity → Prop

opaque Maeuljumin : World → Entity → Prop

opaque Gwannae : World → Entity → Entity → Prop

opaque Gyoryuhwaldongjiwondaesang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Teukhwaeochonwiwonhoe : World → Entity → Prop

opaque Eochonteukhwabaljeongyehoek : World → Entity → Prop

opaque Eochonteukhwasaeop : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Jagibudamgeum : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Gijunbiyulbangbeop : World → Entity → Prop
def Gijunbiyulbangbeop.delegated : Delegated Unit :=
  { src := "L011621.A31.P1", instrument := "해양수산부령", what := "부담의 기준·비율 및 방법" }

opaque Chulyeonyogeonunyong : World → Entity → Prop
def Chulyeonyogeonunyong.delegated : Delegated Unit :=
  { src := "L011621.A31.P3", instrument := "대통령령", what := "출연금의 요건·운용·혜택 등" }

opaque Johap : World → Entity → Prop

opaque Eochonsinyongjohap : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jibangjachidanchegaeingieop : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011621.A32.P3", instrument := "대통령령", what := "어촌신용조합의 설립ㆍ이용자격ㆍ조직ㆍ출연ㆍ운영ㆍ감독ㆍ재원확보 및 지원 등에 관한 필요한 사항" }

opaque Bojodaesangsaeop : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Yungjaganeung : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sebujiwonnaeyongjeongham : World → Entity → Entity → Prop
def Sebujiwonnaeyongjeongham.delegated : Delegated Unit :=
  { src := "L011621.A32_2.P2", instrument := "대통령령", what := "보조 및 융자의 세부 지원내용, 지급방법 및 절차, 그 밖에 필요한 사항" }

opaque Juminjiwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jikjeopsuhaeng : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Je12joje1hangja : World → Entity → Prop

opaque Sogwansaeophwaldong : World → Entity → Entity → Prop

opaque Witakyogeonjeolcha : World → Entity → Prop
def Witakyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L011621.A34.P3", instrument := "대통령령", what := "제1항에 따른 위탁의 요건 및 절차 등에 관하여 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gyeongbijodalmokjeok : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Chaegwonbalhaeng : World → Entity → Entity → Prop

opaque Eochonteukhwabaljeongyehoekihaeng : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Guyeokjijeonggosi : World → Entity → Prop

opaque Jijachegwanhal : World → Entity → Entity → Prop

opaque Joryesahang : World → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L011621.A36.P1", instrument := "조례", what := "어촌특화발전계획의 수립·변경·시행 또는 특화어촌위원회의 사업·활동에 필요한 사항" }

opaque Teukhwaeochon : World → Entity → Prop

opaque Joryejejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jojak : World → Entity → Entity → Prop

opaque Jijang : World → Entity → Entity → Prop

opaque Heorak : World → Entity → Entity → Prop

opaque Eochonteukhwasiseolgwanrija : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Bulbeopjeomyongsayong : World → Entity → Entity → Prop

opaque Gwajinggeumnapbugihannaeminap : World → Entity → Prop

opaque Gwajinggeumbugwajingsujeolchawiim : World → Entity → Prop
def Gwajinggeumbugwajingsujeolchawiim.delegated : Delegated Unit :=
  { src := "L011621.A38.P3", instrument := "대통령령", what := "과징금의 부과 및 징수 등에 필요한 사항" }

opaque Gwajinggeumbugwajingsubangbeopwiim : World → Entity → Prop
def Gwajinggeumbugwajingsubangbeopwiim.delegated : Delegated Unit :=
  { src := "L011621.A38.P1", instrument := "대통령령", what := "과징금을 부과ㆍ징수하는 바(방법)" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gwajinggeumbugwahu : World → Entity → Entity → Prop

opaque Jeomyongsayongja : World → Entity → Entity → Prop

opaque Ihaenggangjegeumbugwajingsu : World → Entity → Entity → Prop

opaque Ihaenggangjegeumaek : World → Entity → Entity → Nat

opaque Je38jojunyong : World → Entity → Prop

def Eochon : World → Entity → Prop :=
  fun w x => (EochonbaljeongibonEochon w x)

def Gongdongche : World → Entity → Prop :=
  fun w x => ((Jipdan w x) ∧ (Guseongwonteukjeongganeung w x) ∧ (Jojiksilcheinjeong w x))

def Eochonteukhwa : World → Entity → Entity → Prop :=
  fun w e x => ((Teukhwaeochon w x) ∧ (Gongdongche w e) ∧ Sym.Actor w e x)

def Eochonteukhwasiseol : World → Entity → Prop :=
  fun w x => ((Gujomulsiseolmul w x) ∧ (Jijeongdoem w x) ∧ (∃ s : Entity, ((Eochonteukhwasaeop w s) ∧ (Mokjeok w x s))))

def A3.N1 : NormB (Entity) :=
  { src := "L011621.A3.P1"
    kind := .obligation
    subject := fun w x => (Teukhwaeochon w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Baljeon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haeyangyuksangyeongyegeojeom w y))) }

def A3.N2 : NormB (Entity) :=
  { src := "L011621.A3.P2"
    kind := .obligation
    subject := fun w x => (Teukhwaeochon w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Baljeon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Susanmulgonggeupcheo w y) ∧ (Haeyanggwangwangji w y) ∧ (∃ z : Entity, ((Kwaejeokhwangyeonggyeonggwanjugeo w z) ∧ Sym.Object w e z)))) }

def A3.N3 : NormB (Entity) :=
  { src := "L011621.A3.P3"
    kind := .declaration
    subject := fun w x => (Teukhwaeochon w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Baljeondomo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jasaengjeokbaljeon w y x) ∧ (Juminjabaluijineungryeok w x x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A4.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Teukhwaeochonbaljeongyeongbi w c) ∧ (Sym.evaluative2 "재정이 허용하는 범위에서" "L011621.A4.P1" w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Gyesang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011621.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Teukhwaeochon w y)
    act := fun w (x, y) => ((Chaekmu w x y) ∧ (Teukhwaeochonjisokbaljeon w y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L011621.A5"
    kind := .declaration
    subject := fun w x => (Teukhwaeochon w x)
    cond := fun w x => True
    act := fun w x => ((Gongdongchebaljeondomo w x) ∧ (Gyeonggwanbojondeunghyeopryeok w x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Eochonteukhwasaeop w y) ∧ (Sihaeng w x y))
    act := fun w (x, y) => True }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011621.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => ((Sihaeng w x c) ∧ (Gwanhalhaengjeongguyeokeochon w c x))
    act := fun w (x, c) => (∃ c : Entity, ((Eochonteukhwabaljeongyehoek w c) ∧ (Gongdongsuripbyeongyeong w c x)))
    exempt := fun w (x, c) => (∃ g : Entity, ((Dulisangsigungugeolchim w g) ∧ (Eochonteukhwabaljeongyehoekguyeok w g c))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011621.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => ((Eochonteukhwabaljeongyehoek w c) ∧ (Suripbyeongyeong w x c))
    act := fun w (x, c) => (∃ d : Entity, ((Byeolpyogyehoek w d) ∧ (Yeongye w c d))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011621.A6.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => ((Eochonteukhwabaljeongyehoek w c) ∧ (Suripbyeongyeong w x c))
    act := fun w (x, c) => (∃ e b : Entity, ((Sidosusaneopeochonjeongchaeksimuihoe w b) ∧ (Simui w e b) ∧ Sym.Object w e c))
    alt := fun w (x, c) => (∃ e b : Entity, ((Sigungususaneopeochonjeongchaeksimuihoe w b) ∧ (Simui w e b) ∧ Sym.Object w e c)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A6.P3"
    kind := .obligation
    subject := fun w (x, c, g) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, g) => ((Gongdongsuripbyeongyeong w c x) ∧ (Eochonteukhwabaljeongyehoekguyeok w g c))
    act := fun w (x, c, g) => (∃ e b : Entity, ((Sigungususaneopeochonjeongchaeksimuihoe w b) ∧ (Simui w e b) ∧ Sym.Object w e c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011621.A6.P5"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Sijanggunsugucheongjangsuripbyeongyeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I1"
    kind := .obligation
    subject := fun w (x, c) => (Eochonteukhwabaljeongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eochonteukhwabaljeongyehoekpoham w x c) ∧ (Eochonteukhwamokpyogibonbanghyang w c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I1_2"
    kind := .obligation
    subject := fun w (x, c) => (Eochonteukhwabaljeongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eochonteukhwabaljeongyehoekpoham w x c) ∧ (Guyeokmyeongchingwichimyeonjeok w c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I2"
    kind := .obligation
    subject := fun w (x, c) => (Eochonteukhwabaljeongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eochonteukhwabaljeongyehoekpoham w x c) ∧ (Teukhwaeochonjawonhyeonhwangteukseong w c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I3"
    kind := .obligation
    subject := fun w (x, c) => (Eochonteukhwabaljeongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eochonteukhwabaljeongyehoekpoham w x c) ∧ (Baljeonmohyeong w c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I4"
    kind := .obligation
    subject := fun w (x, c) => (Eochonteukhwabaljeongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eochonteukhwabaljeongyehoekpoham w x c) ∧ (Eochonteukhwasiseolsahang w c)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I5"
    kind := .obligation
    subject := fun w (x, c) => (Eochonteukhwabaljeongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eochonteukhwabaljeongyehoekpoham w x c) ∧ (Jaewonjodaljaejeongunyongbangan w c)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I6"
    kind := .obligation
    subject := fun w (x, c) => (Eochonteukhwabaljeongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eochonteukhwabaljeongyehoekpoham w x c) ∧ (Chamyeojucheyeokhalyakjeong w c)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I7"
    kind := .obligation
    subject := fun w (x, c) => (Eochonteukhwabaljeongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eochonteukhwabaljeongyehoekpoham w x c) ∧ (Guseongwonsinroehyeopdongjeungjinbangan w c)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I8"
    kind := .obligation
    subject := fun w (x, c) => (Eochonteukhwabaljeongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eochonteukhwabaljeongyehoekpoham w x c) ∧ (Saneopgodohwabangan w c)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I8_2"
    kind := .obligation
    subject := fun w (x, c) => (Eochonteukhwabaljeongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eochonteukhwabaljeongyehoekpoham w x c) ∧ (Dareunsaeopyeongye w c)) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L011621.A7.I9"
    kind := .obligation
    subject := fun w (x, c) => (Eochonteukhwabaljeongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eochonteukhwabaljeongyehoekpoham w x c) ∧ (Daetongryeongryeongwiimsahang w c)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011621.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k, a) => ((Gyehoeksurip w x i) ∧ (Dandokgyehoek w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Guyeokjijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sidojisa w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ Sym.Object w c i))
    exempt := fun w (x, i, k, a) => (∃ y : Entity, ((Gongdonggyehoek w x i) ∧ Sym.Actor w y x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A8.P2"
    kind := .obligation
    subject := fun w (x, i, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, b) => ((Gyehoeksurip w x i) ∧ (Dandokgyehoek w i) ∧ (Sincheong2 w x i))
    act := fun w (x, i, b) => (∃ b : Entity, ((Sigungusimuihoe w b) ∧ (Simuigeochim w b i) ∧ (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sidojisa w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i))))
    exempt := fun w (x, i, b) => (∃ y : Entity, ((Gongdonggyehoek w x i) ∧ Sym.Actor w y x ∧ (∃ auto3 : Entity, ((Daetongryeongryeong w auto3) ∧ (Jechulbangsik w y auto3))))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A8.P3"
    kind := .permission
    subject := fun w (x, i, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, b) => (Tongsangsimuimyeonje w i)
    act := fun w (x, i, b) => ¬ (∃ b : Entity, (((Sigungusimuihoe w b) ∨ (Sidosimuihoe w b)) ∧ (Simuigeochim w b i))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A9.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Guyeokjijeongganeung w x)
    cond := fun w (x, i, a) => ((Jijeongsincheongiteum w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jijeongbyeongyeongsasil w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011621.A9.P1"
    kind := .obligation
    subject := fun w (x, k, e0, f) => (Guyeokjijeongganeung w x)
    cond := fun w (x, k, e0, f) => (∃ e0 : Entity, ((Jijeongbyeongyeongyejeong w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, e0, f) => (∃ e : Entity, ((Gongcheonghoesilsi w e k) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Uigyeoncheongchwi2 w f k) ∧ Sym.Actor w f x)))) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011621.A9.P2"
    kind := .obligation
    subject := fun w (x, i, k, e1, c, e2) => (Guyeokjijeongganeung w x)
    cond := fun w (x, i, k, e1, c, e2) => ((Jijeongbyeongyeongsasil w e1 k) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k)
    act := fun w (x, i, k, e1, c, e2) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ (Gosisahang w c) ∧ (∃ e2 : Entity, ((Songbu w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ (Sijanggunsugucheongjang w i))))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A9.P3"
    kind := .obligation
    subject := fun w (x, i, e2) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e2) => (∃ e2 : Entity, ((Songbu w e2 i) ∧ Sym.Recipient w e2 x))
    act := fun w (x, i, e2) => (∃ e : Entity, ((Yeolramganeung w e i) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A11.P1"
    kind := .permission
    subject := fun w (x, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k) => ((Eochonteukhwabaljeongyehoek w k) ∧ (Jeongbisaeopjeokhap w k) ∧ (∃ r : Entity, (Gijunchungjokjiyeok w r)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeongbigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A11.P2"
    kind := .permission
    subject := fun w (x, e1, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e1, i) => (∃ e0 : Entity, ((Jeongbiguyeokjijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, e1, i) => (∃ e : Entity, ((Jeongbisaeopsijak1 w e) ∧ Sym.Object w e i)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011621.A11.P3"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Jeongbisaeop w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Saeopdaehaengjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jagyeok w y i))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011621.A11.P4"
    kind := .permission
    subject := fun w (x, i) => (Teukhwaeochonwiwonhoe w x)
    cond := fun w (x, i) => ((Jeongbisaeop w i) ∧ (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (Chujinyocheong w b i))))
    act := fun w (x, i) => (∃ e y : Entity, ((Johapseolripunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Tojideungsoyuja w auto4) ∧ (Guseong w y auto4))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sihaeng w x e) ∧ (Eochonteukhwasaeop w e)))
    alt := fun w (x, e) => (∃ y : Entity, ((Jijeong w x y) ∧ ((Jibangjachidanche w y) ∨ (Daetongryeongryeongbeopin w y)))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011621.A12.P2"
    kind := .permission
    subject := fun w (x, y, k, a, d) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k, a, d) => ((Saeopsihaengja w y) ∧ (Guyeokjijeong w k y) ∧ (Gigannae w a k) ∧ ¬ (∃ e : Entity, ((Sijak w e y) ∧ (Gigannae w a e))))
    act := fun w (x, y, k, a, d) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ d : Entity, ((Simui w d y) ∧ ((Sidojeongchaeksimuihoe w d) ∨ (Sigungujeongchaeksimuihoe w d)) ∧ Sym.Content w e d)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A12.P2"
    kind := .obligation
    subject := fun w (x, k, d) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, d) => ((Gongdongsurip w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, d) => (∃ d : Entity, ((Sigungujeongchaeksimuihoe w d) ∧ (Simui w d k))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A12.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ h : Entity, ((Cheongmun w h x) ∧ Sym.Object w h y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Eochonteukhwabaljeongyehoek w i) ∧ (Gyehoeksuripbyeongyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongcheonghoeyeolrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongcheonghoedaetongryeongryeongjeongham w e))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011621.A13.P2"
    kind := .obligation
    subject := fun w (x, k, e0, y) => ((∃ z : Entity, (Sijanggunsugucheongjang w x)) ∨ (Eochonteukhwasaeopsihaengja w x))
    cond := fun w (x, k, e0, y) => ((Eochonteukhwasaeop w k) ∧ Sym.Actor w x k ∧ (Saeopsihaengjeon w e0 k))
    act := fun w (x, k, e0, y) => (∀ y : Entity, ((Yeonghyangbatneunjumin w y k) → (∃ e : Entity, ((Uigyeoncheongchwi w e x y) ∧ Sym.Object w e k)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A14.P1"
    kind := .permission
    subject := fun w (x, i, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, y) => (Saeopjosacheukryang w x i)
    act := fun w (x, i, y) => ((Chulipganeung w x y) ∧ (Sayongganeung w x y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A14.P1"
    kind := .permission
    subject := fun w (x, i, z) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, z) => (Saeopjosacheukryang w x i)
    act := fun w (x, i, z) => (Jangaemulbyeongyeongjegeoganeung w x z) }

def A16.N1 : NormB (Entity) :=
  { src := "L011621.A16.P1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Gwanhal1 w b) ∧ (Sijanggunsugucheongjang w b)))
    cond := fun w x => (∃ p : Entity, ((Eochonteukhwabaljeongyehoek w p) ∧ (Suripbyeongyeong w x p) ∧ (Hyeopuiwanryo w x)))
    act := fun w x => (Uijeinheoga w x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Eochonteukhwabaljeongyehoekguyeokjijeonggosijiyeok w i) ∧ (Heogadaesanghaengwi w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (Heogabatda w x i) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011621.A18.P1"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Heogabatda w x i) ∧ (Heogasahangbyeongyeong w x i))
    act := fun w (x, i) => (Heogabatda w x i) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011621.A18.P2"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Heogamyeonjehaengwi w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (Heogamyeonjehaengwi w i) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011621.A18.P3"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gijonheogahaengwi w i) ∧ Sym.Actor w i x ∧ (Saeop w i))
    act := fun w (x, i) => (∃ e : Entity, (Singowanryo3 w e x i)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A18.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeongcheong w x)
    cond := fun w (x, y, k) => (Wiban w y k)
    act := fun w (x, y, k) => (Wonsanghoebokmyeongryeong w x y k) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A18.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeongcheong w x)
    cond := fun w (x, y, k) => ((Myeongryeongbateum w y x) ∧ ¬ (Uimuihaeng w y k))
    act := fun w (x, y, k) => (Daejiphaeng w x k) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A20.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Tojisoyuja w x) ∨ (Eochonteukhwasaeopsihaengja w x))
    cond := fun w (x, i, y) => (∃ e : Entity, ((Eochonteukhwasaeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ (Saejoseong w e i) ∧ (Yongdodaeche w e i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Gukgajibangjachidanche w y))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A20.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => ((Gibuja w y) ∧ (∃ e0 : Entity, ((Gibu3 w e0 y z) ∧ (Gukyugongyudorodeung w z) ∧ (∃ b : Entity, ((Gineungdaeche w b) ∧ (OT.evaluative "그 기능이 대체되어 용도를 폐지할 필요가 있다고 인정되는" "L011621.A20.P2" w z) ∧ (Daetongryeongryeongbaettara w z))))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yangyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Musang w e)))
    exempt := fun w (x, y, z) => (∃ e : Entity, (Gwangyebeopryuljeokyongbaeje w e)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A20.P3"
    kind := .permission
    subject := fun w (x, i, z) => ((Eochonteukhwabaljeongyehoekguyeokgukyuilbanjaesan w i) ∨ (Eochonteukhwabaljeongyehoekguyeokgongyuilbanjaesan w i))
    cond := fun w (x, i, z) => (∃ g : Entity, ((Eochonteukhwabaljeongyehoekguyeok1 w g) ∧ (Guyeokgwanryeon w i g)))
    act := fun w (x, i, z) => (∃ e : Entity, ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e z ∧ (Eochonteukhwasaeopsihaengja w z) ∧ (Suuigyeyak w e)))
    exempt := fun w (x, i, z) => (∃ e : Entity, (Gwangyejaesanbeopjeokyongbaeje w e)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A21.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Sihaengja w x s)
    cond := fun w (x, s, e) => (Saeopwanryo w s)
    act := fun w (x, s, e) => (∃ c : Entity, ((Jungonggeomsa w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongjungonggeomsabangsik w e) ∧ (Sym.timely "지체 없이" "" w s e)))
    exempt := fun w (x, s, e) => (∃ c : Entity, ((Bubunwangong w s c) ∧ (Hyoyulchujinpilyo w s c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A21.P2"
    kind := .obligation
    subject := fun w (x, s, r) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, s, r) => (∃ e : Entity, ((Jungonggeomsa w e) ∧ Sym.Object w e s))
    act := fun w (x, s, r) => (∃ y : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A21.P3"
    kind := .power
    subject := fun w (x, s, t) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, s, t) => (Hyoyulsuhaengpilyo w s t)
    act := fun w (x, s, t) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Object w e s ∧ (Daetongryeongryeongwitakbangsik w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A22"
    kind := .permission
    subject := fun w (x, k, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, i) => ((Eochonteukhwasaeopwanryo w k) ∧ (Saeop w k) ∧ (Siseoljijeongdaesang w k i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Jijeonggosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A23.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Sijanggunsugucheongjang w x) ∨ (Eochonteukhwasaeopsihaengja w x))
    cond := fun w (x, y) => (Tojideung w y)
    act := fun w (x, y) => (∃ m : Entity, (((Maegak2 w x y) ∨ (Imdae w x y) ∨ (Jikjeopsayong w x y) ∨ (Ilsisayong w x y)) ∧ (Gwanricheobun w x y))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A23.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Sijanggunsugucheongjang w x) ∨ (Eochonteukhwasaeopsihaengja w x))
    cond := fun w (x, y, z) => ((Tojideung w y) ∧ ((Jumindeungroksaeopdeungrok w z) ∨ (Guyeokbakijeon w z)) ∧ (Chwideuksayong w z y))
    act := fun w (x, y, z) => (Suuigyeyak2 w x y) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011621.A23.P3"
    kind := .obligation
    subject := fun w (x, y) => (Eochonteukhwasaeopsihaengja w x)
    cond := fun w (x, y) => ((Tojideung w y) ∧ (Maegak2 w x y))
    act := fun w (x, y) => (∃ auto5 : Entity, ((Sijanggunsugucheongjang w auto5) ∧ (Seungin w x auto5))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A23.P4"
    kind := .obligation
    subject := fun w (x, y, d) => ((Sijanggunsugucheongjang w x) ∨ (Eochonteukhwasaeopsihaengja w x))
    cond := fun w (x, y, d) => ((Tojideung w y) ∧ (Gwanricheobun w x y) ∧ (Daegeum w d))
    act := fun w (x, y, d) => (∃ u : Entity, ((Yongdosayong w d u) ∧ ((Jaewonjoseong w u) ∨ (Eochonteukhwagyehoeksihaengyongdo w u) ∨ (Tabeopryeongyongdo w u) ∨ (Geubakuihaeyangsusanburyeongyongdo w u)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A25.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Eochonteukhwasiseolgwanrija w x)
    cond := fun w (x, i, k) => ((Eochonteukhwasiseol w i) ∧ (Mokjeokoesayonghuimang w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (Gyeongmisahang w i) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A25.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Eochonteukhwasiseolgwanrija w x)
    cond := fun w (x, i, e) => ((Eochonteukhwasiseol w i) ∧ (Mokjeokoesayonghuimang w x i))
    act := fun w (x, i, e) => (Sayongbeomwijeokhap w e i) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011621.A25.P3"
    kind := .permission
    subject := fun w (x, i, y, e) => (Eochonteukhwasiseolgwanrija w x)
    cond := fun w (x, i, y, e) => ((Eochonteukhwasiseol w i) ∧ (Mokjeokoesayonghuimang w x i) ∧ Sym.Actor w e y)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, (Gyeongbijingsu4 w e2 x y i)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A25.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Eochonteukhwasiseolgwanrija w x)
    cond := fun w (x, y, e) => (∃ i : Entity, (Gyeongbijingsu4 w e x y i))
    act := fun w (x, y, e) => (Chenapcheobunjingsu w e) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A26"
    kind := .permission
    subject := fun w (x, i, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, k) => ((Eochonteukhwasiseol w i) ∧ (Sayu1 w k) ∧ ((Jeonyong w k i) ∨ (Daechesiseolwanbi w k i) ∨ ((Bulgahangryeoksongoe w k i) ∧ (Bosugyeongjeseongeopeum w k i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongpyeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A26"
    kind := .obligation
    subject := fun w (x, e, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, c) => (∃ k : Entity, ((Jijeongpyeji w k) ∧ Sym.Actor w k x ∧ Sym.Object w k c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A27.P1"
    kind := .power
    subject := fun w (x, y) => (Jumin w x)
    cond := fun w (x, y) => ((Maeul w y) ∧ (Jumin w x))
    act := fun w (x, y) => (∃ z : Entity, ((Teukhwaeochonwiwonhoe w z) ∧ (Seolrip w x z))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A27.P1"
    kind := .power
    subject := fun w (x, y, z) => (Jumin w x)
    cond := fun w (x, y, z) => ((Maeul w y) ∧ (Jumin w x) ∧ (OT.evaluative "규모의 적정을 도모하기 어려울 경우" "L011621.A27.P1" w y) ∧ (Saenghwalgwongongyu w y z))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Teukhwaeochonwiwonhoe w w') ∧ (Gongdongseolrip w x w'))) }

def A27.N3 : NormB (Entity) :=
  { src := "L011621.A27.P3"
    kind := .declaration
    subject := fun w x => (Teukhwaeochonwiwonhoe w x)
    cond := fun w x => (Teukhwaeochonwiwonhoe w x)
    act := fun w x => ((Beopin w x) ∧ (∃ auto6 : Entity, ((Gongdongche w auto6) ∧ (Jihyang w x auto6)))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L011621.A27.P4"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Teukhwaeochonwiwonhoe w y)
    act := fun w (x, y) => (Gyeongbijiwon w x y) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A28.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Teukhwaeochonwiwonhoe w x)
    cond := fun w (x, e, c) => (Uigyeonjean w c)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Seomyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A28.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => ((Seomyeonjechul w e c) ∧ (Gwanhalgyehoek w x c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gyehoekbanyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A28.P3"
    kind := .permission
    subject := fun w (x, e, a) => (Teukhwaeochonwiwonhoe w x)
    cond := fun w (x, e, a) => ((OT.evaluative "주민들의 뜻을 모아" "L011621.A28" w x) ∧ (Eochonteukhwabaljeongyehoeksuripihaengpilyo w a))
    act := fun w (x, e, a) => (∃ e : Entity, ((Eochonsahoehyeopyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e a)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A28.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Uigyeonsuryeomjeanseojakseong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A29"
    kind := .declaration
    subject := fun w (x, e) => (Ihaenggyehoek w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Saengtaebojeonbangan w y) ∧ (Goryeo w x y))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011621.A29"
    kind := .obligation
    subject := fun w (x, e) => (Ihaenggyehoek w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Tojigongyusumyeonbangan w y) ∧ (Poham w x y))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A30.P1"
    kind := .permission
    subject := fun w (x, e) => ((Teukhwaeochonwiwonhoe w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => (Gwannae w x e)
    act := fun w (x, e) => (∃ e c : Entity, ((Gyoryujeungjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011621.A30.P2"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (Teukhwaeochonwiwonhoewagongdong w x)
    act := fun w (x, e) => (∃ e c : Entity, (((Siseolseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) ∨ ((Peurogeuraemunyeong1 w e) ∧ Sym.Actor w e x))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011621.A30.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gyoryuchamyeo1 w x) ∧ ((Teukhwaeochonwiwonhoe w x) ∨ (Maeuljumin w x)))
    cond := fun w (x, e) => (∃ e : Entity, (((Gyoryujeungjin1 w e) ∧ Sym.Actor w e x) ∨ (Gyoryuchamyeo1 w x)))
    act := fun w (x, e) => (∃ e c : Entity, ((Gwangwanghyuyangsaeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daetongryeongryeongwiimsahang w c)))
    exempt := fun w (x, e) => False }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A31.P1"
    kind := .constitutive
    subject := fun w (x, e, p) => (Teukhwaeochonwiwonhoe w x)
    cond := fun w (x, e, p) => ((Eochonteukhwabaljeongyehoek w p) ∧ (Eochonteukhwasaeop w p))
    act := fun w (x, e, p) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gijunbiyulbangbeop w p))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011621.A31.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Teukhwaeochonwiwonhoe w x)
    cond := fun w (x, e, y, z) => (¬ (Gukga w y) ∧ ¬ (Jibangjachidanche w y) ∧ (Chulyeongeum w z) ∧ Sym.Actor w e y)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((Chungdang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ (Jagibudamgeum w z))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A32.P1"
    kind := .permission
    subject := fun w (x, i) => (Teukhwaeochonwiwonhoe w x)
    cond := fun w (x, i) => (Eochonsinyongjohap w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolripunyeong w e x) ∧ Sym.Object w e i)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A32.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Jibangjachidanchegaeingieop w x)
    cond := fun w (x, i, c) => (Eochonsinyongjohap w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Chulyeon w e x) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A32_2.P1"
    kind := .permission
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => (Bojodaesangsaeop w e)
    act := fun w (x, e) => ((Bojoganeung w x e) ∨ (Yungjaganeung w x e)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A33"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (OT.evaluative "주민들의 의욕과 능력 및 협동 수준에 상응하는" "L011621.A33" w c)
    act := fun w (x, e, c) => (∃ c : Entity, ((Juminjiwon w c) ∧ (Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A34.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, y) => ((Eochonteukhwasaeop w k) ∧ (Jikjeopsuhaeng w x k))
    act := fun w (x, k, y) => (∃ y : Entity, ((Je12joje1hangja w y) ∧ (Witak w x k y))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A34.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Teukhwaeochonwiwonhoe w x)
    cond := fun w (x, k, y) => (Sogwansaeophwaldong w x k)
    act := fun w (x, k, y) => (∃ y : Entity, ((Je12joje1hangja w y) ∧ (Witak w x k y))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011621.A35"
    kind := .permission
    subject := fun w (x, i, a, c) => ((Jibangjachidanche w x) ∨ (Eochonteukhwasaeopsihaengja w x))
    cond := fun w (x, i, a, c) => ((OT.evaluative "자금운용 및 재정상황 등이 허용하는 경우" "L011621.A35" w x) ∧ (Gyeongbijodalmokjeok1 w c) ∧ (Seunginbateum w a x))
    act := fun w (x, i, a, c) => (Chaegwonbalhaeng w x i) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011621.A36.P1"
    kind := .permission
    subject := fun w (x, g, c) => ((Jibangjachidanche w x) ∧ (Jijachegwanhal w x g) ∧ (Guyeokjijeonggosi w g))
    cond := fun w (x, g, c) => (Joryesahang w c)
    act := fun w (x, g, c) => (Jeonghada w x c) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011621.A36.P2"
    kind := .obligation
    subject := fun w (x, i, e, y, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e, y, c) => ((Teukhwaeochon w i) ∧ (Jijachegwanhal w x i) ∧ (∃ c : Entity, (Joryejejeonggaejeongpyeji w x c)))
    act := fun w (x, i, e, y, c) => (∃ e y : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011621.A38.P1"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Bulbeopjeomyongsayong1 w y) ∧ Sym.Actor w e y))
    act := fun w (x, y) => (Gwajinggeumbugwaganeung w x y)
    exempt := fun w (x, y) => False }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L011621.A38.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Gwajinggeumnapbugihannaeminap w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011621.A39.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k, e) => ((Gwajinggeumbugwahu w x y) ∧ (Sym.evaluative2 "불법상태가 계속될 경우" "L011621.A39.P1" w k y) ∧ (Jeomyongsayongja w y x))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Ihaenggangjegeumbugwajingsu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.P2.deem : Deeming :=
  { src := "L011621.A14.P2"
    who := fun w x => (Dosigungyehoeksaeopsihaengja w x)
    scopeUids := ["L011621.A14.P2"] }

def A16.P1.deem : Deeming :=
  { src := "L011621.A16.P1"
    who := fun w x => True
    scopeUids := ["L011621.A16.P1.I1", "L011621.A16.P1.I2", "L011621.A16.P1.I3", "L011621.A16.P1.I28"] }

end Lawlean.Sym.L011621
