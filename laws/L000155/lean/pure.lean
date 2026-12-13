-- law: 자원의 절약과 재활용촉진에 관한 법률 | 법령ID: 000155 | MST: 288017
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000155
open Lawlean Lawlean.Sym

opaque Gasangeumbugwa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geojitsingo : World → Entity → Prop
opaque Geomsamyeongryeong1 : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gohyeongyeonryojepumsayongja : World → Entity → Prop
opaque Gohyeongyeonryojepumsayongheogaja : World → Entity → Prop
opaque Gohyeongyeonryojepumsuipja : World → Entity → Prop
opaque Gohyeongyeonryojepumsuipjejoja : World → Entity → Prop
opaque Gohyeongyeonryojepumjejoja : World → Entity → Prop
opaque Gongdongsayongganeung : World → Entity → Prop
opaque Gongsihangmok1 : World → Entity → Prop
opaque Gwasepyojunjeongboyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwangyehaengjeonggigwanjangyocheong1 : World → Entity → Prop
opaque Gwanripyojakseongjechul1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukyujaesanbeop : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Geumjimyeongryeong1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gijunjunsu : World → Entity → Entity → Prop
opaque Gihueneojihwangyeongbu : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwangwonjang1 : World → Entity → Prop
opaque Napbugihanjeon : World → Entity → Prop
opaque Napbugihanjeonjingsu : World → Entity → Entity → Prop
opaque Napbubulneung : World → Entity → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Daesangja : World → Entity → Entity → Prop
opaque Daechaek : World → Entity → Prop
opaque Dokchokbateum : World → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Myeongdanjichimgosiwibannaeyonggonggae1 : World → Entity → Prop
opaque Minap : World → Entity → Entity → Prop
opaque Banhwandoem : World → Entity → Prop
opaque Banhwanhaneunja : World → Entity → Entity → Prop
opaque Baechul : World → Entity → Entity → Prop
opaque Byeongyeongharyeoham : World → Entity → Entity → Prop
opaque Bogwanjung1 : World → Entity → Prop
opaque Bosangganeung1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojeon3 : World → Entity → Entity → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Budamgeumdeungnapbu1 : World → Entity → Prop
opaque Bundamgeumnapbu1 : World → Entity → Prop
opaque Bunribogwan1 : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Saeopyeondogyeonggwahu : World → Entity → Prop
opaque Saeopyeondomada : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayongsiseol : World → Entity → Prop
opaque Sayonguido : World → Entity → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayongheogadaesang : World → Entity → Prop
opaque Sayongheogaja : World → Entity → Prop
opaque Sanjeong : World → Entity → Entity → Prop
opaque Sanchuldoenpyegimulbudamgeum : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seonggwapyeongga1 : World → Entity → Prop
opaque Senteo : World → Entity → Prop
opaque Sugeoseonbyeolcheori : World → Entity → Entity → Prop
opaque Subungijunbujeokhap : World → Entity → Prop
opaque Susuryo2 : World → Entity → Entity → Prop
opaque Susuryobatgi1 : World → Entity → Prop
opaque Suipeopja : World → Entity → Prop
opaque Suipja1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeongjochimyeongryeong1 : World → Entity → Prop
opaque Eopmuwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeonggwanrijeongbojeonsong1 : World → Entity → Prop
opaque Unyeongeopmu : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Ingachwiso1 : World → Entity → Prop
opaque Ingye4 : World → Entity → Entity → Entity → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Injeung : World → Entity → Prop
opaque Ipryeok1 : World → Entity → Prop
opaque Ipryeokdoem : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojegongyocheongbateunja : World → Entity → Prop
opaque Jawonsunhwanbojeunggeumpoham : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaesayonghwalseonghwamokjeok : World → Entity → Prop
opaque Jaehwalyong2 : World → Entity → Entity → Prop
opaque Jaehwalyongdanjijoseong2 : World → Entity → Entity → Prop
opaque Jaehwalyongdoegehada1 : World → Entity → Prop
opaque Jaehwalyongchokjinmokjeokoesayong1 : World → Entity → Prop
opaque Jeokyongbaeje : World → Entity → Entity → Prop
opaque Jejottoneunsuip : World → Entity → Entity → Prop
opaque Jejosuippanmaeroinhanbalsaeng : World → Entity → Entity → Prop
opaque Jejoeopjana : World → Entity → Prop
opaque Jejoja1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jepumesayongharyeoneun : World → Entity → Entity → Prop
opaque Jepumyonggi : World → Entity → Prop
opaque Jepumchulgopanmae : World → Entity → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jumubujanggwanhyeopui1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong : World → Entity → Entity → Prop
opaque Jichimdaesang : World → Entity → Entity → Prop
opaque Jipyoseoljeong1 : World → Entity → Prop
opaque Jingsubiyonggyobu3 : World → Entity → Entity → Entity → Prop
opaque Jingsueopmuwitak : World → Entity → Prop
opaque Cheoribiyong : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chokjinmokjeok : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Teukbyeoljachisijangdeung : World → Entity → Prop
opaque Panmaeyejeong : World → Entity → Entity → Prop
opaque Pyeonggagyeolgwabanyeong1 : World → Entity → Prop
opaque Pyeonggabatda1 : World → Entity → Prop
opaque Pyegimulbudamgeumnapbuuimu : World → Entity → Prop
opaque Pyejawoneneojiiyonghwalseonghwa : World → Entity → Prop
opaque Pojangjaejilpojangbangbeopjunsuhwakin1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pohamsahang : World → Entity → Prop
opaque Pyosihada1 : World → Entity → Prop
opaque Pyojunyonggireul : World → Entity → Prop
opaque Pumjilgeomsareulbateuryeoneunja : World → Entity → Prop
opaque Pumjilpyosireulharyeoneun : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Heogattoneunbyeongyeongheoga : World → Entity → Prop
opaque Heogawibansayu : World → Entity → Prop
opaque Hwakinbujeokhap : World → Entity → Entity → Prop
opaque HoesuSeonbyeolBogwanJaehwalyong : World → Entity → Prop
opaque Hyoyuljeokhwalyong : World → Entity → Entity → Prop
opaque Heureumbunseok1 : World → Entity → Prop

opaque QMokjeok : Quantity.Value → World → Entity → Prop
opaque QYongbongtupanmae : Quantity.Value → World → Entity → Entity → Prop
opaque QYongpummusangjegong : Quantity.Value → World → Entity → Prop
opaque QYongpumsayong : Quantity.Value → World → Entity → Entity → Prop
opaque QYongpumsayongeokje : Quantity.Value → World → Entity → Entity → Prop
opaque GogaekQYongpumseontaek : Quantity.Value → World → Entity → Entity → Prop
opaque BojongiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque SaeopyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Busanmul : World → Entity → Prop

opaque Jijeongbusanmul : World → Entity → Prop
def Jijeongbusanmul.delegated : Delegated Unit :=
  { src := "L000155.A2.I4", instrument := "대통령령", what := "지정부산물의 범위" }

opaque Jaehwalyong : World → Entity → Prop

opaque Jaesayong : World → Entity → Prop

opaque Jaesaengiyong : World → Entity → Prop

opaque Jaesaengwonryo : World → Entity → Prop
def Jaesaengwonryo.delegated : Delegated Unit :=
  { src := "L000155.A2.I7_2", instrument := "기후에너지환경부령", what := "재생원료에 해당하는 원료" }

opaque Eneojihoesu : World → Entity → Prop

opaque Pyejawoneneoji : World → Entity → Prop
def Pyejawoneneoji.delegated : Delegated Unit :=
  { src := "L000155.A2.I8_2", instrument := "기후에너지환경부령", what := "폐자원에너지에 해당하는 에너지 또는 물질" }

opaque Jaehwalyongjepum : World → Entity → Prop
def Jaehwalyongjepum.delegated : Delegated Unit :=
  { src := "L000155.A2.I9", instrument := "기후에너지환경부령", what := "재활용가능자원을 이용하여 만든 제품의 범위" }

opaque Jaehwalyongsiseol : World → Entity → Prop
def Jaehwalyongsiseol.delegated : Delegated Unit :=
  { src := "L000155.A2.I10", instrument := "기후에너지환경부령", what := "재활용가능자원·재활용제품을 다루는 장치·장비·설비의 범위" }

opaque Jaehwalyongsaneop : World → Entity → Prop
def Jaehwalyongsaneop.delegated : Delegated Unit :=
  { src := "L000155.A2.I11", instrument := "대통령령", what := "재활용산업에 해당하는 업종" }

opaque Pyegimul : World → Entity → Prop

opaque Daehyeongpyegimul : World → Entity → Prop
def Daehyeongpyegimul.delegated : Delegated Unit :=
  { src := "L000155.A2.I13", instrument := "대통령령", what := "대형폐기물에 해당하는 폐기물" }

opaque Pojangjae : World → Entity → Prop

opaque T1hoeyongpum : World → Entity → Prop
def T1hoeyongpum.delegated : Delegated Unit :=
  { src := "L000155.A2.I15", instrument := "대통령령", what := "같은 용도에 한 번 사용하도록 만들어진 제품의 범위" }

opaque Saengbunhaeseongsujijepum : World → Entity → Prop
def Saengbunhaeseongsujijepum.delegated : Delegated Unit :=
  { src := "L000155.A2.I16", instrument := "기후에너지환경부령", what := "환경표지 인증 또는 인증기준에 맞는 생분해성수지 제품의 범위" }

opaque Jaejilgujogaeseondaesangjepum : World → Entity → Prop
def Jaejilgujogaeseondaesangjepum.delegated : Delegated Unit :=
  { src := "L000155.A2.I17", instrument := "대통령령", what := "재질·구조 개선이 필요한 제품의 범위" }

opaque Jaesayongganeung : World → Entity → Prop

opaque Jaesaengiyongganeung : World → Entity → Prop

opaque Sugeodoen : World → Entity → Prop

opaque Beoryeojin : World → Entity → Prop

opaque Gyujeongdoejianeum : World → Entity → Entity → Prop

opaque Jawonjeolyaksahang : World → Entity → Prop

opaque Pyegimulbalsaengeokjesahang : World → Entity → Prop

opaque Jaehwalyongsahang : World → Entity → Prop

opaque Sunhwangyeongjechokjinbeop : World → Entity → Prop

opaque Pyegimulgwanribeop : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Jeolyakchokgu : World → Entity → Entity → Prop

opaque Balsaengeokjechokgu : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jumubujanggwan : World → Entity → Prop

opaque Bogeuphwakdae : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Pojangpyegimulbalsaengeokje : World → Entity → Prop

opaque Pojangjaejilpojangbangbeopgijun : World → Entity → Prop
def Pojangjaejilpojangbangbeopgijun.delegated : Delegated Unit :=
  { src := "L000155.A9.P1.I1", instrument := "기후에너지환경부령", what := "포장재질·포장방법(포장공간비율·포장횟수)에 관한 기준" }

opaque Hapseongsujipojangjaejuligigijun : World → Entity → Prop
def Hapseongsujipojangjaejuligigijun.delegated : Delegated Unit :=
  { src := "L000155.A9.P1.I2", instrument := "기후에너지환경부령", what := "합성수지재질 포장재의 연차별 줄이기 기준" }

opaque Junsu : World → Entity → Entity → Prop

opaque Pojangjaejilpojangbangbeopjunsuhwakin : World → Entity → Entity → Prop

opaque Gijunwibaninjeong : World → Entity → Prop

opaque Geomsamyeongryeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Jepumpojanggwanrijiwonsenteojang : World → Entity → Prop

opaque Jejottoneunsuipttoneunpanmae : World → Entity → Entity → Prop

opaque Jepumpojanggijunhwakin : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwangwonjang : World → Entity → Entity → Prop

opaque Pojangbangbeopjaejilpyosi : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jaehwalyonguimusaengsanja : World → Entity → Prop

opaque Jaehwalyonguimusaengsanjajunsu : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Pojangjaejejosuip : World → Entity → Entity → Prop

opaque Jepumpanmae : World → Entity → Entity → Prop

opaque Gaeseongigan : World → Entity → Entity → Prop

opaque Chungjokjochi : World → Entity → Entity → Prop

opaque Jejojungdan : World → Entity → Entity → Prop

opaque Ihaenganeum : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000155.A9_2.P2", instrument := "기후에너지환경부령", what := "명령의 방법·절차 및 기간 설정 방식" }

opaque Jejosuippanmaejungdanmyeongryeong : World → Entity → Entity → Prop

opaque Jungdangaleumgwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Gwajinggeumsanghan : World → Entity → Nat

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Guksechenapcheobunjingsu : World → Entity → Entity → Prop

opaque Hwangyeonggaeseonteukbyeolhoegyeseip : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000155.A9_3.P1", instrument := "대통령령", what := "제조ㆍ수입 및 판매 중단에 갈음한 과징금 부과의 바와 방법" }

opaque Maryeon : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Pyeonggabatda : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Jejosuip : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Pyosihada : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L000155.A9_4.P2", instrument := "기후에너지환경부령", what := "평가 받는 바 (절차·방법)" }

opaque Pojanggijunjunsujeomgeom : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jepumpojanggwanrijiwonsenteo : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Jaehwalyongchokjinjiwon : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Hawisahangwiim : World → Entity → Prop
def Hawisahangwiim.delegated : Delegated Unit :=
  { src := "L000155.A9_5.P4", instrument := "기후에너지환경부령", what := "제품포장관리지원센터의 설치ㆍ운영에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Siseoleopjonggyeongyeong : World → Entity → Entity → Prop

opaque Musangjegong : World → Entity → Entity → Prop

opaque Eumsikmuljegongpanmaebaedal : World → Entity → Entity → Entity → Prop

opaque Jeonjapanmaesudan : World → Entity → Entity → Prop

opaque Jadongpanmaeeumsikmul : World → Entity → Entity → Prop

opaque Sangryejomungaekeumsikmuljegong : World → Entity → Entity → Prop

opaque Jorisecheoksiseolgubi : World → Entity → Prop

opaque Jipdangeupsiksosikpumjeopgaekeopso : World → Entity → Prop

opaque Sukbakmokyokjangeop : World → Entity → Prop

opaque Daegyumojeompo : World → Entity → Prop

opaque Cheyuksiseol : World → Entity → Prop

opaque Sikpumjejogagongeop : World → Entity → Prop

opaque Daetongryeongryeongeopjongsiseol : World → Entity → Prop
def Daetongryeongryeongeopjongsiseol.delegated : Delegated Unit :=
  { src := "L000155.A10.P1.I2", instrument := "대통령령", what := "1회용품 사용 억제가 필요한 업종 또는 시설의 범위" }

opaque Daetongryeongryeongsiseoleopjongchuga : World → Entity → Prop
def Daetongryeongryeongsiseoleopjongchuga.delegated : Delegated Unit :=
  { src := "L000155.A10.P1.I6", instrument := "대통령령", what := "그 밖에 1회용품 사용 억제가 필요한 시설 또는 업종" }

opaque Daetongryeongryeongyeoegyeongu : World → Entity → Prop
def Daetongryeongryeongyeoegyeongu.delegated : Delegated Unit :=
  { src := "L000155.A10.P2.I4", instrument := "대통령령", what := "그 밖의 예외 사유" }

opaque Gihueneojihwangyeongburyeong1hoeyongpumsebu : World → Entity → Prop
def Gihueneojihwangyeongburyeong1hoeyongpumsebu.delegated : Delegated Unit :=
  { src := "L000155.A10.P3", instrument := "기후에너지환경부령", what := "무상 제공하지 않아야 할 1회용품 및 세부 준수사항" }

opaque Muinjeongbodanmalgi : World → Entity → Prop
def Muinjeongbodanmalgi.delegated : Delegated Unit :=
  { src := "L000155.A10.P2.I1", instrument := "기후에너지환경부령", what := "기후에너지환경부령으로 정하는 무인정보단말기" }

opaque Panmaedaegeumsayong : World → Entity → Entity → Entity → Prop

opaque Panmaedaegeum : World → Entity → Prop

opaque Hwanbulyongdo : World → Entity → Prop

opaque Halinyongdo : World → Entity → Prop

opaque Jangbagunibogeupyongdo : World → Entity → Prop

opaque Sayongeokjehongboyongdo : World → Entity → Prop

opaque Bojeonyongdo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Pojangjaeeopneunpanmaesaeop : World → Entity → Prop

opaque Dahoeyonggihoesujaegonggeupsaeop : World → Entity → Prop

opaque Dahoeyonggi : World → Entity → Prop
def Dahoeyonggi.delegated : Delegated Unit :=
  { src := "L000155.A10_3.I2", instrument := "대통령령", what := "같은 용도에 두 번 이상 계속하여 사용하도록 만들어진 제품으로서 대통령령으로 정하는 것" }

opaque Sunhwangoljae : World → Entity → Prop

opaque Dosigaebalsaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000155.A11.P1", instrument := "대통령령", what := "개발사업의 범위 (도시개발사업 외 사업)" }

opaque Jawonsunhwanswiungujojajae : World → Entity → Entity → Prop

opaque Balsaengpyegimul : World → Entity → Entity → Prop

opaque Jaehwalyongcheori : World → Entity → Entity → Prop

opaque Sunapgongganseolchigwonjang : World → Entity → Entity → Entity → Prop

opaque Gongdongjutaeksukbaksiseol : World → Entity → Prop

opaque Pyegimulbalsaengeokje : World → Entity → Prop

opaque Jawonsunhwanchokjin : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Pyegimulbudamgeumgijun : World → Entity → Prop
def Pyegimulbudamgeumgijun.delegated : Delegated Unit :=
  { src := "L000155.A12.P3", instrument := "대통령령", what := "폐기물부담금 산출 기준" }

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

opaque Myeonjedaesang : World → Entity → Entity → Prop

opaque Ipjeunguimu : World → Entity → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Entity → Prop

opaque Gasangeumbugwa : World → Entity → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Entity → Prop

opaque Chulgosuipsiljeokjaryojechul : World → Entity → Entity → Entity → Prop

opaque Jejosuipeopja : World → Entity → Prop

opaque Budamgeumdaesangjepum : World → Entity → Prop
def Budamgeumdaesangjepum.delegated : Delegated Unit :=
  { src := "L000155.A12.P1", instrument := "대통령령", what := "폐기물 처리비용 부과 대상 제품·재료·용기" }

opaque Jaehwalyonguimujepum : World → Entity → Prop

opaque Peulraseutikhoesujaehwalyongbiyul : World → Entity → Prop
def Peulraseutikhoesujaehwalyongbiyul.delegated : Delegated Unit :=
  { src := "L000155.A12.P2.I2", instrument := "대통령령", what := "플라스틱 회수·재활용 가능 비율 기준" }

opaque Jabaljeokhyeopyakchegyeolihaeng : World → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Yuye : World → Entity → Prop

opaque Bunhalnapbu : World → Entity → Prop

opaque Jingsu : World → Entity → Prop

opaque Saeopsonsil : World → Entity → Entity → Prop

opaque Jaehaesonsil : World → Entity → Entity → Prop

opaque Budamgeummiman : World → Entity → Prop
def Budamgeummiman.delegated : Delegated Unit :=
  { src := "L000155.A12_2.P2", instrument := "대통령령", what := "산출된 폐기물부담금이 미만인 금액 기준" }

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Gangjejiphaeng : World → Entity → Entity → Prop

opaque Pasanseongo : World → Entity → Entity → Prop

opaque Gyeongmaegaesi : World → Entity → Entity → Prop

opaque Saenapbugihan : World → Entity → Entity → Prop
def Saenapbugihan.delegated : Delegated Unit :=
  { src := "L000155.A12_2.P4", instrument := "대통령령", what := "제3항에 따른 징수 시 정하는 새로운 납부기한 정하는 바" }

opaque Goji : World → Entity → Prop

opaque Seunggye : World → Entity → Prop

opaque Guksegibonseunggye : World → Entity → Entity → Prop

opaque Jaehwalyongganeungpyegimul : World → Entity → Prop

opaque Jaehwalyonggijun : World → Entity → Prop
def Jaehwalyonggijun.delegated : Delegated Unit :=
  { src := "L000155.A12_3.P1", instrument := "기후에너지환경부령", what := "폐기물 재활용 또는 분리 보관 기준" }

opaque Bunribogwan : World → Entity → Entity → Prop

opaque Jaehwalyongdoegehada : World → Entity → Entity → Prop

opaque Gijunwiban : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Prop
def Pilyojochi.delegated : Delegated Unit :=
  { src := "L000155.A12_3.P2", instrument := "기후에너지환경부령", what := "필요한 조치의 내용" }

opaque Jochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bunrisugeo : World → Entity → Entity → Prop

opaque Jichimhwakjeong : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Josagongpyo : World → Entity → Entity → Prop

opaque Bunrisugeojochi : World → Entity → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Gwangyeokisangdanchejang : World → Entity → Prop

opaque Gichodanchejang : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jaehwalyongsenteo : World → Entity → Prop

opaque Guyeokbyeolseolchi : World → Entity → Entity → Entity → Prop

opaque Inguchogwa : World → Entity → Prop

opaque Useonhwalyong : World → Entity → Entity → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Entity → Entity → Prop

opaque Siseolgijunjeongham : World → Entity → Prop
def Siseolgijunjeongham.delegated : Delegated Unit :=
  { src := "L000155.A13_2.P6", instrument := "대통령령", what := "재활용센터의 설치와 시설기준 등 필요한 사항" }

opaque Jaehwalyongganeungjawongwanriteukbyeolhoegye : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Entity → Prop

opaque Teukbyeolhoegyeseip : World → Entity → Entity → Prop

opaque Teukbyeolhoegyesechul : World → Entity → Entity → Prop

opaque Jibangjachidanchesugeojaehwalyongjawonpanmaesuik : World → Entity → Prop

opaque Jaehwalyongsenteopanmaesuik : World → Entity → Prop

opaque Gwataeryosuip : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Unyongsuik : World → Entity → Prop

opaque Sahoejeokgieopchangeopjiwon : World → Entity → Prop

opaque Yeongsesujipunbanjajiwon : World → Entity → Prop

opaque Bogwansiseolyonggiseolchijiwon : World → Entity → Prop

opaque Hoesuchegyegaeseonjiwon : World → Entity → Prop

opaque Pilyohanjaewon : World → Entity → Prop

opaque Jepumpojangjae : World → Entity → Prop

opaque Jejojadeung : World → Entity → Prop

opaque Bunribaechulpyosi : World → Entity → Entity → Prop

opaque Jichimgosi : World → Entity → Entity → Prop

opaque Yutongjepum : World → Entity → Prop

opaque Pyegimuljeonhwan : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Entity → Prop

opaque Jaesayongchokjinnoryeok : World → Entity → Entity → Prop

opaque Mokjeokdalseonggisuljiwon : World → Entity → Entity → Entity → Prop

opaque Yonggideung : World → Entity → Prop

opaque Jawonsunhwanbojeunggeum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjepum : World → Entity → Prop
def Daetongryeongryeongjepum.delegated : Delegated Unit :=
  { src := "L000155.A15_2.P1.I1", instrument := "대통령령", what := "자원순환보증금 포함 대상 제품" }

opaque T1hoeyongkeoppanmaeeopjong : World → Entity → Prop
def T1hoeyongkeoppanmaeeopjong.delegated : Delegated Unit :=
  { src := "L000155.A15_2.P1.I2", instrument := "대통령령", what := "1회용 컵 다량배출 사업자의 업종·규모" }

opaque Pyojunyonggi : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Dolryeojum : World → Entity → Entity → Prop

opaque Chwigeupsusuryo : World → Entity → Entity → Prop

opaque Cheorijiwongeum : World → Entity → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Soyo : World → Entity → Entity → Prop

opaque Chwigeupsusuryobalsaeng : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Banhwanyonggihwakin : World → Entity → Entity → Prop

opaque Hwanbulpyosi : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L000155.A15_2.P7", instrument := "기후에너지환경부령", what := "보증금대상사업자 등이 지켜야 할 사항" }

opaque Bojeunggeumaek : World → Entity → Entity → Prop
def Bojeunggeumaek.delegated : Delegated Unit :=
  { src := "L000155.A15_2.P3", instrument := "기후에너지환경부령", what := "자원순환보증금액" }

opaque Pyojunyonggijijeong : World → Entity → Prop
def Pyojunyonggijijeong.delegated : Delegated Unit :=
  { src := "L000155.A15_2.P2", instrument := "기후에너지환경부장관", what := "표준용기 지정" }

opaque Jejowonga : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jawonsunhwanbojeunggeumjanaek : World → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Yonggihoesuyulhyangsanghongbo : World → Entity → Prop

opaque Yonggibogwansujipseolchi : World → Entity → Prop

opaque Hoesujaehwalyongbanganyeongu : World → Entity → Prop

opaque Jeonnyeondobojeon : World → Entity → Prop

opaque Hoesujaehwalyongbiyong : World → Entity → Prop

opaque Jiphaenggwanribiyong : World → Entity → Prop

opaque Hwangyeongbojeonhwaldong : World → Entity → Prop

opaque Sanchulsayonggyehoekgyeolgwabogo : World → Entity → Prop
def Sanchulsayonggyehoekgyeolgwabogo.delegated : Delegated Unit :=
  { src := "L000155.A15_3.P2", instrument := "기후에너지환경부령", what := "미반환보증금의 산출, 사용계획 및 결과의 보고 세부 사항" }

opaque Yonggihoesujaehwalyongbiyongsanjeong : World → Entity → Prop
def Yonggihoesujaehwalyongbiyongsanjeong.delegated : Delegated Unit :=
  { src := "L000155.A15_3.P2", instrument := "기후에너지환경부령", what := "용기등의 회수ㆍ재활용에 드는 비용 산정 등 세부 사항" }

opaque Bosangganeung : World → Entity → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Mijigeupwiban : World → Entity → Entity → Prop

opaque Jawonsunhwanbojeunggeumsomaepanmaeja : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongbosanggijun : World → Entity → Prop
def Gihueneojihwangyeongburyeongbosanggijun.delegated : Delegated Unit :=
  { src := "L000155.A15_4", instrument := "기후에너지환경부령", what := "보상의 방법·절차 (정하는 바에 따라)" }

opaque Wiwonhoe : World → Entity → Prop

opaque Hyeopuijojeongsahang : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000155.A15_5.P3", instrument := "기후에너지환경부령", what := "위원회의 구성·운영 등에 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Hoesuhada : World → Entity → Entity → Entity → Prop

opaque Jaehwalyonguimumyeonje : World → Entity → Prop

opaque Daetongryeongryeongeopjonggyumosaeopjangunyeong : World → Entity → Prop
def Daetongryeongryeongeopjonggyumosaeopjangunyeong.delegated : Delegated Unit :=
  { src := "L000155.A16.P2", instrument := "대통령령", what := "재활용의무 면제 대상 업종 및 규모의 사업장" }

opaque Myeonjedaesangipjeung : World → Entity → Entity → Prop

opaque Bundamgeumnapbu : World → Entity → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Gwonikboho : World → Entity → Entity → Prop

opaque Gyeyakdangsaja : World → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Jaehwalyongbangbeopgijunjunsu : World → Entity → Entity → Prop

opaque Jaehwalyongdaesang : World → Entity → Prop

opaque Chulgoryangjaryojechul : World → Entity → Entity → Entity → Prop

opaque Chulgoryangjaryo : World → Entity → Prop

opaque Jaehwalyonguimu : World → Entity → Prop

opaque Jaehwalyonguimuyulgosi : World → Entity → Entity → Entity → Prop

opaque Jumubujanggwanhyeopui : World → Entity → Entity → Prop

opaque Jaehwalyonguimuryang : World → Entity → Entity → Prop

opaque Sanchulgijun : World → Entity → Entity → Prop
def Sanchulgijun.delegated : Delegated Unit :=
  { src := "L000155.A17.P2", instrument := "대통령령", what := "재활용의무량의 산출기준" }

opaque Geumjeon : World → Entity → Prop

opaque Jaehwalyonguimuihaenginjeung : World → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Pyosihaengwi : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Prop

opaque Injeungyuhyogigan : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Prop

opaque Pilyosahanggosi : World → Entity → Entity → Prop

opaque Injeungchwisosayu : World → Entity → Entity → Prop

opaque Injeunggeojitbujeong : World → Entity → Entity → Prop

opaque Bundamgeumjeonbuminap : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesujaehwalyonguimuihaenggyehoekseoseungin : World → Entity → Prop

opaque Bundamgeumgongjesincheong : World → Entity → Prop

opaque Jaehwalyongsaeopgongjejohap : World → Entity → Prop

opaque Bojeunggeumdaesangsaeopja : World → Entity → Prop

opaque Hoesujaehwalyonguimuihaenggyehoekseo : World → Entity → Prop

opaque Hoesujaehwalyonguimuihaenggyeolgwabogoseo : World → Entity → Prop

opaque Jeungbingjaryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L000155.A18.P1", instrument := "대통령령", what := "의무이행계획서 제출의 방법 및 절차" }

opaque Seungin : World → Entity → Prop

opaque Budamgeumdeungnapbu : World → Entity → Entity → Prop

opaque Budamgeumdeung : World → Entity → Prop

opaque Napbudaehaenggigwan : World → Entity → Prop

opaque Napbuuimuja : World → Entity → Prop

opaque Napbuuimu : World → Entity → Entity → Prop

opaque Sinyongkadeunapbu : World → Entity → Entity → Prop

opaque Seunginil : World → Entity → Prop

opaque Napbuil : World → Entity → Entity → Prop

opaque Susuryobatgi : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000155.A19_2.P4", instrument := "대통령령", what := "부담금등 납부대행기관의 지정·운영과 수수료 등에 필요한 사항" }

opaque Sayong : World → Entity → Entity → Prop

opaque Pyegimulbudamgeum : World → Entity → Prop

opaque Jaehwalyongbugwageum : World → Entity → Prop

opaque Yongdo : World → Entity → Prop

opaque Jaehwalyongsaeop : World → Entity → Prop

opaque Yeongugisulgaebal : World → Entity → Prop

opaque Jibangjachidanchejiwon : World → Entity → Prop

opaque Jaehwalyongjawongubichuk : World → Entity → Prop

opaque Jaehwalyongchokjinsaeopjiwon : World → Entity → Prop

opaque Jingsubiyonggyobu : World → Entity → Prop

opaque Jawonjeolyakjaehwalyongchokjinsaeopjiwon : World → Entity → Prop

opaque Jaehwalyongjijeongsaeopja : World → Entity → Prop

opaque Jichimjunsu : World → Entity → Entity → Prop

opaque Jichimpoham : World → Entity → Entity → Prop

opaque Iyongmokpyojaehwalyongchokjin : World → Entity → Prop

opaque Iyonggyehoekjaehwalyongbangan : World → Entity → Prop

opaque Girokgwanri : World → Entity → Prop

opaque Eneojihoesupyeyeolchokjin : World → Entity → Prop

opaque Hyoyuliyongpilyoeopjong : World → Entity → Prop
def Hyoyuliyongpilyoeopjong.delegated : Delegated Unit :=
  { src := "L000155.A23.P1", instrument := "대통령령", what := "재활용가능자원을 효율적으로 이용하기 위하여 특히 필요한 업종" }

opaque Gibonbangchimjeolcha : World → Entity → Prop
def Gibonbangchimjeolcha.delegated : Delegated Unit :=
  { src := "L000155.A23.P1", instrument := "대통령령", what := "기후에너지환경부장관과 주무부장관이 지침 고시에 따르는 기본방침과 절차" }

opaque Jichim : World → Entity → Prop

opaque Jichimpohamsahang : World → Entity → Entity → Prop

opaque Jaehwalyongbangbeop : World → Entity → Entity → Prop

opaque Iyongchokjingyehoek : World → Entity → Entity → Prop

opaque Bunripaswae : World → Entity → Entity → Prop

opaque Chinhwangyeonggwanri : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Gwongottareum : World → Entity → Entity → Prop

opaque Myeongdanjichimgosiwibannaeyonggonggae : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Gosijunsu : World → Entity → Entity → Prop

opaque Peulraseutikjaesaengwonryosayonguimu : World → Entity → Prop

opaque Eneojihoesusiseol : World → Entity → Prop

opaque Geomsabangbeopjeolcha : World → Entity → Entity → Prop
def Geomsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000155.A25_3", instrument := "고시", what := "기후에너지환경부장관이 고시하는 검사 방법 및 절차" }

opaque Geomsagyeolgwagijunchungjok : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Seolchiunyeongja : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Pyejawoneneojisenteo : World → Entity → Prop

opaque Pumjilgijun : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Bogwanjung : World → Entity → Entity → Prop

opaque Hwakingyeolgwa : World → Entity → Prop

opaque Deunggeupgubun : World → Entity → Prop

opaque Pumjildeunggeup : World → Entity → Prop

opaque Pyosigonggae : World → Entity → Prop

opaque Pumjilpyosi : World → Entity → Entity → Prop

opaque Siheomuiroe : World → Entity → Entity → Entity → Prop

opaque Pumjilpyosijeokjeonggeomsa : World → Entity → Entity → Entity → Prop

opaque Jeonghaneungigwan : World → Entity → Prop
def Jeonghaneungigwan.delegated : Delegated Unit :=
  { src := "L000155.A25_6.P2", instrument := "기후에너지환경부령", what := "시험을 의뢰할 기관" }

opaque Heogabatda : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Sayongsiseolgijunjeokhap : World → Entity → Prop

opaque Pumjilgijunjeokhap : World → Entity → Prop

opaque Hwangyeonggijunchungjok : World → Entity → Prop

opaque Byeongyeongheogabatda : World → Entity → Entity → Prop

opaque Byeongyeongsingohada : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000155.A25_7.P2", instrument := "기후에너지환경부령", what := "허가 변경에서 중요한 사항" }

opaque Heogajogeonbugwa : World → Entity → Entity → Prop

opaque Geojitbujeongheoga : World → Entity → Entity → Prop

opaque Heogawiban : World → Entity → Entity → Prop

opaque Heogayogeonmichungjok : World → Entity → Entity → Prop

opaque Heogajeolchasebusahang : World → Entity → Prop
def Heogajeolchasebusahang.delegated : Delegated Unit :=
  { src := "L000155.A25_7.P5", instrument := "기후에너지환경부령", what := "허가·변경허가 절차·방법·사항·조건, 변경신고 절차·방법, 허가취소 기준·절차" }

opaque Gohyeongyeonryosuipjajejojasayongja : World → Entity → Prop

opaque Gohyeongyeonryosayongja : World → Entity → Prop

opaque Hwangyeonggwanrijunsu : World → Entity → Entity → Prop
def Hwangyeonggwanrijunsu.delegated : Delegated Unit :=
  { src := "L000155.A25_9.P1", instrument := "기후에너지환경부령", what := "먼지 날림 방지 등 환경관리를 위한 준수사항" }

opaque Daioksinbaechulheoyonggijun : World → Entity → Prop
def Daioksinbaechulheoyonggijun.delegated : Delegated Unit :=
  { src := "L000155.A25_9.P2", instrument := "기후에너지환경부령", what := "다이옥신 배출허용기준" }

opaque Singo2 : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Geumjimyeongryeong : World → Entity → Entity → Prop

opaque Sugeupyeonghyang : World → Entity → Entity → Prop

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Gwajinggeumseipgwisok : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gohyeongyeonryojepum : World → Entity → Prop

opaque Suipja : World → Entity → Entity → Prop

opaque Jejoja : World → Entity → Entity → Prop

opaque Pumjilgijunbujeokhap : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Subungijunbujeokhapman : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Subungijunjeokhap : World → Entity → Prop

opaque Pumjilgeomsa : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jeongbogwanrisiseutem : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Ipryeok : World → Entity → Entity → Prop

opaque Gohyeongyeonryojepumsuipjajejojasayongja : World → Entity → Prop

opaque Pyegimulcheorisiseolseolchiunyeongja : World → Entity → Prop

opaque Maeripbaiogaseuiyongja : World → Entity → Prop

opaque Sogakyeoyeoliyongja : World → Entity → Prop

opaque Pyegimulgaseuhwabaljeonja : World → Entity → Prop

opaque Jaehwalyongeneojihoesuja : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwangosi : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Gisulgaebal : World → Entity → Prop

opaque Gisulinryeokhyeonhwanggyoyuk : World → Entity → Prop

opaque Saengsansayongsiseol : World → Entity → Prop

opaque Pumjilgeomsapumjilpyosi : World → Entity → Prop

opaque Saengsansayongryang : World → Entity → Prop

opaque Gohyeongyeonryosuipsayongryang : World → Entity → Prop

opaque Pilyoinjeongjeongbo : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeonghaneunba : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L000155.A25_14.P2", instrument := "기후에너지환경부령", what := "정보관리시스템 입력 방법 및 절차" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Pyejawoneneojisenteoseolchi : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Pumjilgeomsagwanri : World → Entity → Prop

opaque Pumjilpyosigeomsa : World → Entity → Prop

opaque Jeonggigeomsaunyeongjosa : World → Entity → Prop

opaque Yeonryoiyongsiltaejosa : World → Entity → Prop

opaque Yeonryosuipdonghyangjosa : World → Entity → Prop

opaque Gisuljiwonjedoyeongu : World → Entity → Prop

opaque Gisulyeongugaebal : World → Entity → Prop

opaque Seonjinsaryejosahongbo : World → Entity → Prop

opaque Jeongbogwanrisiseutemunyeong : World → Entity → Prop

opaque Hwalseonghwapilyoeopmu : World → Entity → Prop

opaque Unyeongeopmuwitak : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000155.A25_15.P3", instrument := "기후에너지환경부령", what := "폐자원에너지센터의 운영에 필요한 사항" }

opaque Isa : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seolripingasincheongseo : World → Entity → Prop

opaque Seolripharyeoneunja : World → Entity → Prop

opaque Seolripingasincheong : World → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Ingadoenjohapseolrip : World → Entity → Prop

opaque Imwongyocheseonim : World → Entity → Prop

opaque Gyocheseonimgyeoluihoeuirok : World → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Jepumpojangjaepyegimul : World → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Sugeobiyong : World → Entity → Prop

opaque Ingye : World → Entity → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Yutongjiwonsenteoseolrip : World → Entity → Prop

opaque Ingahangyeongu : World → Entity → Entity → Prop

opaque Geomsagyeolgwawiban : World → Entity → Entity → Prop

opaque Seolripmokjeokoehaengwi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop

opaque Imjikwonbulihaeng : World → Entity → Entity → Prop

opaque Jinggyehaeimyogu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ingachwiso : World → Entity → Entity → Prop

opaque Johapttoneunsenteo : World → Entity → Prop

opaque Sayu1 : World → Entity → Entity → Prop

opaque Sayu2 : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gihuburyeongjeongham : World → Entity → Prop
def Gihuburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000155.A28_5.I3", instrument := "기후에너지환경부령", what := "시정명령불이행을 어떤 경우로 볼지 정하는 사항" }

opaque Damanjeoe : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gyeongyeonggongsi : World → Entity → Entity → Prop

opaque Gongsihangmok : World → Entity → Entity → Prop

opaque Gyeongyeonggongsisahangwiim : World → Entity → Prop
def Gyeongyeonggongsisahangwiim.delegated : Delegated Unit :=
  { src := "L000155.A28_6.P2", instrument := "기후에너지환경부령", what := "제1항 외 경영공시에 관하여 필요한 사항" }

opaque Seolripmokjeok : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Johapsaeop : World → Entity → Entity → Prop

opaque Jaehwalyonguimudaehaeng : World → Entity → Entity → Prop

opaque Bundamgeumjingsu : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Jeongbosujip : World → Entity → Entity → Prop

opaque Hongbogyoyuk : World → Entity → Entity → Prop

opaque Jeonsansiseutemunyeong : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Gongiksaeop : World → Entity → Entity → Prop

opaque Jeonggwanjeonghamsaeop : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Sawonsahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Chonghoesahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Prop

opaque Gyuyakgyujeongsahang : World → Entity → Prop

opaque Saeopgyehoekyesansahang : World → Entity → Prop

opaque Haesansahang : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Saeopgyehoekseoyesanseo : World → Entity → Prop

opaque Chonghoeseungin : World → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Hoegyegamsabogoseo : World → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Johapyutongjiwonsenteo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongdongunyeongwiwonhoeguseong : World → Entity → Entity → Prop

opaque Gongdongunyeongwiwonhoe : World → Entity → Prop

opaque Yutongjiwonsenteo : World → Entity → Prop

opaque Bundamgeum : World → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop

opaque Simuigyeoljeongsahang : World → Entity → Prop

opaque Bundamgeumunyeonggyuchik : World → Entity → Prop
def Bundamgeumunyeonggyuchik.delegated : Delegated Unit :=
  { src := "L000155.A29", instrument := "기후에너지환경부령", what := "공동운영위원회 구성·운영 방식" }

opaque Sadanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Jaehwalyongjepumpummokgyugyeokgijun : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongjepumyonggi : World → Entity → Prop
def Daetongryeongryeongjepumyonggi.delegated : Delegated Unit :=
  { src := "L000155.A33_3.P1", instrument := "대통령령", what := "플라스틱 재생원료 사용 촉진 대상 제품ㆍ용기의 범위" }

opaque Uimusayongbiyulisang : World → Entity → Entity → Prop
def Uimusayongbiyulisang.delegated : Delegated Unit :=
  { src := "L000155.A33_3.P2", instrument := "기후에너지환경부장관 고시", what := "적용대상 재생원료 범위와 의무사용 비율" }

opaque Jaesaengwonryosayong : World → Entity → Entity → Prop

opaque Jumunjasangpyojepum : World → Entity → Prop

opaque Jaesaengwonryosayongjepum : World → Entity → Prop

opaque Useongumaegeomto : World → Entity → Entity → Prop

opaque Gumaechokjin : World → Entity → Entity → Prop

opaque Jichimsurip : World → Entity → Entity → Prop

opaque Jichimtongbo : World → Entity → Entity → Prop

opaque Haengjeongjiwon : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Jaehwalyongsaneopyukseongmokjeok : World → Entity → Entity → Prop

opaque Jaehwalyongdanji : World → Entity → Prop

opaque Jaehwalyongsaneopeopjong : World → Entity → Prop
def Jaehwalyongsaneopeopjong.delegated : Delegated Unit :=
  { src := "L000155.A2.I11", instrument := "대통령령", what := "재활용산업에 해당하는 업종" }

opaque Jaehwalyongdanjijoseongjuche : World → Entity → Prop
def Jaehwalyongdanjijoseongjuche.delegated : Delegated Unit :=
  { src := "L000155.A34.P1", instrument := "대통령령", what := "국가·지방자치단체 외에 재활용단지를 조성할 수 있는 자" }

opaque Saneopipjijeolcha : World → Entity → Entity → Prop

opaque Jaehwalyongdanjigwanriunyeongsahang : World → Entity → Prop
def Jaehwalyongdanjigwanriunyeongsahang.delegated : Delegated Unit :=
  { src := "L000155.A34.P3", instrument := "대통령령", what := "재활용단지의 조성·관리 및 운영에 필요한 사항" }

opaque Gongjangyongji : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Useonipjujochi : World → Entity → Entity → Prop

opaque Jaehwalyongsaeopjaipju : World → Entity → Entity → Prop

opaque Jaehwalyongdanjijoseong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Suik : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Naeyongjogeongyeoljeong : World → Entity → Entity → Prop
def Naeyongjogeongyeoljeong.delegated : Delegated Unit :=
  { src := "L000155.A34_3.P2", instrument := "국유재산법·공유재산 및 물품 관리법", what := "대부·사용·수익·매각 등의 내용과 조건" }

opaque Jaehwalyongdaesangjawon : World → Entity → Prop
def Jaehwalyongdaesangjawon.delegated : Delegated Unit :=
  { src := "L000155.A34_4.P1", instrument := "대통령령", what := "기반 시설에서 수집·보관·선별·처리할 재활용가능자원의 범위" }

opaque Jaehwalyonggibansiseol : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Hyoyulgwongo : World → Entity → Entity → Prop

opaque Gongdongseolchiunyeong : World → Entity → Entity → Prop

opaque Jipyoseoljeong : World → Entity → Entity → Prop

opaque Pyegimulheureum : World → Entity → Prop

opaque Heureumbunseok : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Gijungwajipyo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jisikjeongbo : World → Entity → Prop

opaque Jeongbobogeupnoryeok : World → Entity → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Siseutemguchukunyeong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongihaeng : World → Entity → Entity → Entity → Prop

opaque Balsaengeokje : World → Entity → Prop

opaque Jaehwalyongchokjin : World → Entity → Prop

opaque Jabaljeokhyeopyak : World → Entity → Entity → Prop

opaque Pyegimulbaechulja : World → Entity → Prop

opaque Jaehwalyongsaeopja : World → Entity → Prop

opaque Hyeopyakdanche : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jabaljeokhyeopyakihaeng : World → Entity → Entity → Prop

opaque Mokpyoihaengjeolcha : World → Entity → Prop
def Mokpyoihaengjeolcha.delegated : Delegated Unit :=
  { src := "L000155.A34_8.P2", instrument := "기후에너지환경부령 또는 지방자치단체의 조례", what := "자발적 협약의 목표ㆍ이행방법 및 절차 등" }

opaque Sijangjeongbo : World → Entity → Prop

opaque Sijangjeongbosujipbunseok : World → Entity → Entity → Prop

opaque Anjeonghwajochi : World → Entity → Prop

opaque Jaehwalyongsijanggwanrisenteo : World → Entity → Prop

opaque Senteoseolchiunyeong : World → Entity → Entity → Prop

opaque Jaehwalyongsijanganjeong : World → Entity → Entity → Prop

opaque Jaehwalyongchokjinmokjeok : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Witakeopmuilbujeonbu : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000155.A34_10.P3", instrument := "기후에너지환경부령", what := "재활용시장관리센터의 운영에 필요한 사항" }

opaque Witakbangbeopjeolcha : World → Entity → Prop
def Witakbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000155.A34_10.P2", instrument := "대통령령", what := "관계 전문기관 위탁의 바와 방법" }

opaque Jaehwalyongjepumsaengsanja : World → Entity → Prop

opaque Jaehwalyongganeungjawonsujipja : World → Entity → Prop

opaque Daetongryeongryeonghaedangja : World → Entity → Prop
def Daetongryeongryeonghaedangja.delegated : Delegated Unit :=
  { src := "L000155.A35.P1", instrument := "대통령령", what := "재활용의무생산자, 조합, 재활용제품의 생산자, 재활용가능자원의 수집자 등 중 대통령령으로 정하는 자" }

opaque Seolripheoga : World → Entity → Entity → Prop

opaque Jawonjaehwalyonghyeophoe : World → Entity → Prop

opaque Unyeongbiyong : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Unyeonggwanrijeongbochegye : World → Entity → Prop

opaque Buryeongsahang : World → Entity → Prop
def Buryeongsahang.delegated : Delegated Unit :=
  { src := "L000155.A36_2.P1", instrument := "기후에너지환경부령", what := "운영관리정보체계에서 처리할 사항 (의무이행·인계인수 정보 관리 등)" }

opaque Daehaeng : World → Entity → Entity → Prop

opaque Soyogyeongbijiwon : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gwanripyo : World → Entity → Prop

opaque Gwanripyojakseongjechul : World → Entity → Entity → Prop

opaque Hoesuwitaksutakja : World → Entity → Prop

opaque Ingyeinsujeongbo : World → Entity → Entity → Prop

opaque Unyeonggwanrijeongbojeonsong : World → Entity → Entity → Prop

opaque Sujipjeongbo : World → Entity → Entity → Prop

opaque Gyeongyeongyeongeopbimil : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Jaehwalyongchokjinmokjeokoesayong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwanjichim : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjangyocheong : World → Entity → Entity → Prop

opaque Yocheongsahang : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopjouimu : World → Entity → Prop

opaque Chenapjingsujaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Gwasepyojunjeongboyocheong : World → Entity → Entity → Entity → Prop

opaque Saeopjadeungrokbeonhomyeongsi : World → Entity → Entity → Prop

opaque Sayongmokjeokmyeongsi : World → Entity → Entity → Prop

opaque Jaehwalyonguimudaesangyeobuhwakin : World → Entity → Prop

opaque Geonchukmuldaejangdeungbon : World → Entity → Prop

opaque Tojidaejangdeungbon : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000155.A37.P1.I2", instrument := "대통령령", what := "관계 행정기관의 장에게 요청할 수 있는 그 밖의 사항" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Sayongheogachwiso : World → Entity → Prop

opaque Cheongmunsayu : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jungdanmyeongryeongbateum : World → Entity → Prop

opaque Jungdanmyeongryeongdaesang : World → Entity → Prop

opaque Jejosuippanmae : World → Entity → Entity → Prop

opaque Sanghoseongmyeongchayong : World → Entity → Entity → Prop

opaque Pumjilgijunbujeokhapgohyeongyeonryo : World → Entity → Prop

opaque Siheomuiroeuimu : World → Entity → Entity → Prop

opaque Siheomgyeolgwasangipyosi : World → Entity → Entity → Prop

opaque Heogasahangmudanbyeongyeong : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Jeonggigeomsamisugeom : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Daioksingijunwiban : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Gaeindaeriin : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Wibanbangji : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Jaryomijechul : World → Entity → Prop

opaque Yeonchajuligigijunwiban : World → Entity → Prop

opaque Geomsamyeongryeongihaengbulihaeng : World → Entity → Prop

opaque Jaejilgujopyeonggabulihaeng : World → Entity → Prop

opaque Pyeonggagyeolgwapyosiwiban : World → Entity → Prop

opaque Bunribaechulpyosiwiban : World → Entity → Prop

opaque Bojeunggeummibanhwan : World → Entity → Prop

opaque Biyongmijigeup : World → Entity → Prop

opaque Hwanbulpyosimiihaeng : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Mibanhwanbojeunggeumsayong : World → Entity → Prop

opaque Injeungeopiinjeungpyosi : World → Entity → Prop

opaque Jochimyeongryeongbulihaeng : World → Entity → Prop

opaque Singoeopisuipjejo : World → Entity → Prop

opaque Byeongyeongsingomiihaeng : World → Entity → Prop

opaque Pumjilpyosimiihaeng : World → Entity → Prop

opaque Hwangyeonggwanrisahangmijunsu : World → Entity → Prop

opaque Seunggyesingomiihaeng : World → Entity → Prop

opaque Jeongboipryeokmiihaeng : World → Entity → Prop

opaque Bogojaryogeomsageobu : World → Entity → Prop

opaque Jangbumigirok : World → Entity → Prop

opaque Ihaenggyeolgwabogoseomijechul : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daeumgakhohaedangja : World → Entity → Prop

def Jaehwalyongganeungjawon : World → Entity → Prop :=
  fun w x => (((Mulgeon w x) ∨ (Busanmul w x)) ∧ ((Jaesayongganeung w x) ∨ (Jaesaengiyongganeung w x)))

def Pojangjaejaejilgujopyeongga : World → Entity → Prop :=
  fun w e => (∃ y : Entity, ((Pojangjae w y) ∧ Sym.Object w e y))

def Gaebalsaeop : World → Entity → Prop :=
  fun w x => ((Dosigaebalsaeop w x) ∨ (Daetongryeongryeongsaeop w x))

def Mibanhwanbojeunggeum : World → Entity → Prop :=
  fun w x => (Jawonsunhwanbojeunggeumjanaek w x)

def Jijeongbusanmulbaechulsaeopja : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∧ (∃ i : Entity, ((Jijeongbusanmul w i) ∧ (Baechul w x i))))

def Peulraseutikjaesaengwonryo : World → Entity → Prop :=
  fun w x => ((Jaehwalyongganeungjawon w x) ∧ (Jaesaengiyong w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000155.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000155.A3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Jawonjeolyaksahang w c) ∨ (Pyegimulbalsaengeokjesahang w c) ∨ (Jaehwalyongsahang w c))
    act := fun w c => ((∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Gyujeongdoejianeum w c auto1))) → ((∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Sunhwangyeongjechokjinbeop w auto2))) ∧ (∃ auto3 : Entity, ((Ibeop w auto3) ∧ (Pyegimulgwanribeop w auto3))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A8.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (((Gwongo w e c) ∧ Sym.Actor w e x ∧ (Pilyosahang w c)) ∨ ((Jido w e c) ∧ Sym.Actor w e x ∧ (Pilyosahang w c)) ∨ ((Jeolyakchokgu w e c) ∧ Sym.Actor w e x) ∨ ((Balsaengeokjechokgu w e c) ∧ Sym.Actor w e x))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A8.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jumubujanggwan w x)
    cond := fun w (x, e, y) => (Bogeuphwakdae w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A9.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jejojadeung w x)
    cond := fun w (x, p) => ((Jepum w p) ∧ (Jejottoneunsuipttoneunpanmae w x p))
    act := fun w (x, p) => (((Pojangpyegimulbalsaengeokje w p) ∧ (Jaehwalyongchokjin w p)) ∧ ((∃ g : Entity, ((Pojangjaejilpojangbangbeopgijun w g) ∧ (Junsu w x g))) ∨ (∃ g : Entity, ((Hapseongsujipojangjaejuligigijun w g) ∧ (Junsu w x g))))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A9.P3"
    kind := .permission
    subject := fun w (x, i, c) => ((Gucheongjang w x) ∨ (Jepumpojanggwanrijiwonsenteojang w x))
    cond := fun w (x, i, c) => (Jepum w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Pojangjaejilpojangbangbeopjunsuhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A9.P4"
    kind := .obligation
    subject := fun w (x, a, y) => (Jepumpojanggwanrijiwonsenteojang w x)
    cond := fun w (x, a, y) => (∃ a : Entity, ((Gijunwibaninjeong w a) ∧ Sym.Actor w a x))
    act := fun w (x, a, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ (Gucheongjang w y))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A9.P5"
    kind := .power
    subject := fun w (x, y, i) => (Gucheongjang w x)
    cond := fun w (x, y, i) => ((∃ a : Entity, ((Gijunwibaninjeong w a) ∧ Sym.Actor w a x)) ∨ (∃ e : Entity, ((Tongbobateum w e) ∧ Sym.Recipient w e x)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Geomsamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => False }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000155.A9.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gihueneojihwangyeongbujanggwangwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Pojangbangbeopjaejilpyosi w auto4) ∧ Sym.Object w e auto4)) ∧ (Jejojadeung w y))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A9_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaehwalyonguimusaengsanja w x)
    cond := fun w (x, i) => ((Pojangjae w i) ∧ (Jaehwalyonguimusaengsanjajunsu w x i))
    act := fun w (x, i) => ((OT.evaluative "포장재의 재질ㆍ구조에 관한 기준" "L000155.A9_2.P1" w i) ∧ (Jaehwalyonguimusaengsanjajunsu w x i)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A9_2.P2"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Jaehwalyonguimusaengsanja w y) ∧ (Wiban w y i) ∧ (Pojangjaejejosuip w y i) ∧ (Jepumpanmae w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Chungjokjochi w i e) ∧ (Gaeseongigan w e y))) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A9_2.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "1년 이내에 개선이 어렵다고 인정되는 사유" "L000155.A9_2.P3" w y e))
    act := fun w (x, y, e) => (Gaeseongigan w e y) }

def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A9_2.P4"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Myeongryeong w e) ∧ (Ihaenganeum w y e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jejojungdan w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A9_3.P1"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jejosuippanmaejungdanmyeongryeong w e k) ∧ Sym.Actor w e x ∧ (OT.evaluative "징수유예나 분할납부가 불가피하다고 인정되는 경우" "L000155.A12_2.P1.I3" w k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Jungdangaleumgwajinggeumbugwa w e k c) ∧ Sym.Actor w e x ∧ (Gwajinggeum w c))) }

def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A9_3.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Gwajinggeum w k) ∧ (Gwajinggeumminap w k y)))
    act := fun w (x, k) => (∃ e : Entity, ((Guksechenapcheobunjingsu w e k) ∧ Sym.Actor w e x)) }

def A9_3.N3 : NormB (Entity) :=
  { src := "L000155.A9_3.P3"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Gwajinggeum w k)
    act := fun w k => (∃ e : Entity, (Hwangyeonggaeseonteukbyeolhoegyeseip w e k)) }

def A9_4.N1 : NormB (Entity) :=
  { src := "L000155.A9_4.P1"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gijun w c))) }

def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A9_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaehwalyonguimusaengsanja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Pojangjae w y) ∧ (Jepum w z) ∧ (Jejosuip w x y) ∧ (Panmae w x z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeonggabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gihueneojihwangyeongburyeong w e))) }

def A9_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A9_4.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaehwalyonguimusaengsanja w x)
    cond := fun w (x, e, c) => (Pyeonggagyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Pyosihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gihueneojihwangyeongburyeong w e))) }

def A9_5.N1 : NormB (Unit) :=
  { src := "L000155.A9_5.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A9_5.N2 : NormB (Entity) :=
  { src := "L000155.A9_5.P1"
    kind := .power
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jepumpojanggwanrijiwonsenteo w c) ∧ Sym.Actor w c x)) }

def A9_5.N3 : NormB (Entity × Entity) :=
  { src := "L000155.A9_5.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Jepumpojanggwanrijiwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Eopmu w e x) ∧ (Pojanggijunjunsujeomgeom w e)) }

def A9_5.N4 : NormB (Entity × Entity) :=
  { src := "L000155.A9_5.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Jepumpojanggwanrijiwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Eopmu w e x) ∧ (Siltaejosa w e)) }

def A9_5.N5 : NormB (Entity × Entity) :=
  { src := "L000155.A9_5.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Jepumpojanggwanrijiwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Eopmu w e x) }

def A9_5.N6 : NormB (Entity × Entity) :=
  { src := "L000155.A9_5.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Jepumpojanggwanrijiwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Eopmu w e x) }

def A9_5.N7 : NormB (Entity × Entity) :=
  { src := "L000155.A9_5.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Eopmu w e x) }

def A9_5.N8 : NormB (Entity × Entity) :=
  { src := "L000155.A9_5.P3"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gyeongbijiwon w e x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A10.P1"
    kind := .obligation
    subject := fun w (x, u, s) => ((Saeopja w x) ∧ (Siseoleopjonggyeongyeong w x s))
    cond := fun w (x, u, s) => ((Jipdangeupsiksosikpumjeopgaekeopso w s) ∨ (Sukbakmokyokjangeop w s) ∨ (Daegyumojeompo w s) ∨ (Cheyuksiseol w s) ∨ ((Sikpumjejogagongeop w s) ∧ (Daetongryeongryeongeopjongsiseol w s)) ∨ (Daetongryeongryeongsiseoleopjongchuga w s))
    act := fun w (x, u, s) => ((QYongpumsayongeokje (.count 1 "회") w x u) ∧ ¬ (Musangjegong w x u))
    exempt := fun w (x, u, s) => ((Saengbunhaeseongsujijepum w u) ∧ (Musangjegong w x u)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A10.P2"
    kind := .permission
    subject := fun w (x, u, s) => ((Saeopja w x) ∧ (QYongpumsayong (.count 1 "회") w x u))
    cond := fun w (x, u, s) => (((Eumsikmuljegongpanmaebaedal w x s u) ∧ (GogaekQYongpumseontaek (.count 1 "회") w x u)) ∨ (Jadongpanmaeeumsikmul w x u) ∨ ((Sangryejomungaekeumsikmuljegong w x u) ∧ ¬ (Jorisecheoksiseolgubi w x)) ∨ (Daetongryeongryeongyeoegyeongu w x))
    act := fun w (x, u, s) => ((QYongpumsayong (.count 1 "회") w x u) ∨ (Musangjegong w x u)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A10_2"
    kind := .obligation
    subject := fun w (x, c, u) => (∃ e : Entity, (QYongbongtupanmae (.count 1 "회") w x e))
    cond := fun w (x, c, u) => ((Panmaedaegeum w c) ∧ (Panmaedaegeumsayong w x c u))
    act := fun w (x, c, u) => ((Noryeok w x) ∧ ((Hwanbulyongdo w u) ∨ (Halinyongdo w u) ∨ (Jangbagunibogeupyongdo w u) ∨ (Sayongeokjehongboyongdo w u) ∨ (Bojeonyongdo w u c) ∨ (Hwangyeongbojeonhwaldong w u))) }

def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A10_3"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Saeopja w i) ∧ ((Pojangjaeeopneunpanmaesaeop w i) ∨ (Dahoeyonggihoesujaegonggeupsaeop w i)))
    act := fun w (x, i) => (Jiwon w x i) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A11.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Jeongbu w x)
    cond := fun w (x, e, p) => (Gaebalsaeop w p)
    act := fun w (x, e, p) => (∃ m : Entity, ((Daechaek w m) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e m ∧ (Jawonsunhwanchokjin w m) ∧ ((Jawonsunhwanswiungujojajae w p m) ∨ (Sunhwangoljae w m) ∨ (Jaehwalyongcheori w p m)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A11.P2"
    kind := .permission
    subject := fun w (x, y, b) => (Jijachejang w x)
    cond := fun w (x, y, b) => ((Pyegimulbalsaengeokje w b) ∧ (Saeopja w y) ∧ (Gongdongjutaeksukbaksiseol w b))
    act := fun w (x, y, b) => (∃ e : Entity, ((Sunapgongganseolchigwonjang w e y b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jejosuipeopja w x)
    cond := fun w (x, i, k) => ((Budamgeumdaesangjepum w i) ∧ (Jejosuipeopja w x) ∧ (Cheoribiyong w k i))
    act := fun w (x, i, k) => (∃ e : Entity, (Bugwajingsu w e x k)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A12.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Jejosuipeopja w x)
    cond := fun w (x, i) => (Myeonjedaesang w i x)
    act := fun w (x, i) => ¬ (∃ e k : Entity, (Bugwajingsu w e x k)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000155.A12.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jejosuipeopja w x)
    cond := fun w (x, i) => (Myeonjedaesang w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Ipjeunguimu w e x c) ∧ (Gihueneojihwangyeongburyeong w c))) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A12.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Pyegimulbudamgeum w k) ∧ (Napbugihangyeonggwa w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Dokchok w e x y) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .ge (.period { days := 30 }))) ∧ (Gigan w auto5))))) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A12.P4"
    kind := .declaration
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Pyegimulbudamgeum w k) ∧ (Napbugihangyeonggwa w y k))
    act := fun w (x, y, k) => (∃ e g : Entity, (Gasangeumbugwa4 w e x y g)) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A12.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Pyegimulbudamgeum w k) ∧ (Dokchokbateum w y k) ∧ (Minap w y k))
    act := fun w (x, y, k) => (∃ e : Entity, (Chenapcheobunjingsu w e x y)) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L000155.A12.P6"
    kind := .constitutive
    subject := fun w (x, c) => (Pyegimulbudamgeum w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hwangyeonggaeseonteukbyeolhoegyeseip w c x) }

def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A12.P7"
    kind := .power
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => ((Pyegimulbudamgeum w k) ∧ (Jingsueopmuwitak w x))
    act := fun w (x, k, c) => (∃ e : Entity, (Jingsubiyonggyobu3 w e x c)) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L000155.A12.P8"
    kind := .obligation
    subject := fun w (x, c) => (Jejosuipeopja w x)
    cond := fun w (x, c) => (Pyegimulbudamgeumnapbuuimu w x)
    act := fun w (x, c) => (∃ e : Entity, ((Chulgosuipsiljeokjaryojechul w e x c) ∧ (Gihueneojihwangyeongburyeong w c))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A12_2.P1"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Pyegimulbudamgeum w y) ∧ (Napbubulneung w x y) ∧ (Sayu w i) ∧ (Injeong w x i))
    act := fun w (x, y, i) => ((Yuye w y) ∨ (Bunhalnapbu w y)) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A12_2.P2"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Sanchuldoenpyegimulbudamgeum w y) ∧ (Budamgeummiman w y))
    act := fun w (x, y) => ¬ (Jingsu w y) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A12_2.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Pyegimulbudamgeum w y) ∧ (Napbugihanjeon w y) ∧ (Sayu w i) ∧ (Haedang w y i))
    act := fun w (x, y, i) => (Jingsu w y) }

def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A12_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jingsu w y) ∧ (Napbugihanjeonjingsu w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A12_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Pyegimulbaechulja w x)
    cond := fun w (x, i) => ((Pyegimul w i) ∧ (Jaehwalyongganeungpyegimul w i) ∧ (Baechul w x i))
    act := fun w (x, i) => (∃ e : Entity, (((Jaehwalyongdoegehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i) ∨ (∃ e : Entity, ((Bunribogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A12_3.P2"
    kind := .power
    subject := fun w (x, y, i) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, y, i) => ((Pyegimulbaechulja w y) ∧ ¬ (Gijunjunsu w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyojochi w c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jaehwalyongganeungjawon w i) ∧ (Hyoyuljeokhwalyong w x i))
    act := fun w (x, i) => (∃ g : Entity, ((Jichim w g) ∧ (Jichimhwakjeong w x g) ∧ (Bunrisugeo w g i))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwangyeokisangdanchejang w x)
    cond := fun w (x, y) => ((Jibangjachidanche w y) ∧ (Gwanhal w x y))
    act := fun w (x, y) => (∃ h : Entity, ((Hyeopryeokchegye w h) ∧ (Jiwondaesang w x y) ∧ (OT.evaluative "체계적ㆍ효율적" "L000155.A13.P2" w h))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A13.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwangyeokisangdanchejang w x)
    cond := fun w (x, i, k) => (∃ e g : Entity, ((Jaehwalyongganeungjawon w i) ∧ (Jichim w g) ∧ (Jichimhwakjeong w e g)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Josagongpyo w x c) ∧ Sym.Content w c i ∧ (∃ auto6 : Entity, ((Maenyeon w auto6) ∧ (Gigan2 w c auto6))))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000155.A13.P3"
    kind := .obligation
    subject := fun w (x, g) => (Gichodanchejang w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Jichim w g) ∧ (Jichimhwakjeong w e g)))
    act := fun w (x, g) => (Jichimjunsu w x g) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A13.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Gichodanchejang w x)
    cond := fun w (x, y, i) => ((Jaehwalyongganeungjawon w i) ∧ (Sym.evaluative2 "지역 실정을 고려하여" "L000155.A13.P3" w y i))
    act := fun w (x, y, i) => (∃ y : Entity, ((Bunrisugeojochi w x y) ∧ (Bunrisugeo w y i))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A13_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => (Jaehwalyongsenteo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A13_2.P2"
    kind := .obligation
    subject := fun w (x, u, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, u, i) => (Jaehwalyongsenteo w i)
    act := fun w (x, u, i) => (Guyeokbyeolseolchi w x u i) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A13_2.P2"
    kind := .obligation
    subject := fun w (x, u, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, u, i) => ((Inguchogwa w u) ∧ (Jaehwalyongsenteo w i))
    act := fun w (x, u, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A13_2.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, c) => ((Daehyeongpyegimul w i) ∧ (Sugeoseonbyeolcheori w x i) ∧ (Jaehwalyongsenteo w c))
    act := fun w (x, i, c) => (Useonhwalyong w x i c) }

def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A13_2.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ ¬ (y = b)))
    cond := fun w (x, y, i) => ((Jaehwalyongsenteo w i) ∧ (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Recipient w e x ∧ (Jibangjachidanchejang w x))) }

def A13_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A13_2.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Jaehwalyongsenteo w i) ∧ (Seolchiunyeong w y i))
    act := fun w (x, y, i) => (Jaejeonggisuljiwon w x y i) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A13_3.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, (∃ auto7 : Entity, ((Pilyohanjaewon w auto7) ∧ (Jaewonhwakbo w e auto7)))) }

def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A13_3.P1"
    kind := .permission
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => (Sym.evaluative2 "효율적으로 운용ㆍ관리" "L000155.A13_3.P1" w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Teukbyeolhoegyeseolchi w e k) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A14"
    kind := .obligation
    subject := fun w (x, k, c) => ((Jejojadeung w x) ∧ (Jepumpojangjae w k) ∧ (OT.evaluative "분리수거 표시를 하는 것이 필요한" "L000155.A14" w k) ∧ Sym.Object w x k)
    cond := fun w (x, k, c) => (OT.evaluative "분리수거 표시를 하는 것이 필요한" "L000155.A14" w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Bunribaechulpyosi w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (OT.evaluative "지침에 따라" "L000155.A14" w c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jejojadeung w x)
    cond := fun w (x, i, e) => ((Jepum w i) ∧ (Yutongjepum w i) ∧ (Pyegimuljeonhwan w e i))
    act := fun w (x, i, e) => (∃ e2 k : Entity, ((Jaesayongchokjinnoryeok w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 k)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A15.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Jeongbu w x)
    cond := fun w (x, y, k) => ((Jejojadeung w y) ∧ (Mokjeok w k) ∧ (QMokjeok (.ref "L000155.A15.P1") w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Mokjeokdalseonggisuljiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A15_2.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Jejoeopjana w b) ∧ (Suipeopja w b) ∧ (Daesangja w x b)))
    cond := fun w (x, i, c) => ((Yonggideung w i) ∧ (Chokjinmokjeok w i) ∧ (((OT.evaluative "대통령령으로 정하는 반복 사용이 가능한 용기" "L000155.A15_2.P1.I1" w i) ∧ (Daetongryeongryeongjepum w c) ∧ (Jejottoneunsuip w x c)) ∨ ((T1hoeyongkeoppanmaeeopjong w x) ∧ (Panmae w x c) ∧ (Daetongryeongryeongjepum w c))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Poham w e x) ∧ Sym.Object w e c ∧ Sym.Content w e i))
    exempt := fun w (x, i, c) => False }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A15_2.P2"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Yonggideung w i) ∧ (Jaesayonghwalseonghwamokjeok w i) ∧ (Gongdongsayongganeung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Object w e i)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000155.A15_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Pyojunyonggireul w i) ∧ (Jepumesayongharyeoneun w x b) ∧ (Jejoeopjana w x) ∧ (Suipeopja w x)))
    cond := fun w (x, i) => ((Pyojunyonggi w i) ∧ (Sayonguido w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok w e x) ∧ Sym.Object w e i)) }

def A15_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A15_2.P3"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Bojeunggeumdaesangsaeopja w x)
    cond := fun w (x, y, i, c) => ((Bojeunggeumdaesangsaeopja w x) ∧ (Jawonsunhwanbojeunggeum w c i) ∧ (Yonggideung w i) ∧ (Banhwanhaneunja w y i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Dolryeojum w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A15_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A15_2.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Bojeunggeumdaesangsaeopja w x)
    cond := fun w (x, i, c) => ((Jawonsunhwanbojeunggeum w c i) ∧ (Yonggideung w i) ∧ (∃ auto8 : Entity, ((HoesuSeonbyeolBogwanJaehwalyong w auto8) ∧ (Soyo w c auto8))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Biyongjigeup w e x) ∧ Sym.Object w e c)) }

def A15_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A15_2.P4"
    kind := .obligation
    subject := fun w (x, c, l) => (Bojeunggeumdaesangsaeopja w x)
    cond := fun w (x, c, l) => ((Biyong w c) ∧ (Sanjeong w x c) ∧ (OT.evaluative "물가변동 등 경제적인 여건" "L000155.A15_2.P4" w l))
    act := fun w (x, c, l) => (Goryeo w x l) }

def A15_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A15_2.P5"
    kind := .obligation
    subject := fun w (x, i, e0) => (Bojeunggeumdaesangsaeopja w x)
    cond := fun w (x, i, e0) => (∃ c : Entity, ((Jawonsunhwanbojeunggeum w c i) ∧ (Jepumchulgopanmae w e0 x)))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Jeongbojegong w e x) ∧ (∃ auto9 : Entity, ((Senteo w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e i)) }

def A15_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A15_2.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Bojeunggeumdaesangsaeopja w x)
    cond := fun w (x, i, c) => ((Yonggideung w i) ∧ (Banhwandoem w i) ∧ (Jawonsunhwanbojeunggeum w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((∃ auto10 : Entity, ((Senteo w auto10) ∧ (Banhwanyonggihwakin w e auto10))) ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Dolryeojum w f x) ∧ Sym.Object w f c)))) }

def A15_2.N10 : NormB (Entity × Entity) :=
  { src := "L000155.A15_2.P6"
    kind := .obligation
    subject := fun w (x, i) => (Bojeunggeumdaesangsaeopja w x)
    cond := fun w (x, i) => ((Jawonsunhwanbojeunggeumpoham w i) ∧ (Yonggideung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwanbulpyosi w e x) ∧ Sym.Object w e i)) }

def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A15_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Jawonsunhwanbojeunggeumjanaek w i) ∧ (Boyu w x i))
    act := fun w (x, i, e) => (∃ e u : Entity, ((Yongdosayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e u ∧ ((Yonggihoesuyulhyangsanghongbo w u) ∨ (Yonggibogwansujipseolchi w u) ∨ (Hoesujaehwalyongbanganyeongu w u) ∨ (Jeonnyeondobojeon w u) ∨ (Hoesujaehwalyongbiyong w u) ∨ (Jiphaenggwanribiyong w u) ∨ (Hwangyeongbojeonhwaldong w u)))) }

def A15_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A15_4"
    kind := .permission
    subject := fun w (x, y, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k, e) => (∃ z : Entity, ((Jawonsunhwanbojeunggeumsomaepanmaeja w y) ∧ (Mijigeupwiban w k y) ∧ (Singoja w z) ∧ (Singo w z k)))
    act := fun w (x, y, k, e) => (∃ z : Entity, (∃ e : Entity, ((Bosangganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k ∧ (Gihueneojihwangyeongburyeongbosanggijun w e)))) }

def A15_5.N1 : NormB (Entity) :=
  { src := "L000155.A15_5.P1"
    kind := .constitutive
    subject := fun w x => (Gihueneojihwangyeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Wiwonhoe w u) ∧ Sym.Actor w u x ∧ (Hyeopuijojeongsahang w u x))) }

def A15_5.N2 : NormB (Entity) :=
  { src := "L000155.A15_5.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Guseongwon w x y) → (¬ (∃ z : Entity, ((Wiwonjang w z) ∧ (z = y))) ∨ True))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaehwalyonguimusaengsanja w x)
    cond := fun w (x, i, e) => ((Jaehwalyonguimusaengsanja w x) ∧ (Pyegimul w i) ∧ (Jejosuippanmaeroinhanbalsaeng w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hoesuhada w x i e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaehwalyong2 w x i))) }

def A16.N2 : NormB (Entity) :=
  { src := "L000155.A16.P2"
    kind := .power
    subject := fun w x => (Jaehwalyonguimusaengsanja w x)
    cond := fun w x => (Daetongryeongryeongeopjonggyumosaeopjangunyeong w x)
    act := fun w x => (Jaehwalyonguimumyeonje w x) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000155.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaehwalyonguimusaengsanja w x)
    cond := fun w (x, e) => (Jaehwalyonguimumyeonje w x)
    act := fun w (x, e) => (∃ e : Entity, ((Myeonjedaesangipjeung w e x) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => False }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A16.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Jaehwalyonguimusaengsanja w x)
    cond := fun w (x, d, e) => ((Jaehwalyonguimusaengsanja w x) ∧ ¬ (Bojeunggeumdaesangsaeopja w x) ∧ (Bundamgeum w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Bundamgeumnapbu w e x d) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jaehwalyongsaeopgongjejohap w auto11) ∧ Sym.Recipient w e auto11)))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000155.A16.P4"
    kind := .declaration
    subject := fun w (x, g) => (Jaehwalyonguimusaengsanja w x)
    cond := fun w (x, g) => (Witak w x g)
    act := fun w (x, g) => (∃ e c : Entity, ((Gyeyakchegyeol w e x c) ∧ Sym.Actor w e x ∧ (Gwonikboho w c g))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L000155.A16.P4"
    kind := .obligation
    subject := fun w (x, g) => (Gyeyakdangsaja w x)
    cond := fun w (x, g) => ((Gyeyakdangsaja w x) ∧ (Witak w x g))
    act := fun w (x, g) => (Seongsilihaeng w x g) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A16.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaehwalyonguimusaengsanja w x)
    cond := fun w (x, i, e) => (Jaehwalyongdaesang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaehwalyong2 w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaehwalyongbangbeopgijunjunsu w e x))) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A16.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Jaehwalyonguimusaengsanja w x)
    cond := fun w (x, c, e) => (Jaehwalyonguimusaengsanja w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Chulgoryangjaryojechul w e x c) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gihueneojihwangyeongbujanggwan w auto12) ∧ Sym.Recipient w e auto12)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A17.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e) => ((Jaehwalyonguimuyulgosi w e x p) ∧ Sym.Actor w e x ∧ (Jumubujanggwanhyeopui w e x))
    act := fun w (x, p, e) => (Jaehwalyonguimuyulgosi w e x p) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A17_2.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => (∃ e : Entity, (((Jaehwalyonguimusaengsanja w i) ∧ (∃ w' : Entity, ((Pyegimul w w') ∧ (Hoesu w e i w')))) ∨ (Bundamgeumnapbu1 w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Injeung w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e a)) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A17_2.P2"
    kind := .permission
    subject := fun w (x, a, p) => ((Jaehwalyonguimusaengsanja w x) ∧ (Injeungbateum w x a))
    cond := fun w (x, a, p) => ((Jepumpojangjae w p) ∧ (Panmaeyejeong w x p))
    act := fun w (x, a, p) => (∃ e : Entity, ((Pyosihaengwi w e x) ∧ Sym.Object w e p ∧ (∃ auto13 : Entity, ((Injeungpyosi w auto13) ∧ Sym.Content w e auto13)))) }

def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L000155.A17_2.P3"
    kind := .prohibition
    subject := fun w (x, p) => ((Jaehwalyonguimusaengsanja w x) ∧ ¬ (∃ a : Entity, (Injeungbateum w x a)))
    cond := fun w (x, p) => (Jepumpojangjae w p)
    act := fun w (x, p) => (∃ e : Entity, ((Pyosihaengwi w e x) ∧ Sym.Object w e p ∧ (∃ auto14 : Entity, ((Injeungpyosi w auto14) ∧ Sym.Content w e auto14)))) }

def A17_2.N4 : NormB (Unit) :=
  { src := "L000155.A17_2.P4"
    kind := .declaration
    subject := fun w () => (∃ x : Entity, (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (∃ e : Entity, (Pilyosahanggosi w e x))) }

def A17_2.N5 : NormB (Entity × Entity) :=
  { src := "L000155.A17_2.P5"
    kind := .permission
    subject := fun w (x, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a) => ((Jaehwalyonguimuihaenginjeung w a) ∧ (Pilyo w a))
    act := fun w (x, a) => (∃ e : Entity, ((Yeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A17_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A17_2.P6"
    kind := .permission
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => (Injeungchwisosayu w i a)
    act := fun w (x, i, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A18.N1 : NormB (Entity) :=
  { src := "L000155.A18.P1"
    kind := .declaration
    subject := fun w x => ((Jaehwalyonguimusaengsanja w x) ∨ (Jaehwalyongsaeopgongjejohap w x) ∨ (Bojeunggeumdaesangsaeopja w x))
    cond := fun w x => True
    act := fun w x => True }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jaehwalyonguimusaengsanja w x) ∨ (Jaehwalyongsaeopgongjejohap w x) ∨ (Bojeunggeumdaesangsaeopja w x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoesujaehwalyonguimuihaenggyehoekseo w c) ∧ (∃ auto15 : Entity, ((Gihueneojihwangyeongbujanggwan w auto15) ∧ Sym.Recipient w e auto15)))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A18.P2"
    kind := .obligation
    subject := fun w (x, b, c) => (Hoesujaehwalyonguimuihaenggyehoekseoseungin w x)
    cond := fun w (x, b, c) => ((Hoesujaehwalyonguimuihaenggyehoekseoseungin w x) ∧ (Hoesujaehwalyonguimuihaenggyeolgwabogoseo w b))
    act := fun w (x, b, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e b ∧ (Jeungbingjaryo w c b) ∧ (∃ auto16 : Entity, ((Gihueneojihwangyeongbujanggwan w auto16) ∧ Sym.Recipient w e auto16)))) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A19_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Napbuuimuja w x)
    cond := fun w (x, i) => ((Budamgeumdeung w i) ∧ (Napbuuimu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Budamgeumdeungnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sinyongkadeunapbu w e i))) }

def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A19_2.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Napbudaehaenggigwan w x)
    cond := fun w (x, i, y) => ((Budamgeumdeung w i) ∧ (Napbuuimuja w y) ∧ (Napbuuimu w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Susuryobatgi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Susuryo w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A20"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Pyegimulbudamgeum w c) ∨ (Jaehwalyongbugwageum w c))
    act := fun w (x, c) => (∃ u : Entity, (((Jaehwalyongsaeop w u) ∨ (Yeongugisulgaebal w u) ∨ (Jibangjachidanchejiwon w u) ∨ (Jaehwalyongjawongubichuk w u) ∨ (Jaehwalyongchokjinsaeopjiwon w u) ∨ (Jingsubiyonggyobu w u) ∨ (Jawonjeolyakjaehwalyongchokjinsaeopjiwon w u)) ∧ (Sayong3 w x c u))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A23.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Jaehwalyongjijeongsaeopja w x)
    cond := fun w (x, i) => (∃ p : Entity, (∃ j : Entity, ((Jichimpoham w j p) ∧ (Jichimjunsu w x j))))
    act := fun w (x, i) => True }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000155.A23.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Jaehwalyongjijeongsaeopja w x)
    cond := fun w (x, i) => (∃ p : Entity, (∃ j : Entity, ((Jichimpoham w j p) ∧ (Jichimjunsu w x j))))
    act := fun w (x, i) => True }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000155.A23.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Jaehwalyongjijeongsaeopja w x)
    cond := fun w (x, i) => (∃ p : Entity, (∃ j : Entity, ((Jichimpoham w j p) ∧ (Jichimjunsu w x j))))
    act := fun w (x, i) => True }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L000155.A23.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Jaehwalyongjijeongsaeopja w x)
    cond := fun w (x, i) => (∃ p : Entity, (∃ j : Entity, ((Jichimpoham w j p) ∧ (Jichimjunsu w x j))))
    act := fun w (x, i) => True }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A25.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jijeongbusanmulbaechulsaeopja w x)
    cond := fun w (x, i) => ((Jijeongbusanmul w i) ∧ (Baechul w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Jichim w c) ∧ (Junsu w x c) ∧ (Gibonbangchimjeolcha w c))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A25.P2.I1"
    kind := .obligation
    subject := fun w (c, x) => (Jichim w c)
    cond := fun w (c, x) => (∃ e : Entity, (Jichimdaesang w c x))
    act := fun w (c, x) => (∃ f : Entity, ((Pohamsahang w f) ∧ (Jichimpohamsahang w c f) ∧ (Jaehwalyongbangbeop w f x))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000155.A25.P2.I2"
    kind := .obligation
    subject := fun w (c, x) => (Jichim w c)
    cond := fun w (c, x) => (∃ e : Entity, (Jichimdaesang w c x))
    act := fun w (c, x) => (∃ f : Entity, ((Pohamsahang w f) ∧ (Jichimpohamsahang w c f) ∧ (Iyongchokjingyehoek w f x))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000155.A25.P2.I3"
    kind := .obligation
    subject := fun w (c, x) => (Jichim w c)
    cond := fun w (c, x) => (∃ e : Entity, (Jichimdaesang w c x))
    act := fun w (c, x) => (∃ f : Entity, ((Pohamsahang w f) ∧ (Jichimpohamsahang w c f) ∧ (Bunripaswae w f x))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000155.A25.P2.I4"
    kind := .obligation
    subject := fun w (c, x) => (Jichim w c)
    cond := fun w (c, x) => (∃ e : Entity, (Jichimdaesang w c x))
    act := fun w (c, x) => (∃ f : Entity, ((Pohamsahang w f) ∧ (Jichimpohamsahang w c f) ∧ (Chinhwangyeonggwanri w f x))) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_2.P1"
    kind := .permission
    subject := fun w (x, k, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jumubujanggwan w x))
    cond := fun w (x, k, i) => ((Jaehwalyongjijeongsaeopja w k) ∧ ¬ (Jichimjunsu w k i))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Gwongo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Jichimjunsu w k i))) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_2.P2"
    kind := .permission
    subject := fun w (x, k, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, g) => ((Peulraseutikjaesaengwonryosayonguimu w k) ∧ ¬ (Gosijunsu w k g))
    act := fun w (x, k, g) => (∃ e c : Entity, ((Gwongo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Gosijunsu w k g))) }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_2.P3"
    kind := .permission
    subject := fun w (x, k, r) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jumubujanggwan w x))
    cond := fun w (x, k, r) => ((Gwongobateum w k r) ∧ (OT.evaluative "정당한 사유 없이" "L000155.A25_2.P3" w k) ∧ ¬ (Gwongottareum w k r))
    act := fun w (x, k, r) => ((∃ e : Entity, ((Myeongdanjichimgosiwibannaeyonggonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) ∨ (∃ e : Entity, ((Sijeongjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k))) }

def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L000155.A25_2.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e0) => (∃ e : Entity, ((Sijeongjochimyeongryeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e0) => (∃ e : Entity, ((Jumubujanggwanhyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Jumubujanggwan w auto17) ∧ Sym.Recipient w e auto17)))) }

def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_3"
    kind := .obligation
    subject := fun w (x, i, k) => ((Seolchiunyeongja w x) ∧ (Eneojihoesusiseol w i) ∧ (Seolchiunyeong w x i))
    cond := fun w (x, i, k) => (∃ e : Entity, ((Geomsabangbeopjeolcha w e i) ∧ Sym.Object w e i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Seolchiunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geomsagyeolgwagijunchungjok w c i))) }

def A25_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gohyeongyeonryojepumsuipja w x) ∨ (Gohyeongyeonryojepumjejoja w x))
    cond := fun w (x, i, e) => ((Gohyeongyeonryojepum w i) ∧ (Singo w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Pumjilgeomsa w e2 i) ∧ Sym.Actor w e2 x ∧ (∃ auto18 : Entity, ((Pyejawoneneojisenteo w auto18) ∧ Sym.Recipient w e2 auto18)) ∧ Sym.Content w e2 c ∧ (Pumjilgijun w c i))) }

def A25_5.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A25_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Pumjilgeomsareulbateuryeoneunja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Pumjilgeomsa w e0 x))
    act := fun w (x, e) => (∃ e1 m : Entity, ((Susuryo2 w e1 x) ∧ (∃ auto19 : Entity, ((Pyejawoneneojisenteo w auto19) ∧ Sym.Recipient w e1 auto19)) ∧ Sym.Content w e1 m ∧ (Gihueneojihwangyeongburyeongjeongham w m))) }

def A25_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_5.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Pyejawoneneojisenteo w x)
    cond := fun w (x, i, a) => (∃ y : Entity, (((Gohyeongyeonryojepumsuipja w y) ∨ (Gohyeongyeonryojepumjejoja w y) ∨ (Sayongja1 w y)) ∧ (Bogwanjung w y i) ∧ (Gohyeongyeonryojepum w i)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Hwakin w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pumjilgijun w c i) ∧ (Gihueneojihwangyeongburyeongjeongham w c))) }

def A25_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_5.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Pyejawoneneojisenteo w x)
    cond := fun w (x, e, c) => ((Hwakingyeolgwa w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Tongbo w e2 c) ∧ Sym.Actor w e2 x ∧ ((Gihueneojihwangyeongbujanggwan w y) ∨ (Teukbyeoljachisijang w y)) ∧ Sym.Recipient w e2 y)) }

def A25_5.N5 : NormB (Entity × Entity) :=
  { src := "L000155.A25_5.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 m : Entity, ((Biyongjiwon w e2 m) ∧ Sym.Actor w e2 x ∧ (∃ auto20 : Entity, ((Pyejawoneneojisenteo w auto20) ∧ Sym.Recipient w e2 auto20)) ∧ Sym.Content w e2 m)) }

def A25_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_5.P7"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (((Gohyeongyeonryojepumsuipja w y) ∨ (Gohyeongyeonryojepumjejoja w y)) ∧ (Jepum w i) ∧ Sym.Object w i y))
    act := fun w (x, i, e) => (∃ c : Entity, ((Deunggeupgubun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pumjilgijun w c i) ∧ (Gihueneojihwangyeongburyeongjeongham w c))) }

def A25_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_5.P8"
    kind := .permission
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Pumjildeunggeup w c)
    act := fun w (x, c, e) => ((Pyosigonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gihueneojihwangyeongburyeongjeongham w c)) }

def A25_6.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A25_6.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Suipja1 w x) ∨ (Jejoja1 w x))
    cond := fun w (x, i) => ((Gohyeongyeonryojepum w i) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Pumjilpyosi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_6.P2"
    kind := .obligation
    subject := fun w (x, i, b) => ((Suipja1 w x) ∨ (Jejoja1 w x))
    cond := fun w (x, i, b) => ((Gohyeongyeonryojepum w i) ∧ (Pumjilpyosireulharyeoneun w x i) ∧ (Jeonghaneungigwan w b))
    act := fun w (x, i, b) => (∃ e : Entity, ((Siheomuiroe w e x b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A25_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A25_6.P3"
    kind := .power
    subject := fun w (m, c, x, i) => (Gihueneojihwangyeongbujanggwan w m)
    cond := fun w (m, c, x, i) => ((Pyejawoneneojisenteo w c) ∧ (Pumjilpyosi w x i))
    act := fun w (m, c, x, i) => (∃ e : Entity, ((Pumjilpyosijeokjeonggeomsa w e c i) ∧ Sym.Actor w e m ∧ Sym.Object w e c)) }

def A25_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_7.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gohyeongyeonryojepumsayongja w x)
    cond := fun w (x, y, e) => (Sayongheogadaesang w x)
    act := fun w (x, y, e) => (∃ e y : Entity, ((Heogabatda w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yogeonchungjok w e x) ∧ (∃ auto21 : Entity, ((Sayongsiseol w auto21) ∧ (Sayongsiseolgijunjeokhap w auto21))) ∧ (∃ auto22 : Entity, ((Gohyeongyeonryojepum w auto22) ∧ (Pumjilgijunjeokhap w auto22))) ∧ (∃ b : Entity, ((Sym.evaluative2 "적절할 것" "L000155.A25_7.P1.I3" w b x) ∧ (Hwangyeonggijunchungjok w x))))) }

def A25_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_7.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gohyeongyeonryojepumsayongheogaja w x)
    cond := fun w (x, c, e) => ((Jungyosahang w c) ∧ (Byeongyeongharyeoham w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeongheogabatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_7.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gohyeongyeonryojepumsayongheogaja w x)
    cond := fun w (x, c, e) => (¬ (Jungyosahang w c) ∧ (Byeongyeongharyeoham w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeongsingohada w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A25_7.P3"
    kind := .power
    subject := fun w (x, y, c, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, c, e) => ((Heogattoneunbyeongyeongheoga w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, c, e) => (∃ c : Entity, ((Heogajogeonbugwa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_7.P4"
    kind := .power
    subject := fun w (x, y, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, e) => ((Sayongheogaja w y) ∧ (Heogawibansayu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwiso2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∃ c : Entity, (Geojitbujeongheoga w y c)) }

def A25_9.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A25_9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gohyeongyeonryosuipjajejojasayongja w x)
    cond := fun w (x, c) => (Hwangyeonggwanrijunsu w x c)
    act := fun w (x, c) => (Junsu w x c) }

def A25_9.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A25_9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gohyeongyeonryosayongja w x)
    cond := fun w (x, c) => (Daioksinbaechulheoyonggijun w c)
    act := fun w (x, c) => (Junsu w x c) }

def A25_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_10.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gohyeongyeonryojepumsuipjejoja w x)
    cond := fun w (x, i, k) => ((Gohyeongyeonryojepum w i) ∧ (Singo w k i) ∧ (Geojitsingo w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A25_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_10.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => ((Gohyeongyeonryojepum w i) ∧ (Bogwan w a i) ∧ (Hwakinbujeokhap w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => ¬ (Subungijunbujeokhap w i) }

def A25_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A25_11.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, e) => ((Gohyeongyeonryojepum w i) ∧ (Geumjimyeongryeong w k i) ∧ (Sugeupyeonghyang w k i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Gwajinggeumbugwaganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k))
    exempt := fun w (x, i, k, e) => False
    alt := fun w (x, i, k, e) => (∃ e : Entity, ((Gwajinggeumbugwaganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A25_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A25_11.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => ((Suipja1 w y) ∧ (Jejoja1 w y) ∧ (Sayongja1 w y))
    cond := fun w (x, y, i, e) => ((Gwajinggeum w i) ∧ ¬ (Gwajinggeumjingsu w e x))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Gwajinggeumjingsu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_11.P3"
    kind := .constitutive
    subject := fun w (x, i, e) => (Suipja1 w x)
    cond := fun w (x, i, e) => (Gwajinggeum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwajinggeumseipgwisok w e i) ∧ Sym.Object w e i)) }

def A25_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_11.P3"
    kind := .constitutive
    subject := fun w (x, i, e) => ((Jejoja1 w x) ∨ (Sayongja1 w x))
    cond := fun w (x, i, e) => (Gwajinggeum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwajinggeumseipgwisok w e i) ∧ Sym.Object w e i)) }

def A25_12.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A25_12.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Suipja w x i) ∨ (Jejoja w x i) ∨ (Sayongja w x i))
    cond := fun w (x, i) => ((Gohyeongyeonryojepum w i) ∧ (Pumjilgijunbujeokhap w i))
    act := fun w (x, i) => (Cheori w x i)
    exempt := fun w (x, i) => (Subungijunbujeokhapman w i)
    alt := fun w (x, i) => (Bogwan w x i) }

def A25_12.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A25_12.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Suipja w x i) ∨ (Jejoja w x i) ∨ (Sayongja w x i))
    cond := fun w (x, i) => ((Gohyeongyeonryojepum w i) ∧ (Subungijunjeokhap w i) ∧ (Bogwanjung1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Pumjilgeomsa w e i) ∧ Sym.Actor w e x)) }

def A25_14.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A25_14.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Pyejawoneneoji w i) ∧ (OT.evaluative "체계적으로 유지ㆍ관리하기 위하여" "L000155.A25_14.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Jeongbogwanrisiseutem w auto23) ∧ Sym.Object w e auto23)))) }

def A25_14.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A25_14.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Saengsansayongryang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_14.N3 : NormB (Entity × Entity) :=
  { src := "L000155.A25_14.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gohyeongyeonryosuipsayongryang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_14.N4 : NormB (Entity × Entity) :=
  { src := "L000155.A25_14.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Saengsansayongsiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_14.N5 : NormB (Entity × Entity) :=
  { src := "L000155.A25_14.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Pumjilgeomsapumjilpyosi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_14.N6 : NormB (Entity × Entity) :=
  { src := "L000155.A25_14.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Gisulgaebal w i) ∧ (Pyejawoneneoji w i))
    act := fun w (x, i) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_14.N7 : NormB (Entity × Entity) :=
  { src := "L000155.A25_14.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gisulinryeokhyeonhwanggyoyuk w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gohyeongyeonryojepumsuipjajejojasayongja w x) ∨ (Pyegimulcheorisiseolseolchiunyeongja w x) ∨ ((Jaehwalyongeneojihoesuja w x) ∧ (Gihueneojihwangyeongbujanggwangosi w x)))
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Ipryeok1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Ipryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Jeongbogwanrisiseutem w auto24) ∧ Sym.Object w e auto24)))) }

def A25_14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_14.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => ((Jeongbo w i) ∧ (Ipryeokdoem w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (BojongiganQ (.period { years := 5 }) w e a))) }

def A25_15.N1 : NormB (Entity) :=
  { src := "L000155.A25_15.P1.I1"
    kind := .permission
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Pyejawoneneojiiyonghwalseonghwa w x)
    act := fun w x => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Pyejawoneneojisenteo w auto25) ∧ Sym.Object w e auto25)))) }

def A25_15.N11 : NormB (Entity × Entity) :=
  { src := "L000155.A25_15.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Pyejawoneneojisenteo w c) ∧ (Unyeongeopmu w c)))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Gongdan w auto26) ∧ Sym.Recipient w e auto26)) ∧ (∃ auto27 : Entity, ((Unyeongeopmu w auto27) ∧ Sym.Object w e auto27)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A28.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seolripharyeoneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Seolripingasincheongseo w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Seolripingasincheong w e))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A28.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seolripharyeoneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Inga w e) ∧ Sym.Actor w e x) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000155.A28.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Ingadoenjohapseolrip w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => ((Gonggo w e) ∧ Sym.Actor w e x) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000155.A28.P3"
    kind := .declaration
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (Imwongyocheseonim w e)
    act := fun w (x, e) => (∃ f : Entity, ((Gyocheseonimgyeoluihoeuirok w f) ∧ (Jechulseoryu w e f) ∧ Sym.Actor w e x)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000155.A28.P3"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => ((Imwongyocheseonim w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ g : Entity, ((Bogo w g) ∧ Sym.Actor w g x ∧ (Sym.timely "지체 없이" "L000155.A28.P3" w e g) ∧ (∃ h : Entity, ((Seungin w h) ∧ Sym.Actor w h x ∧ (Sym.timely "지체 없이" "L000155.A28.P3" w e h))))) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A28_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => (Jepumpojangjaepyegimul w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Yutongjiwonsenteoseolrip w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28_2.N2 : NormB (Entity) :=
  { src := "L000155.A28_2.P2"
    kind := .constitutive
    subject := fun w x => (Yutongjiwonsenteoseolrip w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, i, y) => ((Jepumpojangjaepyegimul w i) ∧ (Sugeo w x i) ∧ (Yutongjiwonsenteoseolrip w y))
    act := fun w (x, i, y) => (∃ e : Entity, (Ingye4 w e x i y)) }

def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L000155.A28_2.P3"
    kind := .obligation
    subject := fun w (y, i) => (Yutongjiwonsenteoseolrip w y)
    cond := fun w (y, i) => (Sugeobiyong w i)
    act := fun w (y, i) => (∃ e : Entity, (Bojeon3 w e y i)) }

def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A28_3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Yutongjiwonsenteoseolrip w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Seolripingasincheongseo w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jechul1 w e))) }

def A28_3.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A28_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yutongjiwonsenteoseolrip w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Inga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A28_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_3.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Janggwan w x)
    cond := fun w (x, a, e) => (Ingahangyeongu w x a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x)) }

def A28_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_4.P1"
    kind := .power
    subject := fun w (x, e, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, a) => ((Geomsagyeolgwawiban w e a) ∧ Sym.Actor w e a)
    act := fun w (x, e, a) => (∃ c : Entity, ((Sijeongmyeongryeong w c a) ∧ Sym.Actor w c x ∧ Sym.Recipient w c a))
    alt := fun w (x, e, a) => (∃ c : Entity, ((Jochiyocheong w c a) ∧ Sym.Actor w c x ∧ Sym.Recipient w c a)) }

def A28_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_4.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Imjikwonbulihaeng w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jinggyehaeimyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_5"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Johapttoneunsenteo w y) ∧ ((Sayu1 w y e) ∨ (Sayu2 w y e) ∨ ((Sijeongmyeongryeongbulihaeng w y e) ∧ (Gihuburyeongjeongham w e))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ingachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ¬ ((Sayu1 w y e) ∧ (Ingachwiso1 w e)) }

def A28_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Johap w x) ∨ (Yutongjiwonsenteo w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyeongyeonggongsi w e c) ∧ Sym.Actor w e x ∧ (Gongsihangmok1 w c) ∧ Sym.Object w e c)) }

def A28_7.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A28_7"
    kind := .permission
    subject := fun w (x, y) => ((Johap w x) ∨ (Yutongjiwonsenteo w x))
    cond := fun w (x, y) => (Seolripmokjeok w x)
    act := fun w (x, y) => (Saeop w x y) }

def A28_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Johap w x) ∨ (Yutongjiwonsenteo w x))
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Mokjeoksahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w c y) }

def A28_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Johap w x) ∨ (Yutongjiwonsenteo w x))
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Myeongchingsahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w c y) }

def A28_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Johap w x) ∨ (Yutongjiwonsenteo w x))
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Saeopsahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w c y) }

def A28_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I4"
    kind := .obligation
    subject := fun w (x, y, c) => ((Johap w x) ∨ (Yutongjiwonsenteo w x))
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Sawonsahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w c y) }

def A28_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I5"
    kind := .obligation
    subject := fun w (x, y, c) => ((Johap w x) ∨ (Yutongjiwonsenteo w x))
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Imjikwonsahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w c y) }

def A28_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I6"
    kind := .obligation
    subject := fun w (x, y, c) => ((Johap w x) ∨ (Yutongjiwonsenteo w x))
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Chonghoesahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w c y) }

def A28_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I7"
    kind := .obligation
    subject := fun w (x, y, c) => ((Johap w x) ∨ (Yutongjiwonsenteo w x))
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Isahoesahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w c y) }

def A28_8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I8"
    kind := .obligation
    subject := fun w (x, y, c) => ((Johap w x) ∨ (Yutongjiwonsenteo w x))
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Jaesanhoegyesahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w c y) }

def A28_8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I9"
    kind := .obligation
    subject := fun w (x, y, c) => ((Johap w x) ∨ (Yutongjiwonsenteo w x))
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Gyuyakgyujeongsahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w c y) }

def A28_8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I10"
    kind := .obligation
    subject := fun w (x, y, c) => ((Johap w x) ∨ (Yutongjiwonsenteo w x))
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Saeopgyehoekyesansahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w c y) }

def A28_8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I11"
    kind := .obligation
    subject := fun w (x, y, c) => ((Johap w x) ∨ (Yutongjiwonsenteo w x))
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Haesansahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w c y) }

def A28_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_9.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Johapyutongjiwonsenteo w x)
    cond := fun w (x, y, e) => (Saeopyeondomada w x)
    act := fun w (x, y, e) => (∃ d : Entity, ((Saeopgyehoekseoyesanseo w d) ∧ (Jakseong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ s : Entity, ((Chonghoe w s) ∧ (Chonghoeseungin w s d) ∧ Sym.Recipient w s x)))) }

def A28_9.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A28_9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Johapyutongjiwonsenteo w x)
    cond := fun w (x, e) => (Saeopyeondomada w x)
    act := fun w (x, e) => (∃ f : Entity, ((Hoegyebeopin w f) ∧ (∃ e c : Entity, ((Hoegyegamsa w e x) ∧ Sym.Actor w e f ∧ Sym.Object w e x)))) }

def A28_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_9.P3"
    kind := .obligation
    subject := fun w (x, e, s) => (Johapyutongjiwonsenteo w x)
    cond := fun w (x, e, s) => ((Saeopyeondogyeonggwahu w x) ∧ (∃ f : Entity, (Hoegyebeopin w f)))
    act := fun w (x, e, s) => (∃ g h : Entity, ((Gyeolsanbogoseo w g) ∧ (Hoegyegamsabogoseo w h) ∧ (Jechul w e g) ∧ (Jechul w e h) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (Chonghoe w s) ∧ (Chonghoeseungin w s g))) }

def A28_9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A28_9.P4"
    kind := .obligation
    subject := fun w (x, e, g, h) => (Johapyutongjiwonsenteo w x)
    cond := fun w (x, e, g, h) => (∃ s : Entity, ((Chonghoe w s) ∧ (Chonghoeseungin w s g) ∧ (Gamsabogoseo w h) ∧ (Hoegyebeopin w h)))
    act := fun w (x, e, g, h) => (∃ m : Entity, ((Gihueneojihwangyeongbujanggwan w m) ∧ (Jechul w e g) ∧ (Jechul w e h) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ (SaeopyeondojongryohuQ (.bound .le (.period { months := 2 })) w e e))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A29"
    kind := .obligation
    subject := fun w (x, k) => ((Johap w x) ∨ (Yutongjiwonsenteo w x))
    cond := fun w (x, k) => (Simuigyeoljeongsahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gongdongunyeongwiwonhoeguseong w e x) ∧ Sym.Object w e k ∧ (Bundamgeumunyeonggyuchik w k))) }

def A29.N2 : NormB (Entity) :=
  { src := "L000155.A29"
    kind := .declaration
    subject := fun w x => (Sanjeonggijun w x)
    cond := fun w x => (OT.evaluative "재활용 용이성, 재활용 비용 등을 고려하여" "L000155.A29" w x)
    act := fun w x => True }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A30"
    kind := .permission
    subject := fun w (x, c) => ((Johap w x) ∨ (Yutongjiwonsenteo w x))
    cond := fun w (x, c) => ¬ (Ibeopgyujeong w x)
    act := fun w (x, c) => (∀ d : Entity, ((Minbeopsadanbeopingyujeong w d) → (Junyongdaesang w x d)))
    exempt := fun w (x, c) => (Ibeopgyujeong w x) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A33"
    kind := .power
    subject := fun w (x, i, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, a) => ((Jaehwalyongjepum w i) ∧ (Gihueneojihwangyeongbujanggwanhyeopui w a x))
    act := fun w (x, i, a) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaehwalyongjepumpummokgyugyeokgijun w c i))) }

def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A33_3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jejojadeung w x) ∧ (∃ p : Entity, ((Daetongryeongryeongjepumyonggi w p) ∧ (Jepumyonggi w i) ∧ (Haedang w i p))))
    cond := fun w (x, i) => (Daetongryeongryeongjepumyonggi w i)
    act := fun w (x, i) => (∃ c : Entity, ((Jaesaengwonryosayong w c i) ∧ Sym.Actor w c x ∧ Sym.Object w c i))
    exempt := fun w (x, i) => False }

def A33_4.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A33_4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jang w x) ∧ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Useongumaegeomto w e x) ∧ Sym.Object w e c ∧ (Jaesaengwonryosayongjepum w c))) }

def A33_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A33_4.P2"
    kind := .permission
    subject := fun w (x, c, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y, e) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Gumaechokjin w b c)))
    act := fun w (x, c, y, e) => (∃ e2 s : Entity, ((Jichimsurip w e2 x) ∧ Sym.Object w e2 s ∧ (Jichim w s) ∧ (Jichimpohamsahang w s c) ∧ (∃ e3 : Entity, ((Jichimtongbo w e3 x) ∧ Sym.Recipient w e3 y ∧ (Jang w y) ∧ (Jibangjachidanche w y) ∧ Sym.Content w e3 s)))) }

def A33_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A33_4.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jaesaengwonryosayongjepum w y)))
    act := fun w (x, e, y) => (∃ e4 : Entity, ((Haengjeongjiwon w e4 x) ∧ Sym.Recipient w e4 y ∧ (Jang w y) ∧ (Jibangjachidanche w y))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34.P1"
    kind := .permission
    subject := fun w (x, e, b) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Jaehwalyongdanjijoseongjuche w x))
    cond := fun w (x, e, b) => ((Jaehwalyongsaneopyukseongmokjeok w e e) ∧ Sym.Actor w e x)
    act := fun w (x, e, b) => ((Jaehwalyongdanji w b) ∧ (Jaehwalyongdanjijoseong2 w e b)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34.P2"
    kind := .declaration
    subject := fun w (x, e, b) => True
    cond := fun w (x, e, b) => ((Jaehwalyongdanji w b) ∧ (Jaehwalyongdanjijoseong2 w e b) ∧ Sym.Actor w e x)
    act := fun w (x, e, b) => (Saneopipjijeolcha w e b) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gongjangyongji w y) ∧ (Gonggeup w x y))
    act := fun w (x, y, e) => ((Useonipjujochi w e y) ∧ Sym.Actor w e x) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A34_2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jaehwalyongdanjijoseong w y) ∧ Sym.Actor w y y))
    act := fun w (x, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "재활용단지 설치에 필요한 비용" "L000155.A34_2" w c))) }

def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34_3.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (((Jaehwalyongsiseol w y) ∨ (Jaehwalyongdanji w y)) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000155.A36_2.P2" w x y))
    act := fun w (x, e, y) => ((Sym.evaluative2 "수의계약" "L000155.A34_3.P1" w e y) ∧ ((Daebu w e y) ∨ (Sayong w e y) ∨ (Suik w e y) ∨ (Maegak w e y)))
    exempt := fun w (x, e, y) => (∃ b : Entity, ((Gukyujaesanbeop w b) ∧ (Jeokyongbaeje w b x))) }

def A34_3.N2 : NormB (Unit) :=
  { src := "L000155.A34_3.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e y : Entity, (Naeyongjogeongyeoljeong w e y)) }

def A34_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34_4.P1"
    kind := .obligation
    subject := fun w (x, i, r) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, r) => (((Daehyeongpyegimul w r) ∨ (Jaehwalyongdaesangjawon w r)) ∧ (Jaehwalyonggibansiseol w i))
    act := fun w (x, i, r) => (∃ e : Entity, ((Siseolseolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A34_6.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A34_6.P1"
    kind := .power
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Heureumbunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Jipyoseoljeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)))) }

def A34_6.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A34_6.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e1) => ((Gijungwajipyo w e1) ∧ Sym.Actor w e1 x)
    act := fun w (x, e1) => (∃ e : Entity, ((Seonggwapyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e1 ∧ (∃ e2 : Entity, ((Pyeonggagyeolgwabanyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)))) }

def A34_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34_7.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Jisikjeongbo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongbobogeupnoryeok w e x y) ∧ Sym.Content w e c)) }

def A34_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34_7.P3"
    kind := .permission
    subject := fun w (x, y, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, d) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Jaryo w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryojechulyocheong w e x y) ∧ Sym.Object w e d)) }

def A34_7.N4 : NormB (Entity × Entity) :=
  { src := "L000155.A34_7.P3"
    kind := .obligation
    subject := fun w (y, r) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, r) => (∃ e x : Entity, (Yocheongihaeng w e x y))
    act := fun w (y, r) => True
    exempt := fun w (y, r) => (OT.evaluative "특별한 사유" "L000155.A34_7.P3" w r) }

def A34_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34_8.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => ((Balsaengeokje w c) ∨ (Jaehwalyongchokjin w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jabaljeokhyeopyak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A34_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34_8.P3"
    kind := .permission
    subject := fun w (x, y, e0) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Jabaljeokhyeopyak w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e0) => (∃ e s : Entity, ((Jabaljeokhyeopyakihaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (Sym.evaluative2 "필요한 지원" "L000155.A34_8.P3" w s y))) }

def A34_10.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A34_10.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jaehwalyongchokjinmokjeok w e) ∧ (Sijangjeongbosujipbunseok w e x))) }

def A34_10.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A34_10.P1"
    kind := .power
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jaehwalyongsijanggwanrisenteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Senteoseolchiunyeong w e x) ∧ (Jaehwalyongsijanganjeong w e x))) }

def A34_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34_10.P2"
    kind := .power
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => ((Witakeopmuilbujeonbu w c) ∧ (Gwangyejeonmungigwan w y))
    act := fun w (x, c, y) => (∃ e : Entity, (Eopmuwitak4 w e x c y))
    alt := fun w (x, c, y) => False }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A35.P1"
    kind := .permission
    subject := fun w (x, k) => ((Jaehwalyonguimusaengsanja w x) ∨ (Johap w x) ∨ (Jaehwalyongjepumsaengsanja w x) ∨ (Jaehwalyongganeungjawonsujipja w x) ∨ (Daetongryeongryeonghaedangja w x))
    cond := fun w (x, k) => (Daetongryeongryeonghaedangja w x)
    act := fun w (x, k) => (∃ e : Entity, ((Seolripheoga w e k) ∧ Sym.Actor w e x ∧ (Jawonjaehwalyonghyeophoe w k) ∧ (Jaehwalyongchokjin w k))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A35.P2"
    kind := .permission
    subject := fun w (y, c) => (∃ z : Entity, (Gihueneojihwangyeongbujanggwan w z))
    cond := fun w (y, c) => ((Jawonjaehwalyonghyeophoe w y) ∧ (Unyeongbiyong w c) ∧ (Yesanbeomwi w c))
    act := fun w (y, c) => (∃ z : Entity, (∃ e : Entity, ((Jaejeongjiwon w e c) ∧ Sym.Actor w e z ∧ Sym.Object w e y))) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A36_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Buryeongsahang w i)
    act := fun w (x, i) => (∃ s : Entity, ((Unyeonggwanrijeongbochegye w s) ∧ (Guchukunyeong w x s))) }

def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A36_2.P2"
    kind := .permission
    subject := fun w (x, s, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L000155.A36_2.P2" w x) ∧ (Unyeonggwanrijeongbochegye w s) ∧ (∃ t : Entity, (Guchukunyeong w t s)))
    act := fun w (x, s, y) => (∃ z : Entity, ((Jeonmungigwan w z) ∧ (Daehaeng w z s))) }

def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A36_2.P3"
    kind := .permission
    subject := fun w (x, z, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, s) => ((Jeonmungigwan w z) ∧ (Daehaeng w z s))
    act := fun w (x, z, s) => (Soyogyeongbijiwon w x s) }

def A36_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A36_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Jaehwalyonguimusaengsanja w x) ∨ (Johap w x) ∨ (Yutongjiwonsenteo w x) ∨ (Hoesuwitaksutakja w x))
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Gihueneojihwangyeongbujanggwanjichim w i) ∧ (Ingyeinsujeongbo w c k)))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((Gwanripyojakseongjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jichimjunsu w a e))))
    exempt := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((Unyeonggwanrijeongbojeonsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A36_3.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A36_3.P2"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Sujipjeongbo w c x) ∧ (Gyeongyeongyeongeopbimil w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Boho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A36_3.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => (Sujipjeongbo w c x)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((Jaehwalyongchokjinmokjeokoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A37.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (x, e, y, c) => ((Yocheongsahang w c) ∧ (Gwangyegigwanhyeopjouimu w y) ∧ ¬ (OT.evaluative "특별한 사유" "L000155.A34_7.P3" w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaryojechul w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A37.P1.I1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => (OT.evaluative "이 법의 목적을 달성하기 위하여 필요하다고 인정" "L000155.A37.P1" w x)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gwangyehaengjeonggigwanjangyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechul w c y))) }

def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A37.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => ((OT.evaluative "체납된 폐기물부담금 및 재활용부과금의 징수를 위하여 필요한 경우" "L000155.A37.P2" w x) ∧ ((Pyegimulbudamgeum w c) ∨ (Jaehwalyongbugwageum w c)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Chenapjingsujaryoyocheong w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A37.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Jaryojegongyocheongbateunja w y)
    cond := fun w (x, e, y, c) => ((Chenapjingsujaryoyocheong w e x c) ∧ ¬ (OT.evaluative "특별한 사유" "L000155.A34_7.P3" w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaryojechul w e y) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A37.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A37.P3.I1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => (Jaehwalyonguimudaesangyeobuhwakin w c)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gwasepyojunjeongboyocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A37.P3.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Gwasepyojunjeongboyocheong4 w e x y c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Saeopjadeungrokbeonhomyeongsi w e2 c) ∧ Sym.Actor w e2 x)) }

def A38_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A38_2"
    kind := .obligation
    subject := fun w (x, e, c, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, p) => (∃ p : Entity, (((Geumjimyeongryeong1 w p) ∧ Sym.Object w e p) ∨ (∃ p : Entity, (((Sayongheogachwiso w p) ∧ Sym.Object w e p) ∨ (∃ p : Entity, ((Ingachwiso1 w p) ∧ Sym.Object w e p))))))
    act := fun w (x, e, c, p) => (∃ c : Entity, ((Cheongmunsilsi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A40"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w x) ∨ (Gaeindaeriin w x) ∨ (Sayongin w x))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w y e)
    exempt := fun w (x, y, e) => (Wibanbangji w y e) }

def A39_2 : SanctionB :=
  { src := "L000155", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Ja w x))
    trigger := fun w x => (∃ b : Entity, ((Jungdanmyeongryeongbateum w x) ∧ (Jejosuippanmae w x b) ∧ (Jungdanmyeongryeongdaesang w b)))
    capOk := fun w x m => True
    violates := [] }

def A41.P1.I1 : SanctionB :=
  { src := "L000155.A41.P1.I1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakhohaedangja w b) ∧ (b = x)))
    trigger := fun w x => (Jaryomijechul w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A41.P1.I2 : SanctionB :=
  { src := "L000155.A41.P1.I2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakhohaedangja w b) ∧ (b = x)))
    trigger := fun w x => (Jaryomijechul w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A41.P2.I1 : SanctionB :=
  { src := "L000155.A41.P2.I1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakhohaedangja w b) ∧ (b = x)))
    trigger := fun w x => (Yeonchajuligigijunwiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A41.P2.I2 : SanctionB :=
  { src := "L000155.A41.P2.I2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakhohaedangja w b) ∧ (b = x)))
    trigger := fun w x => (Geomsamyeongryeongihaengbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A41.P2.I2_2 : SanctionB :=
  { src := "L000155.A41.P2.I2_2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakhohaedangja w b) ∧ (b = x)))
    trigger := fun w x => (Jaejilgujopyeonggabulihaeng w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A41.P2.I2_3 : SanctionB :=
  { src := "L000155.A41.P2.I2_3", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakhohaedangja w b) ∧ (b = x)))
    trigger := fun w x => (Pyeonggagyeolgwapyosiwiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A41.P2.I3 : SanctionB :=
  { src := "L000155.A41.P2.I3", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakhohaedangja w b) ∧ (b = x)))
    trigger := fun w x => (QYongpummusangjegong (.count 1 "회") w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A41.P2.I4 : SanctionB :=
  { src := "L000155.A41.P2.I4", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakhohaedangja w b) ∧ (b = x)))
    trigger := fun w x => (Bunribaechulpyosiwiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A41.P2.I5 : SanctionB :=
  { src := "L000155.A41.P2.I5", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakhohaedangja w b) ∧ (b = x)))
    trigger := fun w x => (Bojeunggeummibanhwan w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A41.P2.I6 : SanctionB :=
  { src := "L000155.A41.P2.I6", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakhohaedangja w b) ∧ (b = x)))
    trigger := fun w x => (Biyongmijigeup w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A41.P2.I6_2 : SanctionB :=
  { src := "L000155.A41.P2.I6_2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakhohaedangja w b) ∧ (b = x)))
    trigger := fun w x => (Hwanbulpyosimiihaeng w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A41.P2.I6_3 : SanctionB :=
  { src := "L000155.A41.P2.I6_3", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakhohaedangja w b) ∧ (b = x)))
    trigger := fun w x => (Junsusahangwiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A41.P2.I13 : SanctionB :=
  { src := "L000155.A41.P2.I13", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakhohaedangja w b) ∧ (b = x)))
    trigger := fun w x => (Hwangyeonggwanrisahangmijunsu w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A41.P3.I1 : SanctionB :=
  { src := "L000155.A41.P3.I1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakhohaedangja w b) ∧ (b = x)))
    trigger := fun w x => (Jochimyeongryeongbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A41.P3.I2 : SanctionB :=
  { src := "L000155.A41.P3.I2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakhohaedangja w b) ∧ (b = x)))
    trigger := fun w x => (Ihaenggyeolgwabogoseomijechul w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A41.P3.I3 : SanctionB :=
  { src := "L000155.A41.P3.I3", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Daeumgakhohaedangja w b) ∧ (b = x)))
    trigger := fun w x => (Jangbumigirok w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

end Lawlean.Sym.L000155
