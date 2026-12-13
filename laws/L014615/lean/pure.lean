-- law: 이산화탄소 포집ㆍ수송ㆍ저장 및 활용에 관한 법률 | 법령ID: 014615 | MST: 280027
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014615
open Lawlean Lawlean.Sym

opaque Gakhosahang : World → Entity → Prop
opaque Galeum : World → Entity → Entity → Prop
opaque Gaeseonjochi1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwajinggeumnapbuja : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gwanryeonsaneop : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukmingyeongjejisokganeungbaljeon : World → Entity → Prop
opaque Gukjehyeopryeokchujin1 : World → Entity → Prop
opaque Geumyungjiwon : World → Entity → Prop
opaque Girokbojon1 : World → Entity → Prop
opaque GieopGonggonggigwanSijangGunsuGucheongjang : World → Entity → Prop
opaque Gihuwigiyebang : World → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Nuchul1 : World → Entity → Prop
opaque Daerija : World → Entity → Prop
opaque Daetongryeongryeongseoryu : World → Entity → Prop
opaque Daehaeng : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Minap : World → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Baegwan : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Saeopjeongjijehan1 : World → Entity → Prop
opaque Saeopjiwon1 : World → Entity → Prop
opaque Sayongsingo1 : World → Entity → Prop
opaque Sajeoniyutongji1 : World → Entity → Prop
opaque Sahanggongpyo1 : World → Entity → Prop
opaque Sahujechulgihoe1 : World → Entity → Prop
opaque Seonim : World → Entity → Prop
opaque Seonjeong2 : World → Entity → Entity → Prop
opaque Seolchiunyeong : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidojisa1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongbateum1 : World → Entity → Prop
opaque Sincheongeuihae : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Anjeongeomsabateulsuiteum : World → Entity → Entity → Prop
opaque Anjeongwanrigyujeong1 : World → Entity → Prop
opaque Anjeongwanrija : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wonsangbokgu1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Witakganeungeopmu : World → Entity → Entity → Prop
opaque Wihaebangji1 : World → Entity → Prop
opaque Yuhyogigan1 : World → Entity → Prop
opaque Yukseonggyehoeksurip1 : World → Entity → Prop
opaque Yungja : World → Entity → Prop
opaque Ibeop1 : World → Entity → Prop
opaque Isanhwatansohwalyongchokjinpilyo : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeungpyosi1 : World → Entity → Prop
opaque Inji : World → Entity → Entity → Prop
opaque Jeojang2 : World → Entity → Entity → Prop
opaque Jeojangdoenisanhwatanso : World → Entity → Prop
opaque Jeojangsaeopheogasincheongja : World → Entity → Prop
opaque Jeonmungieophaedangyeobuhwakinyogu : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jugijeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsincheongdaesang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggwanri1 : World → Entity → Prop
opaque Jijeongbyeongyeong1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongyejeong : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jihyeongdomyeongosideung1 : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jipjeokhwadanjisaneopyukseong : World → Entity → Prop
opaque Jipjeokhwadanjijijeongbateuryeoham : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheombu : World → Entity → Prop
opaque Chulipgeomsagongmuwon : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Toejik : World → Entity → Prop
opaque Tuja1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeswaemyeongryeong1 : World → Entity → Prop
opaque Pojipdeunggwanryeongisulpumjilhyangsangmokjeok : World → Entity → Prop
opaque Pojipisanhwatansosusong : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haryeo : World → Entity → Entity → Prop
opaque Haeyangsusanbujanggwan : World → Entity → Prop
opaque Haeim : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabatda : World → Entity → Prop
opaque Heogabyeongyeong1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hyoyuljeokchujin : World → Entity → Entity → Prop

opaque GeomsaQJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Pojiphanisanhwatanso : World → Entity → Prop

opaque Isanhwatansoseuteurim : World → Entity → Prop

opaque Daetongryeongryeongisanhwatanso : World → Entity → Prop
def Daetongryeongryeongisanhwatanso.delegated : Delegated Unit :=
  { src := "L014615.A2.I2", instrument := "대통령령", what := "이 법에서 수송 대상으로 인정하는 이산화탄소의 범위" }

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L014615.A2.I6", instrument := "대통령령", what := "저장소의 적합 기준" }

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L014615.A2.I5", instrument := "대통령령", what := "이산화탄소수송관에 해당하는 관계 시설의 범위" }

opaque Daetongryeongryeongsudan : World → Entity → Prop
def Daetongryeongryeongsudan.delegated : Delegated Unit :=
  { src := "L014615.A2.I2", instrument := "대통령령", what := "수송에 이용하는 수단" }

opaque Onsilgaseu : World → Entity → Prop

opaque Baechul : World → Entity → Prop

opaque Juip : World → Entity → Prop

opaque Tonggyegiban : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Insikjego : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Gisulgaebalsaeophwa : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jeongbujeongchaek : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Pyegimul : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Honhap : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Prop

opaque Pyegimulgwanribeopjohang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Pojipdeung : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Gukgagihuwigidaeeungwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 중 변경 시 심의가 필요한 중요 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획의 수립 및 변경의 방법ㆍ절차 등 필요 사항" }

opaque Geubakpilyosahang : World → Entity → Prop
def Geubakpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "포집등에 관하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Gihuwigi : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Maenyeon : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Jeonnyeondosihaenggyehoek : World → Entity → Prop

opaque Suripsihaengdeungjeolchasahang : World → Prop
def Suripsihaengdeungjeolchasahang.delegated : Delegated Unit :=
  { src := "L014615.A6.P3", instrument := "대통령령", what := "시행계획의 수립과 추진 실적 제출 절차 등 필요한 사항" }

opaque Seolchigyehoek : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Pojipsiseol : World → Entity → Prop

opaque Pojipsiseolseolchigyehoekhangmok : World → Entity → Entity → Prop

opaque Singopilyosahang : World → Entity → Prop
def Singopilyosahang.delegated : Delegated Unit :=
  { src := "L014615.A7.P2.I4", instrument := "대통령령", what := "제1항 신고에 필요한 사항" }

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L014615.A7.P6", instrument := "대통령령", what := "신고ㆍ협의ㆍ지원 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Susongsudan : World → Entity → Prop

opaque Siseolseoryu : World → Entity → Prop
def Siseolseoryu.delegated : Delegated Unit :=
  { src := "L014615.A8.P1", instrument := "대통령령", what := "수송사업 승인에 갖추어야 할 시설과 서류" }

opaque Haesanghwamulunsongsaeop : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seunginbateunja : World → Entity → Prop

opaque Susonggwanseolchiunyeongharyeoneunja : World → Entity → Prop

opaque Anjeongwanrigyujeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014615.A9.P3", instrument := "대통령령", what := "주기적 점검의 방법 및 절차" }

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L014615.A9.P1.I3", instrument := "기후에너지환경부령", what := "이산화탄소수송관의 안전을 확보하기 위한 사항" }

opaque Gingeupdaecheobangan : World → Entity → Prop

opaque Anjeongwanrichegye : World → Entity → Prop

opaque Huimmiseonim : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Anjeongeomsabatda : World → Entity → Entity → Prop

opaque Anjeongeomsa : World → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Prop

opaque Susigeomsa : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Yuyeganeung : World → Entity → Entity → Prop

opaque Anjeongeomsagijun : World → Entity → Prop
def Anjeongeomsagijun.delegated : Delegated Unit :=
  { src := "L014615.A11.P2", instrument := "고시", what := "안전검사의 방법·절차 등에 관한 기준" }

opaque Gosiganeung : World → Entity → Entity → Prop

opaque Silsisahang : World → Entity → Prop
def Silsisahang.delegated : Delegated Unit :=
  { src := "L014615.A11.P4", instrument := "대통령령", what := "안전검사의 실시에 필요한 사항" }

opaque Jungonggeomsail : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jangaemuljegeo : World → Entity → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Tojichulipbosang : World → Entity → Prop
def Tojichulipbosang.delegated : Delegated Unit :=
  { src := "L014615.A12.P2", instrument := "법률", what := "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 준용" }

opaque Sincheong : World → Entity → Prop

opaque Seonjeong : World → Entity → Prop

opaque Sincheongjangso : World → Entity → Prop

opaque Tamsagwonja : World → Entity → Prop

opaque Gwanggusomyeol : World → Entity → Prop

opaque Haejeojogwanggusomyeol : World → Entity → Prop

opaque Jeokhapseonginjeong : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Guyeokdo : World → Entity → Prop

opaque Tamsabogoseo : World → Entity → Prop

opaque Anjeonseonghwangyeongseongbogoseo : World → Entity → Prop

opaque Ipjijeokjeongseongbogoseo : World → Entity → Prop

opaque Jijilbogoseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Tamsagwonsomyeol : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Sahanggongpyo : World → Entity → Entity → Prop

opaque Wichideungsahang : World → Entity → Entity → Prop
def Wichideungsahang.delegated : Delegated Unit :=
  { src := "L014615.A15.P1", instrument := "대통령령", what := "선정한 저장후보지의 위치 등 공표 사항" }

opaque Gongpyobangbeopjeolcha : World → Entity → Prop
def Gongpyobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014615.A15.P2", instrument := "대통령령", what := "저장후보지 공표의 방법과 절차 등 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Seonjeongchwiso : World → Entity → Entity → Prop

opaque Gongsajinhaeng : World → Entity → Entity → Prop

opaque Jeojangsaeopheoga : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Seonjeongchwisosasil : World → Entity → Prop

opaque Naeyongbangbeopsahang : World → Entity → Prop
def Naeyongbangbeopsahang.delegated : Delegated Unit :=
  { src := "L014615.A16.P3", instrument := "대통령령", what := "저장후보지 선정 취소 및 공표의 내용ㆍ방법 등 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Jeojangsaeopja : World → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Pohwa : World → Entity → Prop

opaque Pyeswaeyocheong : World → Entity → Entity → Prop

opaque Pyeswaehagiroham : World → Entity → Prop

opaque Pyeswaejeokhapinjeong : World → Entity → Entity → Prop

opaque Nuchulwonin : World → Entity → Entity → Prop

opaque Pyeswaepilyo : World → Entity → Prop

opaque Pyeswaebiyong : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Pyeswaewanryo : World → Entity → Prop

opaque Wonsangbokgu : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Wonsangbokguwanryo : World → Entity → Prop

opaque Jeojangsaeopheogasincheong : World → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Useongwon : World → Entity → Prop

opaque Jeojangsotamsa : World → Entity → Prop

opaque Haeyangjijungjeojang : World → Entity → Prop

opaque Heogasincheongseoryu : World → Entity → Entity → Prop

opaque Heogagijun : World → Entity → Entity → Prop

opaque Jaehaebangjijijangeopeum : World → Entity → Prop

opaque Jaewongisulneungryeok : World → Entity → Prop

opaque Siseolboyuneungryeok : World → Entity → Prop

opaque Sayongsingo : World → Entity → Entity → Prop

opaque Heogajeolchabangbeop : World → Entity → Prop
def Heogajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014615.A18.P6", instrument := "대통령령", what := "제5항에 따른 신고 절차·방법 등 필요한 사항" }

opaque Heogabangbeopjeolcha : World → Entity → Prop
def Heogabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014615.A18.P1", instrument := "대통령령", what := "저장사업 허가의 방법·절차" }

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Cheobunseunggye : World → Entity → Entity → Prop

opaque Cheobunhyogwa : World → Entity → Prop

opaque Cheobungiganmanryo : World → Entity → Entity → Prop

opaque Seunggyegigan : World → Entity → Entity → Prop

opaque Cheobunjeolchajinhaeng : World → Entity → Prop

opaque Cheobunseunggyejeungmyeong : World → Entity → Entity → Prop

opaque Cheobunwibansasilinji : World → Entity → Entity → Prop

opaque Jeojangsaeop : World → Entity → Prop

opaque Gaesi : World → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Yogeonjeolchasahang : World → Entity → Prop
def Yogeonjeolchasahang.delegated : Delegated Unit :=
  { src := "L014615.A22.P3", instrument := "대통령령", what := "제1항에 따른 신고 및 허가의 요건과 절차 등 필요한 사항" }

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Saeopjeongjijehan : World → Entity → Entity → Prop

opaque Heogabujeongchwideuk : World → Entity → Entity → Prop

opaque Heogagijunmidal : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Miheogagaesi : World → Entity → Entity → Prop

opaque Jeojangsangtaeuimuwiban : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L014615.A23.P2", instrument := "기후에너지환경부령", what := "위반행위별 처분 기준" }

opaque Gihan : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumnapbugihan : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gwajinggeumdaesang : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014615.A24.P3", instrument := "대통령령", what := "과징금 금액 및 필요한 사항" }

opaque Jeojangsopyeswaeunyeonggeumjihaengwi : World → Entity → Prop

opaque Jeojangsounyeong : World → Entity → Entity → Prop

opaque Seungineopibaechul : World → Entity → Entity → Prop

opaque Moniteoringgyehoekdareugeunyeong : World → Entity → Entity → Prop

opaque Bulsunmul : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Apchuksangtae : World → Entity → Prop

opaque Daetongryeongryeonggijunapchuk1 : World → Entity → Prop
def Daetongryeongryeonggijunapchuk1.delegated : Delegated Unit :=
  { src := "L014615.A27.P2", instrument := "대통령령", what := "이산화탄소 압축 기준" }

opaque Isanhwatanso : World → Entity → Prop

opaque Nuchul : World → Entity → Entity → Prop

opaque Nuchulsageon : World → Entity → Prop

opaque Wihaebangji : World → Entity → Entity → Prop

opaque Gijunisang : World → Entity → Prop
def Gijunisang.delegated : Delegated Unit :=
  { src := "L014615.A28.P2", instrument := "대통령령", what := "이산화탄소 누출 통보 기준" }

opaque Tongbosageon : World → Entity → Prop

opaque Nuchultongbobatda : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop
def Josa.delegated : Delegated Unit :=
  { src := "L014615.A28.P3", instrument := "대통령령", what := "누출 통보에 따른 조사 실시 방법" }

opaque Bogo : World → Entity → Entity → Prop

opaque Unyeongilsijungdan : World → Entity → Entity → Prop

opaque Unyeongsanghwang : World → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Geomsagijunhangmokbangbeop : World → Entity → Prop
def Geomsagijunhangmokbangbeop.delegated : Delegated Unit :=
  { src := "L014615.A28.P7", instrument := "대통령령", what := "정기·수시검사의 기준·항목·방법" }

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Yukseonggyehoeksurip : World → Entity → Entity → Prop

opaque Yukseonggyehoekpoham : World → Entity → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Jijeonghanjipjeokhwadanji : World → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Jihyeongdomyeongosideung : World → Entity → Entity → Prop

opaque Jijeongjeolchasahang : World → Entity → Prop
def Jijeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L014615.A29.P6", instrument := "대통령령", what := "집적화단지 지정 신청 및 절차 등에 필요한 사항" }

opaque Jijeongnaeyonggosibangbeop : World → Entity → Prop
def Jijeongnaeyonggosibangbeop.delegated : Delegated Unit :=
  { src := "L014615.A29.P5", instrument := "대통령령", what := "지정 내용 고시의 방법 (바에 따라)" }

opaque Sincheongsahang : World → Entity → Prop
def Sincheongsahang.delegated : Delegated Unit :=
  { src := "L014615.A29.P2.I5", instrument := "대통령령", what := "집적화단지 지정 신청 등에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanuigyeon : World → Entity → Prop

opaque Suhaengganeung : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Jipjeokhwadanjisaeop : World → Entity → Prop

opaque Pojipdeungsiseolsaeop : World → Entity → Prop

opaque Saneopgibansaeop : World → Entity → Prop

opaque Jiwonsahangjeongham : World → Entity → Prop
def Jiwonsahangjeongham.delegated : Delegated Unit :=
  { src := "L014615.A30.P1", instrument := "대통령령", what := "집적화단지 지원에 관한 구체적 사항" }

opaque Joseonghwalseonghwasahang : World → Entity → Prop
def Joseonghwalseonghwasahang.delegated : Delegated Unit :=
  { src := "L014615.A30.P1.I3", instrument := "대통령령", what := "집적화단지 조성 및 활성화를 위하여 정하는 사항" }

opaque Jiwonpilyosahangjeongham : World → Entity → Prop
def Jiwonpilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L014615.A30.P2", instrument := "대통령령", what := "집적화단지 지원에 필요한 사항(제1항 외)" }

opaque Haeje : World → Entity → Prop

opaque Jijeonghaejesincheong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L014615.A31.P1.I3", instrument := "대통령령", what := "그 밖에 지정해제 사유가 되는 사항" }

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jijeonghaejejeolchasahang : World → Entity → Prop
def Jijeonghaejejeolchasahang.delegated : Delegated Unit :=
  { src := "L014615.A31.P5", instrument := "대통령령", what := "지정해제 신청 방법 및 절차 등 필요한 사항" }

opaque Jijeonghaejedoem : World → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jipjeokhwadanji : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Teukbyeolhansayu : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Pyeonggagijunbangbeopjeolcha : World → Entity → Prop
def Pyeonggagijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014615.A32.P4", instrument := "대통령령", what := "집적화단지 운영 평가 기준ㆍ방법 및 절차 등에 필요한 사항" }

opaque Pojipsaeopja : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Hwalyongsiseol : World → Entity → Prop

opaque Gwanrieopche : World → Entity → Prop

opaque Haldangdaesangeopche : World → Entity → Prop

opaque Gonggeupryanggaman : World → Entity → Entity → Prop

opaque Baechulryangsanjeong : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop
def Sanjeonggijun.delegated : Delegated Unit :=
  { src := "L014615.A33.P3", instrument := "법률", what := "배출량 산정 등에 필요한 사항은 온실가스 배출권의 할당 및 거래에 관한 법률에 따른다" }

opaque Gwonri : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Injeungbateunja : World → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Gongdongburyeong : World → Entity → Prop
def Gongdongburyeong.delegated : Delegated Unit :=
  { src := "L014615.A34.P3", instrument := "공동부령", what := "인증표시 방법" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014615.A34.P5", instrument := "대통령령", what := "인증 기준·대상·절차, 취소 절차, 인증표시 등" }

opaque Bujeongbangbeopinjeung : World → Entity → Prop

opaque Gwonrichimhae : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Pojipisanhwatansohwalyong : World → Entity → Prop

opaque Haengwijajagyeok : World → Entity → Prop

opaque Gongdongburyeongettareum : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Jeonmungieop : World → Entity → Prop

opaque Tujabijunggijunchungjok : World → Entity → Prop
def Tujabijunggijunchungjok.delegated : Delegated Unit :=
  { src := "L014615.A35.P1.I1", instrument := "대통령령", what := "총 매출액 중 이산화탄소 활용 기술 관련 연구개발 투자금액 비중 기준" }

opaque Yogeonchungjok : World → Entity → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L014615.A35.P1.I2", instrument := "대통령령", what := "기술수준과 경영역량 등 요건" }

opaque Hwakinseo : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Bujeonghwakin : World → Entity → Entity → Prop

opaque Yogeonmichungjok : World → Entity → Prop

opaque Jeolchawiim : World → Prop
def Jeolchawiim.delegated : Delegated Unit :=
  { src := "L014615.A35.P5", instrument := "대통령령", what := "확인·지원 절차, 신청·발급·취소 절차, 조사·사후관리" }

opaque Beopin : World → Entity → Prop

opaque Pojipdeunggisul : World → Entity → Prop

opaque Baljeonsichaek : World → Entity → Prop

opaque Gongdongyeongu : World → Entity → Prop

opaque Yeonguseonggwa : World → Entity → Prop

opaque Gisulgaebaljiwonsahang : World → Entity → Prop
def Gisulgaebaljiwonsahang.delegated : Delegated Unit :=
  { src := "L014615.A36.P3", instrument := "대통령령", what := "포집등의 기술개발 지원 등에 필요한 사항" }

opaque Silsi : World → Entity → Entity → Prop

opaque Siljeungsaeop : World → Entity → Prop

opaque Pojipdeunggwanryeongisul : World → Entity → Prop

opaque Yeongugaebalgyeolgwagisul : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Pojipdeungsaeopja : World → Entity → Prop

opaque Jaejeonghaengjeonggisuljiwon : World → Entity → Prop

opaque Seungindaetongryeongryeong : World → Entity → Prop
def Seungindaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014615.A37.P2", instrument := "대통령령", what := "승인을 받는 방법(바에 따라)" }

opaque Gongyu : World → Entity → Prop

opaque Siljeungsaeopchamyeoja : World → Entity → Prop

opaque Heogaseungindeungrokdeungbateum : World → Entity → Entity → Prop

opaque Goapgaseujejodeungrok : World → Entity → Prop

opaque Gongyusumyeonjeomyongsayongheoga : World → Entity → Prop

opaque Gongyusumyeonsilsigyehoekseungin : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Bojodaesangbiyong : World → Entity → Entity → Prop

opaque Gisulgaebalbiyong : World → Entity → Prop

opaque Oegukhyeopryeokbiyong : World → Entity → Prop

opaque Seolbitujabiyong : World → Entity → Prop

opaque Jeojangsotujabiyong : World → Entity → Prop

opaque Chokjinbiyong : World → Entity → Prop

opaque Daetongryeongryeongjeongbiyong : World → Entity → Prop
def Daetongryeongryeongjeongbiyong.delegated : Delegated Unit :=
  { src := "L014615.A39.P1.I5", instrument := "대통령령", what := "포집등 촉진을 위하여 필요한 비용의 범위" }

opaque Daetongryeongryeonggeumyungjiwon : World → Entity → Prop
def Daetongryeongryeonggeumyungjiwon.delegated : Delegated Unit :=
  { src := "L014615.A39.P2", instrument := "대통령령", what := "포집등 산업 육성을 위한 금융지원의 방식과 내용" }

opaque Gumaeja : World → Entity → Prop

opaque Hwalyongjepum : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Jaewonunyeong : World → Entity → Prop

opaque Jaewonunyong : World → Entity → Entity → Prop

opaque Pojipdeungsaeop : World → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Hwangyeonggaeseonteukbyeolhoegye : World → Entity → Prop

opaque Gihudaeeunggigeum : World → Entity → Prop

opaque Seolchimokjeokyusagigeum : World → Entity → Prop

opaque Daetongryeongryeonggigeum : World → Entity → Prop
def Daetongryeongryeonggigeum.delegated : Delegated Unit :=
  { src := "L014615.A40.I3", instrument := "대통령령", what := "설치목적이 기후대응기금에 준하는 기금으로서 대통령령으로 정하는 기금" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Jijeonggwanri : World → Entity → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L014615.A41.P4", instrument := "대통령령", what := "양성기관의 지정 기준 및 방법 등 필요한 사항" }

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Gukjedonghyangpaak : World → Entity → Entity → Prop

opaque Pyojunhwachujin : World → Entity → Prop

opaque Pyojunhwagwongo : World → Entity → Entity → Prop

opaque Pyojunhwagigwanjijeong : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Hanguksaneoppyojunjejeong : World → Entity → Prop

opaque Gonggongmoniteoring : World → Entity → Entity → Prop

opaque Gonggongmoniteoringchegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gonggongmoniteoringsahang : World → Entity → Prop
def Gonggongmoniteoringsahang.delegated : Delegated Unit :=
  { src := "L014615.A45.P3", instrument := "대통령령", what := "공공모니터링 체계의 구축과 운영, 결과보고서 포함 사항 및 제출주기 등 필요한 사항" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Moniteoringgyeolgwa : World → Entity → Prop

opaque Gonggongmoniteoringgyeolgwa : World → Entity → Prop

opaque Gonggongmoniteoringgyeolgwabogoseo : World → Entity → Prop

opaque Gonggaegyeolgwanaeyongbangbeop : World → Entity → Prop
def Gonggaegyeolgwanaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L014615.A46.P3", instrument := "대통령령", what := "제1항에 따른 모니터링 결과의 공개에 관한 내용·방법 등 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Pojipgwanri : World → Entity → Prop

opaque Gwangyejungangjang : World → Entity → Prop

opaque Bogojaryodaesang : World → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Geomsagyehoek : World → Entity → Prop

opaque Geomsadaesangja : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014615.A47.P1", instrument := "대통령령", what := "보고·자료제출·검사의 방법 및 절차" }

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Ihaenghajianiham : World → Entity → Entity → Prop

opaque Beopjeonguimu : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettareum : World → Entity → Prop
def Daetongryeongryeongbaettareum.delegated : Delegated Unit :=
  { src := "L014615.A48.P1", instrument := "대통령령", what := "시정 명령의 방법과 절차" }

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Sajeoniyutongji : World → Entity → Entity → Entity → Prop

opaque Uigyeonjeunggeojechulgihoe : World → Entity → Entity → Prop

opaque Sahujechulgihoe : World → Entity → Entity → Prop

opaque Sijeongjochidaesang : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Witakgigwandanche : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Prop
def Wiimdaesangilbu.delegated : Delegated Unit :=
  { src := "L014615.A50.P1", instrument := "대통령령", what := "권한의 일부 범위 및 위임 방식" }

opaque Witakdaesangilbu : World → Entity → Prop
def Witakdaesangilbu.delegated : Delegated Unit :=
  { src := "L014615.A50.P2", instrument := "대통령령", what := "업무의 일부 범위 및 위탁 방식" }

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Beopindaeriin : World → Entity → Prop

opaque Beopinsayongin : World → Entity → Prop

opaque Beopinjongeopwon : World → Entity → Prop

opaque Beopineopmu : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jeojangsaeopgaesi : World → Entity → Prop

opaque Moniteoringgyehoekseunginbatjianeum : World → Entity → Prop

opaque Injeungbatjianeunpyosi : World → Entity → Prop

opaque Anjeongwanrigyujeongjeomgeomgeobu : World → Entity → Prop

opaque Anjeongwanrijaseonimsingowiban : World → Entity → Prop

opaque Jiwiseunggyesingowiban : World → Entity → Prop

opaque Nuchultongbowiban : World → Entity → Prop

opaque Chulipgeomsageobu : World → Entity → Prop

def Pojip : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Susong : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Jeojang : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Hwalyong : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Jeojangso : World → Entity → Prop :=
  fun w x => (Jangso w x)

def Pojipmul : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Pojip w c) ∧ (Isanhwatanso w x)))

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Pojipdeung w x)))

def Susongsaeop : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((Susong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))

def Isanhwatansosusonggwan : World → Entity → Prop :=
  fun w x => ((Baegwan w x) ∧ (Pojipisanhwatansosusong w x))

def Susonggwanseolchiunyeongja : World → Entity → Prop :=
  fun w x => (Seunginbateunja w x)

def Jeojanghuboji : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Object w e x)))

def Injeunguimuchwisosayu : World → Entity → Prop :=
  fun w e => ((Bujeongbangbeopinjeung w e) ∨ (OT.evaluative "중대한 결함이 있어 인증이 적당하지 아니하다고 인정되는" "L014615.A34.P2.I2" w e) ∨ (Gwonrichimhae w e))

def Siljeungsaeopchamyeosaeopjadeung : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Object w e x ∧ (Pojipdeungsaeopja w x)))

def Witakbateunimjikwon : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gigwan w b) ∧ (Witakbateum w x b)))

def A1.N1 : NormB (Entity) :=
  { src := "L014615.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Gihuwigiyebang w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Gukmingyeongjejisokganeungbaljeon w auto2) ∧ (Mokjeok w x auto2)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014615.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Pojip w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L014615.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Susong w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L014615.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeojang w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L014615.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hwalyong w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L014615.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Isanhwatansosusonggwan w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L014615.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeojangso w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A3.P1"
    kind := .obligation
    subject := fun w (x, s, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, e) => ((Pojipdeung w s) ∧ (Gwanryeonsaneop w s))
    act := fun w (x, s, e) => (∃ g t : Entity, ((Tonggyegiban w g) ∧ (Guchuk w e g) ∧ Sym.Actor w e x ∧ (Sichaek w t) ∧ (Surip w e t) ∧ (Chujin w e t))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A3.P2"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, p) => ((Pojipdeung w p) ∧ (Gyoyukhongbo w p))
    act := fun w (x, e, p) => (∃ d : Entity, ((Gyoyukhongbo w d) ∧ (Hwalseonghwa w e d) ∧ Sym.Actor w e x ∧ (Insikjego w e p))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A3.P3"
    kind := .obligation
    subject := fun w (x, e, t) => (Pojipdeung w x)
    cond := fun w (x, e, t) => (Pojipdeung w x)
    act := fun w (x, e, t) => (∃ t : Entity, ((Gisulgaebalsaeophwa w t) ∧ (Noryeok w e t) ∧ Sym.Actor w e x)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A3.P3"
    kind := .obligation
    subject := fun w (x, e, q) => (Pojipdeung w x)
    cond := fun w (x, e, q) => ((Pojipdeung w x) ∧ (Jeongbujeongchaek w q))
    act := fun w (x, e, q) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 q)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014615.A4.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Pojipmul w x)
    act := fun w x => ¬ (Pyegimul w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A4.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Honhap w x c) ∧ (Isanhwatanso w c) ∧ (Pojip w c))
    act := fun w (x, c) => (¬ (∃ auto3 : Entity, ((Ibeop1 w auto3) ∧ (Jeokyong w x auto3))) ∧ (∃ auto4 : Entity, ((Pyegimulgwanribeopjohang w auto4) ∧ (Jeokyong w x auto4)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P1"
    kind := .obligation
    subject := fun w (x, b) => (Jeongbu w x)
    cond := fun w (x, b) => (∃ p : Entity, ((Pojipdeung w p) ∧ (Hyoyuljeokchujin w x p)))
    act := fun w (x, b) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gibongyehoek w b))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P2.I2"
    kind := .obligation
    subject := fun w (b, s) => (Gibongyehoek w b)
    cond := fun w (b, s) => True
    act := fun w (b, s) => (Gibongyehoekpoham w b s) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P2.I3"
    kind := .obligation
    subject := fun w (b, s) => (Gibongyehoek w b)
    cond := fun w (b, s) => True
    act := fun w (b, s) => (Gibongyehoekpoham w b s) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P2.I4"
    kind := .obligation
    subject := fun w (b, s) => (Gibongyehoek w b)
    cond := fun w (b, s) => True
    act := fun w (b, s) => (Gibongyehoekpoham w b s) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P2.I5"
    kind := .obligation
    subject := fun w (b, s) => (Gibongyehoek w b)
    cond := fun w (b, s) => True
    act := fun w (b, s) => (Gibongyehoekpoham w b s) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P2.I6"
    kind := .obligation
    subject := fun w (b, s) => (Gibongyehoek w b)
    cond := fun w (b, s) => True
    act := fun w (b, s) => (Gibongyehoekpoham w b s) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P2.I7"
    kind := .obligation
    subject := fun w (b, s) => (Gibongyehoek w b)
    cond := fun w (b, s) => True
    act := fun w (b, s) => (Gibongyehoekpoham w b s) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P2.I8"
    kind := .obligation
    subject := fun w (b, s) => (Gibongyehoek w b)
    cond := fun w (b, s) => True
    act := fun w (b, s) => (Gibongyehoekpoham w b s) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P2.I9"
    kind := .obligation
    subject := fun w (b, s) => (Gibongyehoek w b)
    cond := fun w (b, s) => True
    act := fun w (b, s) => (Gibongyehoekpoham w b s) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P2.I10"
    kind := .obligation
    subject := fun w (b, s) => (Gibongyehoek w b)
    cond := fun w (b, s) => (Geubakpilyosahang w s)
    act := fun w (b, s) => (Gibongyehoekpoham w b s) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A5.P3"
    kind := .obligation
    subject := fun w (x, b, e) => (Jeongbu w x)
    cond := fun w (x, b, e) => ((Gibongyehoek w b) ∧ (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)))
    act := fun w (x, b, e) => (∃ c : Entity, ((Simui1 w c) ∧ (∃ auto5 : Entity, ((Gukgagihuwigidaeeungwiwonhoe w auto5) ∧ Sym.Actor w c auto5)) ∧ Sym.Object w c b)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P3"
    kind := .declaration
    subject := fun w (x, b) => (Jeongbu w x)
    cond := fun w (x, b) => ((Gibongyehoek w b) ∧ (Jungyosahang w b))
    act := fun w (x, b) => (∃ c : Entity, ((Simui1 w c) ∧ Sym.Object w c b)) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L014615.A5.P4"
    kind := .declaration
    subject := fun w (x, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A5.P4"
    kind := .obligation
    subject := fun w (x, y, z) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gihueneojihwangyeongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e z ∧ (Jaryo w z)))
    alt := fun w (x, y, z) => False }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, k) => ((Gibongyehoek w i) ∧ (Maenyeon w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaenggyehoek w c))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014615.A6.P2"
    kind := .obligation
    subject := fun w (x, c, s, d) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, s, d) => ((Sihaenggyehoek w c) ∧ (Surip1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s c)
    act := fun w (x, c, s, d) => (∃ e r : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Gukgagihuwigidaeeungwiwonhoe w d) ∧ Sym.Content w e c ∧ (Chujinsiljeok w r c) ∧ (Jeonnyeondosihaenggyehoek w r))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Pojipsiseol w x)
    cond := fun w (x, e) => ((Singo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ p : Entity, ((Seolchigyehoek w p) ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Pojipsiseol w x)
    cond := fun w (x, p, c) => ((Seolchigyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, c) => (Pojipsiseolseolchigyehoekhangmok w c p) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Pojipsiseol w x)
    cond := fun w (x, p, c) => ((Seolchigyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, c) => (Pojipsiseolseolchigyehoekhangmok w c p) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Pojipsiseol w x)
    cond := fun w (x, p, c) => ((Seolchigyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, c) => (Pojipsiseolseolchigyehoekhangmok w c p) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Pojipsiseol w x)
    cond := fun w (x, p, c) => ((Seolchigyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, c) => ((Pojipsiseolseolchigyehoekhangmok w c p) ∧ (Singopilyosahang w c)) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A7.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Pojipsaeopja w x)
    cond := fun w (x, e, p) => ((Seolchigyehoek w p) ∧ Sym.Actor w p x ∧ (Jungyosahang w p))
    act := fun w (x, e, p) => ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A7.P4"
    kind := .obligation
    subject := fun w (e, y, f) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (e, y, f) => ((Singo1 w e) ∨ (Byeongyeongsingo1 w e))
    act := fun w (e, y, f) => (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e ∧ (Sym.timely "미리" "L014615.A7.P4" w f e))) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A7.P5"
    kind := .power
    subject := fun w (y, e, x) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, e, x) => (((Singo1 w e) ∨ (Byeongyeongsingo1 w e)) ∧ Sym.Actor w e x)
    act := fun w (y, e, x) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A8.P1"
    kind := .obligation
    subject := fun w (x, k) => (Susongsaeop w x)
    cond := fun w (x, k) => ((Susongsaeop w x) ∧ (Haryeo w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ y : Entity, ((Haesanghwamulunsongsaeop w y) ∧ (Haedang w x y)))
    alt := fun w (x, k) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A8.P2"
    kind := .declaration
    subject := fun w (x, l) => (Susongsaeop w x)
    cond := fun w (x, l) => (Susongsaeop w x)
    act := fun w (x, l) => (∃ e : Entity, ((Dareunbeopryulgyujeong w e l) ∧ Sym.Object w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Susonggwanseolchiunyeongharyeoneunja w x)
    cond := fun w (x, e, c) => ((Isanhwatansosusonggwan w e) ∧ (Seolchiunyeong w x e))
    act := fun w (x, e, c) => (∃ a : Entity, ((Gihueneojihwangyeongbujanggwan w a) ∧ (Seungin w e c) ∧ Sym.Actor w e a ∧ Sym.Recipient w e x ∧ (∃ auto7 : Entity, ((Anjeongwanrigyujeong1 w auto7) ∧ Sym.Content w e auto7)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A9.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Susonggwanseolchiunyeongja w x) ∨ (∃ w' : Entity, (Jongsaja w y x)))
    cond := fun w (x, y, c) => (Anjeongwanrigyujeong1 w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Junsu w e c) ∧ Sym.Actor w e x)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A9.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Susonggwanseolchiunyeongja w y) ∧ (Anjeongwanrigyujeong1 w c) ∧ (Junsu w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeomgeom w e c) ∧ Sym.Actor w e x ∧ (Jugijeok w e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A10.P1"
    kind := .declaration
    subject := fun w (x, k) => (Susonggwanseolchiunyeongja w x)
    cond := fun w (x, k) => (Isanhwatansosusonggwan w k)
    act := fun w (x, k) => (∃ e z : Entity, ((Seonim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Anjeongwanrija w z) ∧ (Mokjeok w z k))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A10.P1"
    kind := .obligation
    subject := fun w (x, e, z) => (Susonggwanseolchiunyeongja w x)
    cond := fun w (x, e, z) => (∃ a : Entity, ((Seonim w a) ∧ Sym.Actor w a x ∧ Sym.Object w a z ∧ (Anjeongwanrija w z)))
    act := fun w (x, e, z) => (∃ a : Entity, (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Gihueneojihwangyeongbujanggwan w auto8) ∧ Sym.Recipient w f auto8)) ∧ Sym.Content w f a))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A10.P2"
    kind := .obligation
    subject := fun w (x, z, w') => (Susonggwanseolchiunyeongja w x)
    cond := fun w (x, z, w') => (∃ f : Entity, (((Haeim w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z) ∨ (Toejik w z)))
    act := fun w (x, z, w') => (∃ e : Entity, ((Seonim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Anjeongwanrija w w'))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A10.P3"
    kind := .obligation
    subject := fun w (x, z, y) => (Susonggwanseolchiunyeongja w x)
    cond := fun w (x, z, y) => ((Anjeongwanrija w z) ∧ ((OT.evaluative "여행ㆍ질병 또는 그 밖의 사유로 일시적으로 그 직무를 수행할 수 없는 경우" "L014615.A10.P3.I1" w z) ∨ (Huimmiseonim w z)))
    act := fun w (x, z, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daerija w y) ∧ (∃ f : Entity, ((Daehaeng w f) ∧ Sym.Actor w f y ∧ (∃ auto9 : Entity, ((Jikmu w auto9) ∧ Sym.Object w f auto9)))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A11.P1"
    kind := .obligation
    subject := fun w (x, k) => (Susonggwanseolchiunyeongja w x)
    cond := fun w (x, k) => (Isanhwatansosusonggwan w k)
    act := fun w (x, k) => (∃ e : Entity, ((Anjeongeomsabatda w e x) ∧ Sym.Object w e k ∧ Sym.Actor w e x ∧ (∃ a : Entity, ((Gihueneojihwangyeongbujanggwan w a) ∧ Sym.Actor w a a ∧ (Silsi w a k))))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A11.P2"
    kind := .power
    subject := fun w (x, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a) => (∃ k : Entity, (Anjeongeomsa w k))
    act := fun w (x, a) => (∃ e : Entity, ((Gosiganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e a ∧ (∃ auto10 : Entity, ((Anjeongeomsagijun w auto10) ∧ (Jeonghada w a auto10)))))
    alt := fun w (x, a) => True }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A11.P3"
    kind := .power
    subject := fun w (x, k, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, i) => ((Susonggwanseolchiunyeongja w i) ∧ (Sym.evaluative2 "천재지변이나 그 밖의 부득이한 사유" "L014615.A11.P3" w i k) ∧ ¬ (Anjeongeomsabateulsuiteum w i k))
    act := fun w (x, k, i) => (∃ e : Entity, (((Yeonjangganeung w e x) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Yuhyogigan1 w auto11) ∧ Sym.Object w e auto11)) ∧ Sym.Content w e k) ∨ (∃ e2 : Entity, ((Yuyeganeung w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Anjeongeomsa w auto12) ∧ Sym.Object w e2 auto12))))))
    exempt := fun w (x, k, i) => False }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A12.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Susonggwanseolchiunyeongja w x)
    cond := fun w (x, y, i) => ((Isanhwatansosusonggwan w i) ∧ (Sym.evaluative2 "필요한 경우" "L014615.A12.P1" w x i) ∧ (Taintoji w y))
    act := fun w (x, y, i) => ((Chulip w x y) ∨ (Sayong w x y) ∨ (Jangaemuljegeo w x y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jangso w y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Seonjeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014615.A14.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Tamsagwonja w x)
    cond := fun w (x, i) => (Sincheongjangso w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Guyeokdo w i))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014615.A14.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Tamsagwonja w x)
    cond := fun w (x, i) => (Sincheongjangso w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tamsabogoseo w i))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014615.A14.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Tamsagwonja w x)
    cond := fun w (x, i) => (Sincheongjangso w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Anjeonseonghwangyeongseongbogoseo w i))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014615.A14.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Tamsagwonja w x)
    cond := fun w (x, i) => (Sincheongjangso w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ipjijeokjeongseongbogoseo w i))) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L014615.A14.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Tamsagwonja w x)
    cond := fun w (x, i) => (Sincheongjangso w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jijilbogoseo w i))) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L014615.A14.P2.I6"
    kind := .obligation
    subject := fun w (x, i) => (Tamsagwonja w x)
    cond := fun w (x, i) => (Sincheongjangso w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seoryu w i) ∧ (Daetongryeongryeongseoryu w i))) }

def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A14.P3"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Seonjeong w e0) ∧ Sym.Object w e0 y ∧ (Tamsagwonja w x) ∧ (Sincheongeuihae w e0 x)))
    act := fun w (x, y, e) => (Tamsagwonsomyeol w e x) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014615.A15.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, k, e, c) => ((Jeojanghuboji w k) ∧ (∃ s : Entity, ((Seonjeong2 w s k) ∧ Sym.Actor w s x)))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Sahanggongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Wichideungsahang w c k))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A16.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (∃ j : Entity, ((Jeojanghuboji w y) ∧ (Seonjeong2 w j y) ∧ ((Sym.evaluative2 "지질적 특성 및 안전성과 관련하여 예상하지 못한 중대한 문제" "L014615.A16.P1.I1" w x y) ∨ (Sym.evaluative2 "저장사업의 허가 과정에서 중대한 하자" "L014615.A16.P1.I2" w x y) ∨ (Sym.evaluative2 "재난 또는 재해로 인하여 저장사업의 허가가 불가능하게 된 경우" "L014615.A16.P1.I3" w x y))))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeongchwiso w e y) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A16.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (∃ e0 : Entity, ((Seonjeongchwiso w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto13 : Entity, ((Seonjeongchwisosasil w auto13) ∧ (Gongpyo w e auto13))) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A17.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeojangso w y) ∧ ((Pohwa w y) ∨ (Pyeswaeyocheong w i y) ∨ (Nuchulwonin w i y) ∨ (Pyeswaepilyo w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Pyeswaemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A17.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Jeojangsaeopja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jeojangso w y) ∧ (Pyeswaebiyong w e y)))
    act := fun w (x, e) => ((Biyongbudam1 w e) ∧ Sym.Actor w e x) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A17.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeojangsaeopja w x)
    cond := fun w (x, e, y) => ((Pyeswaewanryo w y) ∧ (Siseol w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Wonsangbokgu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "즉시" "L014615.A17.P4" w e))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014615.A17.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jeojangsaeopja w x)
    cond := fun w (x, e) => (Wonsangbokguwanryo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto14 : Entity, ((Gihueneojihwangyeongbujanggwan w auto14) ∧ Sym.Actor w e auto14)) ∧ Sym.Recipient w e x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeojangsaeopja w x)
    cond := fun w (x, e) => (Jeojangsaeop w x)
    act := fun w (x, e) => (∃ e : Entity, ((Heogabatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, e) => (∃ y : Entity, ((Haeyangjijungjeojang w x) ∧ (Heogabatda w e) ∧ (Haeyangsusanbujanggwan w y))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A18.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeojangsaeopja w x)
    cond := fun w (x, e) => ((Heogabyeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014615.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => (Tamsagwonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jeojangsotamsa w y) ∧ (Jeojangsaeopheogasincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (Useongwon w x) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A18.P3.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeojangsaeopheogasincheongja w x)
    cond := fun w (x, e, c) => ((Jeojangsaeopheogasincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Su1 w auto15) ∧ (Heogasincheongseoryu w c auto15))))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Cheombu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A18.P3.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeojangsaeopheogasincheongja w x)
    cond := fun w (x, e, c) => ((Jeojangsaeopheogasincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Su2 w auto16) ∧ (Heogasincheongseoryu w c auto16))))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Cheombu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A18.P3.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeojangsaeopheogasincheongja w x)
    cond := fun w (x, e, c) => ((Jeojangsaeopheogasincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Su3 w auto17) ∧ (Heogasincheongseoryu w c auto17))))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Cheombu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A18.P3.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeojangsaeopheogasincheongja w x)
    cond := fun w (x, e, c) => ((Jeojangsaeopheogasincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Su4 w auto18) ∧ (Heogasincheongseoryu w c auto18))))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Cheombu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A18.P3.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeojangsaeopheogasincheongja w x)
    cond := fun w (x, e, c) => ((Jeojangsaeopheogasincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Su5 w auto19) ∧ (Heogasincheongseoryu w c auto19))))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Cheombu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A18.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A18.P3.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeojangsaeopheogasincheongja w x)
    cond := fun w (x, e, c) => ((Jeojangsaeopheogasincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Su6 w auto20) ∧ (Heogasincheongseoryu w c auto20))))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Cheombu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A18.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A18.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeojangsaeopja w x)
    cond := fun w (x, e, y) => ((Jeojanghuboji w y) ∧ (Seonjeong w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Sayongsingo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto21 : Entity, ((Gihueneojihwangyeongbujanggwan w auto21) ∧ Sym.Recipient w e2 auto21)) ∧ Sym.Object w e2 y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A21"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jiwiseunggye w y x)
    cond := fun w (x, y, e) => ((Cheobunhyogwa w e) ∧ (Cheobunseunggye w e x))
    act := fun w (x, y, e) => (Cheobunseunggye w e x) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A21"
    kind := .permission
    subject := fun w (x, y, e) => (Jiwiseunggye w x y)
    cond := fun w (x, y, e) => (Cheobunjeolchajinhaeng w e)
    act := fun w (x, y, e) => (∃ f : Entity, ((Cheobunjeolchajinhaeng w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, y, e) => (Cheobunseunggyejeungmyeong w x e) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A22.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Jeojangsaeopja w x)
    cond := fun w (x, e, i) => ((Jeojangsaeop w i) ∧ (Gaesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Singo w e b)))
    exempt := fun w (x, e, i) => (∃ e2 i2 : Entity, ((Hyueoppyeeop w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i2 ∧ (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Heoga w e2 b))))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A22.P2"
    kind := .obligation
    subject := fun w (b, e, i) => (Gihueneojihwangyeongbujanggwan w b)
    cond := fun w (b, e, i) => (∃ e0 : Entity, ((Singobateum w e0 b) ∧ Sym.Object w e0 i))
    act := fun w (b, e, i) => (∃ e1 : Entity, ((Suri w e1 b) ∧ Sym.Object w e1 i ∧ (Jeokhap w i))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A23.P1"
    kind := .power
    subject := fun w (x, k, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, i) => ((Jeojangsaeopja w k) ∧ (Heoga1 w i) ∧ Sym.Object w i k ∧ ((Heogabujeongchwideuk w k i) ∨ (Heogagijunmidal w k i) ∨ (Gyeolgyeoksayuhaedang w k i) ∨ (Miheogagaesi w k i) ∨ (Jeojangsangtaeuimuwiban w k i)))
    act := fun w (x, k, i) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, k, i) => (∃ e : Entity, ((Saeopjeongjijehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A24.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => ((Jeongjimyeongryeong w k) ∧ (Galeum w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gwajinggeumbugwa w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, k, c) => False }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A24.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwajinggeumnapbuja w y)
    cond := fun w (x, c, y) => (∃ k : Entity, ((Gwajinggeumbugwa w c k) ∧ (Gwajinggeumnapbugihan w c y) ∧ (Minap w y c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A26"
    kind := .prohibition
    subject := fun w (x, i) => (Jeojangsaeopja w x)
    cond := fun w (x, i) => (Jeojangsounyeong w x i)
    act := fun w (x, i) => ((∃ e k : Entity, ((Jeojangdoenisanhwatanso w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Seungineopibaechul w e k))) ∨ (∃ e : Entity, (Sym.Actor w e x ∧ (Moniteoringgyehoekdareugeunyeong w e i))) ∨ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Sym.evaluative2 "대통령령으로 정하는 사유 외의 사유로 변경" "L014615.A26.I3" w e i) ∨ (Sym.evaluative2 "승인 없이 정상적으로 가동하지 아니하는" "L014615.A26.I3" w e i))))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A27.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jeojangsaeopja w x)
    cond := fun w (x, i, e) => ((Isanhwatanso w i) ∧ (Jeojang2 w x i) ∧ (Bulsunmul w e))
    act := fun w (x, i, e) => (Poham w e i)
    exempt := fun w (x, i, e) => False }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A27.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeojangsaeopja w x)
    cond := fun w (x, i, a) => ((Isanhwatanso w i) ∧ (Apchuksangtae w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Juip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeojang2 w e i))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeojangsaeopja w x)
    cond := fun w (x, i) => ((Jeojangso w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Wihaebangji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014615.A28.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jeojangsaeopja w x)
    cond := fun w (x, i, c, e) => ((Isanhwatanso w c) ∧ (Nuchul1 w e) ∧ Sym.Object w e c ∧ (Gijunisang w e) ∧ (Inji w x e))
    act := fun w (x, i, c, e) => (∃ f : Entity, ((Tongbosageon w f) ∧ Sym.Actor w f x ∧ (∃ auto22 : Entity, ((Gihueneojihwangyeongbujanggwan w auto22) ∧ Sym.Recipient w f auto22)) ∧ Sym.Content w f e ∧ (Jicheeopi w e f))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L014615.A28.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Nuchulsageon w k) ∧ (Nuchultongbobatda w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Josa w e k) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto23 : Entity, ((Gukgagihuwigidaeeungwiwonhoe w auto23) ∧ Sym.Recipient w f auto23)) ∧ Sym.Content w f k)))) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L014615.A28.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jeojangsaeopja w x)
    cond := fun w (x, i) => ((Jeojangso w i) ∧ (Unyeongilsijungdan w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto24 : Entity, ((Gihueneojihwangyeongbujanggwan w auto24) ∧ Sym.Actor w e auto24)) ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A28.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeojangsaeopja w x)
    cond := fun w (x, i, c) => ((Jeojangso w i) ∧ Sym.Actor w i x ∧ (Unyeongsanghwang w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Girokbojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L014615.A28.P6"
    kind := .obligation
    subject := fun w (x, i) => (Jeojangsaeopja w x)
    cond := fun w (x, i) => ((Jeojangso w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonggigeomsa w e) ∧ Sym.Recipient w e x ∧ (∃ auto25 : Entity, ((Gihueneojihwangyeongbujanggwan w auto25) ∧ Sym.Actor w e auto25)) ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Susigeomsa w f) ∧ Sym.Recipient w f x ∧ (∃ auto26 : Entity, ((Gihueneojihwangyeongbujanggwan w auto26) ∧ Sym.Actor w f auto26)) ∧ Sym.Object w f i)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A29.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ s : Entity, ((Sincheongbateum1 w s) ∧ Sym.Actor w s y ∧ Sym.Recipient w s x ∧ Sym.Object w s k ∧ (Jipjeokhwadanjisaneopyukseong w k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A29.P1"
    kind := .permission
    subject := fun w (x, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e0) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanuigyeon w b) ∧ (Jijeongyejeong w e0)))
    act := fun w (x, e0) => (∃ e c : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwangyejunganghaengjeonggigwanuigyeon w c) ∧ (Sym.timely "미리" "L014615.A7.P4" w e e0))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A29.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (SiDojisa w x)
    cond := fun w (x, c, y) => (Jipjeokhwadanjijijeongbateuryeoham w x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Yukseonggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ k : Entity, ((Gakhosahang w k) → ((Yukseonggyehoekpoham w c k) ∧ (∃ f : Entity, ((Jijeongsincheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto27 : Entity, ((Gihueneojihwangyeongbujanggwan w auto27) ∧ Sym.Recipient w f auto27)) ∧ Sym.Object w f c))))))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L014615.A29.P3"
    kind := .permission
    subject := fun w (x, c) => (GieopGonggonggigwanSijangGunsuGucheongjang w x)
    cond := fun w (x, c) => (∀ k : Entity, ((Gakhosahang w k) → (Yukseonggyehoekpoham w c k)))
    act := fun w (x, c) => (∃ e : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto28 : Entity, ((SiDojisa w auto28) ∧ Sym.Recipient w e auto28)))) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L014615.A29.P4"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Sincheongbateum1 w s) ∧ Sym.Actor w s y ∧ Sym.Recipient w s x ∧ (∃ d : Entity, ((Simui1 w d) ∧ (∃ auto29 : Entity, ((Gukgagihuwigidaeeungwiwonhoe w auto29) ∧ Sym.Actor w d auto29)) ∧ Sym.Object w d y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L014615.A29.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jijeonghanjipjeokhwadanji w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ d : Entity, ((Simui1 w d) ∧ (∃ auto30 : Entity, ((Gukgagihuwigidaeeungwiwonhoe w auto30) ∧ Sym.Actor w d auto30)) ∧ Sym.Object w d y)))) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A29.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Jijeonghanjipjeokhwadanji w y) ∧ Sym.Actor w y x ∧ (Jijeongyejeong w k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jijeongnaeyonggosibangbeop w c) ∧ Sym.Object w c y)) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L014615.A29.P5"
    kind := .declaration
    subject := fun w (x, y) => (Jihyeongdomyeongosideung1 w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    act := fun w (x, y) => True }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A30.P1"
    kind := .permission
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => (∃ c : Entity, ((Jipjeokhwadanji w c) ∧ (Jipjeokhwadanjisaeop w a)))
    act := fun w (x, a) => (Suhaengganeung w x a) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A30.P1"
    kind := .permission
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => (∃ c : Entity, ((Jipjeokhwadanji w c) ∧ (Suhaengganeung w x a)))
    act := fun w (x, a) => (Jiwonganeung w x a) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A31.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa1 w x)
    cond := fun w (x, y, e) => ((Jipjeokhwadanji w y) ∧ (Gwanhal w x y) ∧ ((OT.evaluative "집적화단지의 지정 목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 경우" "L014615.A31.P1.I1" w y) ∨ (OT.evaluative "규제특례 등의 적용이 심각한 부작용을 유발하는 경우" "L014615.A31.P1.I2" w y) ∨ (∃ r : Entity, (Daetongryeongryeongsayu w r y))))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Jijeonghaejesincheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gihueneojihwangyeongbujanggwan w z))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A31.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jipjeokhwadanji w y) ∧ (∃ e0 : Entity, ((Sincheongbateum w e0 x) ∧ (Jijeonghaejesincheong w e0 y))))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Simuigeochim w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jijeonghaeje w z))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A31.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jipjeokhwadanji w y) ∧ ((OT.evaluative "집적화단지의 지정 목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 경우" "L014615.A31.P1.I1" w y) ∨ (OT.evaluative "규제특례 등의 적용이 심각한 부작용을 유발하는 경우" "L014615.A31.P1.I2" w y) ∨ (∃ r : Entity, (Daetongryeongryeongsayu w r y))) ∧ ¬ (∃ e0 : Entity, (Jijeonghaejesincheong w e0 y)))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Simuigeochim w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jijeonghaeje w z))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A31.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jipjeokhwadanji w y) ∧ (Jijeonghaejedoem w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w c y)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A32.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Jipjeokhwadanji w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014615.A32.P2"
    kind := .permission
    subject := fun w (x, y, j, d, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, j, d, e) => (((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ (Pilyo w x) ∧ (Gwangyejunganghaengjeonggigwanjang w y)) ∨ (Sidojisa w y j))
    act := fun w (x, y, j, d, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Content w r d ∧ (Jaryo w d))) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014615.A32.P2"
    kind := .obligation
    subject := fun w (y, r, x, d) => (∃ j : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y j)))
    cond := fun w (y, r, x, d) => ((Yocheong1 w r) ∧ Sym.Recipient w r y ∧ ¬ (Teukbyeolhansayu w y))
    act := fun w (y, r, x, d) => (∃ f : Entity, ((Ttareuda w f r) ∧ Sym.Actor w f y)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A32.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (Pyeonggagyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto31 : Entity, ((Gukgagihuwigidaeeungwiwonhoe w auto31) ∧ Sym.Content w e auto31)))) }

def A32.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014615.A32.P3"
    kind := .obligation
    subject := fun w (x, c, j, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, j, e) => ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, j, e) => (∃ t : Entity, ((Tongbo1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t j ∧ Sym.Object w t c)) }

def A32.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014615.A32.P3"
    kind := .obligation
    subject := fun w (j, c, e, x) => (Sidojisa w j x)
    cond := fun w (j, c, e, x) => ((Pyeonggagyeolgwa w c) ∧ ¬ (Teukbyeolhansayu w j))
    act := fun w (j, c, e, x) => (∃ g : Entity, ((Gaeseonjochi1 w g) ∧ Sym.Actor w g j ∧ Sym.Object w g c)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A33.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Pojipsaeopja w x)
    cond := fun w (x, i, e) => (Hwalyongsiseol w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gonggeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A33.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Pojipsaeopja w x)
    cond := fun w (x, e, k) => (∃ i : Entity, ((Gonggeup w k i) ∧ Sym.Actor w k x ∧ ((Gwanrieopche w x) ∨ (Haldangdaesangeopche w x))))
    act := fun w (x, e, k) => (∃ f : Entity, ((Gonggeupryanggaman w f k) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A33.N3 : NormB (Entity) :=
  { src := "L014615.A33.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ r : Entity, (Sanjeonggijun w r))
    act := fun w x => (∀ e : Entity, ((Baechulryangsanjeong w e x) → (Sanjeonggijun w x))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A34.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Pojipisanhwatansohwalyong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A34.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => ((Injeung1 w e) ∧ (Injeunguimuchwisosayu w e))
    act := fun w (x, e) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014615.A34.P3"
    kind := .permission
    subject := fun w (x, y) => (Injeungbateunja w x)
    cond := fun w (x, y) => ((Injeung1 w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Injeungpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongdongburyeongettareum w e))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A34.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Haengwijajagyeok w x)
    cond := fun w (x, y, e) => (¬ (Injeung1 w y) ∧ (Jepum w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Injeungpyosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    alt := fun w (x, y, e) => False }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Isanhwatansohwalyongchokjinpilyo w x) ∧ (Gieop w y) ∧ (Tujabijunggijunchungjok w y) ∧ (Yogeonchungjok w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Hwakin w e x) ∧ Sym.Object w e y ∧ (Jeonmungieop w y))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Isanhwatansohwalyongchokjinpilyo w x) ∧ (Jeonmungieop w y) ∧ (Hwakin w e0 x) ∧ Sym.Object w e0 y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A35.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gieop w x) ∧ (Jiwonsincheongdaesang w x))
    cond := fun w (x, y, e) => (Jeonmungieophaedangyeobuhwakinyogu w x)
    act := fun w (x, y, e) => ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Object w e y) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A35.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Actor w e0 y ∧ (Jeonmungieop w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yuhyogigan w e y))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A35.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e1 : Entity, ((Jeonmungieop w y) ∧ ((Bujeonghwakin w e1 y) ∨ (OT.evaluative "기업 활동을 지속적으로 영위할 수 없다고 판단되는 경우" "L014615.A35.P4.I2" w y) ∨ (Yogeonmichungjok w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A36.P1"
    kind := .permission
    subject := fun w (x, t) => (Jeongbu w x)
    cond := fun w (x, t) => (Pojipdeunggisul w t)
    act := fun w (x, t) => (∃ e : Entity, ((Baljeonsichaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A36.P2"
    kind := .permission
    subject := fun w (x, r) => (Jeongbu w x)
    cond := fun w (x, r) => (Yeonguseonggwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A37.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, i) => ((Pojipdeunggwanryeongisul w i) ∧ (Yeongugaebalgyeolgwagisul w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L014615.A37.P1" w x i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Siljeungsaeop w i))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A37.P2"
    kind := .obligation
    subject := fun w (x, e) => (Pojipdeungsaeopja w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Siljeungsaeop w i) ∧ Sym.Object w x i))
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Seunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seungindaetongryeongryeong w e)))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014615.A37.P3"
    kind := .permission
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Siljeungsaeopchamyeosaeopjadeung w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaejeonghaengjeonggisuljiwon w e)))
    alt := fun w (x, y) => False }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A39.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((OT.evaluative "육성하기 위하여 필요한 경우" "L014615.A39.P1" w x) ∧ (Bojodaesangbiyong w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Yungja w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e c)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A39.P2"
    kind := .permission
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (OT.evaluative "육성하기 위하여 필요한 경우" "L014615.A39.P1" w x)
    act := fun w (x, s) => (∃ e : Entity, ((Geumyungjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A39.P3"
    kind := .permission
    subject := fun w (x, y, p) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((Gumaeja w y) ∧ (Hwalyongjepum w p y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A40"
    kind := .permission
    subject := fun w (x, i, k) => (Jaewonunyeong w x)
    cond := fun w (x, i, k) => ((Jaewon w i) ∧ (Jaewonunyong w x i) ∧ (Pojipdeungsaeop w k))
    act := fun w (x, i, k) => (∃ e : Entity, (((Tuja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i) ∨ (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i)))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A41.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Jeongbu w x)
    cond := fun w (x, e, i) => ((Pojipdeung w i) ∧ (Jeonmuninryeok w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Yangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A41.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Jeonmuninryeok w y) ∧ (Gigwan w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jijeonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangseonggigwan w y))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A42"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Gukjehyeopryeokchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A42"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gukjehyeopryeokchujin1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((Saeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A43.P1"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Pojipdeunggwanryeongisulpumjilhyangsangmokjeok w c) ∧ ¬ (Hanguksaneoppyojunjejeong w c))
    act := fun w (x, c) => (Pyojunhwachujin w x)
    exempt := fun w (x, c) => (Hanguksaneoppyojunjejeong w c) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A43.P2"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Pojipsaeopja w y) ∨ (Jeojangsaeopja w y))
    act := fun w (x, y) => (Pyojunhwagwongo w x y) }

def A43.N4 : NormB (Entity) :=
  { src := "L014615.A43.P3"
    kind := .power
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Pyojunhwagigwanjijeong w x) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A45.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gonggongmoniteoringchegye w c))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L014615.A45.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (∃ c e0 : Entity, ((Gonggongmoniteoringchegye w c) ∧ (Guchukunyeong1 w e0) ∧ Sym.Object w e0 c))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamgigwan w y))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A46.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Moniteoringgyeolgwa w c) ∨ (Gonggongmoniteoringgyeolgwa w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A46.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Jeondamgigwan w x)
    cond := fun w (x, e, d) => (Gonggongmoniteoringgyeolgwabogoseo w d)
    act := fun w (x, e, d) => (∃ e : Entity, ((Jechul w e d) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Gukgagihuwigidaeeungwiwonhoe w y)) ∧ Sym.Recipient w e y)))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A47.P1"
    kind := .power
    subject := fun w (x, y) => (Gwangyejungangjang w x)
    cond := fun w (x, y) => ((Pojipgwanri w x) ∧ (Bogojaryodaesang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A47.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gwangyejungangjang w x)
    cond := fun w (x, y, z) => ((Pojipgwanri w x) ∧ (Gigwan w z) ∧ (Gongmuwon w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulipgeomsa w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A47.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, a) => ((Geomsagyehoek w a) ∧ (Geomsadaesangja w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ (GeomsaQJeon (.period { days := 7 }) w e a)))
    exempt := fun w (x, y, a) => (OT.evaluative "긴급하거나 증거인멸 등으로 검사의 목적을 달성할 수 없다고 인정하는 경우" "L014615.A47.P2" w a) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A47.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, y, z) => ((Jeungpyo w z) ∧ (Gwangyein w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Naeboim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A48.P1"
    kind := .power
    subject := fun w (x, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a) => (∃ z : Entity, ((Beopjeonguimu w z) ∧ (Ihaenghajianiham w z z) ∧ (OT.evaluative "포집등에 현저한 지장을 줄 우려" "L014615.A48.P1" w z)))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Sijeongjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A48.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Myeongryeong w y) ∧ Sym.Actor w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sajeoniyutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Uigyeonjeunggeojechulgihoe w e y)))
    exempt := fun w (x, y, e) => ((OT.evaluative "포집한 이산화탄소와 저장시설의 안전한 관리를 위하여 긴급한 경우" "L014615.A48.P2" w y) ∧ (∃ e2 : Entity, ((Sahujechulgihoe1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L014615.A49"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ (Chwisocheobun w p))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A50.P1"
    kind := .permission
    subject := fun w (x, y, r) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, r) => ((Wiimgwonhan w x r) ∧ (Wiimdaesangilbu w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Sidojisa1 w y))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A50.P2"
    kind := .permission
    subject := fun w (x, z, u) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, z, u) => ((Witakganeungeopmu w x u) ∧ (Witakdaesangilbu w u))
    act := fun w (x, z, u) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e u ∧ (Witakgigwandanche w z))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A50.P3"
    kind := .obligation
    subject := fun w (y, r, k) => ((Sidojisa1 w y) ∨ (Witakgigwandanche w y))
    cond := fun w (y, r, k) => ((Wiimbateum w y r) ∧ (Sym.evaluative2 "처리" "L014615.A50.P3" w y r) ∧ (Cheorigyeolgwa w k r))
    act := fun w (y, r, k) => (∃ x : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e k ∧ (Junganghaengjeonggigwanjang w x)))) }

def A50.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014615.A50.P4"
    kind := .permission
    subject := fun w (x, z, u, f) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, z, u, f) => ((Witakgigwandanche w z) ∧ (Witakbateum w z u) ∧ (Gyeongbi w f))
    act := fun w (x, z, u, f) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e f)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014615.A53"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (Beopindaeriin w x) ∨ (Beopinsayongin w x) ∨ (Beopinjongeopwon w x))
    cond := fun w (x, e, y) => ((Wibanhaengwi1 w e) ∧ Sym.Actor w e x ∧ (Beopineopmu w e y))
    act := fun w (x, e, y) => ((Hyeong w x) ∧ (Beolgeumhyeong w y))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014615.A53" w y e) }

def A54.P1.I1 : SanctionB :=
  { src := "L014615.A54.P1.I1", sort := "과태료", imposer := "관계 중앙행정기관의 장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Jeojangsaeopgaesi w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

def A54.P1.I2 : SanctionB :=
  { src := "L014615.A54.P1.I2", sort := "과태료", imposer := "관계 중앙행정기관의 장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Moniteoringgyehoekseunginbatjianeum w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

def A54.P1.I3 : SanctionB :=
  { src := "L014615.A54.P1.I3", sort := "과태료", imposer := "관계 중앙행정기관의 장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Injeungbatjianeunpyosi w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

def A54.P2.I1 : SanctionB :=
  { src := "L014615.A54.P2.I1", sort := "과태료", imposer := "관계 중앙행정기관의 장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Anjeongwanrigyujeongjeomgeomgeobu w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A54.P2.I2 : SanctionB :=
  { src := "L014615.A54.P2.I2", sort := "과태료", imposer := "관계 중앙행정기관의 장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Anjeongwanrijaseonimsingowiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A54.P2.I3 : SanctionB :=
  { src := "L014615.A54.P2.I3", sort := "과태료", imposer := "관계 중앙행정기관의 장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Jiwiseunggyesingowiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A54.P2.I4 : SanctionB :=
  { src := "L014615.A54.P2.I4", sort := "과태료", imposer := "관계 중앙행정기관의 장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Nuchultongbowiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A54.P2.I5 : SanctionB :=
  { src := "L014615.A54.P2.I5", sort := "과태료", imposer := "관계 중앙행정기관의 장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Chulipgeomsageobu w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A38 : Deeming :=
  { src := "L014615.A38"
    who := fun w x => (Siljeungsaeopchamyeosaeopjadeung w x)
    scopeUids := ["L001850.A5", "L011186.A8", "L011186.A17"] }

def A51 : Deeming :=
  { src := "L014615.A51"
    who := fun w x => (∀ x : Entity, (((Witakbateunimjikwon w x) ∧ (Beolchikjeokyong w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014615
