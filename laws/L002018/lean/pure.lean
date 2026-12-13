-- law: 개발제한구역의 지정 및 관리에 관한 특별조치법 | 법령ID: 002018 | MST: 286509
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002018
open Lawlean Lawlean.Sym

opaque Gaebalsaeopja : World → Entity → Prop
opaque Gaebaljehanguyeoktojideung : World → Entity → Prop
opaque Geomtogyeolgwa : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanhalgucheongjang : World → Entity → Prop
opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gukgagyehoek : World → Entity → Prop
opaque Gukbanggunsasiseol : World → Entity → Prop
opaque Gukbanggimil : World → Entity → Prop
opaque Guktogyotongbujanggwansidojisa : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gibuchaenap : World → Entity → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Nokji : World → Entity → Prop
opaque Dosigyehoeksiseol : World → Entity → Prop
opaque Dosigyehoeksiseolsaeop : World → Entity → Prop
opaque Dosigongwonbuji : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Maesu3 : World → Entity → Entity → Entity → Prop
opaque Mokjeokdalseongpilyo : World → Entity → Entity → Prop
opaque Beolgeumhyeongbugwa1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Bujeokhap1 : World → Entity → Prop
opaque Sanjeong : World → Entity → Prop
opaque Saenghwalbiyongbojo : World → Entity → Prop
opaque Seoryusongbu1 : World → Entity → Prop
opaque Seoryusongbu3 : World → Entity → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidodosigyehoeksimui1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeongmyeongryeongihaeng1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim : World → Entity → Entity → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Yeonjanghoetsu : World → Entity → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Yongdo1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihaenggangjegeumjingsu1 : World → Entity → Prop
opaque Jaegeomtojeongbi1 : World → Entity → Prop
opaque Jaejijeongjojeongyogu1 : World → Entity → Prop
opaque Jaejijeongjojeongyogu3 : World → Entity → Entity → Entity → Prop
opaque Jaejijeongjojeongyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeokyongbaeje : World → Entity → Prop
opaque Jeongbisaeopsihaeng1 : World → Entity → Prop
opaque Jeongbisaeopsihaengja : World → Entity → Prop
opaque Jeoe : World → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Juminuigyeoncheongchwi1 : World → Entity → Prop
opaque Junyong : World → Entity → Prop
opaque Jibanggonggieop : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jingsuyuye1 : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haejemyeongryeong1 : World → Entity → Prop
opaque Haengwiheogajehan1 : World → Entity → Prop
opaque Haengjeongsimpanbeop : World → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque Heogauijeyocheong : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuireul : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hwesonji : World → Entity → Prop

opaque QQJeokyongbaeje : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque MyeonjeokQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gaebaljehanguyeok : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Dosigaebaljehan : World → Entity → Prop

opaque Guktojanggwan : World → Entity → Prop

opaque Guyeokjijeonghaejegyeoljeong : World → Entity → Entity → Prop

opaque Boanjehanpilyo : World → Entity → Entity → Prop

opaque Gijungyeoljeongwiim : World → Entity → Prop
def Gijungyeoljeongwiim.delegated : Delegated Unit :=
  { src := "L002018.A3.P2", instrument := "대통령령", what := "개발제한구역의 지정 및 해제의 기준" }

opaque Gongyu : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeongbisaeopsihaeng : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Entity → Prop

opaque Gukyujigongyuji : World → Entity → Prop

opaque Jeongbisaeopdaesang : World → Entity → Prop

opaque Gongwonnokjijoseong : World → Entity → Entity → Prop

opaque Gongwongwanricheong : World → Entity → Prop

opaque Dorogaeseolpilyo : World → Entity → Prop

opaque Johapseolripyogeon : World → Entity → Prop
def Johapseolripyogeon.delegated : Delegated Unit :=
  { src := "L002018.A4_2.P8", instrument := "대통령령", what := "조합의 설립요건ㆍ절차" }

opaque Jeongbisaeopseoryu : World → Entity → Prop
def Jeongbisaeopseoryu.delegated : Delegated Unit :=
  { src := "L002018.A4_2.P4", instrument := "대통령령", what := "신청 서류" }

opaque Jeongbisaeopnaeyongbangbeop : World → Entity → Prop
def Jeongbisaeopnaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L002018.A4_2.P8", instrument := "대통령령", what := "정비사업의 내용ㆍ방법, 훼손지 범위" }

opaque Gihan : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jaejijeongjojeongyogu : World → Entity → Entity → Prop

opaque Haejehuchoechogyeoljeong : World → Entity → Prop

opaque Mokjeokyongdobuhap : World → Entity → Prop

opaque Gyeoljeonggosiwanryo : World → Entity → Entity → Prop

opaque Jaegeomtojeongbi : World → Entity → Entity → Prop

opaque Jojeongyogubulihaeng : World → Entity → Entity → Prop

opaque Jikjeopipan : World → Entity → Prop

opaque Dosiyongjigonggeupdeungsayu : World → Entity → Prop
def Dosiyongjigonggeupdeungsayu.delegated : Delegated Unit :=
  { src := "L002018.A5.P3", instrument := "대통령령", what := "도시용지의 적절한 공급, 기반시설의 설치 등 해제 사유" }

opaque Hwanwon : World → Entity → Entity → Prop

opaque Haejejiyeok : World → Entity → Prop

opaque Gwanryeongaebalsaeopchakgong : World → Entity → Entity → Prop

opaque Chakgongjiyeonbulgapisayu : World → Entity → Prop
def Chakgongjiyeonbulgapisayu.delegated : Delegated Unit :=
  { src := "L002018.A5.P3.I1", instrument := "대통령령", what := "재난의 발생 등 개발사업 착공 지연의 불가피한 사유" }

opaque Hwanwonchugayuye : World → Entity → Entity → Prop

opaque Saeopguyeokjijeonghyoryeoksangsil : World → Entity → Prop

opaque Yongdojiyeokhwanwon : World → Entity → Entity → Prop

opaque Seoryusongbu : World → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Dosigungwanrigyehoeksurip : World → Entity → Prop

opaque Sajeonjosacheukryangdaesang : World → Entity → Entity → Prop

opaque Siltaejosapilyo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Witakganeunggonggonggigwan : World → Entity → Prop
def Witakganeunggonggonggigwan.delegated : Delegated Unit :=
  { src := "L002018.A6.P4", instrument := "대통령령", what := "실태조사를 위탁받을 공공기관의 지정" }

opaque Witak : World → Entity → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Hyeopuihada : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Prop

opaque Simuigeochim : World → Entity → Prop

opaque Saengryakganeung : World → Entity → Entity → Prop

opaque Junyongdoeda : World → Entity → Entity → Prop

opaque Gongram : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Gwangyeteukbyeolsijangdeung : World → Entity → Prop

opaque Dosigungwanrigyehoek : World → Entity → Prop

opaque Byeongyeongharyeoneungyeongu : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanrigyehoekmunseo : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Teukbyeoljachisijangdojisa : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Gwangyesidojisa : World → Entity → Prop

opaque Jibangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Jungangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L002018", instrument := "대통령령", what := "관리계획의 경미한 사항 변경 범위" }

opaque Gyumoisang : World → Entity → Prop
def Gyumoisang.delegated : Delegated Unit :=
  { src := "L002018", instrument := "대통령령", what := "건축물 건축 및 토지 형질변경의 규모 기준" }

opaque Dosigungyehoeksiseol : World → Entity → Prop

opaque Guktogyehoekbeopgukgagyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Juminjiwonsaeopsihaeng : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Heogadaesanghaengwijehan : World → Entity → Prop

opaque Heogajagyeok : World → Entity → Entity → Prop

opaque Heogabatahaengwi : World → Entity → Entity → Prop

opaque Heogauimuihaeng : World → Entity → Prop

opaque Gwanrigyehoeksurip : World → Entity → Prop

opaque Singodaesanghaengwi : World → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Gyeongmihaengwi : World → Entity → Prop

opaque Juminuigyeonhyeopuisimui : World → Entity → Prop

opaque Jungonggeomsajunyong : World → Entity → Prop

opaque Chaksusaeopgyesok : World → Entity → Prop

opaque Heogasebugijun : World → Entity → Prop
def Heogasebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가·신고의 세부 기준 (규모·높이·입지·조경·건폐율·용적률·분할·형질변경 범위)" }

opaque Gonggongsiseolsilsigyehoekgosi : World → Entity → Prop

opaque Heogauije : World → Entity → Prop

opaque Silsigyehoekseoryujechul : World → Entity → Entity → Prop

opaque Silsigyehoekjakseong : World → Entity → Prop

opaque Gwanhalhyeopui : World → Entity → Entity → Prop

opaque Haengwiheogajehan : World → Entity → Entity → Prop

opaque Jehanguyeok : World → Entity → Entity → Prop

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sidodosigyehoeksimui : World → Entity → Entity → Prop

opaque Jehangigan : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Haejemyeongryeong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Bujeokhap : World → Entity → Entity → Prop

opaque Daejigeonchukmulgongjakmul : World → Entity → Prop

opaque Heogadaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사유의 종류 및 허가 방식" }

opaque Heogaja : World → Entity → Prop

opaque Heogasingosuri : World → Entity → Entity → Prop

opaque Heoganaeyong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gwanrieopmu : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbaechi : World → Entity → Prop
def Daetongryeongryeongwiimbaechi.delegated : Delegated Unit :=
  { src := "L002018.A13_4.P1", instrument := "대통령령", what := "관리공무원등 배치의 방법 및 절차" }

opaque Baechidaesang : World → Entity → Prop

opaque Cheongwongyeongchal : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Bulbeophaengwijeokbal : World → Entity → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Chwirak : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Chwirakjijeonggijun : World → Entity → Entity → Prop
def Chwirakjijeonggijun.delegated : Delegated Unit :=
  { src := "L002018.A15.P2", instrument := "대통령령", what := "취락지구의 지정기준 및 정비에 관한 사항 (주택 수, 단위면적당 주택 수, 경계설정 기준 등)" }

opaque Chwirakjigugeonchukgyuje : World → Entity → Entity → Prop
def Chwirakjigugeonchukgyuje.delegated : Delegated Unit :=
  { src := "L002018.A15.P3", instrument := "대통령령", what := "취락지구에서의 건축물의 용도ㆍ높이ㆍ연면적 및 건폐율" }

opaque Geonchukmul : World → Entity → Prop

opaque Gwanrigyehoeksihaengganeung : World → Entity → Entity → Prop

opaque Biyongjiwonganeung : World → Entity → Entity → Entity → Prop

opaque Jiwongijungyeoljeong : World → Entity → Entity → Prop
def Jiwongijungyeoljeong.delegated : Delegated Unit :=
  { src := "L002018.A16.P2", instrument := "국토교통부장관", what := "지원기준·금액 등 (처리실적과 관리실태를 종합 고려)" }

opaque Jutaekdosigigeumuseonjiwonganeung : World → Entity → Entity → Prop

opaque Chwirakjigujutaek : World → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L002018.A16.P4", instrument := "대통령령", what := "주민지원사업의 세부내용과 시행에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Sincheonghalsuitda : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghanja : World → Entity → Prop
def Daetongryeongryeongjeonghanja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개발제한구역 주민 중 생활비용 보조 신청 대상자" }

opaque Donguiseomyeonjechul : World → Entity → Entity → Prop

opaque Jegongdonguidaesangjaryo : World → Entity → Entity → Prop

opaque Geumyungjeongbo : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Boheomjeongbo : World → Entity → Prop

opaque Guktogyotongburyeongjeonghansahang : World → Entity → Prop
def Guktogyotongburyeongjeonghansahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신청 방법·절차 및 동의 방법·절차 등 필요한 사항" }

opaque Sangsok : World → Entity → Prop

opaque Yongdosayongbulga : World → Entity → Prop

opaque Cheonggujagyeok : World → Entity → Entity → Prop

opaque Maesugijunchungjok : World → Entity → Prop
def Maesugijunchungjok.delegated : Delegated Unit :=
  { src := "L002018.A17.P3", instrument := "대통령령", what := "매수대상토지의 구체적인 판정기준" }

opaque Maesuyeobualrim : World → Entity → Entity → Prop

opaque Maesucheongguin : World → Entity → Prop

opaque Maesugyehoeksurip : World → Entity → Entity → Prop

opaque Maesugagyeok : World → Entity → Prop

opaque Gongsijigagijunpyeongga : World → Entity → Entity → Prop

opaque Jiyeokgyunhyeongbaljeonteukbyeolhoegyegwisok : World → Entity → Entity → Prop

opaque Maesujeolcha : World → Entity → Prop

opaque Maesugigan : World → Entity → Prop
def Maesugigan.delegated : Delegated Unit :=
  { src := "L002018.A18.P2", instrument := "대통령령", what := "5년 범위 내 매수계획 수립 기간" }

opaque Maesugagyeoksanjeong : World → Entity → Prop
def Maesugagyeoksanjeong.delegated : Delegated Unit :=
  { src := "L002018.A18.P3", instrument := "대통령령", what := "매수가격의 산정시기와 산정방법" }

opaque Maesujeolchawiim : World → Entity → Prop
def Maesujeolchawiim.delegated : Delegated Unit :=
  { src := "L002018.A18.P5", instrument := "대통령령", what := "토지 매수절차 및 그 밖에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Gamjeongpyeonggabiyong : World → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Maesucheonggucheolhoe : World → Entity → Prop

opaque Gamjeongpyeonggabiyongbudam : World → Entity → Entity → Prop
def Gamjeongpyeonggabiyongbudam.delegated : Delegated Unit :=
  { src := "L002018.A19.P2", instrument := "대통령령", what := "감정평가 비용 부담 방법 및 범위" }

opaque Maesuyesanggagyeokharak : World → Entity → Prop
def Maesuyesanggagyeokharak.delegated : Delegated Unit :=
  { src := "L002018.A19.P2.I1", instrument := "대통령령", what := "매수예상가격에 비하여 매수가격이 하락한 비율" }

opaque Maesusomyeolwonin : World → Entity → Prop
def Maesusomyeolwonin.delegated : Delegated Unit :=
  { src := "L002018.A19.P2.I2", instrument := "대통령령", what := "토지매수청구 사유가 소멸된 원인" }

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Biyongnapbubulihaeng : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Jeongchakmul : World → Entity → Prop

opaque Gaebaljehanguyeoktoji : World → Entity → Prop

opaque Maesuhantojigwisok : World → Entity → Prop
def Maesuhantojigwisok.delegated : Delegated Unit :=
  { src := "L002018.A20.P1", instrument := "법률", what := "제18조제4항에 따른 귀속" }

opaque Gagyeoksanjeonggijun : World → Entity → Prop
def Gagyeoksanjeonggijun.delegated : Delegated Unit :=
  { src := "L002018.A20.P2", instrument := "법률", what := "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 제67조·제70조·제71조·제74조·제75조·제76조·제77조·제78조제5항·제6항·제9항 준용" }

opaque Gaebalgyehoekgyeoljeong : World → Entity → Prop

opaque Gyeoljeonggwonja : World → Entity → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Heogagwonja : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Haejedaesangjiyeok : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Gaebyeolgongsijiga : World → Entity → Prop

opaque Myeonjeok : World → Entity → Prop

opaque Jeoemyeonjeok : World → Entity → Entity → Prop

opaque Gaebyeolgongsijigapyeonggyun : World → Entity → Prop

opaque Heogatoji : World → Entity → Prop

opaque Heogamyeonjeok : World → Entity → Prop

opaque Siseolbugwayul : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Entity → Prop

opaque Gyesansikbudamgeum : World → Entity → Entity → Prop

opaque DelegatedMyeonjeokjeoe : World → Entity → Prop
def DelegatedMyeonjeokjeoe.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개발사업 목적에 이용되지 아니하고 존치되는 바다·하천·도랑·제방·도로 등의 면적 범위" }

opaque DelegatedSanjeongsechik : World → Entity → Prop
def DelegatedSanjeongsechik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부담금 산정에 관하여 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Jingsudoem : World → Entity → Prop

opaque Gwisokdoem : World → Entity → Entity → Prop

opaque Jiyeokgyunhyeongbaljeonteukbyeolhoegye : World → Entity → Prop

opaque Sayongdoem : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Juminjiwonsaeop : World → Entity → Prop

opaque Tojimaesu : World → Entity → Prop

opaque Hwesonjibokgudeung : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Bulbeophaengwiyebangdansok : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Maesuiui : World → Entity → Prop

opaque Bugwajingsuiui : World → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeol : World → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Gwisokgwangye : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yongdobyeongyeongwiban : World → Entity → Prop

opaque Yuyeyogeon : World → Entity → Entity → Prop

opaque Dongmulsikmulsiseol : World → Entity → Prop

opaque Heoganaeyongwibanyongdobyeongyeong : World → Entity → Entity → Prop

opaque Donguiseojechul : World → Entity → Entity → Entity → Prop

opaque Jingsuyuyebateum : World → Entity → Entity → Prop

opaque Donguiseomiihaeng : World → Entity → Entity → Prop

opaque Jaewiban : World → Entity → Entity → Prop

opaque Yuyegigannae : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Jingsuyuye : World → Entity → Entity → Prop

opaque Ihaenggangjegeumjingsu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Prop

opaque Yuyegigan : World → Entity → Prop

opaque Ihaenghagirohandonguiseonaeyong : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L002018.A30_3.P1.I1.S2", instrument := "대통령령", what := "동물ㆍ식물 관련 시설 중 축사ㆍ콩나물 재배사ㆍ버섯 재배사ㆍ온실 외의 시설" }

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Geumyungjeongboboyu : World → Entity → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Mokjeokoejegongnuseol : World → Entity → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Sijeongmyeongryeongihaengbulihaeng : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gaebaljehanguyeokhaengwiheogadaesang : World → Entity → Prop

opaque Heoganaeyongwiban : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeoldaesangja : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Gwanrigyehoek : World → Entity → Prop :=
  fun w x => (Gwanrigyehoekmunseo w x)

def Gwanrigongmuwondeung : World → Entity → Prop :=
  fun w x => (((Gongmuwon w x) ∨ (Cheongwongyeongchal w x)) ∧ (Baechidaesang w x))

def Chwirakjigu : World → Entity → Prop :=
  fun w x => ((Chwirak w x) ∧ (Jijeong1 w x))

def Maesudaesangtoji : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((Soyuja w x y) ∧ (Yongdosayongbulga w y)))

def Tojideung : World → Entity → Prop :=
  fun w x => ((Gaebaljehanguyeoktoji w x) ∨ (Jeongchakmul w x))

def Budamgeumsanjeong : World → Entity → Entity → Prop :=
  fun w x i => ((Budamgeum w x) ∧ (Haejedaesangjiyeok w i))

def Heogaseolchisiseol : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Heoga w a) ∧ Sym.Object w a x))

def Dongmulsikmulsiseolwiban : World → Entity → Prop :=
  fun w x => ((Dongmulsikmulsiseol w x) ∧ (∃ i : Entity, (Heoganaeyongwibanyongdobyeongyeong w x i)))

def A1.N1 : NormB (Unit) :=
  { src := "L002018.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeok w auto1))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gaebaljehanguyeok w i)
    act := fun w (x, i) => ((Gwanri w x i) ∧ (∃ auto2 : Entity, ((Gwanri1 w auto2) ∧ (OT.evaluative "지정하는 목적이 달성되도록" "L002018.A2.P1" w auto2)))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A2.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gukmin w x)
    cond := fun w (x, i, y) => ((Gaebaljehanguyeok w i) ∧ (Eopmusuhaeng w y i) ∧ ((Gukga w y) ∨ (Jibangjachidanche w y)))
    act := fun w (x, i, y) => (Hyeopryeok w x y) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L002018.A2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukmin w x)
    cond := fun w (x, i) => (Gaebaljehanguyeok w i)
    act := fun w (x, i) => ((Noryeok w x i) ∧ ¬ (Hweson w i)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A3.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Guktojanggwan w x)
    cond := fun w (x, i, k) => (Sym.evaluative2 "제한할 필요가 있다고 인정되면" "L002018.A3.P1" w x i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Guyeokjijeonghaejegyeoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, i, k) => False }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A4_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Tojisoyuja w x i) ∨ (Johap w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Jibanggonggieop w x))
    cond := fun w (x, i) => (Hwesonji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbisaeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L002018.A4_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jeongbisaeopsihaeng1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ g y : Entity, ((Nokji w g) ∧ (Gongwonnokjijoseong w e g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gongwongwanricheong w y) ∧ (Gibuchaenap w e g)))
    exempt := fun w (x, e) => (∃ b : Entity, ((Dorogaeseolpilyo w b) ∧ ¬ (MyeonjeokQ (.bound .le (.ratio (mkRat 5 100))) w b)))
    alt := fun w (x, e) => (∃ b : Entity, (Dorogaeseolpilyo w b)) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L002018.A4_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, i) => (OT.evaluative "정비사업 구역 내에 도시공원 또는 녹지를 조성하기 어려운 경우" "L002018.A4_2.P3" w i)
    act := fun w (x, i) => (∃ p : Entity, ((Dosigongwonbuji w p) ∧ (Gibuchaenap w i p) ∧ Sym.Actor w i x)) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L002018.A4_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, e) => ((Jeongbisaeopsihaeng1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Sincheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwanhalgucheongjang w y))) }

def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L002018.A4_2.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalgucheongjang w x)
    cond := fun w (x, i) => ((Sincheong w i) ∧ (OT.evaluative "정비사업 요건에 적합하다고 인정하는 경우" "L002018.A4_2.P5" w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y))) }

def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L002018.A4_2.P6"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (OT.evaluative "정비사업의 시행이 필요하다고 인정하는 경우" "L002018.A4_2.P6" w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y))) }

def A4_2.N7 : NormB (Entity × Entity) :=
  { src := "L002018.A4_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ h : Entity, ((Hyeopui1 w h) ∧ Sym.Actor w h x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwanhalgucheongjang w y) ∧ Sym.Content w e2 e)) }

def A4_2.N8 : NormB (Entity × Entity) :=
  { src := "L002018.A4_2.P7"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalgucheongjang w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Geomtogyeolgwa w r) ∧ Sym.Actor w r x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sincheongja w y) ∧ Sym.Content w e2 e)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002018.A5.P1"
    kind := .permission
    subject := fun w (x, d, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d, y, c) => ((Haejejiyeok w y) ∧ (Haejehuchoechogyeoljeong w d) ∧ (∃ e0 : Entity, ((Gyeoljeonggosiwanryo w e0 d) ∧ ¬ (Mokjeokyongdobuhap w d))))
    act := fun w (x, d, y, c) => (∃ e : Entity, ((Jaejijeongjojeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Sym.evaluative2 "상당한 기한" "L002018.A5.P1" w c e))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L002018.A5.P1"
    kind := .obligation
    subject := fun w (y, d) => (Gunsu w y)
    cond := fun w (y, d) => (∃ e0 : Entity, (Jaejijeongjojeongyogu3 w e0 y d))
    act := fun w (y, d) => (∃ e : Entity, ((Jaegeomtojeongbi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A5.P2"
    kind := .permission
    subject := fun w (x, d, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d, y) => ((Jojeongyogubulihaeng w y d) ∧ (∃ e0 : Entity, (Jaejijeongjojeongyogu4 w e0 x y d)))
    act := fun w (x, d, y) => (∃ e : Entity, ((Jikjeopipan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A5.N4 : NormB (Entity) :=
  { src := "L002018.A5.P2"
    kind := .constitutive
    subject := fun w a => True
    cond := fun w a => (Jikjeopipan w a)
    act := fun w a => (QQJeokyongbaeje (.ref "L002018.A6") (.ref "L002018.A7") w a) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A5.P5"
    kind := .obligation
    subject := fun w (x, d, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d, s) => (∃ e0 : Entity, (Hwanwon w e0 d))
    act := fun w (x, d, s) => (∃ e : Entity, ((Seoryusongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e d)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L002018.A5.P5"
    kind := .obligation
    subject := fun w (s, d) => (SiDojisa w s)
    cond := fun w (s, d) => (∃ e0 : Entity, (Seoryusongbu3 w e0 s d))
    act := fun w (s, d) => (∃ e : Entity, ((Yeolramganeung1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e d)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, c) => ((Dosigungwanrigyehoeksurip w x) ∧ (Sajeonjosacheukryangdaesang w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L002018.A6.P2"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A6.P3"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Siltaejosapilyo w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L002018.A6.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Jaryojechulyocheong w e x) ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ f : Entity, ((Jechul w f c) ∧ Sym.Actor w f x))
    exempt := fun w (x, c) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L002018.A6.P3" w b) ∧ Sym.Actor w b x)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A6.P4"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Siltaejosa w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Witakganeunggonggonggigwan w y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A8.P1"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Dosigungwanrigyehoek w c)
    act := fun w (x, c) => (Gyeoljeonghada w x c) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L002018.A8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Dosigungwanrigyehoek w c) ∧ (Gyeoljeonghada w x c))
    act := fun w (x, c) => (∃ e y : Entity, ((Hyeopuihada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L002018.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Hyeopuireul w b) ∧ (Yocheongbateum w b x)))
    cond := fun w (x, e) => (∃ e : Entity, ((Hyeopuihada w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Uigyeonjesi w f) ∧ Sym.Actor w f x)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L002018.A8.P3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Dosigungwanrigyehoek w c) ∧ (Gyeoljeonghada w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuigeochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L002018.A8.P4"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Sym.evaluative2 "국방을 위하여 기밀을 지켜야 할 필요가 있다고 인정되는 경우" "L002018.A8.P4" w x c)
    act := fun w (x, c) => (Saengryakganeung w x c)
    exempt := fun w (x, c) => False }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L002018.A8.P6"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Dosigungwanrigyehoek w c) ∧ (Gyeoljeonghada w x c))
    act := fun w (x, c) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L002018.A8.P6"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Dosigungwanrigyehoek w c) ∧ (Gyeoljeonghada w x c))
    act := fun w (x, c) => (∃ f : Entity, ((Gongram w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A8.P6"
    kind := .obligation
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => ((Dosigungwanrigyehoek w c) ∧ (Gyeoljeonghada w x c) ∧ (Gwangyeteukbyeolsijangdeung w y))
    act := fun w (x, c, y) => (∃ f : Entity, ((Songbu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c)) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L002018.A8.P7"
    kind := .declaration
    subject := fun w (c, f) => (Dosigungwanrigyehoek w c)
    cond := fun w (c, f) => ((Gosi1 w f) ∧ Sym.Object w f c)
    act := fun w (c, f) => (Hyoryeokbalsaeng w c f) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gwanhal w x i) ∧ (Sidojisa w x) ∧ (Gaebaljehanguyeok w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanrigyehoekmunseo w c) ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Seungin1 w f) ∧ (∃ auto3 : Entity, ((Guktogyotongbujanggwan w auto3) ∧ Sym.Actor w f auto3)) ∧ Sym.Object w f c)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∧ (Gwanrigyehoekmunseo w c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e f : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seungin1 w f) ∧ (∃ auto4 : Entity, ((Guktogyotongbujanggwan w auto4) ∧ Sym.Actor w f auto4)) ∧ Sym.Object w f e))
    exempt := fun w (x, c) => (Gyeongmibyeongyeong w c) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P4"
    kind := .power
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∧ (Gukgagyehoek w i))
    cond := fun w (x, i) => (Guktogyehoekbeopgukgagyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, (((Surip1 w e) ∨ (Byeongyeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Uigyeoncheongchwi w b) ∧ Sym.Actor w b x ∧ Sym.Object w b i)))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∧ (Gwanrigyehoekmunseo w c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e f : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simui1 w f) ∧ (∃ auto5 : Entity, ((Jibangdosigyehoekwiwonhoe w auto5) ∧ Sym.Actor w f auto5)) ∧ Sym.Object w f c ∧ (Sym.timely "미리" "L002018" w e f)))
    exempt := fun w (x, c) => (Gyeongmibyeongyeong w c) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P6"
    kind := .obligation
    subject := fun w (x, i) => ((Teukbyeoljachisijangdojisa w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jumin w auto6) ∧ Sym.Object w e auto6)) ∧ (Sym.timely "미리" "L002018" w e i)))
    exempt := fun w (x, i) => (∃ d : Entity, ((Gukbanggimil w d) ∧ (Pilyo w d))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P7"
    kind := .obligation
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∧ (Gwanrigyehoekmunseo w c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto7) ∧ Sym.Object w e auto7)) ∧ (∃ f : Entity, ((Simui1 w f) ∧ (∃ auto8 : Entity, ((Jungangdosigyehoekwiwonhoe w auto8) ∧ Sym.Actor w f auto8)) ∧ Sym.Object w f c)))) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P8"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∧ (Gwanrigyehoekmunseo w c))
    cond := fun w (x, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ d : Entity, ((Yeolramganeung1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c)))) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P9"
    kind := .obligation
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∧ (Gwanrigyehoekmunseo w c))
    cond := fun w (x, c) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto9 : Entity, ((Sidojisa w auto9) ∧ Sym.Recipient w e auto9)))) }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P9"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∧ (Gwanrigyehoekmunseo w c))
    cond := fun w (x, c) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Object w e c ∧ Sym.Recipient w e x))
    act := fun w (x, c) => (∃ d : Entity, ((Yeolramganeung1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c)) }

def A11.N13 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P10"
    kind := .prohibition
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => (∃ e : Entity, (((Heoga w e) ∨ (Jijeong1 w e) ∨ (Juminjiwonsaeopsihaeng w e)) ∧ Sym.Actor w e x))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Wiban1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanrigyehoekmunseo w c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A12.P1"
    kind := .prohibition
    subject := fun w (x, b) => (Saram w x)
    cond := fun w (x, b) => (Gaebaljehanguyeok w b)
    act := fun w (x, b) => (¬ (Heogadaesanghaengwijehan w b) ∧ True)
    exempt := fun w (x, b) => (Heogajagyeok w x b) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L002018.A12.P2"
    kind := .power
    subject := fun w (x, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, b) => ((Heogadaesanghaengwijehan w b) ∧ (Gwanrigyehoeksurip w b))
    act := fun w (x, b) => (Heogabatahaengwi w x b) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L002018.A12.P3"
    kind := .permission
    subject := fun w (x, b) => (Saram w x)
    cond := fun w (x, b) => (Singodaesanghaengwi w b)
    act := fun w (x, b) => (Singosuri w b) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L002018.A12.P4"
    kind := .obligation
    subject := fun w (x, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, b) => (Singodaesanghaengwi w b)
    act := fun w (x, b) => (Singosuri w b)
    exempt := fun w (x, b) => ¬ (Singosuri w b) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L002018.A12.P5"
    kind := .permission
    subject := fun w (x, b) => (Saram w x)
    cond := fun w (x, b) => (Gyeongmihaengwi w b)
    act := fun w (x, b) => ((Heogabatahaengwi w x b) ∨ ¬ (Heogabatahaengwi w x b)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L002018.A12.P6"
    kind := .obligation
    subject := fun w (x, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, b) => ((Heogadaesanghaengwijehan w b) ∧ (Gyumoisang w b))
    act := fun w (x, b) => (Juminuigyeonhyeopuisimui w b)
    exempt := fun w (x, b) => ((Dosigyehoeksiseol w b) ∨ (Gukbanggunsasiseol w b)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L002018.A12.P7"
    kind := .constitutive
    subject := fun w (x, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, b) => (Heogadaesanghaengwijehan w b)
    act := fun w (x, b) => (Jungonggeomsajunyong w b) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L002018.A12.P8"
    kind := .permission
    subject := fun w (x, b) => (Saram w x)
    cond := fun w (x, b) => (Chaksusaeopgyesok w b)
    act := fun w (x, b) => (Chaksusaeopgyesok w b) }

def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A12.P11"
    kind := .obligation
    subject := fun w (x, b, k) => (Saram w x)
    cond := fun w (x, b, k) => (Heogauijeyocheong w x b)
    act := fun w (x, b, k) => (Silsigyehoekseoryujechul w x k) }

def A12.N12 : NormB (Entity × Entity) :=
  { src := "L002018.A12.P11"
    kind := .obligation
    subject := fun w (x, b) => (Guktogyotongbujanggwansidojisa w x)
    cond := fun w (x, b) => (Silsigyehoekjakseong w b)
    act := fun w (x, b) => (Gwanhalhyeopui w x b) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A12_2.P1"
    kind := .power
    subject := fun w (x, i, a) => (Sidojisa w x)
    cond := fun w (x, i, a) => ((OT.evaluative "특히 필요하다고 인정되는 경우" "L002018.A12_2.P1" w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Haengwiheogajehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L002018.A12_2.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Sidojisa w x)
    cond := fun w (x, e1) => (∃ p : Entity, ((Haengwiheogajehan1 w p) ∧ Sym.Actor w p x))
    act := fun w (x, e1) => (∃ p : Entity, (∃ e : Entity, ((Sidodosigyehoeksimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e0 : Entity, ((Juminuigyeoncheongchwi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p))))) }

def A12_2.N3 : NormB (Entity) :=
  { src := "L002018.A12_2.P3"
    kind := .constitutive
    subject := fun w p => True
    cond := fun w p => (Haengwiheogajehan1 w p)
    act := fun w p => (∃ g : Entity, ((Jehangigan w g) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .le (.period { years := 2 }))) ∧ (Gihan w g auto10)))))
    exempt := fun w p => (∃ g : Entity, ((Jehangigan w g) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 1 })) ∧ (Yeonjang w g auto11))) ∧ (∃ auto12 : Entity, ((Su1 w auto12) ∧ (Yeonjanghoetsu w g auto12))))) }

def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A12_2.P4"
    kind := .obligation
    subject := fun w (x, p, a) => (Sidojisa w x)
    cond := fun w (x, p, a) => ((Haengwiheogajehan1 w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, a) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gwanhalsijanggunsugucheongjang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ (Jehanguyeok w c p))) }

def A12_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A12_2.P4"
    kind := .obligation
    subject := fun w (y, p, b) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, p, b) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Recipient w e y ∧ (∃ x : Entity, Sym.Actor w e x)))
    act := fun w (y, p, b) => (∃ e : Entity, (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f p ∧ (Sym.timely "지체 없이" "L002018.A13_2" w e f)))) }

def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A12_2.P5"
    kind := .obligation
    subject := fun w (x, p, a) => (Sidojisa w x)
    cond := fun w (x, p, a) => ((Haengwiheogajehan1 w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Guktogyotongbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e p ∧ (Sym.timely "지체 없이" "L002018.A13_2" w a e))) }

def A12_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A12_2.P5"
    kind := .power
    subject := fun w (z, p, a) => (Guktogyotongbujanggwan w z)
    cond := fun w (z, p, a) => ((Haengwiheogajehan1 w p) ∧ (OT.evaluative "제한 내용이 지나치다고 인정" "L002018.A12_2.P5" w p))
    act := fun w (z, p, a) => (∃ e : Entity, ((Haejemyeongryeong1 w e) ∧ Sym.Actor w e z ∧ (∃ auto15 : Entity, ((Haeje w auto15) ∧ Sym.Object w e auto15)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A13"
    kind := .permission
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Daejigeonchukmulgongjakmul w i) ∧ (Bujeokhap1 w i) ∧ (Sayubalsaeng w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Heogadaesang w c i) ∧ (Heoga w c))) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002018.A13_2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Heogaja w x)
    cond := fun w (x, i, k, a) => ((Heogasingosuri w a x) ∧ (Heoganaeyong w k a))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Heoganaeyong w c a) ∧ (Sym.timely "지체 없이" "L002018.A13_2" w a e)))) }

def A13_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A13_4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Baechi w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwanrieopmu w y))) }

def A13_4.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002018.A13_4.P2"
    kind := .obligation
    subject := fun w (x, i, a, y, e) => (Gwanrigongmuwondeung w x)
    cond := fun w (x, i, a, y, e) => (∃ k : Entity, ((Gwanhalguyeok w x k) ∧ (Bulbeophaengwijeokbal w a x i)))
    act := fun w (x, i, a, y, e) => (∃ e c : Entity, ((Bogo3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sosokgigwanjang w y x) ∧ (Sym.timely "지체 없이" "L002018.A13_2" w a e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A15.P1"
    kind := .permission
    subject := fun w (x, t) => (Sidojisa w x)
    cond := fun w (x, t) => (Chwirak w t)
    act := fun w (x, t) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A16.P1"
    kind := .permission
    subject := fun w (x, j) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, j) => (Gwanrigyehoek w j)
    act := fun w (x, j) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Juminjiwonsaeop w j))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A16.P2"
    kind := .permission
    subject := fun w (x, j, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j, c) => (Juminjiwonsaeop w j)
    act := fun w (x, j, c) => (Biyongjiwonganeung w x j c) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L002018.A16.P2"
    kind := .declaration
    subject := fun w (x, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j) => (Juminjiwonsaeop w j)
    act := fun w (x, j) => (Jiwongijungyeoljeong w x j) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L002018.A16.P3"
    kind := .permission
    subject := fun w (x, h) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, h) => (Chwirakjigujutaek w h)
    act := fun w (x, h) => (Jutaekdosigigeumuseonjiwonganeung w x h) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A16_2.P1"
    kind := .permission
    subject := fun w (x, e, b) => ((Jumin w x) ∧ (Daetongryeongryeongjeonghanja w x))
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => ((Sincheonghalsuitda w e x) ∧ (Saenghwalbiyongbojo w b) ∧ Sym.Object w e b) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A16_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jumin w x)
    cond := fun w (x, e, c) => (∃ a : Entity, (Sincheonghalsuitda w a x))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Donguiseomyeonjechul w e2 x) ∧ Sym.Object w e2 c ∧ (Jegongdonguidaesangjaryo w c x) ∧ ((Geumyungjeongbo w c) ∨ (Sinyongjeongbo w c) ∨ (Boheomjeongbo w c)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Cheonggujagyeok w x y)
    cond := fun w (x, y, e) => ((Maesudaesangtoji w y) ∧ (Soyuja w x y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Maesucheonggu w e x) ∧ Sym.Recipient w e b ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A17.P2"
    kind := .obligation
    subject := fun w (b, y, e) => (∃ b0 : Entity, ((Guktogyotongbujanggwan w b0) ∧ (b = b0)))
    cond := fun w (b, y, e) => (∃ x e0 : Entity, ((Maesucheonggu w e0 x) ∧ Sym.Object w e0 y ∧ (Maesugijunchungjok w y)))
    act := fun w (b, y, e) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A18.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Maesucheonggu w e y) ∧ (Maesucheongguin w y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Maesuyeobualrim w f x) ∧ Sym.Recipient w f y ∧ Sym.Content w f e)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Maesudaesangtoji w i) ∧ (Alrim w e x i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Maesugyehoeksurip w f x) ∧ (∃ g : Entity, (Maesu3 w g x i)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L002018.A18.P3"
    kind := .constitutive
    subject := fun w (p, i) => (Maesugagyeok w p)
    cond := fun w (p, i) => (Maesudaesangtoji w i)
    act := fun w (p, i) => (Gongsijigagijunpyeongga w p i) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L002018.A18.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Toji w x)
    cond := fun w (x, i) => (Maesu w x i)
    act := fun w (x, i) => (Jiyeokgyunhyeongbaljeonteukbyeolhoegyegwisok w x i) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A19.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gamjeongpyeonggabiyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A19.P2"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "정당한 사유 없이" "L002018.A19.P2" w y) ∧ (Maesucheonggucheolhoe w y) ∧ (Maesucheonggu w y c) ∧ (Gamjeongpyeonggabiyongbudam w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => ((∃ d : Entity, (Maesuyesanggagyeokharak w d)) ∨ (∃ g : Entity, (Maesusomyeolwonin w g))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A19.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Maesucheongguin w x)
    cond := fun w (x, e, c) => ((Biyongnapbubulihaeng w x) ∧ (Gamjeongpyeonggabiyongbudam w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chenapcheobunjingsu w e c) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A20.P1"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gaebaljehanguyeoktojideung w i) ∧ (Mokjeokdalseongpilyo w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gaebalgyehoekgyeoljeong w i) ∧ (Gyeoljeonggwonja w x i))
    cond := fun w (x, i, e) => ((Gaebalgyehoek w i) ∧ (Gyeoljeong w i))
    act := fun w (x, i, e) => (∃ e c s : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (Guktogyotongbujanggwan w s) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A22.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Heogagwonja w x i) ∧ (Heoga w i))
    cond := fun w (x, i, e) => (Heoga w i)
    act := fun w (x, i, e) => (∃ e c s : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (Guktogyotongbujanggwan w s) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A24.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gaebalsaeopja w x)
    cond := fun w (x, i) => ((Haejedaesangjiyeok w i) ∧ (Budamgeumsanjeong w x i))
    act := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((Myeonjeok w y) ∧ Sym.Object w e y ∧ (Sanjeong w e) ∧ Sym.Actor w e x))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A24.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Gaebalsaeopja w x)
    cond := fun w (x, i, c) => ((Haejedaesangjiyeok w i) ∧ (Budamgeumsanjeong w x i) ∧ (Jeoemyeonjeok w c x))
    act := fun w (x, i, c) => (∃ e : Entity, (∀ y : Entity, ((Jeoemyeonjeok w y x) → (Jeoe w e y)))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L002018.A24.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Gaebalsaeopja w x)
    cond := fun w (x, i) => ((Heogatoji w i) ∧ (Budamgeumsanjeong w x i))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Gyesansikbudamgeum w c i) ∧ (Sanjeong w e) ∧ Sym.Actor w e x))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L002018.A24.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gaebyeolgongsijiga w x)
    cond := fun w (x, i) => (Haejedaesangjiyeok w i)
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Sanjeonggijun w c x) ∧ (Gijun w e) ∧ Sym.Object w e x))) }

def A26.N1 : NormB (Entity) :=
  { src := "L002018.A26.P1"
    kind := .constitutive
    subject := fun w x => ((Jingsudoem w x) ∧ (Budamgeum w x))
    cond := fun w x => True
    act := fun w x => (∃ auto16 : Entity, ((Jiyeokgyunhyeongbaljeonteukbyeolhoegye w auto16) ∧ (Gwisokdoem w x auto16))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L002018.A26.P2"
    kind := .obligation
    subject := fun w (x, c) => (Budamgeum w x)
    cond := fun w (x, c) => (Yongdo1 w c)
    act := fun w (x, c) => (Sayongdoem w x c) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A27.P1"
    kind := .permission
    subject := fun w (x, e) => ((Maesuiui w x) ∨ (Bugwajingsuiui w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jungangtojisuyongwiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Iuisincheong w e x))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L002018.A27.P2"
    kind := .declaration
    subject := fun w (y, e) => (Jungangtojisuyongwiwonhoe w y)
    cond := fun w (y, e) => (∃ x : Entity, (Iuisincheong w e x))
    act := fun w (y, e) => (Jaegyeol w y e)
    exempt := fun w (y, e) => (∃ b : Entity, ((Haengjeongsimpanbeop w b) ∧ (Jeokyongbaeje w b))) }

def A28.N1 : NormB (Entity) :=
  { src := "L002018.A28"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Heogaseolchisiseol w x) ∧ (Gonggongsiseol w x))
    act := fun w x => (∃ e : Entity, ((Junyong w e) ∧ Sym.Content w e x)) }

def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A30_3.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Wibanhaengwija w i) ∧ (Yongdobyeongyeongwiban w i) ∧ (Dongmulsikmulsiseolwiban w k) ∧ (Sijeongmyeongryeongihaeng1 w i) ∧ (OT.evaluative "불가피한 사유" "L002018.A30_3.P1.I2" w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jingsuyuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yuyegigan w e)))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => False }

def A30_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A30_3.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, j) => (∃ e0 : Entity, ((Jingsuyuyebateum w x i) ∧ ((Donguiseomiihaeng w i j) ∨ (Jaewiban w i j)) ∧ (Yuyegigannae w e0 i)))
    act := fun w (x, i, j) => (∃ e : Entity, ((Ihaenggangjegeumjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yuyegigannae w e i))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A33"
    kind := .declaration
    subject := fun w (x, b, e) => (Yangbeoldaesangja w b)
    cond := fun w (x, b, e) => ((Eopmugwanryeon w e x) ∧ (Wibanhaengwi2 w e b))
    act := fun w (x, b, e) => ((Haengwijabeolham w e b) ∧ (Beolgeumhyeongbugwa1 w x))
    exempt := fun w (x, b, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L002018.A33" w x e) }

def A32.I1 : SanctionB :=
  { src := "L002018.A32.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Heoga2 w e x) ∨ (Heoganaeyongwiban w e x)))
    trigger := fun w x => (∃ e : Entity, ((Gaebaljehanguyeokhaengwiheogadaesang w e) ∧ Sym.Actor w e x ∧ ¬ (Heoga2 w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A32.I2 : SanctionB :=
  { src := "L002018.A32.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ m : Entity, (Sijeongmyeongryeong w m))
    trigger := fun w x => (∃ m : Entity, ((Sijeongmyeongryeong w m) ∧ (Sijeongmyeongryeongbulihaeng w x m)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A12.P10 : Deeming :=
  { src := "L002018.A12.P10"
    who := fun w x => (Dosigyehoeksiseolsaeop w x)
    scopeUids := ["L002018.A12.P1"] }

def A30_4 : Deeming :=
  { src := "L002018"
    who := fun w x => (∀ x : Entity, ((Imjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002018
