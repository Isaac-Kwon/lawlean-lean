-- law: 가축분뇨의 관리 및 이용에 관한 법률 | 법령ID: 010297 | MST: 284291
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010297
open Lawlean Lawlean.Sym

opaque T1eok : World → Entity → Prop
opaque Gachukbunnyogocheyeonryosayongja : World → Entity → Prop
opaque Gachukeulsayukhaneunja : World → Entity → Entity → Prop
opaque Galeum : World → Entity → Entity → Prop
opaque Gaeseongyehoeksurip1 : World → Entity → Prop
opaque Gaeseonmyeongryeong2 : World → Entity → Entity → Prop
opaque Gaeseonjochimyeongryeong1 : World → Entity → Prop
opaque Geomsauiroe4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Gonggongcheorisiseolseolchiunyeong : World → Entity → Prop
opaque Gonggongcheorisiseoljunggancheori : World → Entity → Prop
opaque Gwajinggeumbugwa3 : World → Entity → Entity → Entity → Prop
opaque Gwajinggeumbugwacheobun : World → Entity → Prop
opaque Gwajinggeumjingsu3 : World → Entity → Entity → Entity → Prop
opaque Gwanrigamdok1 : World → Entity → Prop
opaque Gwanhalguyeokbunnyocheori1 : World → Entity → Prop
opaque Gwanhalguyeoktoebiaekbisaengsan : World → Entity → Prop
opaque Gyoyukgyeongbijingsu5 : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukgajaejeongjiwonbateum : World → Entity → Entity → Prop
opaque Geumjihaengwi1 : World → Entity → Prop
opaque Geumjihaengwiihaengmijunsu : World → Entity → Entity → Prop
opaque Girokbojon1 : World → Entity → Prop
opaque Gisuljeokjaejeongjeokjiwon1 : World → Entity → Prop
opaque Gisuljindan1 : World → Entity → Prop
opaque Gisuljindangyeolgwagwanrisangtaegaeseonpilyo : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Gijunryangisang : World → Entity → Prop
opaque Gijunjeokhapseolchi1 : World → Entity → Prop
opaque Nongrimchuksansikpumbujanggwangwahyeopui : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bangryusujagacheukjeong1 : World → Entity → Prop
opaque Baechulsiseolseolchiunyeongjadeung : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeonghaejepilyo : World → Entity → Prop
opaque Byeongyeongheoga : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogobateum1 : World → Entity → Prop
opaque Bojeon : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bunseokuiroe1 : World → Entity → Prop
opaque Bunyobunribaechulsiseolseolchimyeongryeong1 : World → Entity → Prop
opaque Bunyobunrijeojangsiseolseolchiuimuja : World → Entity → Prop
opaque Saeopjang : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongsijakttoneunbyeongyeong : World → Entity → Prop
opaque Sayuk : World → Entity → Entity → Prop
opaque Sayukjehan1 : World → Entity → Prop
opaque Sayukjehanpilyo : World → Entity → Prop
opaque Sanghan : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchibyeongyeong : World → Entity → Entity → Prop
opaque Seolchiyejeong : World → Entity → Entity → Prop
opaque Seolchiunyeong : World → Entity → Entity → Prop
opaque Seolchiunyeongja : World → Entity → Entity → Prop
opaque Surip : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siseolseolchimyeongryeong1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Yangdo : World → Entity → Entity → Prop
opaque Yangsuin : World → Entity → Prop
opaque Yeongyechegye1 : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopjeongjisayu : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Useonbanipcheori1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Unyeongsaryehwalyong1 : World → Entity → Prop
opaque Unyeongjuche : World → Entity → Entity → Prop
opaque Yuip1 : World → Entity → Prop
opaque Uiroe : World → Entity → Entity → Prop
opaque Uimudaesang : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Iyongchokjingyehoek1 : World → Entity → Prop
opaque Ihaengsageon : World → Entity → Entity → Entity → Prop
opaque Inryeokmitjangbijiwon : World → Entity → Prop
opaque Ipryeokdoennal : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jawonhwasiseolseolchija : World → Entity → Prop
opaque Jangbugatchum1 : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jaehwalyong2 : World → Entity → Entity → Prop
opaque Jaehwalyongja : World → Entity → Prop
opaque Jeonbuinsuja : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jeongdanghanbosang3 : World → Entity → Entity → Entity → Prop
opaque Jeonghwasiseolseolchija : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jogeonbugwa1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jochimyeongryeongdaesang1 : World → Entity → Prop
opaque Jungyobyeongyeong : World → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibanghaengjeongjejaebugwageumjingsubeopjeokyong : World → Entity → Prop
opaque Jiyeokjuminsaenghwalhwangyeongbojeonpilyo : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwiseunggyeja : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongharyeoneunttae : World → Entity → Prop
opaque Jingsu3 : World → Entity → Entity → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Cheorisiseolgwanryeon : World → Entity → Entity → Prop
opaque Cheorisiseolseolchibyeongyeongja : World → Entity → Prop
opaque Cheoripilyo : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chuksannonggagabalsaeng : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghapgwanrisilsi1 : World → Entity → Prop
opaque Tonghapgwanrijiwon1 : World → Entity → Prop
opaque Paak : World → Entity → Prop
opaque Pyegimulhonhapgonggongcheorisiseol : World → Entity → Prop
opaque Pyeswaemyeongryeong1 : World → Entity → Prop
opaque Hapbyeongseolripbeopin : World → Entity → Prop
opaque Hapbyeonghujonsokbeopin : World → Entity → Prop
opaque Haedangeopeum : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogadaesang : World → Entity → Prop
opaque Heogasingo1 : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwangyeonggisulinseonim1 : World → Entity → Prop
opaque Hwangyeongbojeonsaeop : World → Entity → Prop
opaque Hwangyeongbojeonsaeopyongdo1 : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque QJeolcha : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GiganQ12 : Quantity.Value → World → Entity → Entity → Prop
opaque UiroebateunnalbuteoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jawonhwa : World → Entity → Prop

opaque Hwangyeongoyeombangji : World → Entity → Prop

opaque Jisokganeungchuksanbaljeon : World → Entity → Prop

opaque Gukmingeonganghyangsang : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sayukdongmul : World → Entity → Prop

opaque Gachukbunnyo : World → Entity → Prop

opaque Baechulsiseol : World → Entity → Prop

opaque Jawonhwasiseol : World → Entity → Prop

opaque Gocheyeonryojejosiseol : World → Entity → Prop

opaque Toebi : World → Entity → Prop

opaque Aekbi : World → Entity → Prop

opaque Jeonghwasiseol : World → Entity → Prop

opaque Gonggongcheorisiseol : World → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Daetongryeongryeongsayukdongmuljijeong : World → Entity → Prop
def Daetongryeongryeongsayukdongmuljijeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가축에 포함되는 사육동물의 지정" }

opaque Gihueneojihwangyeongburyeongbaechulsiseoljijeong : World → Entity → Prop
def Gihueneojihwangyeongburyeongbaechulsiseoljijeong.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "배출시설에 해당하는 시설·장소의 지정" }

opaque Nongrimchuksansikpumburyeongtoebigijun : World → Entity → Prop
def Nongrimchuksansikpumburyeongtoebigijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "퇴비 기준 적합성" }

opaque Nongrimchuksansikpumburyeongaekbigijun : World → Entity → Prop
def Nongrimchuksansikpumburyeongaekbigijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "액비 기준 적합성" }

opaque Gihueneojihwangyeongburyeongjeonghwabangbeop : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeonghwabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "정화의 방법" }

opaque Jibangjachidanchejangseolchi : World → Entity → Entity → Prop

opaque Sidojisaseungin : World → Entity → Entity → Prop

opaque Nonghyeopjohap : World → Entity → Prop

opaque Chuksaneopja : World → Entity → Prop

opaque Chuksaneopjajohapwonhyeopdongjohap : World → Entity → Prop

opaque Chuksaneopjajohapwonjungsogieophyeopdongjohap : World → Entity → Prop

opaque Chuksaneopjaguseongwonbiyeongribeopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gwanhalguyeokgachukbunnyohyeonhwang : World → Entity → Prop

opaque Gachukbunnyohwangyeongoyeom : World → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Gisuljeokjaejeongjeokjiwon : World → Entity → Entity → Prop

opaque Gachukbunnyocheorigisul : World → Entity → Prop

opaque Chinhwangyeonggachuksayukhwangyeong : World → Entity → Prop

opaque Hwangyeong : World → Entity → Prop

opaque Gongdongseolchiunyeong : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gachukbunnyosiltaejosa : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Nonggyeongjibiryohamryang : World → Entity → Prop

opaque Biryogonggeupryang : World → Entity → Prop

opaque Hwangyeongoyeomsiltae : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Gachukbunnyogwanrigibongyehoek : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Chuksaijeoncheolgeo : World → Entity → Prop

opaque Chuksa : World → Entity → Prop

opaque Biryogwadajiyeok : World → Entity → Prop

opaque Josasahangwiim : World → Entity → Prop
def Josasahangwiim.delegated : Delegated Unit :=
  { src := "L010297.A7.P2", instrument := "대통령령", what := "조사목적별 조사항목, 조사대상 지역 선정, 조사 방법, 그 밖에 필요한 사항" }

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L010297.A7.P4", instrument := "기후에너지환경부령", what := "가축분뇨실태조사 계획·결과 보고 방법" }

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L010297.A7.P5", instrument := "농림축산식품부령", what := "축사 이전비·철거비 지원 방법" }

opaque Haeje : World → Entity → Prop

opaque Jugeomiljipjiyeok : World → Entity → Prop

opaque Subyeonguyeok : World → Entity → Prop

opaque Hwangyeonggijunchogwajiyeok : World → Entity → Prop

opaque Yocheongjiyeok : World → Entity → Prop

opaque Sayukjehanguyeok : World → Entity → Prop

opaque Sayukjehanguyeokjijeong : World → Entity → Entity → Prop

opaque Sayukjehan : World → Entity → Entity → Prop

opaque Gachukbunnyosiltaejosajiyeok : World → Entity → Prop

opaque Ijeonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Yuyegigan : World → Entity → Entity → Prop

opaque Bosanggijunjeolcha : World → Entity → Prop
def Bosanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L010297.A8.P4", instrument := "대통령령", what := "이전에 따른 재정적 지원·부지 알선 등 보상의 기준 및 절차" }

opaque Joryebyeongyeonghaeje : World → Entity → Entity → Prop
def Joryebyeongyeonghaeje.delegated : Delegated Unit :=
  { src := "L010297.A8.P5", instrument := "조례", what := "가축사육제한구역의 변경 또는 해제의 방법" }

opaque Gosi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Chuksaijeon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Chuksannongga : World → Entity → Prop

opaque Hwangyeongchinhwachuksannongjang : World → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Jijeongjogeon : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Bogogeomsamyeonje : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Unyeongsaryehwalyong : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L010297.A9.P6", instrument := "농림축산식품부령", what := "환경친화축산농장의 지정기준 및 신청절차 등에 필요한 사항" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Toebiaekbi : World → Entity → Prop

opaque Baechulsujipunbancheorisalpo : World → Entity → Entity → Prop

opaque Yuchulbangchi : World → Entity → Entity → Prop

opaque Salpogijunwiban : World → Entity → Entity → Prop

opaque Gonggongsuyeokyuip : World → Entity → Entity → Prop

opaque Yuipuryeo : World → Entity → Entity → Prop

opaque Gonggongsuyeok : World → Entity → Prop

opaque Saenghwalhwangyeong : World → Entity → Prop

opaque Hwangyeongoyeom : World → Entity → Prop

opaque Soyugwanrija : World → Entity → Entity → Prop

opaque Yuchulbangchidoentoebiaekbi : World → Entity → Prop

opaque Oyeomsangtae : World → Entity → Prop

opaque Hwangyeongoyeombangjijochi : World → Entity → Entity → Prop

opaque Heogawibanja : World → Entity → Prop

opaque Gongdongcheorisiseolseolchija : World → Entity → Prop

opaque Gonggongcheorisiseolseolchija : World → Entity → Prop

opaque Jaehwalyongsingoja : World → Entity → Prop

opaque Gachukbunnyocheorieopheogaja : World → Entity → Prop

opaque Cheorisiseolseolchi : World → Entity → Entity → Prop

opaque Seolchigijun : World → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L010297.A12_2.P1", instrument := "기후에너지환경부령", what := "처리시설 설치에 관한 기준" }

opaque Aekbijawonhwasiseol : World → Entity → Prop

opaque Aekbisalpoji : World → Entity → Prop

opaque Aekbisalpojihwakbo : World → Entity → Entity → Prop

opaque Bunyobunrijeojangsiseolseolchi : World → Entity → Entity → Prop

opaque Bunyobunrijeojangmyeonjeyogeon : World → Entity → Entity → Prop
def Bunyobunrijeojangmyeonjeyogeon.delegated : Delegated Unit :=
  { src := "L010297.A12_2.P3", instrument := "대통령령", what := "분과 요를 분리·저장하지 않아도 방류수수질기준을 준수할 수 있는 경우 등 일정한 요건" }

opaque Bunyobunrijeojangsiseolmiseolchi : World → Entity → Entity → Prop

opaque Seolchimyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeonggigan : World → Entity → Entity → Prop
def Myeongryeonggigan.delegated : Delegated Unit :=
  { src := "L010297.A12_2.P4", instrument := "대통령령", what := "설치명령에서 정하는 기간의 정함 방식" }

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Toebiaekbihwagijun : World → Entity → Prop
def Toebiaekbihwagijun.delegated : Delegated Unit :=
  { src := "L010297.A13_2.P1", instrument := "대통령령", what := "자원화시설의 퇴비화 또는 액비화의 기준" }

opaque Gocheyeonryogijun : World → Entity → Prop
def Gocheyeonryogijun.delegated : Delegated Unit :=
  { src := "L010297.A13_2.P2", instrument := "기후에너지환경부령", what := "자원화시설의 가축분뇨 고체연료의 성분 등에 관한 기준" }

opaque Toebittoneunaekbi : World → Entity → Prop

opaque Gongjeonggyugyeokjeokhap : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Jeonbuinsu : World → Entity → Entity → Prop

opaque Jiwisingo : World → Entity → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeonghaneunba : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L010297.A14.P3", instrument := "기후에너지환경부령", what := "지위승계 신고의 방법 및 절차" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Gachukbunnyogocheyeonryo : World → Entity → Prop

opaque Sayongsingodaesang : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Buryeongjeongsiseol : World → Entity → Entity → Prop
def Buryeongjeongsiseol.delegated : Delegated Unit :=
  { src := "L010297.A15_2.P3", instrument := "기후에너지환경부령", what := "가축분뇨 고체연료를 사용하여야 하는 시설 p 의 지정" }

opaque Singobangbeopjeolcha : World → Prop
def Singobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010297.A15_2.P1", instrument := "기후에너지환경부령", what := "신고의 방법과 절차" }

opaque Seolgyesigongjagyeok : World → Entity → Entity → Prop

opaque Seolgyesigonguimu : World → Entity → Entity → Prop

opaque Pyojunseolgyedoyeoe : World → Entity → Entity → Prop

opaque Gyumogongsateukseong : World → Entity → Prop
def Gyumogongsateukseong.delegated : Delegated Unit :=
  { src := "L010297.A16.P2", instrument := "대통령령", what := "처리시설의 규모 및 공사종류의 특성" }

opaque Siseoljangbigisulgijun : World → Entity → Prop
def Siseoljangbigisulgijun.delegated : Delegated Unit :=
  { src := "L010297.A16.P2", instrument := "대통령령", what := "제1항 각 호의 자 중 시설·장비 및 기술능력의 기준" }

opaque Baechulsiseolseolchija : World → Entity → Prop

opaque Baechulsiseolseolchiunyeongja : World → Entity → Prop

opaque Cheorisiseolseolchiunyeongja : World → Entity → Prop

opaque Toebiaekbisalpoja : World → Entity → Prop

opaque Jungganbaechul : World → Entity → Entity → Prop

opaque Jungganbaechulsiseol : World → Entity → Prop

opaque Jungganbaechulheoga : World → Entity → Prop

opaque Mulhonhapbaechul : World → Entity → Entity → Prop

opaque Mulhonhappilyoinjeong : World → Entity → Prop

opaque Toebiaekbihwagijunjeokhap : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Aekbisalpojioesalpo : World → Entity → Entity → Prop

opaque Biryosayong : World → Entity → Entity → Prop

opaque Beorim : World → Entity → Entity → Prop

opaque Jeongsanggadong : World → Entity → Entity → Prop

opaque Bangryususujilgijunjeokhap : World → Entity → Prop

opaque Budeukisayu : World → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L010297.A17.P2", instrument := "대통령령", what := "정화시설 정상 운영이 어려운 부득이한 사유" }

opaque Singo : World → Entity → Entity → Prop

opaque Yuchulbangjijochi : World → Entity → Entity → Prop

opaque Singoyogeonjeokhap : World → Entity → Prop

opaque Singonaeyonggeomto : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Gwanrigijununyeong : World → Entity → Entity → Prop

opaque Bujeokhapunyeonginjeong : World → Entity → Prop

opaque Gaeseongigan : World → Entity → Prop
def Gaeseongigan.delegated : Delegated Unit :=
  { src := "L010297.A17.P5", instrument := "대통령령", what := "개선명령의 기간" }

opaque Haengjeongcheobunsayu : World → Entity → Entity → Prop

opaque Pilsucheobunsayu : World → Entity → Entity → Prop

opaque Sayongjungjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sebugijunwiim : World → Entity → Prop
def Sebugijunwiim.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제1항에 따른 행정처분의 세부기준 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Sayongjungjicheobun : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Sayongjungjisayu : World → Entity → Prop

opaque Jingsudoem : World → Entity → Prop

opaque Gwajinggeumgijun : World → Entity → Prop
def Gwajinggeumgijun.delegated : Delegated Unit :=
  { src := "L010297.A18_2.P4", instrument := "대통령령", what := "위반행위 종류·배출시설 규모·위반횟수 등에 따른 과징금 금액 및 그 밖의 필요 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Prop

opaque Sayongjungjipyeswaemyeongryeong : World → Entity → Prop

opaque Ihaengsangtae : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Bangryususujilmunje : World → Entity → Entity → Prop

opaque Siryo : World → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop
def Geomsagigwan.delegated : Delegated Unit :=
  { src := "L010297.A18_3.P2", instrument := "대통령령", what := "검사기관의 지정" }

opaque Geomsauiroe : World → Entity → Entity → Entity → Prop

opaque Geomsauiroebateum : World → Entity → Entity → Prop

opaque Gijunjeokhap : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Prop

opaque Siryochaechwigijun : World → Entity → Prop
def Siryochaechwigijun.delegated : Delegated Unit :=
  { src := "L010297.A18_3.P4", instrument := "대통령령", what := "시료 채취기준·검사방법 및 필요한 사항" }

opaque Iyongchokjingyehoek : World → Entity → Entity → Prop

opaque Yeongyechegye : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010297.A19.P1", instrument := "농림축산식품부령", what := "계획 수립의 방법 및 절차" }

opaque Gwanhalguyeoksayong : World → Entity → Prop

opaque Seongbunbunseok : World → Entity → Entity → Prop

opaque Bunseokgyeolgwa : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Siryochaechwi : World → Entity → Prop

opaque Bunseokuiroe : World → Entity → Entity → Prop

opaque Yutonghyeopuicheguseongunyeong : World → Entity → Entity → Prop

opaque Saengsanjadeungyutongdaesang : World → Entity → Prop

opaque Toebiaekbiyutonghyeopuiche : World → Entity → Prop

opaque Hyeopuicheunyeongsahang : World → Entity → Prop
def Hyeopuicheunyeongsahang.delegated : Delegated Unit :=
  { src := "L010297.A22.P2", instrument := "농림축산식품부령", what := "퇴비ㆍ액비유통협의체의 구성 및 운영 등에 관한 사항" }

opaque Jaejeonggisuljiwon : World → Entity → Entity → Entity → Prop

opaque Gwanhalguyeokbalsaenggachukbunnyo : World → Entity → Prop

opaque Tonghapgwanrisilsi : World → Entity → Entity → Prop

opaque Tonghapgwanrijiwon : World → Entity → Entity → Prop

opaque Jiwongeungeotonghapgwanri : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seolchiganeung : World → Entity → Entity → Prop

opaque Gonggongcheorisiseolseolchiuimu : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Saeopbihyeopui : World → Entity → Entity → Prop

opaque Seunginganju : World → Entity → Entity → Prop

opaque Pyegimulhonhaphyeopui : World → Entity → Entity → Prop

opaque Hyeopuiganjuheoga : World → Entity → Entity → Prop

opaque Gijunjeokhapseolchi : World → Entity → Entity → Prop

opaque Gonggonghasudosaeopgyehoekgyeoljeong : World → Entity → Entity → Prop

opaque Gonggongmokjeok : World → Entity → Prop
def Gonggongmokjeok.delegated : Delegated Unit :=
  { src := "L010297.A24.P1", instrument := "기후에너지환경부령", what := "농협조합이 공공처리시설을 설치할 수 있는 공공의 목적" }

opaque Saeopbihyeopuibangbeop : World → Entity → Prop
def Saeopbihyeopuibangbeop.delegated : Delegated Unit :=
  { src := "L010297.A24.P4", instrument := "기후에너지환경부령", what := "사업비 조달·사용내역 협의 방법" }

opaque Buhap : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Cheoridaesangbeomwijiyeok : World → Entity → Prop

opaque Gonggouiroe : World → Entity → Entity → Entity → Prop

opaque Jochimyeongryeongdaesang : World → Entity → Entity → Prop

opaque Siseolseolchimyeongryeong : World → Entity → Entity → Prop

opaque Bunyobunribaechulsiseolseolchimyeongryeong : World → Entity → Entity → Prop

opaque Cheoridaesangbaechulsiseol : World → Entity → Prop

opaque Useonbanipcheori : World → Entity → Entity → Prop

opaque Cheoriyongryangyeoyu : World → Entity → Prop

opaque Gwanhalguyeokbunnyocheori : World → Entity → Entity → Prop

opaque Buhapgijun : World → Entity → Entity → Prop

opaque Bangryusujagacheukjeong : World → Entity → Entity → Prop

opaque Gisuljindan : World → Entity → Entity → Prop

opaque Gaeseongyehoeksurip : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Gaeseonjochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Unyeonggijun : World → Entity → Prop
def Unyeonggijun.delegated : Delegated Unit :=
  { src := "L010297.A25.P11", instrument := "기후에너지환경부령", what := "공공처리시설의 운영기준" }

opaque Gwanrigamdok : World → Entity → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sujipunbaneopja : World → Entity → Prop

opaque Jochimyeongryeongwibanja : World → Entity → Entity → Prop

opaque Baechulsiseolgachukbunnyo : World → Entity → Entity → Prop

opaque Cheorigeobu : World → Entity → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Prop

opaque Biyongchadeung : World → Entity → Entity → Prop

opaque Bunrijeojang : World → Entity → Prop

opaque Gonggongcheorisiseolunyeongyongdo : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L010297.A26.P1", instrument := "조례", what := "수집ㆍ운반 대행 방식 등" }

opaque Jeonggwanwiim : World → Entity → Prop
def Jeonggwanwiim.delegated : Delegated Unit :=
  { src := "L010297.A26.P1", instrument := "정관", what := "농협조합 수집ㆍ운반 대행 방식" }

opaque Buryeonggijun : World → Entity → Prop
def Buryeonggijun.delegated : Delegated Unit :=
  { src := "L010297.A26.P2", instrument := "기후에너지환경부령", what := "수집ㆍ운반 또는 처리 기준" }

opaque Sijanggunsugucheongjanghyeopui : World → Entity → Entity → Prop

opaque Jaehwalyong : World → Entity → Prop

opaque Jaehwalyongsingo : World → Entity → Prop

opaque Seolchiheogaja : World → Entity → Prop

opaque Seolchisingoja : World → Entity → Prop

opaque Gachukbunnyocheorieopja : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L010297.A27.P2", instrument := "기후에너지환경부령", what := "재활용신고 중요 사항" }

opaque Geomto : World → Entity → Prop

opaque Suri : World → Entity → Prop

opaque Jaehwalyongsiseol : World → Entity → Prop

opaque Seolchiunyeonggijun : World → Entity → Prop
def Seolchiunyeonggijun.delegated : Delegated Unit :=
  { src := "L010297.A27.P4", instrument := "기후에너지환경부령", what := "재활용시설 설치 및 운영 기준" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Cheorigeumjimyeongryeong : World → Entity → Prop

opaque Jochimyeongryeongbulihaeng : World → Entity → Prop

opaque Jungonggeomsamipilunyeong : World → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Jaehwalyonggaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Joryegijun : World → Entity → Prop
def Joryegijun.delegated : Delegated Unit :=
  { src := "L010297.A30.P1", instrument := "조례", what := "해당 지방자치단체의 조례로 정하는 기준" }

opaque Yogeum : World → Entity → Prop

opaque Yogeumbatda : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Yeongeopja : World → Entity → Prop

opaque Junsugijun : World → Entity → Prop
def Junsugijun.delegated : Delegated Unit :=
  { src := "L010297.A30.P2", instrument := "기후에너지환경부령", what := "가축분뇨의 수집ㆍ운반ㆍ처리 및 시설관리의 기준과 준수사항" }

opaque Gachukbunnyogwanryeonyeongeopja : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Heogagigan : World → Entity → Prop

opaque Gachukbunnyogwanryeonyeongeopheoga : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Heogawiban : World → Entity → Entity → Prop

opaque Jungonggeomsamipil : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제1항에 따른 행정처분의 세부기준 및 그 밖에 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobundaeche : World → Entity → Entity → Prop

opaque Gwajinggeumsanghan1eok : World → Entity → Nat

opaque Gwajinggeumgeumaekjeongham : World → Entity → Prop
def Gwajinggeumgeumaekjeongham.delegated : Delegated Unit :=
  { src := "L010297.A33.P2", instrument := "대통령령", what := "위반행위 종류, 시설규모, 위반 횟수 등에 따른 과징금 금액 및 필요 사항" }

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Hwangyeongbojeonsaeopyongdo : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Seolgyesigongeop : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Yeongeopjeongjigigansingyugyeyak : World → Entity → Prop

opaque Siseolbusil : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Yeongeopmigaesi : World → Entity → Prop

opaque Jeongdangsayuhyueop : World → Entity → Prop

opaque Byeongyeongdeungrokmiihaeng : World → Entity → Prop

opaque Bujeongbyeongyeongdeungrok : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Imwongaeim : World → Entity → Prop

opaque Bogojaryogeobu : World → Entity → Prop

opaque Chulipgeomsageobu : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Iljeonggyumoisangcheorisiseol : World → Entity → Prop
def Iljeonggyumoisangcheorisiseol.delegated : Delegated Unit :=
  { src := "L010297.A37.P1", instrument := "대통령령", what := "일정한 규모 이상의 처리시설" }

opaque Cheorisiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Gisuleopmu : World → Entity → Prop

opaque Gisulgwanriindugi : World → Entity → Entity → Prop

opaque Gisulgwanriindamdang : World → Entity → Entity → Prop

opaque Siseolgwanriwitak : World → Entity → Entity → Entity → Prop

opaque Gachukbunnyosiseolgwanrieopheoga : World → Entity → Prop

opaque Hwangyeonggisulinseonim : World → Entity → Entity → Prop

opaque Gisulgwanriinjagyeokjunsu : World → Entity → Prop
def Gisulgwanriinjagyeokjunsu.delegated : Delegated Unit :=
  { src := "L010297.A37.P2", instrument := "기후에너지환경부령", what := "기술관리인의 자격기준 및 준수사항 등 필요한 사항" }

opaque Guchuk : World → Entity → Entity → Prop

opaque Jeonjaingyegwanrisiseutem : World → Entity → Prop

opaque Gwanrieopmu : World → Entity → Prop

opaque Eopmugirokcheori : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Wiimeopmu : World → Entity → Prop
def Wiimeopmu.delegated : Delegated Unit :=
  { src := "L010297.A37_2.P2", instrument := "대통령령", what := "전자인계관리시스템으로 처리할 업무의 범위" }

opaque Ipryeokgirok : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Geomsaekhwakinchulryeok : World → Entity → Entity → Prop

opaque Baechuljadeung : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jaryoyocheonggwonja : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jeonjaingyegwanrisiseutemiyongja : World → Entity → Prop

opaque Baechul : World → Entity → Entity → Prop

opaque Sujipunban : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Salpo : World → Entity → Entity → Prop

opaque Jeonjaingyedaesang : World → Entity → Prop
def Jeonjaingyedaesang.delegated : Delegated Unit :=
  { src := "L010297.A37_3.P1", instrument := "대통령령", what := "전자인계 대상이 되는 가축분뇨 또는 액비" }

opaque Jeonjaingyeunyeongsahang : World → Entity → Prop
def Jeonjaingyeunyeongsahang.delegated : Delegated Unit :=
  { src := "L010297.A37_3.P1", instrument := "기후에너지환경부령", what := "전자인계관리시스템의 운용 방법, 절차 등 운영 관리에 관한 사항" }

opaque Junsu : World → Entity → Entity → Prop

opaque Ipryeokingyegirok : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Hwakinganeung : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Sujipunbanjung : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gyoyukbatgeham : World → Entity → Entity → Entity → Prop

opaque Goyongja : World → Entity → Prop

opaque Gachukbunnyoeopmudamdangja : World → Entity → Prop

opaque Gyoyuksihaengjuche : World → Entity → Prop

opaque Gyoyukgyeongbijingsu : World → Entity → Entity → Entity → Entity → Prop

opaque Gyoyukgyeongbi : World → Entity → Prop

opaque Eopmudamdangjabeomwi : World → Entity → Prop
def Eopmudamdangjabeomwi.delegated : Delegated Unit :=
  { src := "L010297.A38.P3", instrument := "기후에너지환경부령", what := "가축분뇨업무담당자의 구체적인 범위 등" }

opaque Jangbu : World → Entity → Prop

opaque Jangbugatchum : World → Entity → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Entity → Prop

opaque Baechulryangcheoriryang : World → Entity → Prop

opaque Sujipcheorisanghwang : World → Entity → Prop

opaque Siseolunyeongsanghwang : World → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Entity → Prop

opaque Jaegaeeop : World → Entity → Entity → Prop

opaque Heogasingo : World → Entity → Entity → Prop

opaque Jaegaeeopheogasingo : World → Entity → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Jaryojechulhageham : World → Entity → Entity → Prop

opaque Chulipgeomsahageham : World → Entity → Entity → Prop

opaque Sujilgeomsasilsi : World → Entity → Entity → Prop

opaque Bogochulipgeomsageobu : World → Entity → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Entity → Prop

opaque Gwonhanjeungpyojinim : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Gonggongcheorisiseolseolchibiyong : World → Entity → Prop

opaque Chuksaneopjagyeongjaknongga : World → Entity → Prop

opaque Jawonhwachinhwangyeonggibanbiyong : World → Entity → Prop

opaque Cheorisiseolpyeongga : World → Entity → Entity → Prop

opaque Pyeonggadaesang : World → Entity → Entity → Prop

opaque Jeongbojegongmokjeok : World → Entity → Entity → Prop

opaque Sebujichim : World → Entity → Prop

opaque Jichimunyeong : World → Entity → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Gachukbunnyocheori : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Siljeok : World → Entity → Prop

opaque Jidodansoksiljeok : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Gwanhalguyeoksiljeok : World → Entity → Entity → Prop

opaque Yeongangihan : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Sihaengpilyobeomwi : World → Entity → Prop

opaque Tongbouimu : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Baechulsiseolheoga : World → Entity → Prop

opaque Baechulsiseolsingo : World → Entity → Prop

opaque Gwanryeonyeongeopheoga : World → Entity → Prop

opaque Seolgyesigongeopdeungrok : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L010297.A45", instrument := "기후에너지환경부령", what := "수수료 납부 방법·절차" }

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheobunjongryu : World → Entity → Entity → Prop

opaque Hwangyeongchinhwachuksannongjangjijeongchwiso : World → Entity → Prop

opaque Baechulsiseolheogachwiso : World → Entity → Prop

opaque Jaehwalyongsiseolpyeswaemyeongryeong : World → Entity → Prop

opaque Gachukbunnyogwanryeonyeongeopheogachwiso : World → Entity → Prop

opaque Seolgyesigongeopdeungrokchwiso : World → Entity → Prop

opaque Gwonhanja : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Muheoga : World → Entity → Prop

opaque Bujeongheoga : World → Entity → Prop

opaque Yuip : World → Entity → Entity → Prop

opaque Yuipuryeohaengwi : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeongihaeng : World → Entity → Entity → Prop

opaque Gonggongcheorisiseolpason : World → Entity → Entity → Prop

opaque Cheoribanghae : World → Entity → Entity → Prop

opaque Gonggongcheorisiseolseolchijadeung : World → Entity → Prop

opaque Geumjijungganbaechul : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeongihaengjaehwalyong : World → Entity → Entity → Prop

opaque Muheogayeongeop : World → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Heogawibanbaechulsiseol : World → Entity → Entity → Prop

opaque Gonggongsuyeokyuipwiban : World → Entity → Entity → Prop

opaque Cheorisiseolmiseolchi : World → Entity → Entity → Prop

opaque Singomiihaengwiban : World → Entity → Entity → Prop

opaque Jungonggeomsamipilwiban : World → Entity → Entity → Prop

opaque Sayongjungjimyeongryeongbulihaeng : World → Entity → Prop

opaque Jaehwalyongsingowiban : World → Entity → Entity → Prop

opaque Cheorigeumjimyeongryeongbulihaeng : World → Entity → Prop

opaque Muheogagachukbunnyogwanryeonyeongeop : World → Entity → Prop

opaque Yeongeopjeongjigiganyeongeop : World → Entity → Entity → Prop

opaque Mideungrokseolgyesigong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Gachuk : World → Entity → Prop :=
  fun w x => (Sayukdongmul w x)

def Cheorisiseol : World → Entity → Prop :=
  fun w x => ((Jawonhwasiseol w x) ∨ (Jeonghwasiseol w x))

def Cheorisiseolseolchija : World → Entity → Prop :=
  fun w x => ((Baechulsiseolseolchija w x) ∨ (Gongdongcheorisiseolseolchija w x) ∨ (Gonggongcheorisiseolseolchija w x) ∨ (Jaehwalyongsingoja w x) ∨ (Gachukbunnyocheorieopheogaja w x))

def Heogasujipunbaneopja : World → Entity → Prop :=
  fun w x => (Sujipunbaneopja w x)

def Seolgyesigongeopja : World → Entity → Prop :=
  fun w x => ((Deungrok w x) ∧ (Seolgyesigongeop w x))

def Jeonsangirok : World → Entity → Prop :=
  fun w x => (Ipryeokgirok w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010297.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (∃ e : Entity, ((Jawonhwa w e) ∧ (∃ auto1 : Entity, ((Gachukbunnyo w auto1) ∧ Sym.Object w e auto1)))) ∧ (OT.evaluative "적정하게 처리" "L010297.A1" w x) ∧ (Hwangyeongoyeombangji w x) ∧ (Jisokganeungchuksanbaljeon w x) ∧ (Gukmingeonganghyangsang w x)) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k, a) => (Gwanhalguyeokgachukbunnyohyeonhwang w i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Paak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010297.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Chaekmu w y) ∧ (Sijanggunsugucheongjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gisuljeokjaejeongjeokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L010297.A3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gisuljeokjaejeongjeokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A3.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Chuksaneopja w x)
    cond := fun w (x, i, k) => ((Gachukbunnyocheori w i) ∧ (Cheori w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bojeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A4"
    kind := .permission
    subject := fun w (x, y, z) => (∃ w' : Entity, ((Jibangjachidanche w x) ∧ (Gwanhal w x z) ∧ (Jibangjachidanche w w') ∧ (Gwanhal w w' z) ∧ (OT.evaluative "광역적으로 처리할 필요가 있다고 인정되는 경우" "L010297.A4" w z)))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (Gongdongseolchiunyeong w x y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A7.P1"
    kind := .obligation
    subject := fun w (x, k, p) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, p) => ((Jeongchaek w p) ∧ (OT.evaluative "효율적으로 수립ㆍ추진하기 위하여" "L010297.A7.P1" w p) ∧ (Nonggyeongjibiryohamryang w p) ∧ (Biryogonggeupryang w p) ∧ (Hwangyeongoyeomsiltae w p))
    act := fun w (x, k, p) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gachukbunnyosiltaejosa w k))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A7.P1"
    kind := .obligation
    subject := fun w (x, r, c) => (Sidojisa w x)
    cond := fun w (x, r, c) => ((Siltaejosagyeolgwa w r) ∧ (Gachukbunnyogwanrigibongyehoek w c))
    act := fun w (x, r, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010297.A7.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Nongrimchuksansikpumbujanggwan w y) ∨ ((Gihueneojihwangyeongbujanggwan w y) ∧ (Gachukbunnyosiltaejosa w k))))
    act := fun w (x, k) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "원활히 수행될 수 있도록" "L010297.A7.P3" w k e))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A7.P4"
    kind := .obligation
    subject := fun w (x, r, y) => (Sidojisa w x)
    cond := fun w (x, r, y) => (∃ k v : Entity, ((Gachukbunnyosiltaejosa w k) ∧ (Gihueneojihwangyeongburyeong w v)))
    act := fun w (x, r, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ ((Nongrimchuksansikpumbujanggwan w y) ∨ (Gihueneojihwangyeongbujanggwan w y)))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A7.P5"
    kind := .power
    subject := fun w (x, y, b) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, b) => (∃ v : Entity, ((Biryogwadajiyeok w b) ∧ (Chuksannongga w y) ∧ (Chuksaijeoncheolgeo w y) ∧ (Nongrimchuksansikpumburyeong w v)))
    act := fun w (x, y, b) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A8.P1"
    kind := .power
    subject := fun w (x, r) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, r) => ((Jiyeokjuminsaenghwalhwangyeongbojeonpilyo w r) ∧ (Sayukjehanpilyo w r))
    act := fun w (x, r) => (∃ e : Entity, ((Sayukjehanguyeokjijeong w e r) ∧ (Sayukjehan1 w r)))
    exempt := fun w (x, r) => False }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A8.P2"
    kind := .power
    subject := fun w (x, y, r) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, r) => ((Gachukbunnyosiltaejosajiyeok w r) ∨ (OT.evaluative "수질 및 수생태계의 보전에 위해가 발생되거나 발생될 우려가 있는 지역" "L010297.A8.P2" w r))
    act := fun w (x, y, r) => (∃ e : Entity, (Yocheong4 w e x y r)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A8.P3"
    kind := .power
    subject := fun w (x, y, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, a) => ((Sayukjehanguyeok w a) ∧ (Gachukeulsayukhaneunja w y a))
    act := fun w (x, y, a) => (∃ c e : Entity, ((Ijeonmyeongryeong w e x y) ∧ (OT.evaluative "위해 제거 등 필요한 조치" "L010297.A8.P3" w c))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A8.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (Ijeonmyeongryeong w e x y)
    act := fun w (x, y, e) => (∃ d : Entity, ((Yuyegigan w d y) ∧ (GiganQ (.bound .ge (.period { years := 1 })) w d))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A8.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (Ijeonmyeongryeong w e x y)
    act := fun w (x, y, e) => (∃ c e2 : Entity, ((Jeongdanghanbosang3 w e2 x y) ∧ (Bosanggijunjeolcha w c))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010297.A8.P5"
    kind := .declaration
    subject := fun w (x, r) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, r) => ((Sayukjehanguyeok w r) ∧ (Byeongyeonghaejepilyo w r))
    act := fun w (x, r) => (∃ e : Entity, (Joryebyeongyeonghaeje w e r)) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A8.P5"
    kind := .obligation
    subject := fun w (x, r, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, r, e) => (Joryebyeongyeonghaeje w e r)
    act := fun w (x, r, e) => (∃ e2 : Entity, (Gosi3 w e2 x r))
    exempt := fun w (x, r, e) => False
    alt := fun w (x, r, e) => False }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Chuksannongga w y) ∧ (OT.evaluative "가축분뇨의 적정한 관리 및 이용에 기여하는" "L010297.A9.P1" w y))
    act := fun w (x, y, e) => ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A9.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Jijeong1 w y) ∧ (Jijeongharyeoneunttae w e))
    act := fun w (x, y, c, e) => ((Jogeonbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jijeongjogeon w c y)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A9.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, y, e) => ((Hwangyeongchinhwachuksannongjang w y) ∧ (Chuksannongga w y))
    act := fun w (x, y, e) => ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Jaejeongjiwon w e) ∨ (Bogogeomsamyeonje w e))) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A9.P4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Hwangyeongchinhwachuksannongjang w y) ∧ (Jijeongchwisosayu w c y))
    act := fun w (x, y, c, e) => ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    alt := fun w (x, y, c, e) => (∃ c : Entity, ((Jijeongchwisosayu w c y) ∧ (Uimudaesang w c))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A9.P5"
    kind := .obligation
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Gihueneojihwangyeongbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x) ∨ (Saengsanjadanche w x))
    cond := fun w (x, y, e) => (Hwangyeongchinhwachuksannongjang w y)
    act := fun w (x, y, e) => ((Unyeongsaryehwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A10.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (((Baechulsujipunbancheorisalpo w x i) ∧ (Toebiaekbi w i)) ∨ (Gachukbunnyo w i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => ((Yuchulbangchi w x i) ∨ (∃ e : Entity, ((Salpogijunwiban w e x) ∧ Sym.Actor w e x ∧ (Gonggongsuyeokyuip w e i))) ∨ (Yuipuryeo w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A10.P2"
    kind := .power
    subject := fun w (x, j, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, j, i) => ((Yuchulbangchidoentoebiaekbi w i) ∧ (Oyeomsangtae w i))
    act := fun w (x, j, i) => (∃ e : Entity, ((Hwangyeongoyeombangjijochi w e i) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (((Baechulsujipunbancheorisalpo w y i) ∨ (Soyugwanrija w y i)) → (Sym.Recipient w e y ∧ Sym.Object w e i)))))
    exempt := fun w (x, j, i) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Baechulsiseolseolchiunyeongja w x)
    cond := fun w (x, i) => ((Baechulsiseol w i) ∧ (Seolchiyejeong w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010297.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Baechulsiseolseolchiunyeongja w x)
    cond := fun w (x, i) => ((Baechulsiseol w i) ∧ (Jungyobyeongyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010297.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Baechulsiseolseolchiunyeongja w x)
    cond := fun w (x, i) => ((Baechulsiseol w i) ∧ ¬ (Jungyobyeongyeong w x i) ∧ (Byeongyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010297.A11.P3"
    kind := .obligation
    subject := fun w (x, i) => (Baechulsiseolseolchiunyeongja w x)
    cond := fun w (x, i) => ((Baechulsiseol w i) ∧ ¬ (Heogadaesang w i) ∧ (Seolchiunyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sijanggunsugucheongjang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010297.A11.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Baechulsiseol w i) ∧ ¬ (Heogasingo1 w i) ∧ (Sayong w x i))
    act := fun w (x, i) => False }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A11.P4"
    kind := .prohibition
    subject := fun w (x, i, y) => (Nugudeunji w x)
    cond := fun w (x, i, y) => ((Baechulsiseol w i) ∧ ¬ (Heogasingo1 w i) ∧ (Sayuk w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Gachuk w auto3) ∧ Sym.Content w e auto3)))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L010297.A11.P5"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Singobateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Geomto w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeokhap w i)))
    alt := fun w (x, i) => False }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Cheorisiseolseolchija w x)
    cond := fun w (x, i) => ((Cheorisiseol w i) ∧ (Cheorisiseolseolchi w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Seolchigijun w c) ∧ (Junsu w x c))) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L010297.A12_2.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jawonhwasiseolseolchija w x)
    cond := fun w (x, s) => ((Aekbijawonhwasiseol w x) ∧ (∃ f : Entity, ((Gihueneojihwangyeongbujanggwan w f) ∧ (Nongrimchuksansikpumbujanggwangwahyeopui w f))))
    act := fun w (x, s) => (Aekbisalpojihwakbo w x s) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L010297.A12_2.P3"
    kind := .obligation
    subject := fun w (x, s) => (Jeonghwasiseolseolchija w x)
    cond := fun w (x, s) => ((Jeonghwasiseol w s) ∧ (Seolchi w x s))
    act := fun w (x, s) => (Bunyobunrijeojangsiseolseolchi w x s)
    exempt := fun w (x, s) => (Bunyobunrijeojangmyeonjeyogeon w x s) }

def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A12_2.P4"
    kind := .power
    subject := fun w (x, y, s) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, s) => (∃ z : Entity, ((Bunyobunrijeojangsiseolseolchiuimuja w y) ∧ (Bunyobunrijeojangsiseolmiseolchi w y s)))
    act := fun w (x, y, s) => (Seolchimyeongryeong w x y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A14.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Baechulsiseolseolchija w x) ∨ (Cheorisiseolseolchija w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Yangdo w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ z : Entity, (((Yangsuin w z) ∨ (Sangsokin w z x) ∨ (Hapbyeonghujonsokbeopin w z) ∨ (Hapbyeongseolripbeopin w z)) ∧ (Jiwiseunggye w e z))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A14.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Jeonbuinsuja w y)
    cond := fun w (x, y, e) => ((QJeolcha (.ref "L010297.A14.P2") w e) ∧ (Jeonbuinsu w e y) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (Jiwiseunggye w e y) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010297.A14.P3"
    kind := .obligation
    subject := fun w (y, e) => (Jiwiseunggyeja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, (Jiwiseunggye w e0 y))
    act := fun w (y, e) => (∃ c z : Entity, ((Jiwisingo w e y c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Sijanggunsugucheongjang w z) ∧ (Gihueneojihwangyeongburyeongjeonghaneunba w e))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A15_2.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Gachukbunnyogocheyeonryosayongja w x)
    cond := fun w (x, e, k) => (∃ k : Entity, ((Sayongsingodaesang w e k) ∧ Sym.Actor w e x))
    act := fun w (x, e, k) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ Sym.Recipient w e b ∧ (Singo1 w e))) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A15_2.P2"
    kind := .obligation
    subject := fun w (x, e, v) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, v) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e, v) => (∃ v : Entity, ((Geomto w v) ∧ Sym.Actor w v x ∧ Sym.Object w v e ∧ ((Jeokhap w e) → (∃ s : Entity, ((Suri w s) ∧ Sym.Actor w s x ∧ Sym.Object w s e))))) }

def A15_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A15_2.P3"
    kind := .obligation
    subject := fun w (x, i, e, p) => (Gachukbunnyogocheyeonryosayongja w x)
    cond := fun w (x, i, e, p) => ((Gachukbunnyogocheyeonryo w i) ∧ (∃ e0 : Entity, ((Sayong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e, p) => (∃ p : Entity, ((Buryeongjeongsiseol w p i) ∧ (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jangso2 w e p))))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Cheorisiseolseolchibyeongyeongja w x)
    cond := fun w (x, i) => ((Cheorisiseol w i) ∧ (Seolchibyeongyeong w x i) ∧ ¬ (Pyojunseolgyedoyeoe w x i))
    act := fun w (x, i) => (∃ y : Entity, ((Seolgyesigongjagyeok w y i) ∧ (Seolgyesigonguimu w y i)))
    exempt := fun w (x, i) => (Pyojunseolgyedoyeoe w x i) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A16.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Cheorisiseolseolchibyeongyeongja w x)
    cond := fun w (x, i, y) => ((Cheorisiseol w i) ∧ (Seolchibyeongyeong w x i) ∧ (Gyumogongsateukseong w i) ∧ (Seolgyesigongjagyeok w y i))
    act := fun w (x, i, y) => ((Siseoljangbigisulgijun w y) ∧ (Seolgyesigonguimu w y i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A17.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Baechulsiseolseolchiunyeongja w x) ∨ (Cheorisiseolseolchiunyeongja w x) ∨ (Toebiaekbisalpoja w x))
    cond := fun w (x, i, e) => ((Gachukbunnyo w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((¬ (Yuip w e i) ∧ (Baechul w e i)) ∨ ((Jungganbaechulsiseol w i) ∧ Sym.Actor w e x) ∨ ((Jungganbaechul w e i) ∧ ¬ (Jungganbaechulheoga w e)) ∨ ((Mulhonhapbaechul w e i) ∧ ¬ (Mulhonhappilyoinjeong w e)) ∨ (∃ f : Entity, ((Toebiaekbi w f) ∧ (Saengsan w e f) ∧ ¬ (Toebiaekbihwagijunjeokhap w f))) ∨ (∃ f : Entity, ((Toebiaekbi w f) ∧ (Aekbisalpojioesalpo w e f))) ∨ (∃ f : Entity, ((Toebiaekbi w f) ∧ (Biryosayong w e f) ∧ ¬ (Beorim w e f))) ∨ ((Jeongsanggadong w e i) ∧ (OT.evaluative "정당한 사유" "" w e) ∧ (Bangryususujilgijunjeokhap w i))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010297.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Cheorisiseolseolchiunyeongja w x)
    cond := fun w (x, e) => ((Budeukisayu w x) ∧ (OT.evaluative "방류수수질기준 초과 우려" "L010297.A17.P2" w x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Singo w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sijanggunsugucheongjang w y)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheorisiseolseolchiunyeongja w x)
    cond := fun w (x, i, e) => ((Budeukisayu w x) ∧ (OT.evaluative "방류수수질기준 초과 우려" "L010297.A17.P2" w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yuchulbangjijochi w e i) ∧ Sym.Actor w e x)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010297.A17.P3"
    kind := .obligation
    subject := fun w (y, e) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((Singo w e0 x) ∧ Sym.Recipient w e0 y)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Singonaeyonggeomto w e1 y) ∧ Sym.Actor w e1 y ∧ ((Singoyogeonjeokhap w e0) → (∃ e2 : Entity, (Singosuri w e2 y)))))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010297.A17.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Baechulsiseolseolchiunyeongja w x) ∨ (Cheorisiseolseolchiunyeongja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwanrigijununyeong w e x) ∧ Sym.Actor w e x)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A17.P5"
    kind := .power
    subject := fun w (y, x, e) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, x, e) => (Bujeokhapunyeonginjeong w x)
    act := fun w (y, x, e) => (∃ e : Entity, ((Gaeseonmyeongryeong2 w e x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A18.P1"
    kind := .power
    subject := fun w (x, i, c, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, c, e) => ((Baechulsiseolseolchiunyeongja w i) ∧ (Haengjeongcheobunsayu w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c, e) => False
    alt := fun w (x, i, c, e) => (∃ e : Entity, ((Pyeswaemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A18_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => ((Sayongjungjisayu w i) ∧ ((OT.evaluative "가축처분의 곤란" "L010297.A18_2.P1" w i) ∨ (OT.evaluative "공익에 현저한 지장을 줄 우려가 있다고 인정되는 경우" "L010297.A18_2.P1" w i)))
    act := fun w (x, i, y) => (∃ z : Entity, ((Gwajinggeum w z) ∧ (Gwajinggeumbugwa3 w x y z)))
    alt := fun w (x, i, y) => (∃ b : Entity, ((Sayongjungjicheobun w b) ∧ (Galeum w x b))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A18_2.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Haengjeongcheong w x)
    cond := fun w (x, y, z) => (∃ z : Entity, ((Gwajinggeum w z) ∧ (Gwajinggeumbugwa3 w x y z) ∧ (Napbugihanminap w y z)))
    act := fun w (x, y, z) => (Gwajinggeumjingsu w x z) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L010297.A18_2.P3"
    kind := .obligation
    subject := fun w (x, z) => (Haengjeongcheong w x)
    cond := fun w (x, z) => (∃ z : Entity, ((Gwajinggeum w z) ∧ (Gwajinggeumjingsu w x z)))
    act := fun w (x, z) => (Hwangyeongbojeonsaeopyongdo1 w z) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A18_3.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Myeongryeongbateum w x k)
    cond := fun w (x, k, a) => ((Myeongryeongihaeng w x k) ∧ (Ihaengsageon w a x k))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sijanggunsugucheongjang w y) ∧ (Sym.timely "지체 없이" "L010297.A18_3.P1" w a e)))) }

def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A18_3.P2"
    kind := .declaration
    subject := fun w (x, k, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, a) => (∃ b : Entity, ((Bogobateum w x b) ∧ (Bogo1 w b) ∧ (Myeongryeong w k) ∧ Sym.Object w b k))
    act := fun w (x, k, a) => (∃ c y : Entity, (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Ihaengsangtae w c k) ∧ (Sym.timely "지체 없이" "L010297.A18_3.P1" w a e) ∧ (Gwangyegongmuwon w y)))) }

def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A18_3.P2"
    kind := .obligation
    subject := fun w (x, s, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, s, a) => (∃ b : Entity, ((Bogobateum w x b) ∧ (Bogo1 w b) ∧ (Bangryususujilmunje w s x) ∧ (Siryo w s)))
    act := fun w (x, s, a) => (∃ y : Entity, (∃ e : Entity, ((Geomsauiroe4 w e x y s) ∧ (Geomsagigwan w y))))
    alt := fun w (x, s, a) => False }

def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L010297.A18_3.P3"
    kind := .declaration
    subject := fun w (y, s) => (Geomsauiroebateum w y s)
    cond := fun w (y, s) => (Geomsauiroebateum w y s)
    act := fun w (y, s) => (Gijunjeokhap w s y) }

def A18_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A18_3.P3"
    kind := .obligation
    subject := fun w (y, s, a) => (Geomsauiroebateum w y s)
    cond := fun w (y, s, a) => (∃ c : Entity, ((Geomsauiroebateum w y s) ∧ (Geomsagyeolgwa w c) ∧ (Uiroe w a s)))
    act := fun w (y, s, a) => (∃ c x : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Sijanggunsugucheongjang w x) ∧ (UiroebateunnalbuteoQ (.bound .le (.period { months := 1 })) w a e)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Toebiaekbi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Iyongchokjingyehoek w x y) ∧ (Yeongyechegye1 w y) ∧ (∃ auto4 : Entity, ((QMada (.period { years := 2 }) w auto4) ∧ (Gihan w e auto4))))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A19.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Iyongchokjingyehoek1 w y) ∧ (OT.evaluative "필요한" "L010297.A19.P2" w e))
    act := fun w (x, y, e) => (∃ e : Entity, (Jiwon w e x y)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010297.A19.P3"
    kind := .obligation
    subject := fun w (x, y) => (Saengsanjadanche w x)
    cond := fun w (x, y) => (Iyongchokjingyehoek1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "적극 참여" "L010297.A19.P3" w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A20.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Sijanggunsugucheongjang w x) ∨ (Saengsanjadanche w x))
    cond := fun w (x, e, c) => (Gwanhalguyeoksayong w c)
    act := fun w (x, e, c) => ((Seongbunbunseok w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Gonggo w f) ∧ Sym.Actor w f x ∧ (Bunseokgyeolgwa w f c)))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A20.P2"
    kind := .permission
    subject := fun w (x, i, e, c) => ((Toebiaekbi w i) ∧ ((Saengsan w x i) ∨ (Sayong w x i)))
    cond := fun w (x, i, e, c) => ((Toebiaekbi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, i, e, c) => ((Siryochaechwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Bunseokuiroe1 w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Saengsanjadanche w auto5) ∧ Sym.Recipient w f auto5)) ∧ Sym.Object w f c))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Gwanhalguyeoktoebiaekbisaengsan w y) ∧ (Saengsanjadeungyutongdaesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Yutonghyeopuicheguseongunyeong w x y)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A22.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ u : Entity, ((Toebiaekbiyutonghyeopuiche w u) ∧ (Guseong w x u)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jaejeonggisuljiwon w e x y) ∧ Sym.Content w e c ∧ (OT.evaluative "운영 활성화" "L010297.A22.P3" w c))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A23.P1"
    kind := .permission
    subject := fun w (x, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i) => ((Gwanhalguyeokbalsaenggachukbunnyo w i) ∧ (Gwanhal w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Tonghapgwanrisilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010297.A23.P2"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b)))
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L010297.A42.P1" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Tonghapgwanrijiwon1 w e) ∧ Sym.Actor w e x ∧ (Jiwongeungeotonghapgwanri w e e))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A24.P1"
    kind := .permission
    subject := fun w (x, i) => ((Jibangjachidancheuijang w x) ∨ (Nonghyeopjohap w x))
    cond := fun w (x, i) => ((Chuksannonggagabalsaeng w i) ∧ (Gachukbunnyo w i) ∧ (Cheoripilyo w x i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gonggongcheorisiseol w y))))
    exempt := fun w (x, i) => ¬ ((Nonghyeopjohap w x) ∧ ¬ (Gonggongmokjeok w x)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010297.A24.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Jibangjachidancheuijang w x) ∨ (Nonghyeopjohap w x))
    cond := fun w (x, y) => ((Gonggongcheorisiseol w y) ∧ (Seolchi w x y))
    act := fun w (x, y) => (Gijunjeokhapseolchi1 w y) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010297.A24.P3"
    kind := .obligation
    subject := fun w (x, y) => ((SijangGunsuGucheongjang w x) ∨ (Nonghyeopjohap w x))
    cond := fun w (x, y) => ((Gonggongcheorisiseol w y) ∧ (Seolchibyeongyeong w x y))
    act := fun w (x, y) => (Seunginbateum w x y) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010297.A24.P3"
    kind := .declaration
    subject := fun w (x, y) => ((SijangGunsuGucheongjang w x) ∨ (Nonghyeopjohap w x))
    cond := fun w (x, y) => ((Seunginbateum w x y) ∧ (Jungyosahang w y))
    act := fun w (x, y) => (Jungyosahangbyeongyeong w x y) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A24.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jibangjachidancheuijang w x) ∨ (Nonghyeopjohap w x))
    cond := fun w (x, y, e) => ((Gonggongcheorisiseol w y) ∧ (Gukgajaejeongjiwonbateum w x y))
    act := fun w (x, y, e) => (∃ e b : Entity, ((Saeopbihyeopui w x y) ∧ (Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L010297.A24.P6"
    kind := .obligation
    subject := fun w (x, y) => ((Jibangjachidancheuijang w x) ∨ (Nonghyeopjohap w x))
    cond := fun w (x, y) => ((Pyegimulhonhapgonggongcheorisiseol w y) ∧ (Seolchibyeongyeong w x y))
    act := fun w (x, y) => (Pyegimulhonhaphyeopui w x y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A25.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gonggongcheorisiseolseolchija w x)
    cond := fun w (x, c) => ((Gonggongcheorisiseol w c) ∧ (Sayongsijakttoneunbyeongyeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheoridaesangbeomwijiyeok w c)))
    exempt := fun w (x, c) => (∃ e y : Entity, ((Gonggouiroe w e x y) ∧ (Sijanggunsugucheongjang w y))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A25.P2.I1"
    kind := .permission
    subject := fun w (x, y, k) => (Gonggongcheorisiseolseolchija w x)
    cond := fun w (x, y, k) => ((Gonggo w k) ∧ Sym.Actor w k x ∧ (Jochimyeongryeongdaesang1 w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Siseolseolchimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A25.P2.I2"
    kind := .permission
    subject := fun w (x, y, k) => (Gonggongcheorisiseolseolchija w x)
    cond := fun w (x, y, k) => ((Gonggo w k) ∧ Sym.Actor w k x ∧ (Jochimyeongryeongdaesang1 w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bunyobunribaechulsiseolseolchimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A25.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gonggongcheorisiseolseolchijadeung w x)
    cond := fun w (x, i, a) => ((Cheoridaesangbaechulsiseol w i) ∧ (Cheorisiseolgwanryeon w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Useonbanipcheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L010297.A25.P4"
    kind := .permission
    subject := fun w (x, r) => (Gonggongcheorisiseolseolchijadeung w x)
    cond := fun w (x, r) => (Cheoriyongryangyeoyu w x)
    act := fun w (x, r) => (∃ e : Entity, ((Gwanhalguyeokbunnyocheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L010297.A25.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (Gonggongcheorisiseoljunggancheori w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yuip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto6 : Entity, ((Gijun w auto6) ∧ (Buhapgijun w c auto6))))) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L010297.A25.P6"
    kind := .obligation
    subject := fun w (x, e0) => (Gonggongcheorisiseolseolchijadeung w x)
    cond := fun w (x, e0) => (Gonggongcheorisiseol w e0)
    act := fun w (x, e0) => (∃ e : Entity, ((Bangryusujagacheukjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L010297.A25.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gonggongcheorisiseolseolchijadeung w x)
    cond := fun w (x, c) => (Bangryusujagacheukjeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Girokbojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N9 : NormB (Entity × Entity) :=
  { src := "L010297.A25.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gonggongcheorisiseolseolchija w x)
    cond := fun w (x, y) => (Gonggongcheorisiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gisuljindan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N10 : NormB (Entity × Entity) :=
  { src := "L010297.A25.P8"
    kind := .obligation
    subject := fun w (x, c) => (Gonggongcheorisiseolseolchija w x)
    cond := fun w (x, c) => (Gisuljindangyeolgwagwanrisangtaegaeseonpilyo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gaeseongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N11 : NormB (Entity × Entity) :=
  { src := "L010297.A25.P9"
    kind := .prohibition
    subject := fun w (x, c) => (Gonggongcheorisiseolseolchijadeung w x)
    cond := fun w (x, c) => (Geumjihaengwi1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Geumjihaengwi w e c) ∧ Sym.Actor w e x)) }

def A25.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A25.P10"
    kind := .permission
    subject := fun w (x, y, c) => (SiDojisa w x)
    cond := fun w (x, y, c) => ((Gonggongcheorisiseolseolchijadeung w y) ∧ (Geumjihaengwiihaengmijunsu w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gaeseonjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A25.P12"
    kind := .permission
    subject := fun w (x, y, c) => (SiDojisa w x)
    cond := fun w (x, y, c) => ((Nonghyeopjohap w y) ∧ (Gonggongcheorisiseolseolchiunyeong w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwanrigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A26.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gonggongcheorisiseolseolchija w x)
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (∃ e : Entity, ((Sujipunban w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => (∃ z : Entity, ((Heogasujipunbaneopja w z) ∧ (∃ e : Entity, ((Sujipunban w e y) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x)))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A26.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => (Sujipunbaneopja w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Jochimyeongryeongwibanja w k i) ∧ (Baechulsiseolgachukbunnyo w c i)))
    act := fun w (x, i, k) => (∃ c : Entity, ¬ (∃ e : Entity, ((Sujipunban w e c) ∧ Sym.Actor w e x))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A26.P4"
    kind := .permission
    subject := fun w (x, k, i) => (Gonggongcheorisiseolseolchijadeung w x)
    cond := fun w (x, k, i) => (∃ c : Entity, ((Jochimyeongryeongwibanja w k i) ∧ (Baechulsiseolgachukbunnyo w c i)))
    act := fun w (x, k, i) => (∃ c : Entity, (∃ e : Entity, ((Cheorigeobu w e c) ∧ Sym.Actor w e x))) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A26.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Gonggongcheorisiseolseolchija w x)
    cond := fun w (x, y, c) => (Gachukbunnyo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjingsu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A26.P5"
    kind := .permission
    subject := fun w (x, e5, c) => (Gonggongcheorisiseolseolchija w x)
    cond := fun w (x, e5, c) => (∃ e5 : Entity, (Biyongjingsu w e5 c))
    act := fun w (x, e5, c) => (∃ e : Entity, ((Biyongchadeung w e c) ∧ Sym.Actor w e x)) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L010297.A26.P7"
    kind := .obligation
    subject := fun w (x, c) => (Gonggongcheorisiseolseolchija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((∃ e : Entity, (Biyongjingsu w e c)) → (Gonggongcheorisiseolunyeongyongdo w c c))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A27.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaehwalyongja w x)
    cond := fun w (x, i, e) => ((Gachukbunnyo w i) ∧ (Jaehwalyong2 w x i) ∧ (Gijunryangisang w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jaehwalyongsingo w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Sijanggunsugucheongjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => ((Seolchiheogaja w x) ∨ (Seolchisingoja w x) ∨ (Gachukbunnyocheorieopja w x)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010297.A27.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaehwalyongsingoja w x)
    cond := fun w (x, e) => ((Jungyosahang w e) ∧ (Byeongyeong w x e))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Byeongyeongsingo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Sijanggunsugucheongjang w auto8) ∧ Sym.Recipient w e2 auto8)) ∧ Sym.Content w e2 c)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010297.A27.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => ((Jaehwalyongsingo w e) ∧ (Jeopsu w x e))
    act := fun w (x, e) => (∃ e2 : Entity, (((Geomto w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Jeokhap w e)) → (Suri w e))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L010297.A27.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jaehwalyongsingoja w x)
    cond := fun w (x, i) => ((Jaehwalyongsiseol w i) ∧ (Unyeongjuche w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto9 : Entity, ((Seolchiunyeonggijun w auto9) ∧ (Junsu w e auto9))) ∧ (∃ f : Entity, ((Unyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∃ auto10 : Entity, ((Seolchiunyeonggijun w auto10) ∧ (Junsu w f auto10))))))) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A27.P5"
    kind := .power
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((Jaehwalyongsiseol w i) ∧ (Gijunbujeokhap w i) ∧ (Seolchiunyeongja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeseonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A27.P6"
    kind := .power
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((Jaehwalyongsingoja w y) ∧ ((Jochimyeongryeongbulihaeng w y) ∨ (Jungonggeomsamipilunyeong w y) ∨ (Gaeseonmyeongryeongbulihaeng w y) ∨ (Jaehwalyonggaeseonmyeongryeongbulihaeng w y)))
    act := fun w (x, i, y) => ((∃ e : Entity, ((Pyeswaemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Cheorigeumjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A30.P1"
    kind := .prohibition
    subject := fun w (x, c, t) => (Gachukbunnyogwanryeonyeongeopja w x)
    cond := fun w (x, c, t) => ((Joryegijun w c) ∧ (Wiban w x c) ∧ (Yogeum w t))
    act := fun w (x, c, t) => (Yogeumbatda w x t)
    exempt := fun w (x, c, t) => False }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010297.A30.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gachukbunnyogwanryeonyeongeopja w x)
    cond := fun w (x, s) => (Junsugijun w s)
    act := fun w (x, s) => (Junsu w x s) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A32.P1"
    kind := .power
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => ((Gachukbunnyogwanryeonyeongeopja w y) ∧ (Cheobunsayu w x y))
    act := fun w (x, y, k) => ((Heogachwiso w x y) ∨ ((Yeongeopjeongjimyeongryeong w x y k) ∧ (Heogagigan w k)))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => False }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A33.P1"
    kind := .power
    subject := fun w (x, y, a, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, a, c) => ((Gachukbunnyogwanryeonyeongeopja w y) ∧ (Yeongeopjeongjisayu w y a) ∧ (OT.evaluative "이용자에게 심한 불편을 주거나 환경오염 등을 초래할 우려" "L010297.A33.P1" w a))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Gwajinggeumbugwa3 w c x a) ∧ (Yeongeopjeongjicheobundaeche w c a) ∧ (∃ auto11 : Entity, ((T1eok w auto11) ∧ (Sanghan w c auto11))))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A33.P3"
    kind := .obligation
    subject := fun w (x, b, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, b, c) => ((Gwajinggeumbugwacheobun w b) ∧ (Napbugihanminap w b c))
    act := fun w (x, b, c) => (∃ e : Entity, ((Gwajinggeumjingsu3 w e x b) ∧ (Jibanghaengjeongjejaebugwageumjingsubeopjeokyong w e))) }

def A33.N4 : NormB (Entity) :=
  { src := "L010297.A33.P4"
    kind := .obligation
    subject := fun w c => (Gwajinggeum w c)
    cond := fun w c => True
    act := fun w c => ((Hwangyeongbojeonsaeopyongdo1 w c) ∧ (∀ d : Entity, ((Sayong w d c) → (Hwangyeongbojeonsaeop w d)))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A35.P1"
    kind := .power
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => ((Seolgyesigongeopja w y) ∧ ((Bujeongdeungrok w y) ∨ (Yeongeopjeongjigigansingyugyeyak w y) ∨ (Siseolbusil w y) ∨ (Junsusahangwiban w y) ∨ (Deungrokgijunmidal w y) ∨ (Yeongeopmigaesi w y) ∨ (Jeongdangsayuhyueop w y) ∨ (Byeongyeongdeungrokmiihaeng w y) ∨ (Bujeongbyeongyeongdeungrok w y) ∨ (Myeonguidaeyeo w y) ∨ (Gyeolgyeoksayuhaedang w y) ∨ (Bogojaryogeobu w y) ∨ (Chulipgeomsageobu w y)))
    act := fun w (x, y, z) => ((Deungrokchwiso w y) ∨ (∃ z : Entity, (Yeongeopjeongji w y z)))
    exempt := fun w (x, y, z) => ¬ (Haedangeopeum w y) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A37.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Cheorisiseolseolchiunyeong w x i) ∧ (Iljeonggyumoisangcheorisiseol w i))
    cond := fun w (x, i) => (∃ p y : Entity, (¬ ((Siseolgwanriwitak w x i y) ∧ (Gachukbunnyosiseolgwanrieopheoga w y)) ∧ ¬ ((Hwangyeonggisulinseonim1 w p) ∧ (Saeopjang w p))))
    act := fun w (x, i) => (∃ b : Entity, (∃ m : Entity, ((Gisulgwanriindugi w x m) ∧ (Gisulgwanriindamdang w m b) ∧ (Gisuleopmu w b))))
    exempt := fun w (x, i) => ((∃ y : Entity, ((Siseolgwanriwitak w x i y) ∧ (Gachukbunnyosiseolgwanrieopheoga w y))) ∨ (∃ p : Entity, ((Hwangyeonggisulinseonim1 w p) ∧ (Saeopjang w p)))) }

def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A37_2.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s) => (∃ c : Entity, ((Gwanrieopmu w c) ∧ (Sym.evaluative2 "효율적으로 처리하기 위한" "L010297.A37_2.P1" w s c)))
    act := fun w (x, s) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jeonjaingyegwanrisiseutem w s))) }

def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A37_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Eopmu w c) ∧ (Wiimeopmu w c) ∧ (Baechulsiseolseolchiunyeongjadeung w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Eopmugirokcheori w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A37_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A37_2.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, a) => ((Ipryeokgirok w c) ∧ (Ipryeokdoennal w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (GiganQ12 (.period { years := 3 }) w a e))) }

def A37_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A37_2.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => ((Jeonsangirok w c) ∧ ((Baechuljadeung w y) ∨ (Gwangyegigwan w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Geomsaekhwakinchulryeok w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A37_2.N5 : NormB (Entity × Entity) :=
  { src := "L010297.A37_2.P5"
    kind := .power
    subject := fun w (x, c) => (Jaryoyocheonggwonja w x)
    cond := fun w (x, c) => (Jeonjaingyegwanrisiseutem w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gihueneojihwangyeongbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e c)) }

def A37_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A37_2.P5"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, a, e) => (∃ a : Entity, ((Yocheong1 w a) ∧ Sym.Object w a c ∧ (Sym.timely "기후에너지환경부령으로 정하는 기간 이내에" "L010297.A37_2.P5" w e a)))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "기후에너지환경부령으로 정하는 기간 이내에" "L010297.A37_2.P5" w e a))) }

def A37_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A37_2.P6"
    kind := .power
    subject := fun w (x, c, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, b) => ((Jeonjaingyegwanrisiseutemiyongja w c) ∧ (Biyong w b))
    act := fun w (x, c, b) => (∃ e : Entity, ((Jingsu3 w e c b) ∧ Sym.Actor w e x)) }

def A37_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A37_3.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ z : Entity, ((Jeonjaingyedaesang w z) ∧ ((Baechul w x z) ∨ (Sujipunban w x z) ∨ (Cheori w x z) ∨ (Salpo w x z))))
    cond := fun w (x, y, z) => ((Jeonjaingyedaesang w z) ∧ ((Baechul w x z) ∨ (Sujipunban w x z) ∨ (Cheori w x z) ∨ (Salpo w x z)))
    act := fun w (x, y, z) => (∃ s : Entity, ((Jeonjaingyeunyeongsahang w s) ∧ (Junsu w x s))) }

def A37_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A37_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ z : Entity, ((Jeonjaingyedaesang w z) ∧ (Sujipunban w x z) ∧ (Aekbi w z)))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jeonjaingyedaesang w z) ∧ (Sujipunban w x z) ∧ (Sujipunbanjung w e z) ∧ (∃ b : Entity, ((Gwangyehaengjeonggigwan w b) ∧ (Yogu w b e))) ∧ (Ipryeokingyegirok w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hyeopjo w x c) ∧ (Hwakinganeung w c y))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A38.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongja w x)
    cond := fun w (x, y, e) => ((Goyongja w x) ∧ (Gachukbunnyoeopmudamdangja w y) ∧ (Goyong2 w x y))
    act := fun w (x, y, e) => (∃ e0 e1 : Entity, ((Gyoyukbatgeham w e0 x y) ∧ (Gyoyuksihaengjuche w e1))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A38.P2"
    kind := .power
    subject := fun w (x, z, y, c) => (Gyoyuksihaengjuche w x)
    cond := fun w (x, z, y, c) => ((Goyongja w z) ∧ (Gachukbunnyoeopmudamdangja w y) ∧ (Goyong2 w z y) ∧ (Gyoyukgyeongbi w c))
    act := fun w (x, z, y, c) => (∃ e : Entity, (Gyoyukgyeongbijingsu5 w e x y z c)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A39.I1"
    kind := .obligation
    subject := fun w (x, e, k) => ((Baechulsiseolseolchiunyeongja w x) ∨ (Cheorisiseolseolchiunyeongja w x) ∨ (Jaehwalyongsingoja w x) ∨ (Gachukbunnyogwanryeonyeongeopja w x) ∨ (Gonggongcheorisiseolseolchijadeung w x))
    cond := fun w (x, e, k) => ((Jangbu w k) ∧ (Baechulryangcheoriryang w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Jangbugatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Girokbojon w e x k))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A39.I2"
    kind := .obligation
    subject := fun w (x, e, k) => ((Baechulsiseolseolchiunyeongja w x) ∨ (Cheorisiseolseolchiunyeongja w x) ∨ (Jaehwalyongsingoja w x) ∨ (Gachukbunnyogwanryeonyeongeopja w x) ∨ (Gonggongcheorisiseolseolchijadeung w x))
    cond := fun w (x, e, k) => ((Jangbu w k) ∧ (Sujipcheorisanghwang w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Jangbugatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Girokbojon w e x k))) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A39.I3"
    kind := .obligation
    subject := fun w (x, e, k) => ((Baechulsiseolseolchiunyeongja w x) ∨ (Cheorisiseolseolchiunyeongja w x) ∨ (Jaehwalyongsingoja w x) ∨ (Gachukbunnyogwanryeonyeongeopja w x) ∨ (Gonggongcheorisiseolseolchijadeung w x))
    cond := fun w (x, e, k) => ((Jangbu w k) ∧ (Siseolunyeongsanghwang w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Jangbugatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Girokbojon w e x k))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A40"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gachukbunnyogwanryeonyeongeopja w x) ∨ (Seolgyesigongeopja w x))
    cond := fun w (x, e, y) => ((Yeongeop1 w y) ∧ (Hyueoppyeeop w e y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Heogasingo w f y) ∧ Sym.Actor w f x)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A41.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Baechulsiseolseolchiunyeongja w y) ∨ (Cheorisiseolseolchiunyeongja w y) ∨ (Gonggongcheorisiseolseolchijadeung w y) ∨ (Jaehwalyongsingoja w y) ∨ (Gachukbunnyogwanryeonyeongeopja w y) ∨ (Seolgyesigongeopja w y))
    act := fun w (x, y, e) => ((Bogohageham w e y) ∨ (Jaryojechulhageham w e y)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A41.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Baechulsiseolseolchiunyeongja w y) ∨ (Cheorisiseolseolchiunyeongja w y) ∨ (Gonggongcheorisiseolseolchijadeung w y) ∨ (Jaehwalyongsingoja w y) ∨ (Gachukbunnyogwanryeonyeongeopja w y) ∨ (Seolgyesigongeopja w y))
    act := fun w (x, y, e) => ((Chulipgeomsahageham w e y) ∨ (Sujilgeomsasilsi w e y)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L010297.A41.P3"
    kind := .prohibition
    subject := fun w (x, e) => ((Baechulsiseolseolchiunyeongja w x) ∨ (Cheorisiseolseolchiunyeongja w x) ∨ (Jaehwalyongsingoja w x) ∨ (Gachukbunnyogwanryeonyeongeopja w x) ∨ (Gonggongcheorisiseolseolchijadeung w x) ∨ (Gwangyein w x))
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "" w x)
    act := fun w (x, e) => (Bogochulipgeomsageobu w x e) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A41.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, e) => (Gwonhanjeungpyojinim w x x)
    act := fun w (x, y, e) => (Jeungpyopyosi w e x y) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A42.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gukga w x)
    cond := fun w (x, e, y, c) => ((OT.evaluative "예산의 범위에서" "L010297.A42.P1" w x) ∧ ((Jibangjachidanche w y) ∨ (Nonghyeopjohap w y)) ∧ (Gonggongcheorisiseolseolchibiyong w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A42.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gukga w x)
    cond := fun w (x, e, y, c) => ((OT.evaluative "예산의 범위에서" "L010297.A42.P1" w x) ∧ (Jawonhwachinhwangyeonggibanbiyong w c) ∧ (Chuksaneopjagyeongjaknongga w y))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A43.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Gachukbunnyocheori w c) ∧ (Jeongbojegongmokjeok w e c))
    act := fun w (x, e, y, c) => (∃ e2 c2 : Entity, ((Cheorisiseolpyeongga w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (∃ e3 d : Entity, ((Jegong w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ (Chuksaneopja w y) ∧ Sym.Content w e3 c2)))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L010297.A43.P2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e c : Entity, ((Sebujichim w c) ∧ (Jichimunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A43.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Sijanggunsugucheongjang w x) ∨ (Saengsanjadanche w x))
    cond := fun w (x, e, y) => (∃ e2 : Entity, ((Pyeonggasilsi w e2 e2) ∧ Sym.Actor w e2 x))
    act := fun w (x, e, y) => (∃ e3 : Entity, ((Hyeopjo1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto13 : Entity, ((Inryeokmitjangbijiwon w auto13) ∧ Sym.Object w e3 auto13)))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A44.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e, a) => ((Gwanhalguyeoksiljeok w i x) ∧ (Yeongangihan w a e))
    act := fun w (x, i, e, a) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (∃ c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Siljeok w c) ∧ (Daetongryeongryeongettara w e x))))) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A44.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Bogobateum1 w x)
    cond := fun w (x, i, e, a) => (∃ e0 : Entity, ((Bogo1 w e0) ∧ Sym.Recipient w e0 x ∧ (Igyeongu w e0)))
    act := fun w (x, i, e, a) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ (∃ c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)))) }

def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010297.A44.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Nongrimchuksansikpumbujanggwan w x))
    cond := fun w (x, y, e, c) => ((Sihaengpilyobeomwi w e) ∧ (Jidodansoksiljeok w c))
    act := fun w (x, y, e, c) => (∃ z : Entity, ((Sidojisa w z) ∨ (Sijanggunsugucheongjang w z))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A45"
    kind := .obligation
    subject := fun w (x, e, i) => (Sincheongja w x)
    cond := fun w (x, e, i) => (((Baechulsiseolheoga w i) ∨ (Baechulsiseolsingo w i) ∨ (Jaehwalyongsingo w i) ∨ (Gwanryeonyeongeopheoga w i) ∨ (Seolgyesigongeopdeungrok w i)) ∧ (Heogasincheong w e x) ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (∃ p : Entity, ((Susuryonapbu w p x) ∧ (Susuryo w p) ∧ (Buryeongjeongham w p x))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L010297.A46"
    kind := .obligation
    subject := fun w (x, y) => (Gwonhanja w x y)
    cond := fun w (x, y) => ((Cheobun w y) ∧ ((Hwangyeongchinhwachuksannongjangjijeongchwiso w y) ∨ (Baechulsiseolheogachwiso w y) ∨ (Jaehwalyongsiseolpyeswaemyeongryeong w y) ∨ (Gachukbunnyogwanryeonyeongeopheogachwiso w y) ∨ (Seolgyesigongeopdeungrokchwiso w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010297.A52"
    kind := .declaration
    subject := fun w (x, e, y) => (Wibanhaengwija w x y)
    cond := fun w (x, e, y) => ((Yangbeoldaesanghaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f y))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010297.A52" w y e) }

def A48.I1 : SanctionB :=
  { src := "L010297.A48.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Muheoga w x) ∨ (Bujeongheoga w x))
    trigger := fun w x => (∃ c : Entity, (((Muheoga w x) ∧ ((Yuip w x c) ∨ (QHaengwi (.ref "L010297.A17") w x c))) ∨ ((Bujeongheoga w x) ∧ ((Yuip w x c) ∨ (QHaengwi (.ref "L010297.A17") w x c)))))
    capOk := fun w x m => (True → m ≤ 50000000) ∧ (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A48.I2 : SanctionB :=
  { src := "L010297.A48.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Pyeswaemyeongryeong w x y))
    trigger := fun w x => (∃ y : Entity, ((Pyeswaemyeongryeong w x y) ∧ ¬ (Pyeswaemyeongryeongihaeng w x y)))
    capOk := fun w x m => (True → m ≤ 50000000) ∧ (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A48.I3 : SanctionB :=
  { src := "L010297.A48.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Gonggongcheorisiseol w c))
    trigger := fun w x => (∃ c : Entity, ((Gonggongcheorisiseolpason w x c) ∨ (Cheoribanghae w x c)))
    capOk := fun w x m => (True → m ≤ 50000000) ∧ (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A48.I4 : SanctionB :=
  { src := "L010297.A48.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gonggongcheorisiseolseolchijadeung w x)
    trigger := fun w x => ((Gonggongcheorisiseolseolchijadeung w x) ∧ (∃ y : Entity, (Geumjijungganbaechul w x y)))
    capOk := fun w x m => (True → m ≤ 50000000) ∧ (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A48.I5 : SanctionB :=
  { src := "L010297.A48.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jaehwalyongsingoja w x)
    trigger := fun w x => ((Jaehwalyongsingoja w x) ∧ (∃ y : Entity, ((Pyeswaemyeongryeongihaengjaehwalyong w x y) ∧ ¬ (Pyeswaemyeongryeongihaengjaehwalyong w x y))))
    capOk := fun w x m => (True → m ≤ 50000000) ∧ (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A48.I6 : SanctionB :=
  { src := "L010297.A48.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Muheogayeongeop w x)
    trigger := fun w x => (∃ c : Entity, ((Muheogayeongeop w x) ∧ ((Yuip w x c) ∨ (QHaengwi (.ref "L010297.A17") w x c))))
    capOk := fun w x m => (True → m ≤ 50000000) ∧ (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A49 : SanctionB :=
  { src := "L010297", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, (Heogawibanbaechulsiseol w x i)))
    trigger := fun w x => (∃ i y : Entity, ((Heogawibanbaechulsiseol w x i) ∨ (Gonggongsuyeokyuipwiban w x i) ∨ (Cheorisiseolmiseolchi w x i) ∨ (Singomiihaengwiban w x i) ∨ (Jungonggeomsamipilwiban w x i) ∨ (Sayongjungjimyeongryeongbulihaeng w x) ∨ (Jaehwalyongsingowiban w x i) ∨ (Cheorigeumjimyeongryeongbulihaeng w x) ∨ (Muheogagachukbunnyogwanryeonyeongeop w x) ∨ (Yeongeopjeongjigiganyeongeop w x y) ∨ (Mideungrokseolgyesigong w x)))
    capOk := fun w x m => True
    violates := [] }

def A24.P5 : Deeming :=
  { src := "L010297"
    who := fun w x => (Jibangjachidancheuijang w x)
    scopeUids := ["L010297.A24.P3"] }

def A24.P7 : Deeming :=
  { src := "L010297"
    who := fun w x => (SiDojisa w x)
    scopeUids := ["L010297.A24.P6"] }

end Lawlean.Sym.L010297
