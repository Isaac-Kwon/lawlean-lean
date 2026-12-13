-- law: 역사문화권 정비 등에 관한 특별법 | 법령ID: 013779 | MST: 286447
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013779
open Lawlean Lawlean.Sym

opaque Gosi1 : World → Entity → Prop
opaque Gwataeryojingsu1 : World → Entity → Prop
opaque Gwanhalsidojisagyeongyu : World → Entity → Prop
opaque Gukgayusan : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gibansiseolseolchigyehoek : World → Entity → Prop
opaque Gibongyehoekgyeoljeong : World → Entity → Prop
opaque Gichojosa1 : World → Entity → Prop
opaque Daetongryeongryeongsahang : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Mirihyeopui2 : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Bogohada1 : World → Entity → Prop
opaque Bosanggyehoekjoseongtojigonggeup : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Saeopsihaengjajijeong : World → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Seunginttoneunbyeongyeong : World → Entity → Entity → Prop
opaque Seunginyocheong : World → Entity → Prop
opaque Siseolseolchibiyongbudamgyehoek : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sihaengganeung : World → Entity → Entity → Prop
opaque Sihaenggyehoekseunginbyeongyeong : World → Entity → Prop
opaque Sihaengjasihaengbangsik : World → Entity → Prop
opaque Singogihan : World → Entity → Entity → Prop
opaque Eopmusuhaengpilyo : World → Entity → Prop
opaque Yeongujosabalgulbokwonhwalyongyeongye : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uigyeonjojeong : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihaegwangyeja : World → Entity → Entity → Prop
opaque Ingusuyonggyotongcheoritojiiyong : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jakseongmokjeok : World → Entity → Entity → Prop
opaque Janghakgeumjigeup1 : World → Entity → Prop
opaque Jaedanseolrip : World → Entity → Prop
opaque Jaewonjodalyeondobyeoltuja : World → Entity → Prop
opaque Jaetuja2 : World → Entity → Entity → Prop
opaque Jeonmuninryeokyangseong2 : World → Entity → Entity → Prop
opaque Jeongbiguyeokmyeongchingwichimyeonjeok : World → Entity → Prop
opaque Jeongbiguyeokbakgibansiseolseolchipilyo : World → Entity → Prop
opaque Jeongbiguyeokjijeongjeanja : World → Entity → Prop
opaque Jeongbiguyeokjijeonghaejebyeongyeong : World → Entity → Prop
opaque Jeongbisaeopbiyong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jehanguyeokheoyonggijun : World → Entity → Prop
opaque Jochimyeongryeong : World → Entity → Entity → Prop
opaque Juyojeongchaekjedo : World → Entity → Prop
opaque Jungyosahang : World → Entity → Prop
opaque Jibangjachidancheyeongyehyeopryeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongmokjeoksaeopnaeyongsihaenggigan : World → Entity → Prop
opaque Jijeongjean : World → Entity → Entity → Prop
opaque Cheobunmyeongryeong1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulipgeomsa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Haejesageon1 : World → Entity → Prop
opaque Haejesayupoham : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuigigan1 : World → Entity → Prop
opaque Hwangyeongbojeongyehoekoyeombangjigyehoek : World → Entity → Prop

opaque QBeomwi : Quantity.Value → World → Entity → Prop

opaque Munhwayusan : World → Entity → Prop

opaque Yeongujosa : World → Entity → Entity → Prop

opaque Balgulbokwon : World → Entity → Entity → Prop

opaque Yeoksajeokgachijomyeong : World → Entity → Entity → Prop

opaque Chegyejeokjeongbi : World → Entity → Entity → Prop

opaque Segyejeokhongbo : World → Entity → Entity → Prop

opaque Jiyeokbaljeondomo : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gwonyeok : World → Entity → Prop

opaque Jayeonhwangyeong : World → Entity → Prop

opaque Yuhyeongmuhyeongyusan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Prop

opaque Yeoksamunhwagwonjeongbisaeopchujin : World → Entity → Prop

opaque Jiyeokyeongyehyeopryeok : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Yeoksamunhwagwonjeongbi : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Tabeopgyehoek : World → Entity → Prop

opaque Bojon : World → Entity → Prop

opaque Jeongbi : World → Entity → Prop

opaque Gwanri : World → Entity → Prop

opaque Chujin : World → Entity → Prop

opaque Yeoksamunhwahwangyeongjeongchaek : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Yeoksamunhwagwonjeongbiwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Simuibateum : World → Entity → Entity → Prop

opaque Wiwonhoesimuiganju : World → Entity → Entity → Prop

opaque Wiwonhoewichok : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L013779.A6.P7", instrument := "대통령령", what := "위원회 및 분과위원회의 조직과 운영, 전문위원의 임명 등" }

opaque Saram : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Pasanseongosuryeong : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Hyeongjiphaengjongryottoneunmyeonje : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Gichojosa : World → Entity → Entity → Prop

opaque Gibongyehoekjakseong : World → Entity → Entity → Prop

opaque Jeongbigibongyehoek : World → Entity → Prop

opaque Sebujeolchawiim : World → Entity → Prop
def Sebujeolchawiim.delegated : Delegated Unit :=
  { src := "L013779.A8.P2", instrument := "문화유산의 보존 및 활용에 관한 법률 제10조", what := "기초조사의 세부절차 및 내용" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeoksamunhwagwonjeongbigibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L013779.A9.P2", instrument := "대통령령", what := "기본계획의 경미한 변경 사항" }

opaque Jakseongjeolchamitbangbeop : World → Entity → Prop
def Jakseongjeolchamitbangbeop.delegated : Delegated Unit :=
  { src := "L013779.A9.P3", instrument := "대통령령", what := "기본계획의 작성 절차 및 방법" }

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gosibangsik : World → Entity → Entity → Prop
def Gosibangsik.delegated : Delegated Unit :=
  { src := "L013779.A10", instrument := "대통령령", what := "기본계획 고시의 방법·절차" }

opaque Maejangyusanbalgul : World → Entity → Entity → Prop

opaque Gibongyehoekettara : World → Entity → Entity → Prop

opaque Yeoksamunhwagwonyeongu : World → Entity → Prop

opaque Balgulbiyong : World → Entity → Entity → Prop

opaque Bojopilyo : World → Entity → Entity → Prop

opaque Jibangjachidanchejangbi : World → Entity → Prop

opaque Balguldoenmaejangyusan : World → Entity → Prop

opaque Bojonjochi : World → Entity → Entity → Prop

opaque Yeoksamunhwahwangyeongbojon : World → Entity → Prop

opaque Gukgayusanwiwonhoesimui : World → Entity → Entity → Prop

opaque Bokwon : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeongbiguyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L013779.A14.P1", instrument := "대통령령", what := "정비구역 지정 변경 중 경미한 사항" }

opaque Gibongyehoekbanyeongjeongbisaeop : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopuigigan : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggabeopjeokyong : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jihyeongdomyeongosi : World → Entity → Entity → Prop

opaque Gyeonggwangyehoeksurip : World → Entity → Prop

opaque Jungjeomgyeonggwangwanriguyeokjijeong : World → Entity → Entity → Prop

opaque Jeongbiguyeokjijeonghalsuiteum : World → Entity → Prop

opaque Jeongbisahang : World → Entity → Prop
def Jeongbisahang.delegated : Delegated Unit :=
  { src := "L013779.A14.P8", instrument := "대통령령", what := "정비구역 지정 등에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeongbiguyeokjijeong : World → Entity → Entity → Prop

opaque Haejesageon : World → Entity → Entity → Prop

opaque Haejesayu : World → Entity → Entity → Prop

opaque Sihaenggyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Saeopchaksu : World → Entity → Entity → Prop

opaque Gongsawanryogosi : World → Entity → Entity → Prop

opaque Hwanwon : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgosibangbeop : World → Prop
def Daetongryeongryeongwiimgosibangbeop.delegated : Delegated Unit :=
  { src := "L013779.A15.P3", instrument := "대통령령", what := "정비구역 지정 해제 고시의 방법" }

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Jehanguyeok : World → Entity → Prop

opaque Sihaenggyehoekgosi : World → Entity → Prop

opaque Heogahaengwi : World → Entity → Entity → Prop

opaque Haengwiyuhyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013779.A16.P1", instrument := "대통령령", what := "허가 절차" }

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Heogasincheongja : World → Entity → Prop

opaque Heogajuche : World → Entity → Prop

opaque Jijeongmunhwayusanjungbok : World → Entity → Entity → Prop

opaque Yeoksamunhwahwangyeongjigujungbok : World → Entity → Entity → Prop

opaque Cheonyeonginyeommuljungbok : World → Entity → Entity → Prop

opaque Gwangyebeopryeongheoga : World → Entity → Entity → Prop

opaque Gongsachaksu : World → Entity → Entity → Prop

opaque Chaksubyeongyeongwanryo : World → Entity → Entity → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Sihaenggyehoekjakseong : World → Entity → Entity → Prop

opaque Sihaenggyehoekseungin : World → Entity → Entity → Prop

opaque Sihaenggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Sihaenggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Saeopseong : World → Entity → Prop

opaque Geomjeungbogoseojechul : World → Entity → Entity → Prop

opaque Hyeopuigiganyeonjang : World → Entity → Entity → Prop

opaque Hyeopuiganju : World → Entity → Prop

opaque Gosiganju : World → Entity → Prop

opaque Mirihyeopui : World → Entity → Prop

opaque Sihaenggyehoekwiimsahang : World → Entity → Prop
def Sihaenggyehoekwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시행계획의 승인 또는 변경에 필요한 내용과 절차" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghangonggonggigwan : World → Entity → Prop
def Daetongryeongryeongeurojeonghangonggonggigwan.delegated : Delegated Unit :=
  { src := "L013779.A18.P1.I3", instrument := "대통령령", what := "「공공기관의 운영에 관한 법률」 제4조에 따른 공공기관 중 대통령령으로 정하는 공공기관" }

opaque Daetongryeongryeongeurojeonghanja : World → Entity → Prop
def Daetongryeongryeongeurojeonghanja.delegated : Delegated Unit :=
  { src := "L013779.A18.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자" }

opaque Sihaengjajijeongsahang : World → Entity → Prop
def Sihaengjajijeongsahang.delegated : Delegated Unit :=
  { src := "L013779.A18.P2", instrument := "대통령령", what := "제1항에 따른 시행자의 지정에 필요한 사항" }

opaque Jeongbisaeop : World → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Gukgajijeongyusanbalguljosa : World → Entity → Prop

opaque Gukgajijeongyusanbosubokwon : World → Entity → Prop

opaque Pilyoeopmuinjeong : World → Entity → Entity → Prop

opaque Witakbiyong : World → Entity → Entity → Prop

opaque Witaksahang : World → Entity → Prop
def Witaksahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정비사업 시행의 위탁에 필요한 사항" }

opaque Uijeheoga : World → Entity → Prop

opaque Heogadeung : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Gwangyeheogagigwanjang : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Inheogauijehyeopuihoe : World → Entity → Prop

opaque Myeonheosesusuryo : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Sihaengjagyeongu : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Seunginmipil : World → Entity → Entity → Prop

opaque Gyesoksihaengbulneung : World → Entity → Entity → Prop

opaque Jeolchawibansigong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeongbisaeopbiyong : World → Entity → Entity → Prop

opaque Jiwondaesangbeomwi : World → Entity → Prop
def Jiwondaesangbeomwi.delegated : Delegated Unit :=
  { src := "L013779.A24.P2", instrument := "대통령령", what := "제24조제1항의 지원 대상 및 범위 등에 관한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Entity → Prop

opaque Yeoksamunhwahwangyeongbojonjeongbimokjeok : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Minganchulyeongeum : World → Entity → Prop

opaque Iwolgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Daetongryeongryeongsuipgeum : World → Entity → Prop
def Daetongryeongryeongsuipgeum.delegated : Delegated Unit :=
  { src := "L013779.A25.P2.I7", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Gyehoekjichul : World → Entity → Prop

opaque Jeongbijichul : World → Entity → Prop

opaque Josayeongubi : World → Entity → Prop

opaque Sanghwangeumija : World → Entity → Prop

opaque Gwanriunyongjiwon : World → Entity → Prop

opaque Daetongryeongryeongsaeopjiwon : World → Entity → Prop
def Daetongryeongryeongsaeopjiwon.delegated : Delegated Unit :=
  { src := "L013779.A25.P3.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업에 관한 지원" }

opaque Seolchiunyonggijunwiim : World → Entity → Prop
def Seolchiunyonggijunwiim.delegated : Delegated Unit :=
  { src := "L013779.A25.P4", instrument := "대통령령", what := "특별회계의 설치 및 운용ㆍ관리에 필요한 사항의 기준" }

opaque Joryejeongham : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaetuja : World → Entity → Prop

opaque Gaebaliik : World → Entity → Prop

opaque Jeongbisaeopgaebaliik : World → Entity → Prop

opaque Gubunhoegyecheori : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jaetujadaesangbeomwi : World → Entity → Prop
def Jaetujadaesangbeomwi.delegated : Delegated Unit :=
  { src := "L013779.A26.P3", instrument := "대통령령", what := "개발이익의 재투자 대상 및 범위, 그 밖에 필요한 사항" }

opaque Jeongbisaeopsihaeng : World → Entity → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Yeoksamunhwagwonjeongbihwaldong : World → Entity → Entity → Prop

opaque Jaedanseolripdeunggi : World → Entity → Entity → Prop

opaque Jaedanseongrip : World → Entity → Prop

opaque Jaedansaeop : World → Entity → Entity → Prop

opaque Jaedansaeopunyeongbiyong : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013779.A27.P6", instrument := "대통령령", what := "재단의 설립, 구성과 운영 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolripdeunggiham : World → Entity → Prop

opaque Yeoksamunhwagwonjeongbijiwon : World → Entity → Entity → Prop

opaque Jinheungwonseolrip : World → Entity → Prop

opaque Moniteoringjiwon : World → Entity → Entity → Prop

opaque Yeongyehyeopryeokguchuk : World → Entity → Entity → Prop

opaque Kontencheuyutongjiwon : World → Entity → Entity → Prop

opaque Jaryochwihapjeongri : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Witaksaeopsuhaeng : World → Entity → Entity → Prop

opaque Seolripmokjeoksaeop : World → Entity → Prop

opaque Imwonjikwondugi : World → Entity → Entity → Prop

opaque Chulyeonjiwon : World → Entity → Entity → Prop

opaque Gukyujaesanmusangsayong : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Prop

opaque Yeoejeokjunyong : World → Entity → Prop

opaque Yangseongdaesang : World → Entity → Entity → Prop

opaque Janghakgeumjigeup : World → Entity → Entity → Prop

opaque Janghakgeum : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohada : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Entity → Prop

opaque Jeungpyosahangwiim : World → Entity → Prop
def Jeungpyosahangwiim.delegated : Delegated Unit :=
  { src := "L013779.A29.P3", instrument := "문화체육관광부령", what := "증표에 관하여 필요한 사항" }

opaque Jeongbisaeopeopmu : World → Entity → Prop

opaque Jeongbisaeopeopmugeomsagongmuwon : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Entity → Prop

opaque Chwisoyejeong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmungigwan : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sihaengjajaedanjinheungwon : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L013779.A31.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Witakdaesang : World → Entity → Prop
def Witakdaesang.delegated : Delegated Unit :=
  { src := "L013779.A31.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Ibeopeopmusuhaeng : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Cheobunmyeongryeongihaenganham : World → Entity → Entity → Prop

opaque Bogogeomsageobu : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

def Yeoksamunhwahwangyeong : World → Entity → Prop :=
  fun w x => ((Jayeonhwangyeong w x) ∨ (Yuhyeongmuhyeongyusan w x))

def Yeoksamunhwagwonjeongbisaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ y : Entity, ((Yeoksamunhwahwangyeong w y) ∧ Sym.Object w x y)))

def Yeoksamunhwagwonjeongbiguyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (∃ e : Entity, ((Jijeonggosi w e) ∧ Sym.Object w e x)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A1"
    kind := .declaration
    subject := fun w (x, e) => (Ibeop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Mokjeok w x) ∧ (∃ c : Entity, ((Yeongujosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "역사문화권" "L013779" w c)))) }

def A2.N1 : NormB (Unit) :=
  { src := "L013779.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((OT.evaluative "역사문화권" "L013779" w x) ↔ (Gwonyeok w x))) }

def A2.N2 : NormB (Unit) :=
  { src := "L013779.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Yeoksamunhwahwangyeong w x) ↔ ((Jayeonhwangyeong w x) ∨ (Yuhyeongmuhyeongyusan w x)))) }

def A2.N3 : NormB (Unit) :=
  { src := "L013779.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Yeoksamunhwagwonjeongbisaeop w x) ↔ (Saeop w x))) }

def A2.N4 : NormB (Unit) :=
  { src := "L013779.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Yeoksamunhwagwonjeongbiguyeok w x) ↔ (Jiyeok w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Jeongchaeksurip w x) ∧ (Yeoksamunhwagwonjeongbisaeopchujin w x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013779.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jiyeokyeongyehyeopryeok w x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013779.A3.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Yeoksamunhwagwonjeongbisaeop w i)
    act := fun w (x, i) => (Haengjeongjaejeongjiwon w x i) }

def A4.N1 : NormB (Entity) :=
  { src := "L013779.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeoksamunhwagwonjeongbi w x)
    act := fun w x => (∃ y : Entity, ((Useonjeokyong w x y) ∧ (Dareunbeopryul w y))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A4.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (((Gibongyehoek w p) ∧ (Surip w x p)) ∨ ((Jeongbiguyeok w y) ∧ (Jijeong w x y)))
    cond := fun w (x, p, y) => (∃ q : Entity, (Tabeopgyehoek w q))
    act := fun w (x, p, y) => (∃ q : Entity, (Sym.evaluative2 "충분히 고려하여야 하며" "L013779.A4.P2" w x q)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A4.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (((Gibongyehoek w p) ∧ (Surip w x p)) ∨ ((Jeongbiguyeok w y) ∧ (Jijeong w x y)))
    cond := fun w (x, p, y) => (∃ q : Entity, (Tabeopgyehoek w q))
    act := fun w (x, p, y) => (∃ q : Entity, (Sym.evaluative2 "서로 조화와 균형을 이루도록 하여야 한다" "L013779.A4.P2" w x q)) }

def A5.N1 : NormB (Entity) :=
  { src := "L013779.A5.P1"
    kind := .obligation
    subject := fun w x => (OT.evaluative "역사문화권" "L013779" w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "지속가능하도록" "L013779.A5.P1" w x) ∧ ((Bojon w x) ∧ (Jeongbi w x))) }

def A5.N2 : NormB (Entity) :=
  { src := "L013779.A5.P2"
    kind := .obligation
    subject := fun w x => (Yuhyeongmuhyeongyusan w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "체계적ㆍ과학적으로" "L013779.A5.P2" w x) ∧ (Gwanri w x)) }

def A5.N3 : NormB (Entity) :=
  { src := "L013779.A5.P3"
    kind := .obligation
    subject := fun w x => (Yeoksamunhwahwangyeongjeongchaek w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "합리적인 방법과 절차에 따라" "L013779.A5.P3" w x) ∧ (Chujin w x)) }

def A6.N1 : NormB (Entity) :=
  { src := "L013779.A6.P1.I1"
    kind := .constitutive
    subject := fun w x => (Yeoksamunhwagwonjeongbiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Juyojeongchaekjedo w y) ∧ Sym.Object w x y)) }

def A6.N2 : NormB (Entity) :=
  { src := "L013779.A6.P1.I2"
    kind := .constitutive
    subject := fun w x => (Yeoksamunhwagwonjeongbiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gibongyehoekgyeoljeong w y) ∧ Sym.Object w x y)) }

def A6.N3 : NormB (Entity) :=
  { src := "L013779.A6.P1.I3"
    kind := .constitutive
    subject := fun w x => (Yeoksamunhwagwonjeongbiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeongbiguyeokjijeonghaejebyeongyeong w y) ∧ Sym.Object w x y)) }

def A6.N4 : NormB (Entity) :=
  { src := "L013779.A6.P1.I4"
    kind := .constitutive
    subject := fun w x => (Yeoksamunhwagwonjeongbiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sihaenggyehoekseunginbyeongyeong w y) ∧ Sym.Object w x y)) }

def A6.N5 : NormB (Entity) :=
  { src := "L013779.A6.P1.I5"
    kind := .constitutive
    subject := fun w x => (Yeoksamunhwagwonjeongbiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Saeopsihaengjajijeong w y) ∧ Sym.Object w x y)) }

def A6.N6 : NormB (Entity) :=
  { src := "L013779.A6.P1.I6"
    kind := .constitutive
    subject := fun w x => (Yeoksamunhwagwonjeongbiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Uigyeonjojeong w y) ∧ Sym.Object w x y)) }

def A6.N7 : NormB (Entity) :=
  { src := "L013779.A6.P1.I7"
    kind := .constitutive
    subject := fun w x => (Yeoksamunhwagwonjeongbiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jungyosahang w y) ∧ Sym.Object w x y)) }

def A6.N8 : NormB (Entity) :=
  { src := "L013779.A6.P2"
    kind := .declaration
    subject := fun w x => (Yeoksamunhwagwonjeongbiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A6.N9 : NormB (Entity) :=
  { src := "L013779.A6.P2"
    kind := .declaration
    subject := fun w x => (Yeoksamunhwagwonjeongbiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L013779.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => (Wiwonhoewichok w x y)
    act := fun w (x, y) => True }

def A6.N11 : NormB (Entity) :=
  { src := "L013779.A6.P4"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Imgi w x x) }

def A6.N12 : NormB (Entity) :=
  { src := "L013779.A6.P4"
    kind := .constitutive
    subject := fun w x => (Bogwolwiwon w x)
    cond := fun w x => True
    act := fun w x => (Imgi w x x) }

def A6.N13 : NormB (Entity) :=
  { src := "L013779.A6.P5"
    kind := .permission
    subject := fun w x => (Yeoksamunhwagwonjeongbiwiwonhoe w x)
    cond := fun w x => (OT.evaluative "효율적으로 추진" "L013779.A6.P1" w x)
    act := fun w x => (∃ y : Entity, ((Bungwawiwonhoe w y) ∧ Sym.Object w x y)) }

def A6.N15 : NormB (Entity) :=
  { src := "L013779.A6.P6"
    kind := .permission
    subject := fun w x => (Yeoksamunhwagwonjeongbiwiwonhoe w x)
    cond := fun w x => (OT.evaluative "필요하다고 인정하면" "L013779.A28.P2" w x)
    act := fun w x => (∃ y : Entity, ((Jeonmunwiwon w y) ∧ Sym.Object w x y)) }

def A7.N1 : NormB (Entity) :=
  { src := "L013779.A7"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gyeolgyeokja w x) ∨ ((Pasanseongosuryeong w x) ∧ ¬ (Bokgwon w x)) ∨ (Geumgoisanghyeongseongo w x) ∨ (Jiphaengyuyeseongo w x) ∨ (Jagyeokjeongji w x))
    act := fun w x => ¬ (∃ y : Entity, ((Wiwon w y) ∧ Sym.Object w x y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A8.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Jeongbigibongyehoek w d) ∧ (Jakseongmokjeok w c d) ∧ (Sym.evaluative2 "필요한 사항" "L013779.A8.P1" w c d)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gichojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Surip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013779.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => (Yeoksamunhwagwonjeongbigibongyehoek w e)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x ∧ (Simui w e x)))
    exempt := fun w (x, e) => (Gyeongmihansahang w e) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A10"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, e) => (Gibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gosibangsik w e c))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013779.A10"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, e, y) => (Gibongyehoek w c)
    act := fun w (x, c, e, y) => (∀ y : Entity, (((Gwangyehaengjeonggigwanjang w y) ∨ (Sidojisa w y)) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A11"
    kind := .power
    subject := fun w (x, i, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, k) => ((Gibongyehoekettara w k i) ∧ (Yeoksamunhwagwonyeongu w i) ∧ (OT.evaluative "발굴이 필요하다고 판단되는" "L013779.A11" w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Maejangyusanbalgul w e i) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013779.A11"
    kind := .permission
    subject := fun w (x, i, k, a) => ((Gukga w x) ∨ (Jibangjachidanchejangbi w x))
    cond := fun w (x, i, k, a) => ((Balgulbiyong w k i) ∧ (Maejangyusanbalgul w a i) ∧ (OT.evaluative "예산의 범위에서" "L013779.A11" w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bojopilyo w e k) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A12"
    kind := .obligation
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Balguldoenmaejangyusan w i) ∧ (OT.evaluative "역사적ㆍ예술적 또는 학술적으로 가치가 큰" "L013779.A12" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bojonjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A13"
    kind := .permission
    subject := fun w (x, i, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, a) => ((Yeoksamunhwahwangyeongbojon w i) ∧ (Gukgayusan w i) ∧ (OT.evaluative "역사적ㆍ예술적 또는 학술적으로 가치가 큰" "L013779.A13" w i) ∧ (Gukgayusanwiwonhoesimui w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Bokwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A14.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gibongyehoekbanyeongjeongbisaeop w c) ∧ (Yocheong w y c)))
    act := fun w (x, c) => (∃ e : Entity, (Jijeong w e c)) }

def A14.N3 : NormB (Entity) :=
  { src := "L013779.A14.P2"
    kind := .permission
    subject := fun w a => (∃ x : Entity, (Gukgayusancheongjang w x))
    cond := fun w a => (∃ t : Entity, (Hyeopuigigan w a t))
    act := fun w a => (∃ e : Entity, (Hyeopuigigan w e a)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L013779.A14.P3"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => (Gibongyehoekbanyeongjeongbisaeop w p)
    act := fun w (x, p) => (∃ e s : Entity, ((Sihaenggyehoek w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L013779.A14.P4"
    kind := .permission
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => (Yocheong w x p)
    act := fun w (x, p) => (∃ e : Entity, (Yocheong w e x)) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L013779.A14.P4"
    kind := .obligation
    subject := fun w (y, p) => (Jeongbiguyeokjijeongjeanja w y)
    cond := fun w (y, p) => (Jijeongjean w y p)
    act := fun w (y, p) => (∃ e d : Entity, ((Seoryu w d) ∧ (Jechul w e) ∧ Sym.Actor w e y ∧ Sym.Content w e d)) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L013779.A14.P5"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Yocheong w x i)
    act := fun w (x, i) => (∃ e : Entity, (∀ y : Entity, ((Ihaegwangyeja w y i) → (Juminuigyeoncheongchwi w e y))))
    exempt := fun w (x, i) => (Gyeongmibyeongyeong w i) }

def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A14.P6"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Jijeong w e0 c) ∨ (Byeongyeong w e0 c)))
    act := fun w (x, y, c) => (∀ y : Entity, (((Gwangyehaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A14.N11 : NormB (Entity × Entity) :=
  { src := "L013779.A14.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (∃ e0 : Entity, (Jijeong w e0 c))
    act := fun w (x, c) => (∃ e : Entity, ((Jihyeongdomyeongosi w e c) ∧ Sym.Actor w e x)) }

def A14.N12 : NormB (Entity × Entity) :=
  { src := "L013779.A14.P7"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (∃ e0 : Entity, (Jijeong w e0 c))
    act := fun w (x, c) => (∃ e e2 : Entity, ((Gyeonggwangyehoeksurip w e) ∧ (Jungjeomgyeonggwangwanriguyeokjijeong w e2 c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A15.P1"
    kind := .permission
    subject := fun w (x, g, k) => (Wiwonhoe w x)
    cond := fun w (x, g, k) => (∃ c : Entity, ((Jeongbiguyeok w g) ∧ (Jeongbiguyeokjijeong w c g) ∧ (Haejesayu w c g) ∧ (Haejesayupoham w g k)))
    act := fun w (x, g, k) => (∃ e : Entity, ((Haejesageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Simui w e x)))
    exempt := fun w (x, g, k) => False
    alt := fun w (x, g, k) => False }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A15.P3"
    kind := .obligation
    subject := fun w (x, g, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, g, e) => ((Jeongbiguyeok w g) ∧ (Haejesageon w e g) ∧ Sym.Actor w e x)
    act := fun w (x, g, e) => (∃ e2 c : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g ∧ Sym.Content w e2 c ∧ (∀ z : Entity, ((Gwangyehaengjeonggigwanjang w z) → (∃ e3 : Entity, ((Tongbo1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 z ∧ Sym.Object w e3 g)))))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Heogasincheongja w x)
    cond := fun w (x, i) => ((Jehanguyeok w i) ∧ (Sihaenggyehoekgosi w i) ∧ (∃ u : Entity, (Haengwiyuhyeong w i u)))
    act := fun w (x, i) => (∃ e : Entity, ((Heogabatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013779.A16.P1"
    kind := .permission
    subject := fun w (x, i) => (Heogasincheongja w x)
    cond := fun w (x, i) => (Heogabyeongyeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Heogabatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L013779.A16.P3"
    kind := .permission
    subject := fun w (x, i) => ((Heogasincheongja w x) ∧ (∃ w' : Entity, ((Gongsachaksu w x w') ∧ (Gwangyebeopryeongheoga w w' i))))
    cond := fun w (x, i) => ((Gwangyebeopryeongheoga w i i) ∧ (Gongsachaksu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A16.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013779.A16.P4"
    kind := .obligation
    subject := fun w (x, i, e, d) => ((Heogasincheongja w x) ∧ (Heogabatda w i x))
    cond := fun w (x, i, e, d) => ((Chaksubyeongyeongwanryo w e i x) ∧ (Sayubalsaengil w d e))
    act := fun w (x, i, e, d) => (∃ y : Entity, (∃ f : Entity, ((Singo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ (Heogajuche w y) ∧ (Singogihan w f d)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Sihaenggyehoek w i) ∧ (Jakseong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seunginyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwanhalsidojisagyeongyu w e))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P1"
    kind := .obligation
    subject := fun w (y, i) => (Gukgayusancheongjang w y)
    cond := fun w (y, i) => ((Sihaenggyehoek w i) ∧ (Hyeopui w y i) ∧ (Simui w y i))
    act := fun w (y, i) => (Seungin2 w y i) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Sihaenggyehoek w i)
    act := fun w (x, i) => (∃ auto1 : Entity, ((Jeongbiguyeokmyeongchingwichimyeonjeok w auto1) ∧ (Sihaenggyehoekpohamsahang w auto1 i))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Sihaenggyehoek w i)
    act := fun w (x, i) => (∃ auto2 : Entity, ((Jijeongmokjeoksaeopnaeyongsihaenggigan w auto2) ∧ (Sihaenggyehoekpohamsahang w auto2 i))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Sihaenggyehoek w i)
    act := fun w (x, i) => (∃ auto3 : Entity, ((Sihaengjasihaengbangsik w auto3) ∧ (Sihaenggyehoekpohamsahang w auto3 i))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Sihaenggyehoek w i)
    act := fun w (x, i) => (∃ auto4 : Entity, ((Yeongujosabalgulbokwonhwalyongyeongye w auto4) ∧ (Sihaenggyehoekpohamsahang w auto4 i))) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Sihaenggyehoek w i)
    act := fun w (x, i) => (∃ auto5 : Entity, ((Jibangjachidancheyeongyehyeopryeok w auto5) ∧ (Sihaenggyehoekpohamsahang w auto5 i))) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I6"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Sihaenggyehoek w i)
    act := fun w (x, i) => (∃ auto6 : Entity, ((Hwangyeongbojeongyehoekoyeombangjigyehoek w auto6) ∧ (Sihaenggyehoekpohamsahang w auto6 i))) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I7"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Sihaenggyehoek w i)
    act := fun w (x, i) => (∃ auto7 : Entity, ((Ingusuyonggyotongcheoritojiiyong w auto7) ∧ (Sihaenggyehoekpohamsahang w auto7 i))) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I8"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Sihaenggyehoek w i)
    act := fun w (x, i) => (∃ auto8 : Entity, ((Gibansiseolseolchigyehoek w auto8) ∧ (Sihaenggyehoekpohamsahang w auto8 i))) }

def A17.N12 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I9"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Sihaenggyehoek w i)
    act := fun w (x, i) => (∃ auto9 : Entity, ((Jaewonjodalyeondobyeoltuja w auto9) ∧ (Sihaenggyehoekpohamsahang w auto9 i))) }

def A17.N13 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I10"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Sihaenggyehoek w i)
    act := fun w (x, i) => (∃ auto10 : Entity, ((Bosanggyehoekjoseongtojigonggeup w auto10) ∧ (Sihaenggyehoekpohamsahang w auto10 i))) }

def A17.N14 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I11"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Sihaenggyehoek w i) ∧ (Jeongbiguyeokbakgibansiseolseolchipilyo w i))
    act := fun w (x, i) => (∃ auto11 : Entity, ((Siseolseolchibiyongbudamgyehoek w auto11) ∧ (Sihaenggyehoekpohamsahang w auto11 i))) }

def A17.N15 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I12"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Sihaenggyehoek w i)
    act := fun w (x, i) => (∃ auto12 : Entity, ((Saeopseong w auto12) ∧ (Sihaenggyehoekpohamsahang w auto12 i))) }

def A17.N16 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I13"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Sihaenggyehoek w i)
    act := fun w (x, i) => (∃ auto13 : Entity, ((Jehanguyeokheoyonggijun w auto13) ∧ (Sihaenggyehoekpohamsahang w auto13 i))) }

def A17.N17 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P2.I14"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Sihaenggyehoek w i)
    act := fun w (x, i) => (∃ auto14 : Entity, ((Daetongryeongryeongsahang w auto14) ∧ (Sihaenggyehoekpohamsahang w auto14 i))) }

def A17.N18 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P3"
    kind := .permission
    subject := fun w (y, e) => (Gukgayusancheongjang w y)
    cond := fun w (y, e) => ((Hyeopuigigan1 w e) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { days := 20 })) ∧ (Gigan2 w e auto15))))
    act := fun w (y, e) => (∃ auto16 : Entity, ((QBeomwi (.period { days := 10 }) w auto16) ∧ (Hyeopuigiganyeonjang w e auto16))) }

def A17.N20 : NormB (Entity × Entity) :=
  { src := "L013779.A17.P4"
    kind := .declaration
    subject := fun w (y, i) => (Gukgayusancheongjang w y)
    cond := fun w (y, i) => (Seunginttoneunbyeongyeong w y i)
    act := fun w (y, i) => (Gosi w y i) }

def A17.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A17.P4"
    kind := .obligation
    subject := fun w (y, i, z) => (Gukgayusancheongjang w y)
    cond := fun w (y, i, z) => ((Seunginttoneunbyeongyeong w y i) ∧ (Gwangyehaengjeonggigwanjang w z))
    act := fun w (y, i, z) => (Tongbo3 w y z i) }

def A17.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A17.P5"
    kind := .permission
    subject := fun w (y, x, i) => (Gukgayusancheongjang w y)
    cond := fun w (y, x, i) => ((Sihaenggyehoek w i) ∧ (Jakseong w x i))
    act := fun w (y, x, i) => (Geomjeungbogoseojechul w x i) }

def A18.N1 : NormB (Entity) :=
  { src := "L013779.A18.P1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((Jeongbisaeop w b) ∧ (Sihaengganeung w x b)))
    cond := fun w x => True
    act := fun w x => (Sihaengja w x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A19.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Sihaengja w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Jeongbisaeop w p) ∧ (Witakeopmu w c p) ∧ (Gukgajijeongyusanbalguljosa w c)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gigwan w y) ∧ (Gukgagigwan w y)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013779.A19.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Sihaengja w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Jeongbisaeop w p) ∧ (Witakeopmu w c p) ∧ (Gukgajijeongyusanbosubokwon w c)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gigwan w y) ∧ (Gukgagigwan w y)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A19.P1.I3"
    kind := .permission
    subject := fun w (x, c, u) => (Sihaengja w x)
    cond := fun w (x, c, u) => (∃ p : Entity, ((Jeongbisaeop w p) ∧ (Witakeopmu w c p) ∧ (Pilyoeopmuinjeong w u c) ∧ (Gukgayusancheongjang w u)))
    act := fun w (x, c, u) => (∃ y : Entity, (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gigwan w y) ∧ (Gukgagigwan w y)))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L013779.A19.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Witakbiyong w c x) ∧ (Witak w e) ∧ (∃ auto17 : Entity, ((Sihaengja w auto17) ∧ Sym.Actor w e auto17))))
    act := fun w (x, c) => (∃ c1 : Entity, ((Budam w c1) ∧ Sym.Actor w c1 x ∧ Sym.Object w c1 c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A21.P1"
    kind := .declaration
    subject := fun w (x, k, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, k, a) => (∃ b : Entity, ((Gwangyeheogagigwanjang w b) ∧ (Mirihyeopui2 w a k) ∧ Sym.Actor w a b ∧ (Heogadeung w k)))
    act := fun w (x, k, a) => (Uijeheoga w k) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A21.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, c) => ((Silsigyehoek w i) ∧ (Hyeopuisahang w c i))
    act := fun w (x, i, c) => (∃ e a : Entity, ((Mirihyeopui2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ (Gwangyeheogagigwanjang w a))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L013779.A21.P3"
    kind := .permission
    subject := fun w (x, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, k) => (Heogadeung w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gaechoe w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L013779.A21.P4"
    kind := .declaration
    subject := fun w (x, f) => (∃ b : Entity, ((Gwangyeheogagigwanjang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, f) => (Myeonheosesusuryo w f)
    act := fun w (x, f) => (∃ e : Entity, ((Myeonje2 w e f) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A22.P1"
    kind := .power
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => (Sihaengjagyeongu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Cheobun w e x) ∨ (Jochimyeongryeong w e x))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013779.A22.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Cheobunmyeongryeong1 w f) ∧ Sym.Actor w f x))
    act := fun w (x, e) => (∃ g c : Entity, ((Gosi1 w g) ∧ Sym.Actor w g x ∧ Sym.Content w g c ∧ (Sasil w c))) }

def A23.N1 : NormB (Entity) :=
  { src := "L013779.A23"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jeongbisaeop w x) ∧ ¬ (Teukbyeolgyujeong w x))
    act := fun w x => (Junyongdaesang w x) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A24.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Jeongbisaeopbiyong1 w c) ∧ (OT.evaluative "예산의 범위에서" "L013779.A24.P1" w e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A25.P1"
    kind := .power
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Yeoksamunhwahwangyeongbojonjeongbimokjeok w y)
    act := fun w (x, y) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Teukbyeolhoegyeseolchi w x b))) }

def A25.N2 : NormB (Entity) :=
  { src := "L013779.A25.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => True
    act := fun w y => (∀ c : Entity, ((Jaewonjoseong w c y) → ((Jeonipgeum w c) ∨ (Bojogeum w c) ∨ (Chulyeongeum w c) ∨ (Minganchulyeongeum w c) ∨ (Iwolgeum w c) ∨ (Chaipgeum w c) ∨ (Daetongryeongryeongsuipgeum w c)))) }

def A25.N3 : NormB (Entity) :=
  { src := "L013779.A25.P3"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => True
    act := fun w y => (∀ c : Entity, ((Yongdosayong w c y) → ((Gyehoekjichul w c) ∨ (Jeongbijichul w c) ∨ (Josayeongubi w c) ∨ (Sanghwangeumija w c) ∨ (Gwanriunyongjiwon w c) ∨ (Daetongryeongryeongsaeopjiwon w c)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A26.P1"
    kind := .permission
    subject := fun w (x, i, p) => (Sihaengja w x)
    cond := fun w (x, i, p) => (∃ q : Entity, ((Jeongbisaeopsihaeng w x p) ∧ (Jeongbisaeopsihaeng w x q) ∧ (p ≠ q) ∧ (Jeongbisaeopgaebaliik w i) ∧ (Balsaeng w i p)))
    act := fun w (x, i, p) => (Jaetuja2 w x i) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A26.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Sihaengja w x)
    cond := fun w (x, i, r) => (Jaetuja2 w x i)
    act := fun w (x, i, r) => (∃ e : Entity, ((Pilyojochi w x e) ∧ (Gubunhoegyecheori w x i) ∧ (Sym.evaluative2 "차질 없이" "L013779.A26.P2" w x i))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A27.P1"
    kind := .permission
    subject := fun w (x, a) => (Jibangjachidanche w x)
    cond := fun w (x, a) => (Yeoksamunhwagwonjeongbihwaldong w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Jaedanseolrip w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jaedan w auto18) ∧ Sym.Object w e auto18)))) }

def A27.N2 : NormB (Entity) :=
  { src := "L013779.A27.P2"
    kind := .constitutive
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L013779.A27.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => (Jaedanseolripdeunggi w e x)
    act := fun w (x, e) => (Jaedanseongrip w x) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L013779.A27.P3"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jaedan w y) ∧ (Jaedansaeopunyeongbiyong w c y)))
    act := fun w (x, c) => (∃ e : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    alt := fun w (x, c) => False }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L013779.A27.P5"
    kind := .power
    subject := fun w (x, s) => (Jaedan w x)
    cond := fun w (x, s) => (Jaedansaeop w s x)
    act := fun w (x, s) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e s)) }

def A27_2.N1 : NormB (Entity) :=
  { src := "L013779.A27_2.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Jinheungwonseolrip w f) ∧ Sym.Actor w f x)) }

def A27_2.N2 : NormB (Entity) :=
  { src := "L013779.A27_2.P2"
    kind := .constitutive
    subject := fun w f => (Jinheungwonseolrip w f)
    cond := fun w f => True
    act := fun w f => (Beopin w f) }

def A27_2.N3 : NormB (Entity) :=
  { src := "L013779.A27_2.P2"
    kind := .declaration
    subject := fun w f => (Jinheungwonseolrip w f)
    cond := fun w f => True
    act := fun w f => (Seolripdeunggiham w f) }

def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L013779.A27_2.P3"
    kind := .power
    subject := fun w (x, i) => (Jinheungwonseolrip w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ s : Entity, ((Seolripmokjeoksaeop w s) ∧ Sym.Actor w s x)) }

def A27_2.N5 : NormB (Entity) :=
  { src := "L013779.A27_2.P4"
    kind := .constitutive
    subject := fun w x => (Jinheungwonseolrip w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Imwonjikwondugi w x y)) }

def A27_2.N6 : NormB (Entity × Entity) :=
  { src := "L013779.A27_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Jinheungwonseolrip w y)
    act := fun w (x, y) => (Chulyeonjiwon w x y) }

def A27_2.N7 : NormB (Entity × Entity) :=
  { src := "L013779.A27_2.P6"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jinheungwonseolrip w y) ∧ (Eopmusuhaengpilyo w y))
    act := fun w (x, y) => (Gukyujaesanmusangsayong w x y)
    exempt := fun w (x, y) => False }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A28.P1"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (OT.evaluative "역사문화권" "L013779" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeonmuninryeokyangseong2 w e k) ∧ Sym.Actor w e x)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A28.P2"
    kind := .permission
    subject := fun w (x, e, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, a) => (∃ k : Entity, ((Jeonmuninryeokyangseong2 w k a) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L013779.A28.P2" w x a)))
    act := fun w (x, e, a) => (∃ e c : Entity, ((Janghakgeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Janghakgeum w c))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013779.A29.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (OT.evaluative "이 법을 시행하기 위하여 필요한 경우" "L013779.A29.P1" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Bogohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Sihaengja w y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A29.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => (OT.evaluative "이 법을 시행하기 위하여 필요한 경우" "L013779.A29.P1" w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulipgeomsa4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gongmuwon w y) ∧ (Jangso w z))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A29.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Jeongbisaeopeopmugeomsagongmuwon w x)
    cond := fun w (x, i, y) => (Jeungpyojinim w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeungpyojesi w e x i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gwangyein w y))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A30"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => (((Seungin w i) ∨ (Heoga w i) ∨ (Jijeong1 w i)) ∧ (∃ d : Entity, ((Chwisoyejeong w d x) ∧ Sym.Object w d i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Cheongmunsilsi w c x) ∧ Sym.Object w c i)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A31.P1"
    kind := .power
    subject := fun w (x, y, p) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, p) => ((Gwonhanilbu w p) ∧ (Jibangjachidanchejang w y) ∧ (Wiimdaesang w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013779.A31.P2"
    kind := .power
    subject := fun w (x, y, q) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, q) => ((Eopmuilbu w q) ∧ (Sihaengjajaedanjinheungwon w y) ∧ (Witakdaesang w q))
    act := fun w (x, y, q) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e q)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L013779.A35.P2"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, (((Gukgayusancheongjang w b) ∧ Sym.Actor w x b) ∨ (∃ b : Entity, (((Sidojisa w b) ∧ Sym.Actor w x b) ∨ (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ Sym.Actor w x b))))))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gwataeryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.P1.I1 : SanctionB :=
  { src := "L013779.A35.P1.I1", sort := "과태료", imposer := "국가유산청장 또는 시도지사", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gigwan w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ a : Entity, (Cheobunmyeongryeongihaenganham w a x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A35.P1.I2 : SanctionB :=
  { src := "L013779.A35.P1.I2", sort := "과태료", imposer := "국가유산청장 또는 시도지사 또는 시장군수구청장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gigwan w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ a : Entity, (Bogogeomsageobu w a x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A6.P5 : Deeming :=
  { src := "L013779.A6.P5"
    who := fun w x => (∃ y : Entity, (∃ a : Entity, ((Bungwawiwonhoe w a) ∧ (Simuibateum w a y))))
    scopeUids := ["L013779.A6.P5"] }

def A14.P2 : Deeming :=
  { src := "L013779"
    who := fun w x => (∃ a : Entity, (Hyeopui1 w a))
    scopeUids := ["L013779.A14.P2"] }

def A32 : Deeming :=
  { src := "L013779.A32"
    who := fun w x => (∀ x : Entity, (((Gongmuwonaninwiwon w x) ∧ (Ibeopeopmusuhaeng w x) ∧ (Hyeongbeopbeolchikjeokyong w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L013779
