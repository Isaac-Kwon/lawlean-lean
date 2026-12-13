-- law: 기업도시개발 특별법 | 법령ID: 009848 | MST: 280115
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009848
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Gaebalguyeoknae1 : World → Entity → Prop
opaque Gaebalguyeokjijeong : World → Entity → Prop
opaque Gaebalsaeopsihaeng1 : World → Entity → Prop
opaque Gaebaliikchuksojojeong1 : World → Entity → Prop
opaque Gaeyo : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggeupgagyeokinha1 : World → Entity → Prop
opaque Gongdongunyeong1 : World → Entity → Prop
opaque Gongdongjean1 : World → Entity → Prop
opaque Gongdongjeanyocheong1 : World → Entity → Prop
opaque Gongcheonghoegaechoe1 : World → Entity → Prop
opaque Gwangyeseoryu : World → Entity → Prop
opaque Gwanbogosi1 : World → Entity → Prop
opaque Gwanhaldojisasijanggunsu : World → Entity → Prop
opaque Gwanhalsijanggunsu1 : World → Entity → Prop
opaque Guktogyotongbusosok : World → Entity → Prop
opaque Gieopdosijudoenyongdotoji : World → Entity → Prop
opaque Gieopdositeukseonginryeokyangseonggyoyukgaeseon : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Daehaengyocheong1 : World → Entity → Prop
opaque Mingangieopyocheong : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Beopje65jo : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongseungin : World → Entity → Prop
opaque Bowansigongmyeongryeong1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sayongin : World → Entity → Prop
opaque Saengryak1 : World → Entity → Prop
opaque Seoryumitdomyeon : World → Entity → Prop
opaque Seoryusabon : World → Entity → Prop
opaque Seonsugeum : World → Entity → Prop
opaque Seonsugeumjigeup3 : World → Entity → Entity → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Seolripingasincheong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Seolchibiyongbudam4 : World → Entity → Entity → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Suryeong : World → Entity → Prop
opaque Suryeong3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SijangGunsu : World → Entity → Prop
opaque Sihaengja1 : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Silmuwiwonhoe : World → Entity → Prop
opaque Silsigyehoekseungin1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigyeolgwa : World → Entity → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yogeon : World → Entity → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Wonhyeongji : World → Entity → Prop
opaque Wonhyeongjigonggeupgyeyakhaeje1 : World → Entity → Prop
opaque Wiwon : World → Entity → Entity → Prop
opaque Wiwonjang : World → Entity → Entity → Prop
opaque Wiwonhoesimui : World → Entity → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ihaengbojeungseohwanbulsayong3 : World → Entity → Entity → Entity → Prop
opaque Ilbanin : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaesimui1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jeanbateum : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum1 : World → Entity → Prop
opaque Joseongsaeop : World → Entity → Prop
opaque Jungonggeomsa1 : World → Entity → Prop
opaque Jungonggeomsageobu1 : World → Entity → Prop
opaque Jungonggeomsaijeon : World → Entity → Prop
opaque Jigudanwigyehoekgwanri : World → Entity → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbyeongyeong : World → Entity → Entity → Prop
opaque Jijeongyejeong : World → Entity → Entity → Prop
opaque Jijeongyogeon : World → Entity → Prop
opaque Jijeongjean1 : World → Entity → Prop
opaque Jijeongharyeoneun : World → Entity → Entity → Prop
opaque Jijeonghaejesayu : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Taintoji : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghapsimui1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Hyeonjeohanchai1 : World → Entity → Prop
opaque Hyeopyakmyeongsi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque QGakhoja : Quantity.Value → World → Entity → Prop
opaque QBaeje : Quantity.Value → World → Entity → Entity → Prop
opaque QJagyeok : Quantity.Value → World → Entity → Prop
opaque ChoesomyeonjeokQ : Quantity.Value → World → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Mingangieop : World → Entity → Prop

opaque Gineung : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Teukrye : World → Entity → Prop

opaque Gyujeteukryejeokyong : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Gongdongjeanyocheong : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongdongjeanja : World → Entity → Prop

opaque Jijeongjean : World → Entity → Entity → Prop

opaque Gongdongjean : World → Entity → Entity → Prop

opaque Jungangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Dosigaebalwiwonhoe : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Gongdongunyeong : World → Entity → Entity → Prop

opaque Saengryak : World → Entity → Entity → Prop

opaque Gaebalguyeokjijeongyogeonchungjok : World → Entity → Entity → Prop

opaque Gongikseong : World → Entity → Prop

opaque Jijeongyogeondaetongryeongryeong : World → Entity → Prop
def Jijeongyogeondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009848.A6.P1.I5", instrument := "대통령령", what := "개발구역 지정의 그 밖의 요건" }

opaque Choesomyeonjeok : World → Entity → Prop
def Choesomyeonjeok.delegated : Delegated Unit :=
  { src := "L009848.A6.P2", instrument := "대통령령", what := "기업도시의 주된 기능 등을 고려한 개발구역 최소면적" }

opaque Gaebalguyeokmyeonjeokchungjok : World → Entity → Prop

opaque Dosigaebalwiwonhoesimui : World → Entity → Entity → Prop

opaque Sudogwonijeongieop : World → Entity → Prop

opaque Ijeongieopjijeongyogeondaetongryeongryeong : World → Entity → Prop
def Ijeongieopjijeongyogeondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009848.A6.P2.I2", instrument := "대통령령", what := "수도권 외 이전 기업의 지정 제안 요건" }

opaque Josabunseokuiroe : World → Entity → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gaebalgyehoekseungin : World → Entity → Entity → Prop

opaque Silsigyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Tojimaesu : World → Entity → Entity → Prop

opaque Maesubiyul : World → Entity → Entity → Prop
def Maesubiyul.delegated : Delegated Unit :=
  { src := "L009848.A7.P1.I2", instrument := "대통령령", what := "토지 매수 비율 기준" }

opaque Seungingyeoljeonginheogahyoryeoksangsil : World → Entity → Prop

opaque Gyehoekhwanwon : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saeopseongbunseokjaryo : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Gaebalsaeopsihaengja : World → Entity → Prop

opaque Gaebaliik : World → Entity → Prop

opaque Gaebaliikilbu : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Gaebalbudamgeumbugwajiyeok : World → Entity → Prop

opaque Chogwaiik : World → Entity → Prop

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Ganseonsiseol : World → Entity → Prop

opaque Gonggongpyeoniksiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Bunyanggagyeokinha : World → Entity → Entity → Prop

opaque Changeopboyuksenteo : World → Entity → Prop

opaque Siseolseolchibiyongchungdang : World → Entity → Entity → Prop

opaque Seolchibiyongbudam : World → Entity → Entity → Entity → Prop

opaque Siseolseolchisaeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Siseolseolchigongsasihaeng : World → Entity → Entity → Prop

opaque Jungyosahangbyeondong : World → Entity → Prop

opaque Jaesanjeong : World → Entity → Entity → Prop

opaque Hyeonjeohanchai : World → Entity → Entity → Prop

opaque Gyehoekjojeong : World → Entity → Entity → Prop

opaque Chujeonggijun : World → Entity → Prop
def Chujeonggijun.delegated : Delegated Unit :=
  { src := "L009848.A8.P6", instrument := "대통령령", what := "개발이익의 추정기준 등 필요한 사항" }

opaque Jikjeopsayongtoji : World → Entity → Prop

opaque Sanjeongjeoe : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jibunbiyulhap : World → Entity → Prop

opaque Mingangieopjibunbiyulhap : World → Entity → Prop

opaque Jaemugeonjeonseonggijun : World → Entity → Prop
def Jaemugeonjeonseonggijun.delegated : Delegated Unit :=
  { src := "L009848.A10.P3", instrument := "대통령령", what := "민간기업의 재무 건전성 등 기준" }

opaque Dosijoseongbi : World → Entity → Prop
def Dosijoseongbi.delegated : Delegated Unit :=
  { src := "L009848.A10.P4", instrument := "대통령령", what := "토지매입비 및 부지조성 공사비 등 도시조성비" }

opaque Jagijabonhwakbo : World → Entity → Entity → Prop

opaque Sihaengjajijeongbateuryeoham : World → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Entity → Prop

opaque Gongdongsihaengjajijeong : World → Entity → Entity → Prop

opaque Gaebalguyeokjijeongjeanja : World → Entity → Prop

opaque Mingangieopdeung : World → Entity → Prop

opaque Gongdongsihaengsincheong : World → Entity → Entity → Prop

opaque Gaebalsaeopjabonjibun : World → Entity → Entity → Prop

opaque Gijunwanhwa : World → Entity → Entity → Prop

opaque Sihaengjadaechejijeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L009848.A12.P1", instrument := "대통령령", what := "경미한 사항의 변경의 범위" }

opaque Seoryu : World → Entity → Prop

opaque Jageumgyehoekseo : World → Entity → Prop

opaque Wichido : World → Entity → Prop

opaque Gyehoekpyeongmyeondo : World → Entity → Prop

opaque Joseonggyehoekseo : World → Entity → Prop

opaque Hyeopyakseo : World → Entity → Prop

opaque Cheobungyehoekseo : World → Entity → Prop

opaque Jijeokdo : World → Entity → Prop

opaque Jigudanwigyehoek : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Gwanhalsijanggunsu : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Gaebalguyeokjijeongjean : World → Entity → Prop

opaque Sihaengjayogeonchungjok : World → Entity → Prop

opaque Tonghapgyehoekseungin : World → Entity → Entity → Prop

opaque Tonghapgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gongcheonghoesilsi : World → Entity → Prop

opaque Gongcheonghoebangbeop : World → Entity → Prop
def Gongcheonghoebangbeop.delegated : Delegated Unit :=
  { src := "L009848.A12_2.P5", instrument := "대통령령", what := "공청회 개최 방법" }

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L009848.A12_2.P6", instrument := "대통령령", what := "고시 방법" }

opaque Jeonryakhwangyeongyeonghyangpyeonggadaesang : World → Entity → Prop

opaque Tonghapsimui : World → Entity → Entity → Prop

opaque Geonchukwiwonhoesimui : World → Entity → Prop

opaque Gyeonggwansimuisahang : World → Entity → Prop

opaque Gyoyukhwangyeongpyeonggasahang : World → Entity → Prop

opaque Yeongyegyotongchegyeguchukdaechaek : World → Entity → Prop

opaque Dosigungwanrigyehoekgwanryeon : World → Entity → Prop

opaque Gwangyeokgyotonggaeseondaechaeksimui : World → Entity → Prop

opaque Gyotongyeonghyangpyeongga : World → Entity → Prop

opaque Sanjiiyonggyehoekgwanryeon : World → Entity → Prop

opaque Jaehaeyeonghyangpyeonggadeung : World → Entity → Prop

opaque Wiwonhoebuchineunsahang : World → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Entity → Prop

opaque Choejonguigyeonseo : World → Entity → Prop

opaque Gwangyegigwanuigyeonseo : World → Entity → Prop

opaque Simuigeochingeot : World → Entity → Entity → Prop

opaque Geonchukwiwonhoe : World → Entity → Prop

opaque Gyeonggwanwiwonhoe : World → Entity → Prop

opaque Sidogyoyukhwangyeongbohowiwonhoe : World → Entity → Prop

opaque Gukgagyotongwiwonhoe : World → Entity → Prop

opaque Dosigyehoekwiwonhoe : World → Entity → Prop

opaque Daedosigwongwangyeokgyotongwiwonhoe : World → Entity → Prop

opaque Gyotongyeonghyangpyeonggasimuiwiwonhoe : World → Entity → Prop

opaque Sanjigwanriwiwonhoe : World → Entity → Prop

opaque Jaehaeyeonghyangpyeonggasimuiwiwonhoe : World → Entity → Prop

opaque Tonghapsimuisincheongja : World → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Tojisanghwanchaegwon : World → Entity → Prop

opaque Donguihada : World → Entity → Entity → Prop

opaque Maesudaegeum : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Jigeupbojeung : World → Entity → Entity → Prop

opaque Geumyunggigwandeung : World → Entity → Prop

opaque Balhaenggyehoekseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Balhaengbangbeopjeolchajogeon : World → Entity → Prop
def Balhaengbangbeopjeolchajogeon.delegated : Delegated Unit :=
  { src := "L009848.A15.P3", instrument := "대통령령", what := "토지상환채권의 발행 방법·절차 및 조건 등 필요한 사항" }

opaque Balhaengjogeon : World → Entity → Entity → Prop
def Balhaengjogeon.delegated : Delegated Unit :=
  { src := "L009848.A15.P1", instrument := "대통령령", what := "토지상환채권 발행의 방법·절차" }

opaque Jigeupbojeungjogeon : World → Entity → Prop
def Jigeupbojeungjogeon.delegated : Delegated Unit :=
  { src := "L009848.A15.P1", instrument := "대통령령", what := "지급보증을 받을 금융기관 등의 범위" }

opaque Balhaenggyehoekseoyangsik : World → Entity → Prop
def Balhaenggyehoekseoyangsik.delegated : Delegated Unit :=
  { src := "L009848.A15.P2", instrument := "대통령령", what := "토지상환채권 발행계획서 작성 방법" }

opaque Tongjibulneung : World → Entity → Prop

opaque Gaebalsaeopwanryobubun : World → Entity → Prop

opaque Dangyebyeoljoseonggyehoekcheombuseungin : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jungonggeomsabangbeop : World → Entity → Prop
def Jungonggeomsabangbeop.delegated : Delegated Unit :=
  { src := "L009848.A17.P1", instrument := "대통령령", what := "준공검사를 받는 방법과 절차" }

opaque Jungongdoengaebalguyeok : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Jungonggeomsahwakinjeung : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gaebalsaeopwanryo : World → Entity → Prop

opaque Bowansigongmyeongryeong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Gaebalsaeopbiyong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gaebalguyeoksiseol : World → Entity → Prop

opaque Hyeopyakseodalrijeongham : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Jungonggeomsasincheongil : World → Entity → Entity → Prop

opaque Seolchiwanryo : World → Entity → Entity → Prop

opaque Daehaengyocheong : World → Entity → Entity → Prop

opaque Dorosanghasudosiseol : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Hasudo : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L009848.A19.P2", instrument := "대통령령", what := "제2항 각 호의 시설 설치 범위" }

opaque Jiphaeng : World → Entity → Prop

opaque Jechulhangmok : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jiphaenggyeolgwa : World → Entity → Prop

opaque Iikbalsaenggijun : World → Entity → Prop
def Iikbalsaenggijun.delegated : Delegated Unit :=
  { src := "L009848.A20.P2", instrument := "대통령령", what := "이익 발생 기준 이상의 판단 기준" }

opaque Iikgamsogijun : World → Entity → Prop
def Iikgamsogijun.delegated : Delegated Unit :=
  { src := "L009848.A20.P3", instrument := "대통령령", what := "이익 감소 기준 이상의 판단 기준" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Siseolbudam : World → Entity → Entity → Prop

opaque Jaejojeong : World → Entity → Entity → Prop

opaque Tuipwanryobiyong : World → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Jungonggeomsageobu : World → Entity → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seonsugeumjigeup : World → Entity → Entity → Prop

opaque Gaebalsaeopjoseongmul : World → Entity → Prop

opaque Seonsugeumsincheongyogeonchungjok : World → Entity → Entity → Prop

opaque Soyugwonhwakbobiyul : World → Entity → Entity → Prop

opaque Maeripmyeonheogwonyangsubiyul : World → Entity → Entity → Prop

opaque Gaebalsaeopchaksu : World → Entity → Entity → Prop

opaque Seonsugeumyogeondaetongryeongryeong : World → Entity → Prop
def Seonsugeumyogeondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009848.A21.P2", instrument := "대통령령", what := "선수금 신청을 위한 요건의 세부 내용" }

opaque Gonggeupgyeyakbulihaeng : World → Entity → Entity → Prop

opaque Ihaengbojeungseohwanbulsayong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Cheobunbangbeopjehan : World → Entity → Entity → Prop

opaque Wonhyeongjigonggeupbatagaebal : World → Entity → Entity → Prop

opaque Gaebalgyehoekyongdojunsu : World → Entity → Entity → Prop

opaque Je3jamaegak : World → Entity → Entity → Prop

opaque Wonhyeongjigonggeupgyeyakhaeje : World → Entity → Entity → Prop

opaque Ihaengchokgu : World → Entity → Entity → Entity → Prop

opaque Cheobunbangbeopdeungsahang : World → Entity → Prop
def Cheobunbangbeopdeungsahang.delegated : Delegated Unit :=
  { src := "L009848.A22.P4", instrument := "국토교통부령", what := "조성토지등 또는 원형지의 처분 방법·절차·가격기준 등 필요한 사항" }

opaque Hakgyoyongjigonggeup : World → Entity → Entity → Prop

opaque Gamjeongpyeonggagagyeok : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jaeryojeokchijangilsisayong : World → Entity → Entity → Prop

opaque Jangaemuljegeobyeongyeong : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Daechesiseol : World → Entity → Entity → Prop

opaque Gonggongsiseoldeunggi : World → Entity → Entity → Prop

opaque Deunggiwoninseomyeongaleum : World → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Dorodorang : World → Entity → Prop

opaque Hacheon : World → Entity → Prop

opaque Bulbunmyeongjaesan : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Jeomyongryosayongryo : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Ipjugieop : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Pyeonuisiseol : World → Entity → Prop

opaque Imdaehaneungyeongu : World → Entity → Entity → Prop

opaque Gukse : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Imdaeryo : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Daetongryeongryeongyeongugigwan : World → Entity → Prop
def Daetongryeongryeongyeongugigwan.delegated : Delegated Unit :=
  { src := "L009848.A26.P3", instrument := "대통령령", what := "임대료 감면 대상이 되는 연구기관" }

opaque Dareunbeopryeonguseon : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gwangyeokgyotonggaeseondaechaek : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Gwangyeoksijangdojisa : World → Entity → Prop

opaque Uigyeonyocheong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Uigyeoneopeum : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gukgagyotongwiwonhoesimui : World → Entity → Prop

opaque Gaebalguyeokmyeonjeokbaekmanisang : World → Entity → Prop

opaque Suyonginguimanisang : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gwangwangjungsimgieopdosi : World → Entity → Prop

opaque Silsigyehoekbanyeong : World → Entity → Prop

opaque Kajinoeopheogayogeon : World → Entity → Prop

opaque Silsigyehoekbuhap : World → Entity → Prop

opaque Kajinosiseolhwakbo : World → Entity → Entity → Prop

opaque Bunyanghoewonmojip : World → Entity → Entity → Prop

opaque Bunyanggijunjeolcha : World → Entity → Prop
def Bunyanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L009848.A30.P2", instrument := "대통령령", what := "분양 및 회원 모집의 기준과 절차" }

opaque Gonggeupgijun : World → Entity → Entity → Prop

opaque Jutaekgonggeupgijunteukchik : World → Entity → Prop
def Jutaekgonggeupgijunteukchik.delegated : Delegated Unit :=
  { src := "L009848.A31.P1", instrument := "대통령령", what := "주택법 제54조에 갈음하여 따로 정하는 주택 공급기준" }

opaque Gonggeupbangbeopjehan : World → Entity → Entity → Prop

opaque Gwangyeoksiteukbyeoljachisi : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gaebalsaeoppilyo : World → Entity → Prop

opaque Geonpyeyulyongjeokryuljoryeteukrye : World → Entity → Entity → Prop
def Geonpyeyulyongjeokryuljoryeteukrye.delegated : Delegated Unit :=
  { src := "L009848.A33_2.P1", instrument := "조례", what := "개발구역에서의 건폐율 또는 용적률의 최대한도를 100분의 150 범위에서 달리 정함" }

opaque Dosihyeoksinguyeokjijeong : World → Entity → Entity → Prop

opaque Dosihyeoksinguyeokjijeongmitbyeongyeongjeolcha : World → Entity → Prop
def Dosihyeoksinguyeokjijeongmitbyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L009848.A33_2.P3", instrument := "대통령령", what := "도시혁신구역의 지정 및 변경과 도시혁신계획의 수립 및 변경에 관한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Guyeokjinipdoro : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Gwangwangjinheunggaebalgigeum : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gwangwangjungsimgieopdosiguyeok : World → Entity → Prop

opaque Hakgyoseolripgyehoek : World → Entity → Prop

opaque Hakgyoseolrip : World → Entity → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Seunginharyeoneungyeongu : World → Entity → Prop

opaque Hakgyosiseolsaeopsihaenggyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Hakgyosiseolsaeop : World → Entity → Prop

opaque Sariphakgyobeophakgyobeopin : World → Entity → Prop

opaque Seolripingasincheong : World → Entity → Entity → Prop

opaque Seolripinga : World → Entity → Prop

opaque Hakgyoseolripingajogeon : World → Entity → Prop

opaque Jeonhakiphak : World → Entity → Entity → Prop

opaque Ijujanyeo : World → Entity → Entity → Prop

opaque Gieopdosideung : World → Entity → Prop

opaque Ijeongigwan : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Uiryogigwanseolchi : World → Entity → Prop

opaque Seolchigyehoek : World → Entity → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Seungindoengyehoek : World → Entity → Prop

opaque Ingaheogasincheong : World → Entity → Entity → Prop

opaque Sijanggunsudeung : World → Entity → Prop

opaque Ingaheoga : World → Entity → Entity → Prop

opaque Uiryogaeseolheogasincheong : World → Entity → Entity → Prop

opaque Jagyeokgubi : World → Entity → Entity → Prop

opaque Gaebalguyeoknaeuiryobeopin : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Daetongryeongryeongbudaesaeop : World → Entity → Prop
def Daetongryeongryeongbudaesaeop.delegated : Delegated Unit :=
  { src := "L009848.A37.P5", instrument := "대통령령", what := "의료법인이 할 수 있는 부대사업의 범위" }

opaque Oegukhakgyobeopin : World → Entity → Prop

opaque Gaebalguyeoknae : World → Entity → Entity → Prop

opaque Oegukgyoyukgigwanseolripunyeong : World → Entity → Entity → Prop

opaque Oegukgyoyukgigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Silmuwiwonhoedum : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jaesimuipilyopandan : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Buwiwonjangimmyeong : World → Entity → Entity → Prop

opaque Pilyoguseongunyeongsahang : World → Entity → Prop
def Pilyoguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009848.A39_2.P4", instrument := "대통령령", what := "실무위원회의 위원별 최소 구성 인원 등 구성 및 운영에 필요한 사항" }

opaque Gwanrihyeopuihoe : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Hyoyuljeokgwanri : World → Entity → Entity → Prop

opaque Jiyeokgyeongjebaljeonibaji : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009848.A40.P6", instrument := "대통령령", what := "관리협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Gihoekdan : World → Entity → Prop

opaque Gieopdosigaebaleopmu : World → Entity → Prop

opaque Gihoekdanguseongunyeongsahang : World → Entity → Prop
def Gihoekdanguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009848.A41.P2", instrument := "대통령령", what := "기획단의 구성 및 운영 등에 필요한 사항" }

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeondaesanggigwanjang : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jiyeokjijeong : World → Entity → Entity → Prop

opaque Tugigwayeoljigujijeong : World → Entity → Entity → Prop

opaque Tojigeoraeheogaguyeokjijeong : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Bojeonyongdojijeong : World → Entity → Entity → Prop

opaque Gaebalguyeokjubyeon : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hyeopyakmyeongsi : World → Entity → Entity → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jikeopneungryeokhunryeonbiyong : World → Entity → Prop

opaque Gaebalguyeokipjugieop : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Tojigonggeup : World → Entity → Entity → Prop

opaque Gonggeupgagyeokinha : World → Entity → Entity → Prop

opaque Hyeopryeokgieop : World → Entity → Prop

opaque Sihaengjachuljagieop : World → Entity → Prop

opaque Gaebaliiksanjeong : World → Entity → Entity → Prop

opaque Gaebaliikchuksojojeong : World → Entity → Entity → Prop

opaque Inhajeongdo : World → Entity → Entity → Prop

opaque Hyeopryeokgieopbeomwi : World → Entity → Prop
def Hyeopryeokgieopbeomwi.delegated : Delegated Unit :=
  { src := "L009848.A45.P3", instrument := "대통령령", what := "토지 가격 인하 공급 대상이 되는 협력관계 기업의 범위" }

opaque Gihan : World → Entity → Entity → Prop

opaque Chwisoganeung : World → Entity → Entity → Prop

opaque Cheobunmyeongryeongjochiganeung : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Entity → Prop

opaque Bujeongchwideukja : World → Entity → Entity → Prop

opaque Hyeopyakbulihaengsihaengja : World → Entity → Entity → Prop

opaque Heogaseungindeung : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Heogajijeongseunginchwiso : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Sihaengjajijeongbateum : World → Entity → Entity → Prop

opaque Gaebalgyehoekseunginbateum : World → Entity → Entity → Prop

opaque Silsigyehoekseunginbateum : World → Entity → Entity → Prop

opaque Saeopseongbunseokjaryojechul : World → Entity → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Cheobunmyeongryeongihaengwiban : World → Entity → Prop

opaque Seungineopisihaeng : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Seonsugeumsuryeong : World → Entity → Entity → Prop

opaque Cheobunwiban : World → Entity → Entity → Prop

opaque Tojimaedomyeongryeongihaengwiban : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Haengwihanda : World → Entity → Entity → Prop

opaque Jingyeokcheoham : World → Entity → Prop

opaque Beolgeumcheoham : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesangwiban : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Bogojaryojechul : World → Entity → Prop

opaque Geomsageobu : World → Entity → Prop

opaque Heowibogo : World → Entity → Prop

opaque Haengwibanghae : World → Entity → Prop

opaque Muheogachulip : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsugwonja : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009848.A56.P3", instrument := "대통령령", what := "과태료 부과·징수 절차" }

def Gieopdosi : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Mingangieop w b) ∧ (Gineung w x b)))

def Gieopdosigaebalsaeop : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Gieopdosi w c) ∧ (Joseong w x c)))

def Gieopdosigaebalguyeok : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (∃ e : Entity, ((Jijeong w e x) ∧ (Gieopdosigaebalsaeop w y) ∧ (Mokjeok w x y))))

def Gaebalguyeok : World → Entity → Prop :=
  fun w x => True

def Tonghapgyehoek : World → Entity → Prop :=
  fun w p => (∃ b c : Entity, ((Gaebalgyehoek w b) ∧ (Silsigyehoek w c) ∧ (Poham w p b) ∧ (Poham w p c)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A1"
    kind := .constitutive
    subject := fun w (x, c) => (∃ b : Entity, ((Ibeop w b) ∧ (Gyujeong w b c)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Mokjeok w x c) ∧ (Ibaji w x c)) }

def A2.N1 : NormB (Entity) :=
  { src := "L009848.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gieopdosi w x) ↔ (∃ b : Entity, ((Mingangieop w b) ∧ (Gineung w x b))))) }

def A2.N2 : NormB (Entity) :=
  { src := "L009848.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gieopdosigaebalguyeok w x) ↔ (∃ e y : Entity, ((Jijeong w e x) ∧ (Gieopdosigaebalsaeop w y) ∧ (Mokjeok w x y))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L009848.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gieopdosigaebalsaeop w x) ↔ (∃ c : Entity, ((Gieopdosi w c) ∧ (Joseong w x c))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ z : Entity, ((Teukrye w z) ∧ (Gyujeteukryejeokyong w x z)))
    act := fun w (x, y) => (∃ z : Entity, ((Teukrye w z) ∧ (Useon w x z)))
    exempt := fun w (x, y) => (∃ z : Entity, ((Wanhwagyujeong w z y) ∧ (Ttareuda w z y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A4.P1"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Mingangieop w b) ∧ (OT.evaluative "제10조제3항의 기준에 적합한" "L009848.A4.P1" w x)))
    cond := fun w (x, e) => (OT.evaluative "제10조제3항의 기준에 적합한" "L009848.A4.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Guktogyotongbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Gaebalguyeokjijeong w auto2) ∧ Sym.Object w e auto2)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gaebalguyeokjijeongjeanja w x)
    cond := fun w (x, e) => ((Jean1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Cheombu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Seoryumitdomyeon w c))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009848.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((SijangGunsu w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e) => ((Gongdongjeanyocheong1 w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Gaeyo w auto3) ∧ Sym.Object w e2 auto3)))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A4.P4"
    kind := .obligation
    subject := fun w (x, e, k) => (∃ b : Entity, ((SijangGunsu w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e, k) => (∃ e2 : Entity, ((Gonggo1 w e2) ∧ (Mingangieopyocheong w k) ∧ (OT.evaluative "제10조제3항의 기준에 적합한" "L009848.A4.P1" w k)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gongdongjeanja w k))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A5.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Jijeongjean1 w i) ∧ (Jeanbateum w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Uigyeoncheongchwi w e c) ∧ (Simui w e c))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009848.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gaebalguyeok w i) ∧ (Jijeongbyeongyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongcheonghoegaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gyeongmihanbyeongyeong w i) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009848.A5.P3"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gongdongjean1 w i) ∧ (Jijeongyejeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009848.A5.P4"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gongdongjean1 w i) ∧ (OT.evaluative "미리" "" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Saengryak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009848.A5.P5"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gaebalguyeok w i) ∧ (Jijeongbyeongyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwanbogosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009848.A5.P6"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gaebalguyeok w i) ∧ (Jijeongbyeongyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongdongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A6.P1"
    kind := .obligation
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => ((Gaebalguyeokjijeong w d) ∧ (Jijeongharyeoneun w x d))
    act := fun w (x, d) => (∀ r : Entity, ((Jijeongyogeon w r) → (Gaebalguyeokjijeongyogeonchungjok w d r)))
    exempt := fun w (x, d) => False }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A6.P2"
    kind := .obligation
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => (Gaebalguyeok w d)
    act := fun w (x, d) => (Gaebalguyeokmyeonjeokchungjok w d)
    alt := fun w (x, d) => (∃ d2 : Entity, ((Gaebalguyeok w d2) ∧ (ChoesomyeonjeokQ (.ratio (mkRat 1 2)) w d2) ∧ (Gaebalguyeokmyeonjeokchungjok w d2))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A6.P3"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeanbateum w x i) ∧ (Jean1 w i))
    act := fun w (x, i, e) => (∃ e z : Entity, ((Josabunseokuiroe w e x z) ∧ (Jeonmungigwan w z))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A7.P1"
    kind := .permission
    subject := fun w (x, d, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d, c) => ((Gaebalguyeok w d) ∧ (Jijeong w d c) ∧ ((Jijeonghaejesayu w d) ∨ (OT.evaluative "개발구역의 지정목적을 달성할 수 없다고 인정되는" "L009848.A7.P1.I3" w d)))
    act := fun w (x, d, c) => (∃ e : Entity, ((Jijeonghaeje w e d) ∧ Sym.Actor w e x))
    exempt := fun w (x, d, c) => ¬ (Wiwonhoesimui w x d) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A7.P2"
    kind := .declaration
    subject := fun w (d, p) => True
    cond := fun w (d, p) => (∃ e : Entity, ((Jijeonghaeje w e d) ∧ (Seungingyeoljeonginheogahyoryeoksangsil w p)))
    act := fun w (d, p) => (Seungingyeoljeonginheogahyoryeoksangsil w p) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A7.P3"
    kind := .obligation
    subject := fun w (x, e, g, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, g, s) => (∃ d : Entity, ((Jijeonghaeje w e d) ∧ Sym.Object w e d))
    act := fun w (x, e, g, s) => (∃ f : Entity, ((Gosi w f e) ∧ Sym.Actor w f x ∧ (∃ h : Entity, ((Tongbo w h e) ∧ Sym.Actor w h x ∧ Sym.Recipient w h s ∧ (Sijanggunsu w s) ∧ (Gwanhal w s g) ∧ (Jiyeok w g) ∧ Sym.Content w h e)))) }

def A7.N5 : NormB (Entity) :=
  { src := "L009848.A7.P4"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => (∃ e : Entity, (Jeoe w e d))
    act := fun w d => True }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A8.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Saeopseongbunseokjaryo w i) ∧ (Jeonmungigwan w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Josabunseok w e i) ∧ Sym.Actor w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A8.P2"
    kind := .obligation
    subject := fun w (x, i, u) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i, u) => ((Gaebalguyeok w i) ∧ (Gaebaliik w i) ∧ (Yongdo w u i))
    act := fun w (x, i, u) => (∃ e : Entity, ((Sayong w e i u) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, u) => (Gaebalbudamgeumbugwajiyeok w i) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A8.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e0 r : Entity, ((Gaebalsaeopsihaengja w y) ∧ (Seolchibiyongbudam4 w e0 y i r) ∧ (Ganseonsiseol w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Siseolseolchisaeopsihaengjajijeong w e y) ∧ Sym.Actor w e x)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009848.A8.P4"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Silsigyehoekseungin1 w e0) ∧ (Jungyosahangbyeondong w e0) ∧ (Gaebaliik w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jaesanjeong w e i) ∧ Sym.Actor w e x)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009848.A8.P5"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Hyeonjeohanchai1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyehoekjojeong w e i) ∧ Sym.Actor w e x)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L009848.A8.P6"
    kind := .constitutive
    subject := fun w (x, i) => (Sihaengja1 w x)
    cond := fun w (x, i) => ((Jikjeopsayongtoji w i) ∧ (Gieopdosijudoenyongdotoji w i))
    act := fun w (x, i) => (∃ e : Entity, (Sanjeongjeoe w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Mingangieopdeung w y) ∧ (Gaebalguyeokjijeongjeanja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sihaengjajijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A10.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Mingangieopdeung w z) ∨ (QGakhoja (.ref "L009848.A4.P1") w z)) ∧ (Gongdongsihaengsincheong w e y) ∧ Sym.Actor w e z ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gongdongsihaengjajijeong w e2 y) ∧ Sym.Actor w e2 x)) }

def A10.N3 : NormB (Entity) :=
  { src := "L009848.A10.P3"
    kind := .obligation
    subject := fun w x => (Sihaengjajijeongbateuryeoham w x)
    cond := fun w x => (Mingangieopdeung w x)
    act := fun w x => (Jaemugeonjeonseonggijun w x) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009848.A10.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sihaengjajijeongbateuryeoham w x)
    cond := fun w (x, c) => (Dosijoseongbi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jagijabonhwakbo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009848.A10.P5"
    kind := .prohibition
    subject := fun w (x, y) => (QGakhoja (.ref "L009848.A4.P1") w x)
    cond := fun w (x, y) => (Gaebalsaeopjabonjibun w x y)
    act := fun w (x, y) => (¬ (Jibunbiyulhap w x) ∧ (Mingangieopjibunbiyulhap w x) ∧ ((Chogwa w x x) ∧ (Jibunbiyulhap w x) ∧ (Mingangieopjibunbiyulhap w x)))
    exempt := fun w (x, y) => (∃ e : Entity, ((Gijunwanhwa w e x) ∧ (∃ auto4 : Entity, ((Guktogyotongbujanggwan w auto4) ∧ Sym.Actor w e auto4)) ∧ (OT.evaluative "개발사업의 시행상 특히 필요하다고 인정하는 경우" "L009848.A10.P5" w e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A12.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sihaengja w x y)
    cond := fun w (x, y) => (∃ z : Entity, ((Gaebalsaeop w y) ∧ (Silsigyehoek w z) ∧ (Jakseong1 w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A12.P1"
    kind := .declaration
    subject := fun w (x, z) => (∃ y : Entity, (Sihaengja w x y))
    cond := fun w (x, z) => (∃ e : Entity, ((Silsigyehoek w z) ∧ (Byeongyeong1 w e) ∧ Sym.Object w e z))
    act := fun w (x, z) => True
    exempt := fun w (x, z) => (Gyeongmihanbyeongyeong w z) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A12.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, r) => ((Seoryu w r) ∧ (Suryeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, r) => (∃ e2 : Entity, ((Hwakin1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Jijeokdo w auto5) ∧ Sym.Object w e2 auto5)))) }

def A12.N4 : NormB (Entity) :=
  { src := "L009848.A12.P3"
    kind := .obligation
    subject := fun w z => (Silsigyehoek w z)
    cond := fun w z => True
    act := fun w z => (∃ p : Entity, ((Jigudanwigyehoek w p) ∧ (Poham w z p))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009848.A12.P4"
    kind := .obligation
    subject := fun w (x, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Silsigyehoek w z) ∧ ((Seungin1 w e) ∨ (Byeongyeongseungin w e)) ∧ Sym.Object w e z))
    act := fun w (x, z) => (∃ e1 e2 : Entity, ((Uigyeoncheongchwi1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto6 : Entity, ((Gwanhaldojisasijanggunsu w auto6) ∧ Sym.Object w e1 auto6)) ∧ (Simui1 w e2) ∧ (∃ auto7 : Entity, ((Wiwonhoe w auto7) ∧ Sym.Actor w e2 auto7)) ∧ Sym.Object w e2 z)) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A12.P5"
    kind := .obligation
    subject := fun w (x, z, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, d) => (∃ e : Entity, ((Silsigyehoek w z) ∧ (Seungin1 w e) ∧ Sym.Object w e z ∧ (Sasil w d)))
    act := fun w (x, z, d) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Seoryusabon w auto8) ∧ Sym.Content w e auto8)) ∧ (∃ auto9 : Entity, ((Sihaengja1 w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Gwanhalsijanggunsu1 w auto10) ∧ Sym.Recipient w e auto10)))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L009848.A12.P5"
    kind := .obligation
    subject := fun w (x, w') => (∃ auto11 : Entity, ((Gaebalguyeok w auto11) ∧ (Gwanhalsijanggunsu w x auto11)))
    cond := fun w (x, w') => (∃ e : Entity, ((Gwangyeseoryu w w') ∧ (Suryeong3 w e x w')))
    act := fun w (x, w') => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e w' ∧ (∃ auto12 : Entity, ((Ilbanin w auto12) ∧ Sym.Recipient w e auto12)))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A12_2.P1"
    kind := .permission
    subject := fun w (x, p) => ((Gaebalguyeokjijeongjean w x) ∧ (Sihaengjayogeonchungjok w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Tonghapgyehoekseungin w e p) ∧ Sym.Actor w e x)) }

def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L009848.A12_2.P5"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Tonghapgyehoekseungin w e p) ∧ Sym.Actor w e x))
    act := fun w (x, p) => (∃ e : Entity, ((Gongcheonghoesilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A12_2.N7 : NormB (Entity × Entity) :=
  { src := "L009848.A12_2.P6"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, (((Tonghapgyehoekseungin w e p) ∨ (Tonghapgyehoekbyeongyeong w e p)) ∧ Sym.Actor w e x))
    act := fun w (x, p) => (∃ e : Entity, ((Gosi w e p) ∧ Sym.Actor w e x)) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I1"
    kind := .permission
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => ((Silsigyehoek w s) ∨ (Tonghapgyehoek w s))
    act := fun w (x, s) => (∃ e : Entity, ((Tonghapsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Geonchukwiwonhoesimui w s))) }

def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I2"
    kind := .permission
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => ((Silsigyehoek w s) ∨ (Tonghapgyehoek w s))
    act := fun w (x, s) => (∃ e : Entity, ((Tonghapsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gyeonggwansimuisahang w s))) }

def A12_3.N3 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I3"
    kind := .permission
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => ((Silsigyehoek w s) ∨ (Tonghapgyehoek w s))
    act := fun w (x, s) => (∃ e : Entity, ((Tonghapsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gyoyukhwangyeongpyeonggasahang w s))) }

def A12_3.N4 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I4"
    kind := .permission
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => ((Silsigyehoek w s) ∨ (Tonghapgyehoek w s))
    act := fun w (x, s) => (∃ e : Entity, ((Tonghapsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Yeongyegyotongchegyeguchukdaechaek w s))) }

def A12_3.N5 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I5"
    kind := .permission
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => ((Silsigyehoek w s) ∨ (Tonghapgyehoek w s))
    act := fun w (x, s) => (∃ e : Entity, ((Tonghapsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Dosigungwanrigyehoekgwanryeon w s))) }

def A12_3.N6 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I6"
    kind := .permission
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => ((Silsigyehoek w s) ∨ (Tonghapgyehoek w s))
    act := fun w (x, s) => (∃ e : Entity, ((Tonghapsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gwangyeokgyotonggaeseondaechaeksimui w s))) }

def A12_3.N7 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I7"
    kind := .permission
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => ((Silsigyehoek w s) ∨ (Tonghapgyehoek w s))
    act := fun w (x, s) => (∃ e : Entity, ((Tonghapsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gyotongyeonghyangpyeongga w s))) }

def A12_3.N8 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I8"
    kind := .permission
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => ((Silsigyehoek w s) ∨ (Tonghapgyehoek w s))
    act := fun w (x, s) => (∃ e : Entity, ((Tonghapsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sanjiiyonggyehoekgwanryeon w s))) }

def A12_3.N9 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I9"
    kind := .permission
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => ((Silsigyehoek w s) ∨ (Tonghapgyehoek w s))
    act := fun w (x, s) => (∃ e : Entity, ((Tonghapsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jaehaeyeonghyangpyeonggadeung w s))) }

def A12_3.N10 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P1.I10"
    kind := .permission
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => ((Silsigyehoek w s) ∨ (Tonghapgyehoek w s))
    act := fun w (x, s) => (∃ e : Entity, ((Tonghapsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Wiwonhoebuchineunsahang w s))) }

def A12_3.N11 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P2"
    kind := .permission
    subject := fun w (x, c) => (Tonghapsimuisincheongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanryeonseoryu w c c))) }

def A12_3.N12 : NormB (Entity × Entity) :=
  { src := "L009848.A12_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Tonghapsimuisincheongja w y) ∧ (∃ c : Entity, (Gwanryeonseoryu w c c))))
    act := fun w (x, e) => (∃ e2 c : Entity, (((Geomto1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Choejonguigyeonseo w c)) ∨ (Gwangyegigwanuigyeonseo w c))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A13_2"
    kind := .permission
    subject := fun w (x, i) => (Sihaengja1 w x)
    cond := fun w (x, i) => ((Gaebalsaeop w i) ∧ (Gaebalguyeoknae1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gaebalsaeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => True }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A15.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sihaengja1 w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Tojisoyuja w y) ∧ (Donguihada w y x) ∧ (Tojideung w i) ∧ (Maesudaegeum w c i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Balhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tojisanghwanchaegwon w c))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A15.P1"
    kind := .obligation
    subject := fun w (x, g) => (Sihaengja1 w x)
    cond := fun w (x, g) => (∃ c e : Entity, ((Balhaeng w e c) ∧ Sym.Actor w e x))
    act := fun w (x, g) => (∃ e : Entity, ((Jigeupbojeung w e g) ∧ Sym.Actor w e x ∧ (Geumyunggigwandeung w g))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009848.A15.P2"
    kind := .obligation
    subject := fun w (x, d) => (Sihaengja1 w x)
    cond := fun w (x, d) => (∃ c e : Entity, ((Balhaeng w e c) ∧ Sym.Actor w e x))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong w e d) ∧ Sym.Actor w e x ∧ (Balhaenggyehoekseo w d) ∧ (∃ f : Entity, ((Seungin w f d) ∧ (∃ auto13 : Entity, ((Guktogyotongbujanggwan w auto13) ∧ Sym.Actor w f auto13)))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sihaengja1 w x)
    cond := fun w (x, y) => ((Gaebalsaeopwanryobubun w y) ∧ Sym.Actor w y x ∧ (Dangyebyeoljoseonggyehoekcheombuseungin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jungonggeomsa w e y) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Guktogyotongbujanggwan w auto14) ∧ Sym.Recipient w e auto14)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jungonggeomsa w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto15 : Entity, ((Gwangyehaengjeonggigwanjang w auto15) ∧ (Hyeopui w e auto15))) ∧ Sym.Actor w e x)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009848.A17.P3"
    kind := .obligation
    subject := fun w (x, y) => (SijangGunsu w x)
    cond := fun w (x, y) => (Jungongdoengaebalguyeok w y)
    act := fun w (x, y) => (Jigudanwigyehoekgwanri w x y) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A18"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Jungonggeomsa w k i) ∧ Sym.Actor w k x ∧ (Injeong w a i) ∧ Sym.Actor w a x ∧ (Gaebalsaeopwanryo w i))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Jungonggeomsahwakinjeung w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Sihaengja1 w y) ∧ Sym.Object w e i))))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A18"
    kind := .obligation
    subject := fun w (x, i, a, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a, e0) => ((Gaebalsaeopwanryo w i) ∧ ¬ (Gaebalsaeopwanryo w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e0) => (∃ y : Entity, (∃ e : Entity, ((Bowansigongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ y : Entity, ((Sihaengja1 w y) ∧ (Sym.timely "지체 없이" "L009848.A18" w a e)))))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A19.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Sihaengja1 w x)
    cond := fun w (x, i) => ((Gaebalsaeopbiyong w i) ∧ ¬ (Teukbyeolgyujeong w i))
    act := fun w (x, i) => (Budam w x i)
    exempt := fun w (x, i) => (Teukbyeolgyujeong w i) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A19.P2"
    kind := .constitutive
    subject := fun w (x, i) => ¬ (Sihaengja1 w x)
    cond := fun w (x, i) => ((Gaebalguyeoksiseol w i) ∧ ¬ (Hyeopyakseodalrijeongham w i) ∧ (Daetongryeongryeongbeomwi w i))
    act := fun w (x, i) => ((Siseolseolchi w x i) ∧ (Budam w x i))
    exempt := fun w (x, i) => (Hyeopyakseodalrijeongham w i) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A19.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Budam w x i)
    cond := fun w (x, i, a) => ((Siseolseolchi w x i) ∧ ¬ (∃ s : Entity, ((OT.evaluative "특별한 사유" "L009848.A19.P3" w s) ∧ (Jungonggeomsasincheongil w a i))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seolchiwanryo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L009848.A19.P3" w s)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A19.P4"
    kind := .permission
    subject := fun w (x, b, i) => (Sihaengja1 w x)
    cond := fun w (x, b, i) => ((Dorosanghasudosiseol w i) ∧ (Sihaengja1 w x))
    act := fun w (x, b, i) => (∃ e : Entity, ((Daehaengyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009848.A19.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sihaengja1 w x)
    cond := fun w (x, i) => ((Dorosanghasudosiseol w i) ∧ (Sihaengja1 w x) ∧ (∃ e : Entity, ((Daehaengyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (Budam w x i) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sihaengja1 w x)
    cond := fun w (x, i, k, a) => (Jungonggeomsaijeon w x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jechulhangmok w c k) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Guktogyotongbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A20.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Jiphaenggyeolgwa w i) ∧ (Geomto w a i) ∧ (Iikbalsaenggijun w k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Sijanggunsu w auto17) ∧ Sym.Recipient w e auto17)) ∧ (∃ auto18 : Entity, ((Sihaengja1 w auto18) ∧ Sym.Object w e auto18)) ∧ Sym.Content w e c ∧ (∃ auto19 : Entity, ((Sihaengja1 w auto19) ∧ (Siseolbudam w c auto19))))) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A20.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Jiphaenggyeolgwa w i) ∧ (Geomto w a i) ∧ (Iikgamsogijun w k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Sihaengja1 w auto20) ∧ Sym.Recipient w e auto20)) ∧ (∃ auto21 : Entity, ((Sijanggunsu w auto21) ∧ Sym.Object w e auto21)) ∧ Sym.Content w e c ∧ (∃ auto22 : Entity, ((Gonggongpyeoniksiseol w auto22) ∧ (Jaejojeong w c auto22)))))
    exempt := fun w (x, i, k, a) => (Tuipwanryobiyong w i) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A20.P4"
    kind := .permission
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => (Hyeopuibulseongrip w a)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jungonggeomsageobu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Jungonggeomsa1 w auto23) ∧ Sym.Object w e auto23)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A21.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sihaengja1 w x)
    cond := fun w (x, y, i) => ((Gaebalsaeopjoseongmul w y) ∧ (Wonhyeongji w y))
    act := fun w (x, y, i) => (∃ e c : Entity, (Seonsugeumjigeup3 w e x i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A21.P2"
    kind := .obligation
    subject := fun w (x, a, k) => (Sihaengja1 w x)
    cond := fun w (x, a, k) => (∃ a : Entity, (Seonsugeumsincheongyogeonchungjok w a x))
    act := fun w (x, a, k) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Guktogyotongbujanggwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ (∃ auto25 : Entity, ((Seonsugeum w auto25) ∧ Sym.Content w e auto25)))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A21.P3"
    kind := .power
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => ((Gonggeupgyeyakbulihaeng w i x) ∨ (Sym.evaluative2 "사업을 이행할 능력이 없다고 인정" "L009848.A21.P3" w i x))
    act := fun w (x, i, k) => (∃ e : Entity, (Ihaengbojeungseohwanbulsayong3 w e x i)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A22.P1"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gaebalguyeok w i) ∧ (∃ z : Entity, ((OT.evaluative "투기우려지역" "L009848.A22.P1" w z) ∧ (Haedang w i z))))
    act := fun w (x, i) => (∃ e c : Entity, ((Cheobunbangbeopjehan w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A22.P2"
    kind := .power
    subject := fun w (x, i, k, a) => (Sihaengja1 w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Wonhyeongjigonggeupbatagaebal w y i) ∧ (Gaebalgyehoekyongdojunsu w y i) ∧ ¬ (Gaebalgyehoekyongdojunsu w y i) ∧ (Daetongryeongryeongjeongham w k)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Wonhyeongjigonggeupgyeyakhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A22.P3"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Wonhyeongjigonggeupbatagaebal w y i) ∧ ¬ (Gaebalgyehoekyongdojunsu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Ihaengchokgu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A23.P1"
    kind := .permission
    subject := fun w (x, t) => (Sihaengja1 w x)
    cond := fun w (x, t) => (OT.evaluative "특히 필요한 경우" "L009848.A23.P1" w x)
    act := fun w (x, t) => ((Chulip w x t) ∧ (Taintoji w t)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A23.P1"
    kind := .permission
    subject := fun w (x, t) => (Sihaengja1 w x)
    cond := fun w (x, t) => (OT.evaluative "특히 필요한 경우" "L009848.A23.P1" w x)
    act := fun w (x, t) => ((Jaeryojeokchijangilsisayong w x t) ∧ (Taintoji w t)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A24.P1"
    kind := .power
    subject := fun w (x, c) => (Sihaengja1 w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gaebalsaeopsihaeng w x c) ∧ (Gonggongsiseol w c) ∧ (Seolchi3 w e x c)))
    act := fun w (x, c) => (∃ e : Entity, (((∃ auto26 : Entity, ((Beopje65jo w auto26) ∧ (Junyong w e x auto26))) ∧ (Haengjeongcheong w x)) → (Sihaengja1 w x))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A24.P2"
    kind := .permission
    subject := fun w (x, e) => (Sihaengja1 w x)
    cond := fun w (x, e) => (Gonggongsiseoldeunggi w e x)
    act := fun w (x, e) => (Deunggiwoninseomyeongaleum w e x) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A25.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L009848.A25.P1" w b) ∧ (Gaebalsaeop w b) ∧ (Jose w z) ∧ (Sihaengja1 w y)))
    act := fun w (x, y, z) => (Gammyeon w x y z) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A25.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L009848.A25.P1" w b) ∧ (Gaebalsaeop w b) ∧ (Budamgeum w z) ∧ (Joseongsaeop w y)))
    act := fun w (x, y, z) => (Gammyeon w x y z) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A25.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L009848.A25.P1" w b) ∧ (Gaebalsaeop w b) ∧ (Jeomyongryosayongryo w z) ∧ (Sihaengja1 w y)))
    act := fun w (x, y, z) => (Gammyeon w x y z) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A26.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Ipjugieop w y) ∧ ((Gukse w c) ∨ (Jibangse w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A26.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Imdaehaneungyeongu w x y) ∧ (Jageum w c) ∧ (Pyeonuisiseol w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A26.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (((Ipjugieop w y) ∨ (Daehak w y) ∨ (Daetongryeongryeongyeongugigwan w y)) ∧ (Imdaeryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Dareunbeopryeonguseon w e))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A28.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, p, e) => (((Gaebalguyeokmyeonjeokbaekmanisang w p) ∨ (Suyonginguimanisang w p)) ∧ (Saeop w p) ∧ (Teukryejeokyong w p))
    act := fun w (x, p, e) => (∃ e c : Entity, ((Jechulbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwangyeokgyotonggaeseondaechaek w c) ∧ (∃ auto27 : Entity, ((Guktogyotongbujanggwan w auto27) ∧ Sym.Recipient w e auto27)))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A28.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y, e) => (∃ e0 c0 : Entity, ((Jechulbateum1 w e0) ∧ Sym.Object w e0 c0 ∧ (Gwangyeokgyotonggaeseondaechaek w c0) ∧ (Gwangyeoksijangdojisa w y) ∧ (Uigyeonyocheong w e0 y)))
    act := fun w (x, c, y, e) => (∃ e c : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwangyeokgyotonggaeseondaechaek w c) ∧ (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A28.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Gwangyeoksijangdojisa w x)
    cond := fun w (x, e, k) => (∃ e0 : Entity, (Uigyeonyocheong w e0 x))
    act := fun w (x, e, k) => (∃ e c : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Uigyeon w c) ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.period { days := 30 })) ∧ (Gihan w e auto28))))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A30.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, k) => ((Gwangwangjungsimgieopdosi w k) ∧ (Silsigyehoekbanyeong w k) ∧ (∀ j : Entity, ((Yogeon w j k) → (Chungjok w j k))))
    act := fun w (x, e, k) => (∃ e : Entity, ((Heoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A30.P2"
    kind := .power
    subject := fun w (x, d) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Bunyanggijunjeolcha w d))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A31.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "기업도시의 목적을 달성하기 위하여 필요한 경우" "L009848.A31.P1" w i)
    act := fun w (x, i) => (∃ c : Entity, ((Gonggeupgijun w c i) ∧ (Jutaekgonggeupgijunteukchik w c))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A31.P2"
    kind := .permission
    subject := fun w (x, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z) => (OT.evaluative "투기우려지역" "L009848.A22.P1" w z)
    act := fun w (x, z) => (Gonggeupbangbeopjehan w x z) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A33_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwangyeoksiteukbyeoljachisi w x)
    cond := fun w (x, y) => ((Gaebalguyeok w y) ∧ (Gwanhalguyeok w x y) ∧ (Gaebalsaeoppilyo w x))
    act := fun w (x, y) => (Geonpyeyulyongjeokryuljoryeteukrye w x y) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A33_2.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gaebalguyeok w y)
    act := fun w (x, y) => (Dosihyeoksinguyeokjijeong w x y) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A34.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Gaebalguyeok w i) ∧ (Gibansiseol w i) ∧ (Jaewon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Object w e i)) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A34.P2"
    kind := .permission
    subject := fun w (x, i, y, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, y, k) => ((Gwangwangjungsimgieopdosiguyeok w i) ∧ (Gwangwangjinheunggaebalgigeum w k))
    act := fun w (x, i, y, k) => ((∃ e : Entity, ((Bojo w e x) ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Sihaengja1 w y))) ∨ (∃ e : Entity, ((Daeyeo w e x) ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Sihaengja1 w y)))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A35.P1"
    kind := .obligation
    subject := fun w (x, p, s) => (Sihaengja1 w x)
    cond := fun w (x, p, s) => ((Gieopdositeukseonginryeokyangseonggyoyukgaeseon w s) ∧ (Hakgyo w p) ∧ (Hakgyoseolrip w s x))
    act := fun w (x, p, s) => (∃ d : Entity, ((Hakgyoseolripgyehoek w d) ∧ (Poham w d p))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A35.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, d) => ((Hakgyoseolripgyehoek w d) ∧ (∃ p : Entity, ((Poham w d p) ∧ (Seunginharyeoneungyeongu w p))))
    act := fun w (x, e, d) => (∃ y : Entity, (∃ e : Entity, (((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukbujanggwan w y)) ∨ (Gyoyukgam w y)))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A35.P3"
    kind := .obligation
    subject := fun w (x, e, f) => (Gyoyukgam w x)
    cond := fun w (x, e, f) => (∃ s : Entity, ((Sihaengja1 w s) ∧ (Hakgyosiseolsaeopsihaenggyehoekseunginsincheong w f s) ∧ (Hyeopui w f x)))
    act := fun w (x, e, f) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ g : Entity, (Seungin w g f)))) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A35.P4"
    kind := .obligation
    subject := fun w (x, l, e) => (Sihaengja1 w x)
    cond := fun w (x, l, e) => ((Hakgyoseolripingajogeon w e) ∧ Sym.Actor w e x)
    act := fun w (x, l, e) => (∃ l g : Entity, ((Sariphakgyobeophakgyobeopin w l) ∧ (Seolrip w l x) ∧ (∃ e2 : Entity, ((Seolripingasincheong1 w e2) ∧ Sym.Actor w e2 l ∧ Sym.Object w e2 g ∧ (Seolripinga w g))))) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A36_2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gyoyukgam w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Ijeongigwan w y) ∧ (Ijujanyeo w z y) ∧ (Jeonhakiphak w e z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L009848.A36_2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sym.evaluative2 "불이익을 받지 아니하도록" "L009848.A36_2" w e z))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A37.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sihaengja1 w x)
    cond := fun w (x, p) => ((Sihaengja1 w x) ∧ (Uiryogigwanseolchi w p))
    act := fun w (x, p) => (∃ c : Entity, ((Seolchigyehoek w c p) ∧ (Gaebalgyehoek w p))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A37.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, p) => (∃ c : Entity, ((Seolchigyehoek w c p) ∧ (Seungindoengyehoek w p)))
    act := fun w (x, y, p) => (∃ z : Entity, ((Hyeopui3 w x y p) ∧ ((Bogeonbokjibujanggwan w y) ∨ (Gwangyeoksijangdojisa w y)))) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A37.P3"
    kind := .obligation
    subject := fun w (x, y, n, p) => (Sijanggunsudeung w x)
    cond := fun w (x, y, n, p) => ((Sihaengja1 w y) ∧ (Seungindoengyehoek w p) ∧ (Ingaheogasincheong w y n))
    act := fun w (x, y, n, p) => ((Geomto w x n) ∧ (Ingaheoga w x n)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L009848.A37.P4"
    kind := .obligation
    subject := fun w (x, n) => (Sincheongja w x)
    cond := fun w (x, n) => (QJagyeok (.ref "L001788.A33.P2") w x)
    act := fun w (x, n) => ((Jagyeokgubi w x n) ∧ (Uiryogaeseolheogasincheong w x n)) }

def A37.N5 : NormB (Entity) :=
  { src := "L009848.A37.P5"
    kind := .permission
    subject := fun w x => (Gaebalguyeoknaeuiryobeopin w x)
    cond := fun w x => (Gaebalguyeoknaeuiryobeopin w x)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Daetongryeongryeongbudaesaeop w b) ∧ (Budaesaeop w b) ∧ (QBaeje (.ref "L001788.A49") w e x)))) }

def A39_2.N1 : NormB (Entity) :=
  { src := "L009848.A39_2.P1"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Silmuwiwonhoedum w f) ∧ Sym.Actor w f x)) }

def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L009848.A39_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (∃ b : Entity, ((Silmuwiwonhoe w b) ∧ (Wiwonjang w x b)))
    cond := fun w (x, k) => (∃ b : Entity, ((Silmuwiwonhoe w b) ∧ (Simuigyeolgwa w k b)))
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A39_2.N4 : NormB (Entity × Entity) :=
  { src := "L009848.A39_2.P2"
    kind := .obligation
    subject := fun w (y, k) => (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Wiwonjang w y w')))
    cond := fun w (y, k) => (∃ b : Entity, ((Silmuwiwonhoe w b) ∧ (Simuigyeolgwa w k b) ∧ (Jaesimuipilyopandan w y k)))
    act := fun w (y, k) => (∃ e : Entity, ((Jaesimui1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A39_2.N7 : NormB (Entity × Entity) :=
  { src := "L009848.A39_2.P3"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Silmuwiwonhoe w b) ∧ (Wiwon w x b)))
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Guktogyotongbusosok w y))
    act := fun w (x, y) => (Buwiwonjangimmyeong w x y) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A40.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwanrihyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Hyoyuljeokgwanri w x i) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A40.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwanrihyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jiyeokgyeongjebaljeonibaji w x i) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L009848.A40.P1"
    kind := .power
    subject := fun w (x, i) => (SijangGunsu w x)
    cond := fun w (x, i) => (Gieopdosi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Dum w e i) ∧ (Gwanrihyeopuihoe w x) ∧ Sym.Actor w e x))
    alt := fun w (x, i) => False }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L009848.A40.P2.I1"
    kind := .declaration
    subject := fun w (x, i) => (Gwanrihyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Hyeopuisahang w x i) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L009848.A40.P2.I2"
    kind := .declaration
    subject := fun w (x, i) => (Gwanrihyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Hyeopuisahang w x i) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L009848.A40.P2.I3"
    kind := .declaration
    subject := fun w (x, i) => (Gwanrihyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Hyeopuisahang w x i) }

def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A40.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (SijangGunsu w x)
    cond := fun w (x, i, e) => (Sihaengja1 w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N8 : NormB (Entity) :=
  { src := "L009848.A40.P4"
    kind := .declaration
    subject := fun w x => (Gwanrihyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (Guseong w x x) }

def A40.N9 : NormB (Entity × Entity) :=
  { src := "L009848.A40.P5"
    kind := .obligation
    subject := fun w (x, e) => (SijangGunsu w x)
    cond := fun w (x, e) => (Gwanrihyeopuihoe w e)
    act := fun w (x, e) => (∃ g : Entity, ((Seunginbateum w g e) ∧ Sym.Actor w g x)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A41.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Gieopdosigaebaleopmu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A41.P3"
    kind := .permission
    subject := fun w (x, y, e2) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e2) => ((OT.evaluative "기획단의 원활한 업무 수행을 위하여" "L009848.A41.P3" w e2) ∧ (OT.evaluative "필요할 때" "L009848.A41.P3" w e2))
    act := fun w (x, y, e2) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Pagyeondaesanggigwanjang w y))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A42.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Gaebalguyeok w c) ∧ (OT.evaluative "부동산 가격 안정을 위하여 필요한" "L009848.A42.P1" w c)))
    act := fun w (x, e) => ((Sym.evaluative2 "필요한 조치" "L009848.A36_2" w e x) ∧ Sym.Actor w e x) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A42.P2.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsu w x)
    cond := fun w (x, y, e) => (OT.evaluative "투기우려지역" "L009848.A22.P1" w y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Yocheong w e x z) ∧ Sym.Object w e y)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A42.P2.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsu w x)
    cond := fun w (x, y, e) => (OT.evaluative "투기우려지역" "L009848.A22.P1" w y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Yocheong w e x z) ∧ Sym.Object w e y)) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A42.P2.I3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsu w x)
    cond := fun w (x, y, e) => (OT.evaluative "투기우려지역" "L009848.A22.P1" w y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Yocheong w e x z) ∧ Sym.Object w e y)) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A42.P2.I4"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsu w x)
    cond := fun w (x, y, e) => (OT.evaluative "투기우려지역" "L009848.A22.P1" w y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Yocheong w e x z) ∧ Sym.Object w e y ∧ (Sym.evaluative2 "필요한 조치" "L009848.A36_2" w e z))) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A42.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsu w x)
    cond := fun w (x, y, e) => ((Gaebalguyeokjubyeon w y) ∧ (OT.evaluative "무분별한 개발" "L009848.A42.P3" w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Dosigungwanrigyehoekbyeongyeong w e2 x) ∧ (Bojeonyongdojijeong w e x))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A44.P1"
    kind := .declaration
    subject := fun w (x, b) => ((Sihaengja1 w x) ∨ (Gaebalguyeokipjugieop w x))
    cond := fun w (x, b) => True
    act := fun w (x, b) => (Noryeok w x b) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L009848.A44.P1"
    kind := .obligation
    subject := fun w (x, b) => ((Sihaengja1 w x) ∨ (Gaebalguyeokipjugieop w x))
    cond := fun w (x, b) => (OT.evaluative "해당 지역의 경제 발전" "L009848.A44.P1" w b)
    act := fun w (x, b) => (Noryeok w x b) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A44.P2"
    kind := .permission
    subject := fun w (x, c, y) => ((Sihaengja1 w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, c, y) => ((Hyeopyak w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, y) => (∃ e : Entity, (Hyeopyakmyeongsi4 w e x c y))
    alt := fun w (x, c, y) => False }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A45.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Gaebalguyeokipjugieop w y) ∧ (Jikeopneungryeokhunryeonbiyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009848.A45.P2"
    kind := .permission
    subject := fun w (x, i, y, k) => (Sihaengja1 w x)
    cond := fun w (x, i, y, k) => ((Toji w i) ∧ ((Hyeopryeokgieop w y) ∧ ((Sihaengjachuljagieop w y) ∨ (Sihaengjachuljagieop w y))) ∧ (Tojigonggeup w k i) ∧ Sym.Actor w k x ∧ Sym.Recipient w k y)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Gonggeupgagyeokinha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A45.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Sihaengja1 w x)
    cond := fun w (x, i, a) => ((Toji w i) ∧ (Gonggeupgagyeokinha1 w a) ∧ Sym.Object w a i ∧ (Inhajeongdo w i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gaebaliikchuksojojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.Content w e a ∧ (Inhajeongdo w i a)))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009848.A47"
    kind := .power
    subject := fun w (x, y, i) => ((Guktogyotongbujanggwan w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y, i) => ((Wibanja w y i) ∨ (Bujeongchwideukja w y i) ∨ (Hyeopyakbulihaengsihaengja w y i))
    act := fun w (x, y, i) => ((Chwisoganeung w x y) ∨ (Cheobunmyeongryeongjochiganeung w x y)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A49"
    kind := .obligation
    subject := fun w (x, t) => (Haengjeongcheong w x)
    cond := fun w (x, t) => (Heogajijeongseunginchwiso w t)
    act := fun w (x, t) => (∃ e : Entity, ((Cheongmunsilsi w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L009848.A55"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Daeriin w x x) ∨ (Sayongin w x))
    cond := fun w (x, e) => ((Yangbeoldaesangwiban w e) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => (Beolgeumhyeonggwa w x)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L009848.A55" w x e) }

def A52 : SanctionB :=
  { src := "L009848.A52", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Cheobeoldaesang w x) → (Saram w x)))
    trigger := fun w x => (∃ e : Entity, (((Sihaengjajijeongbateum w x e) ∨ (Gaebalgyehoekseunginbateum w x e) ∨ (Silsigyehoekseunginbateum w x e) ∨ (Saeopseongbunseokjaryojechul w x e)) ∧ (OT.evaluative "부정한 방법으로" "L009848.A52" w e)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := [] }

def A53.I1 : SanctionB :=
  { src := "L009848.A53.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaebalsaeopsihaengja w b) ∧ (Cheobunmyeongryeongihaengwiban w b)))
    trigger := fun w x => (Cheobunmyeongryeongihaengwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A53.I1_2 : SanctionB :=
  { src := "L009848.A53.I1_2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Gaebalsaeop w i) ∧ (Seungineopisihaeng w x i)))
    trigger := fun w x => (∃ i : Entity, ((Gaebalsaeop w i) ∧ (Seungineopisihaeng w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A53.I2 : SanctionB :=
  { src := "L009848.A53.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ m : Entity, (Myeongryeongwiban w x m))
    trigger := fun w x => (∃ m : Entity, (Myeongryeongwiban w x m))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A53.I3 : SanctionB :=
  { src := "L009848.A53.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ p : Entity, (Seonsugeumsuryeong w x p))
    trigger := fun w x => (∃ p : Entity, (Seonsugeumsuryeong w x p))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A53.I4 : SanctionB :=
  { src := "L009848.A53.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ t : Entity, (Cheobunwiban w x t))
    trigger := fun w x => (∃ t : Entity, (Cheobunwiban w x t))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A53.I5 : SanctionB :=
  { src := "L009848.A53.I5", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ m : Entity, (Tojimaedomyeongryeongihaengwiban w x m))
    trigger := fun w x => (∃ m : Entity, (Tojimaedomyeongryeongihaengwiban w x m))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A56.P2.I1 : SanctionB :=
  { src := "L009848.A56.P2.I1", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A23.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A56.P2.I2 : SanctionB :=
  { src := "L009848.A56.P2.I2", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A23.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A12_2.P2 : Deeming :=
  { src := "L009848.A12_2.P2"
    who := fun w x => (∃ e p : Entity, (Tonghapgyehoekseungin w e p))
    scopeUids := ["L009848.A5", "L009848.A10", "L009848.A11", "L009848.A12"] }

def A12_3.P3 : Deeming :=
  { src := "L009848.A12_3"
    who := fun w x => (Tonghapsimui1 w x)
    scopeUids := ["L009848.A12_3.P3.I1", "L009848.A12_3.P3.I2", "L009848.A12_3.P3.I3", "L009848.A12_3.P3.I4", "L009848.A12_3.P3.I5", "L009848.A12_3.P3.I6", "L009848.A12_3.P3.I7", "L009848.A12_3.P3.I8", "L009848.A12_3.P3.I9"] }

def A17.P2 : Deeming :=
  { src := "L009848.A17.P2"
    who := fun w x => (Sihaengja1 w x)
    scopeUids := ["L009848.A13.P1"] }

def A24.P3 : Deeming :=
  { src := "L009848"
    who := fun w x => (∃ b : Entity, (Jaejeonggyeongjebujanggwan w b))
    scopeUids := ["L009848.A24.P1"] }

def A51_2 : Deeming :=
  { src := "L009848"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009848
