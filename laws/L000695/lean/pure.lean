-- law: 국가를 당사자로 하는 계약에 관한 법률 | 법령ID: 000695 | MST: 283877
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000695
open Lawlean Lawlean.Sym

opaque Gakjunganggwanseouijangttoneungyeyakdamdanggongmuwon : World → Entity → Prop
opaque Gakjunganggwanseojangttoneungyeyakdamdanggongmuwon : World → Entity → Prop
opaque Gamdok1 : World → Entity → Prop
opaque Gaesangyeyak : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomsaja : World → Entity → Prop
opaque Gyeyakbojeunggeumnapbu1 : World → Entity → Prop
opaque Gyeyaksahang1 : World → Entity → Prop
opaque Gyeyaksangdaejagyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gyeyakseopoham3 : World → Entity → Entity → Entity → Prop
opaque Gyeyakihaengdeunggwajeong1 : World → Entity → Prop
opaque Gyeyakjogeongoryeo : World → Entity → Prop
opaque Gyeyakchegyeol1 : World → Entity → Prop
opaque Gyeyakchegyeol3 : World → Entity → Entity → Entity → Prop
opaque Gongsagyeyak : World → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwajinggeumnapbugihanchogwa1 : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gukgadangsajagyeyak : World → Entity → Prop
opaque Gukgawagyeyakchegyeolharyeoneunja : World → Entity → Prop
opaque Gukgo : World → Entity → Prop
opaque Gimyeong1 : World → Entity → Prop
opaque Gimyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Nalin4 : World → Entity → Entity → Entity → Entity → Prop
opaque Napip : World → Entity → Prop
opaque Daega : World → Entity → Prop
opaque Myeongryeong : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Beopjeongham : World → Entity → Prop
opaque Sahujeongsangijunalrim1 : World → Entity → Prop
opaque Seomyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seonnap1 : World → Entity → Prop
opaque Sijeongjochi1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Iuisincheongja : World → Entity → Prop
opaque Ipchal : World → Entity → Prop
opaque Ipchalgonggo1 : World → Entity → Prop
opaque Ipchaljagyeyaksangdaeja : World → Entity → Prop
opaque Ipchaltongji1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Janggigyesokgyeyakchegyeol : World → Entity → Prop
opaque Jaesimcheonggu1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jikjeopgamdok : World → Entity → Entity → Prop
opaque Cheongryeomyakjeong1 : World → Entity → Prop
opaque Chegyeol2 : World → Entity → Entity → Prop
opaque Chegyeol3 : World → Entity → Entity → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Chwisodaesang : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Prop
opaque Haedangjunganggwanseojang : World → Entity → Prop
opaque Heoyongganeung1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jeokyongbeomwi : World → Entity → Prop

opaque Jeongbujodalgyeyak : World → Entity → Prop

opaque Seipwoningyeyak : World → Entity → Prop

opaque Gukgagyeyaksangdaejagyeyak : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeyakdangsaja : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheongryeomgyeyak : World → Entity → Prop

opaque Cheongryeomyakjeong : World → Entity → Entity → Prop

opaque Ipchalnakchal : World → Entity → Prop

opaque Gyeyakihaengdeunggwajeong : World → Entity → Entity → Prop

opaque Geumpumhyangeungsusujegong : World → Entity → Entity → Prop

opaque Cheongryeomgyeyaksebusahang : World → Entity → Prop
def Cheongryeomgyeyaksebusahang.delegated : Delegated Unit :=
  { src := "L000695.A5_2.P2", instrument := "대통령령", what := "청렴계약의 구체적 내용과 체결 절차 등 세부적인 사항" }

opaque Haengwi : World → Entity → Prop

opaque Cheongryeomgyeyakwiban : World → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Gyesokihaeng : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000695.A5_3", instrument := "대통령령", what := "승인 절차 등 계속이행의 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Gyeyakseopoham : World → Entity → Entity → Prop

opaque Geunrojogeonjunsu : World → Entity → Entity → Prop

opaque Gyeyakihaenggeunroja : World → Entity → Entity → Prop

opaque Geunrogwangyebeopryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Ilbangyeongjaengbuchim : World → Entity → Entity → Prop

opaque Chamgajagyeokjehan : World → Entity → Entity → Prop

opaque Jimyeonggyeongjaeng : World → Entity → Entity → Prop

opaque Suuigyeyakganeung : World → Entity → Entity → Prop

opaque Sajeonsimsagijun : World → Entity → Entity → Prop
def Sajeonsimsagijun.delegated : Delegated Unit :=
  { src := "L000695.A7.P2", instrument := "대통령령", what := "계약수행능력평가에 필요한 사전심사기준·절차 및 입찰 참가자격 사전심사 방법" }

opaque Jeokgyeokjaipchalchamga : World → Entity → Entity → Prop

opaque Useongumaegyeonghap : World → Entity → Prop

opaque Gyeyaksangdaejagyeoljeong : World → Entity → Entity → Prop

opaque Gyeongjaengipchal : World → Entity → Prop

opaque Ipchalsahang : World → Entity → Entity → Prop

opaque Ipchalgonggo : World → Entity → Entity → Prop

opaque Ipchaltongji : World → Entity → Entity → Prop

opaque Wiimipchaljeolcha : World → Entity → Prop
def Wiimipchaljeolcha.delegated : Delegated Unit :=
  { src := "L000695.A8.P2", instrument := "대통령령", what := "제1항에 따른 입찰 공고 또는 통지의 방법, 내용, 시기, 그 밖에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yejeonggagyeok : World → Entity → Prop

opaque Junganggwanseouijang : World → Entity → Prop

opaque Yejeonggagyeokjakseongyeoe : World → Entity → Entity → Prop
def Yejeonggagyeokjakseongyeoe.delegated : Delegated Unit :=
  { src := "L000695.A8_2.P1", instrument := "대통령령", what := "예정가격을 작성하지 아니하거나 생략할 수 있는 경우" }

opaque Saengryak : World → Entity → Entity → Prop

opaque Dareungukgagigwangyeyak : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Yejeonggagyeokgyeoljeongsahang : World → Entity → Entity → Prop
def Yejeonggagyeokgyeoljeongsahang.delegated : Delegated Unit :=
  { src := "L000695.A8_2.P3", instrument := "대통령령", what := "예정가격의 작성시기, 결정방법, 결정기준, 그 밖에 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Gyeongjaengipchalchamga : World → Entity → Entity → Prop

opaque Ipchalbojeunggeumnapbu : World → Entity → Entity → Prop

opaque Ipchalbojeunggeum : World → Entity → Prop

opaque Napbumyeonje : World → Entity → Entity → Prop

opaque Ipchalbojeunggeumsanjeong : World → Prop
def Ipchalbojeunggeumsanjeong.delegated : Delegated Unit :=
  { src := "L000695.A9.P2", instrument := "대통령령", what := "입찰보증금의 금액, 납부방법, 그 밖에 필요한 사항" }

opaque Gyeyakmichegyeol : World → Entity → Entity → Prop

opaque Nakchalja : World → Entity → Prop

opaque Gukgogwisok : World → Entity → Entity → Prop

opaque Gwisokgeumaeksanjeong : World → Prop
def Gwisokgeumaeksanjeong.delegated : Delegated Unit :=
  { src := "L000695.A9.P3", instrument := "대통령령", what := "면제된 경우 입찰보증금에 해당하는 금액을 국고에 귀속시키는 방법" }

opaque Goui : World → Entity → Entity → Prop

opaque Seipwoningyeongjaengipchal : World → Entity → Prop

opaque Gukgobudamgyeongjaengipchal : World → Entity → Prop

opaque Choegogagyeokipchalja : World → Entity → Prop

opaque Choejeogagyeokipchalja : World → Entity → Prop

opaque Pyeonggagijunyuriipchalja : World → Entity → Prop

opaque Daetongryeongryeongteukbyeolgijunipchalja : World → Entity → Prop

opaque Daetongryeongryeonggijunjeongham : World → Entity → Prop
def Daetongryeongryeonggijunjeongham.delegated : Delegated Unit :=
  { src := "L000695.A10.P1", instrument := "대통령령", what := "계약의 목적, 입찰 가격과 수량 등을 고려한 낙찰 기준" }

opaque Gongsayejeonggagyeok100eokmiman : World → Entity → Prop

opaque Biyonghapgye : World → Entity → Entity → Prop

opaque Nateungagyeokipchal : World → Entity → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L000695.A10.P4", instrument := "대통령령", what := "계약의 목적·성질·수량 등 1인 낙찰자로는 목적 달성이 곤란한 요건" }

opaque Dulisangnakchalgyeoljeong : World → Entity → Prop

opaque Nakchal : World → Entity → Entity → Prop

opaque Ipchalgonggochwijimyeongsi : World → Entity → Prop

opaque Gyeyakseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyaksahang : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Saengryakheoyong : World → Entity → Entity → Prop

opaque Gimyeong : World → Entity → Entity → Prop

opaque Nalin : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Gyeyakhwakjeong : World → Entity → Prop

opaque Gyeyakseojakseong : World → Entity → Entity → Prop

opaque Gyeyaksangdaeja : World → Entity → Prop

opaque Gyeyakseosaengryak : World → Entity → Entity → Prop
def Gyeyakseosaengryak.delegated : Delegated Unit :=
  { src := "L000695.A11.P1", instrument := "대통령령", what := "계약서 작성 생략 경우" }

opaque Uimu : World → Entity → Prop

opaque Gyeyakbojeunggeum : World → Entity → Prop

opaque Gyeyakbojeunggeumnapbu : World → Entity → Entity → Prop

opaque Gyeyakbojeunggeumnapbumyeonje : World → Entity → Entity → Prop

opaque Gyeyakbojeunggeumsanjeong : World → Prop
def Gyeyakbojeunggeumsanjeong.delegated : Delegated Unit :=
  { src := "L000695.A12.P2", instrument := "대통령령", what := "계약보증금의 금액, 납부방법, 그 밖에 필요한 사항" }

opaque Gyeyaksanguimubulihaeng : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Gamdokjoseo : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeyak : World → Entity → Prop
def Daetongryeongryeonggyeyak.delegated : Delegated Unit :=
  { src := "L000695.A13.P1", instrument := "대통령령", what := "전문기관 지정 대상이 되는 계약 범위" }

opaque Gamdokwiim : World → Entity → Entity → Prop

opaque Gamdoksilsi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Ilbuihaeng : World → Entity → Entity → Prop

opaque Gwangyeseoryuhwakin : World → Entity → Entity → Prop

opaque Samuwiim : World → Entity → Entity → Entity → Prop

opaque Pilyogeomsa : World → Entity → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeyakbeomwi : World → Entity → Prop
def Daetongryeongryeonggyeyakbeomwi.delegated : Delegated Unit :=
  { src := "L000695.A14.P1", instrument := "대통령령", what := "전문기관 지정 검사 대상이 되는 계약의 범위" }

opaque Geomsajoseojakseong : World → Entity → Entity → Prop

opaque Geomsajoseojakseongsaengryak : World → Entity → Prop
def Geomsajoseojakseongsaengryak.delegated : Delegated Unit :=
  { src := "L000695.A14.P2", instrument := "대통령령", what := "검사조서 작성 생략 경우" }

opaque Pumjilinjeungmulpum : World → Entity → Prop

opaque Daetongryeongryeongmulpumbeomwi : World → Entity → Prop
def Daetongryeongryeongmulpumbeomwi.delegated : Delegated Unit :=
  { src := "L000695.A14.P3", instrument := "대통령령", what := "제1항 검사를 하지 않을 수 있는 물품의 범위" }

opaque Geomsamyeonje : World → Entity → Entity → Prop

opaque Mulpumgumaejejogyeyak : World → Entity → Prop

opaque Geomsabiyongsonsangbudam : World → Entity → Entity → Prop

opaque Jaesanmaegakdaebu : World → Entity → Prop

opaque Yongyeokjegong : World → Entity → Prop

opaque Seonnap : World → Entity → Entity → Prop

opaque Dambochaekim : World → Entity → Prop

opaque Gongsadogeupgyeyak : World → Entity → Prop

opaque Dambochaekimjonsokgiganjeongham : World → Entity → Entity → Prop

opaque Dambojonsokgigan : World → Entity → Prop

opaque Minbeop671jogigan : World → Entity → Entity → Prop

opaque Giganchogwa : World → Entity → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Hajabosubojeunggeum : World → Entity → Prop

opaque Hajabosu : World → Entity → Prop

opaque Sayongjanaek : World → Entity → Prop

opaque Gyeyaknaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Gyeyakgeumaekjojeong : World → Entity → Entity → Prop

opaque Imchagyeyak : World → Entity → Prop

opaque Unsonggyeyak : World → Entity → Prop

opaque Bogwangyeyak : World → Entity → Prop

opaque Jungdanbulgagyeyak : World → Entity → Prop

opaque Hwakjeongyesanbeomwi : World → Entity → Entity → Prop

opaque Mirichegyeol : World → Entity → Entity → Prop

opaque Gukgogeumgwanribeop20jobaeje : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000695.A20", instrument := "대통령령", what := "미리 계약을 체결하는 바에 관한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyesokbisaeop : World → Entity → Prop

opaque Yeonbuaekmyeongbaek : World → Entity → Entity → Prop

opaque Gyesokbigyeyak : World → Entity → Prop

opaque Janggigyesokgyeyak : World → Entity → Prop

opaque Sunyeongyesokpilyogyeyak : World → Entity → Prop

opaque Ihaenghagehada : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L000695.A21.P2", instrument := "대통령령", what := "장기계속계약 체결의 방법과 절차" }

opaque Gigan : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Dangagyeyakganeung : World → Entity → Prop

opaque Danga : World → Entity → Prop

opaque Dangagyeyakchegyeol : World → Entity → Entity → Prop

opaque Gaesangyeyakchegyeolganeung : World → Entity → Entity → Prop

opaque Mirigagyeokjeonghalsueopeum : World → Entity → Prop

opaque Gaebalsijepumjejogyeyak : World → Entity → Prop

opaque Siheomjosayeonguyongyeokgyeyak : World → Entity → Prop

opaque Gonggonggigwanwitakdaehaenggyeyak : World → Entity → Prop

opaque Jaehaebokgugingeupgyeyak : World → Entity → Prop

opaque Sahujeongsanjeolchajeongham : World → Entity → Prop
def Sahujeongsanjeolchajeongham.delegated : Delegated Unit :=
  { src := "L000695.A23.P2", instrument := "대통령령", what := "개산계약 사후정산의 절차·기준 등" }

opaque Sahujeongsangijunalrim : World → Entity → Entity → Prop

opaque Ipchalchamgaja : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gateunjangso : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Gongdonggwanryeongigwan : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Prop

opaque Gongdongbalju : World → Entity → Entity → Prop

opaque Gwanryeongigwanjang : World → Entity → Entity → Prop

opaque Chegyeolpilyosahang : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Gongdonggyeyakchegyeolganeung : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jiche : World → Entity → Entity → Prop

opaque Jichesanggeum : World → Entity → Prop

opaque Gyeyakihaeng : World → Entity → Entity → Prop

opaque Jichesanggeumgeumaek : World → Entity → Entity → Prop
def Jichesanggeumgeumaek.delegated : Delegated Unit :=
  { src := "L000695.A26.P2", instrument := "대통령령", what := "지체상금의 금액, 납부방법, 그 밖에 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Ipchalchamgajagyeokjehandaesang : World → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Prop
def Gwajinggeumgeumaek.delegated : Delegated Unit :=
  { src := "L000695.A27_2.P3", instrument := "대통령령", what := "과징금의 금액과 그 밖에 필요한 사항" }

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gwajinggeumnapbugihanchogwa : World → Entity → Entity → Prop

opaque Gyeyakgeumaek : World → Entity → Entity → Prop

opaque Bujeongdangeopja : World → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Ipchalchamga : World → Entity → Entity → Prop

opaque Hwakyakseo : World → Entity → Prop

opaque Jikbulhapui : World → Entity → Entity → Prop

opaque Tongboil : World → Entity → Entity → Prop

opaque Heoyongganeung : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Josepotaldeungeulhanja : World → Entity → Prop
def Josepotaldeungeulhanja.delegated : Delegated Unit :=
  { src := "L000695.A27_5.P1", instrument := "대통령령", what := "조세포탈 등을 한 자의 범위" }

opaque Yujoepangyeolhwakjeong : World → Entity → Entity → Prop

opaque Ipchalchamgajagyeokjehan : World → Entity → Entity → Prop

opaque Ipchalchamgajagyeok : World → Entity → Prop

opaque Je2nyeongyeonggwa : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Buliikbateunja : World → Entity → Prop

opaque Iuisincheongwoninhaengwi : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Jochiiui : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000695.A28.P1", instrument := "대통령령", what := "이의신청 대상 사항 및 금액 기준" }

opaque Bunjaeng : World → Entity → Prop

opaque Haegyeolbangbeop : World → Entity → Prop

opaque Bunjaenghaegyeolbangbeopjeongham : World → Entity → Entity → Entity → Prop

opaque Hyoyuljeokhaegyeolmokjeok : World → Entity → Entity → Prop

opaque Dangsajahapui : World → Entity → Entity → Prop

opaque Heoyongbunjaenghaegyeolbangbeop : World → Entity → Prop

opaque Gukgagyeyakbunjaengjojeong : World → Entity → Prop

opaque Jungjae : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Cheongguin : World → Entity → Prop

opaque Simsajojeongsijak : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Prop

opaque Ipchaljeolcha : World → Entity → Prop

opaque Jojeongwanryo : World → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Gyeyaksiljeokbogoseo : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gakjunganggwanseouijang : World → Entity → Prop

opaque Gyeyaksiljeokbogoseojechulbangbeop : World → Entity → Prop
def Gyeyaksiljeokbogoseojechulbangbeop.delegated : Delegated Unit :=
  { src := "L000695.A33", instrument := "대통령령", what := "계약실적보고서 제출의 방법과 절차" }

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Gyeyakbeopryeong : World → Entity → Prop

opaque Ipan : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonhoesosok : World → Entity → Entity → Prop

opaque Gukgagyeyakbunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Sajeonsimsajamunwiwonhoe : World → Entity → Prop
def Sajeonsimsajamunwiwonhoe.delegated : Delegated Unit :=
  { src := "L000695.A35", instrument := "대통령령", what := "입찰ㆍ낙찰 또는 계약의 체결ㆍ이행에 관한 사전심사 및 자문 업무를 수행하는 위원회" }

def Gakjunganggwanseojang : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Gyeyakdamdanggongmuwon : World → Entity → Prop :=
  fun w x => (Gongmuwon w x)

def Je1hanggamdokja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (Gamdok w x y))

def Jonghapgyeyak : World → Entity → Prop :=
  fun w c => (∃ x : Entity, (∃ e y : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongdongbalju w e c) ∧ Sym.Recipient w e y ∧ (Gwanryeongigwan w y))))

def Gongmuwonanimwiwon : World → Entity → Prop :=
  fun w x => ((Wiwon w x) ∧ ¬ (Gongmuwon w x))

def A2.N1 : NormB (Entity) :=
  { src := "L000695.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyeyak w x)
    act := fun w x => (Jeokyongbeomwi w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000695.A3"
    kind := .declaration
    subject := fun w x => (Gyeyaksahang1 w x)
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => (Beopjeongham w x) }

def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A5_2.P1"
    kind := .obligation
    subject := fun w (x, y, i, a) => ((Gakjunganggwanseojang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, y, i, a) => ((Gukgadangsajagyeyak w i) ∧ (OT.evaluative "투명성 및 공정성을 높이기 위하여" "L000695.A5_2.P1" w i) ∧ (Ipchaljagyeyaksangdaeja w y) ∧ (Gyeyakihaengdeunggwajeong1 w a))
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((Cheongryeomyakjeong1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Geumpumhyangeungsusujegong w c a))) }

def A5_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A5_3"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Junganggwanseojang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, i, k, a) => ((Cheongryeomgyeyakwiban w x) ∧ (Ipchalnakchal w i) ∧ (Chwisodaesang w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, a) => (∃ b : Entity, ((Seungin w b x) ∧ (Gyesokihaeng w b k))) }

def A5_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A5_4"
    kind := .permission
    subject := fun w (x, c, e, y) => (Gakjunganggwanseojangttoneungyeyakdamdanggongmuwon w x)
    cond := fun w (x, c, e, y) => ((Gyeyak w c) ∧ (Gyeyakchegyeol3 w e x c))
    act := fun w (x, c, e, y) => (∃ f : Entity, ((Gyeyakseopoham3 w f c y) ∧ (Gyeyakihaenggeunroja w y c) ∧ (Geunrojogeonjunsu w y c) ∧ (Geunrogwangyebeopryeong w y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000695.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gakjunganggwanseouijang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, c) => (Gyeyak w c)
    act := fun w (x, c) => (∃ e : Entity, (Ilbangyeongjaengbuchim w x c))
    exempt := fun w (x, c) => ((Chamgajagyeokjehan w x c) ∨ (Jimyeonggyeongjaeng w x c) ∨ (Suuigyeyakganeung w x c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000695.A7.P2"
    kind := .declaration
    subject := fun w (x, c) => ((Gakjunganggwanseouijang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, c) => (Ilbangyeongjaengbuchim w x c)
    act := fun w (x, c) => (Sajeonsimsagijun w x c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000695.A7.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gakjunganggwanseouijang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, c) => ((Ilbangyeongjaengbuchim w x c) ∧ (Sajeonsimsagijun w x c))
    act := fun w (x, c) => (Jeokgyeokjaipchalchamga w x c) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A7.P3"
    kind := .obligation
    subject := fun w (x, c, a) => ((Gakjunganggwanseouijang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, c, a) => ((Gyeyak w c) ∧ (Useongumaegyeonghap w a) ∧ (Chegyeol3 w x c a))
    act := fun w (x, c, a) => (∃ y : Entity, (Gyeyaksangdaejagyeoljeong3 w x c y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000695.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gakjunganggwanseouijang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, c) => ((Gyeongjaengipchal w x) ∧ (Ipchalsahang w c x))
    act := fun w (x, c) => (∃ e : Entity, (((Ipchalgonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Ipchaltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A8_2.P1"
    kind := .obligation
    subject := fun w (x, p, a) => ((Junganggwanseouijang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, p, a) => (∃ b : Entity, ((Ipchal w b) ∧ Sym.Object w b p))
    act := fun w (x, p, a) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, a) => (∃ b : Entity, (Dareungukgagigwangyeyak w b x))
    alt := fun w (x, p, a) => False }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A8_2.P2"
    kind := .obligation
    subject := fun w (x, p, e0) => ((Junganggwanseouijang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, p, e0) => (∃ q : Entity, ((Yejeonggagyeok w q) ∧ (Jakseong3 w e0 x q) ∧ (Gyeyakjogeongoryeo w x)))
    act := fun w (x, p, e0) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.evaluative2 "계약목적물의 품질·안전 등이 확보되도록" "L000695.A8_2.P2" w e p) ∧ (OT.evaluative "적정한 금액" "L000695.A8_2.P2" w p))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A9.P1"
    kind := .obligation
    subject := fun w (x, b, y) => (∃ z : Entity, (((Gakjunganggwanseouijang w z) ∧ (x = z)) ∨ (Gyeyakdamdanggongmuwon w x)))
    cond := fun w (x, b, y) => (Gyeongjaengipchalchamga w y b)
    act := fun w (x, b, y) => (∃ e d : Entity, ((Ipchalbojeunggeum w d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Ipchalbojeunggeumnapbu w y d)))
    exempt := fun w (x, b, y) => (∃ d : Entity, ((Napbumyeonje w y d) ∧ (Daetongryeongryeongjeongham w y))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A9.P3"
    kind := .obligation
    subject := fun w (x, i, k, d) => (∃ z : Entity, (((Gakjunganggwanseouijang w z) ∧ (x = z)) ∨ (Gyeyakdamdanggongmuwon w x)))
    cond := fun w (x, i, k, d) => ((Nakchalja w i) ∧ (Gyeyakmichegyeol w i k) ∧ (Ipchalbojeunggeum w d))
    act := fun w (x, i, k, d) => (∃ e : Entity, ((Gukgogwisok w e d) ∧ Sym.Actor w e x)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A9.P3"
    kind := .obligation
    subject := fun w (x, d, i) => (∃ z : Entity, (((Gakjunganggwanseouijang w z) ∧ (x = z)) ∨ (Gyeyakdamdanggongmuwon w x)))
    cond := fun w (x, d, i) => ((Napbumyeonje w i d) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, d, i) => (∃ e : Entity, ((Gukgogwisok w e d) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000695.A10.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Seipwoningyeongjaengipchal w x)
    cond := fun w (x, y) => (Choegogagyeokipchalja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Nakchal w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Daetongryeongryeonggijunjeongham w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000695.A10.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgobudamgyeongjaengipchal w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Nakchal w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Choejeogagyeokipchalja w y) ∨ (Pyeonggagijunyuriipchalja w y) ∨ (Daetongryeongryeongteukbyeolgijunipchalja w y)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A10.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => (∃ b : Entity, (((Gakjunganggwanseouijang w b) ∧ Sym.Actor w b x) ∨ (Gyeyakdamdanggongmuwon w x)))
    cond := fun w (x, i, k) => ((Gongsayejeonggagyeok100eokmiman w k) ∧ (Nateungagyeokipchal w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Nakchal w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000695.A10.P4"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((Gakjunganggwanseouijang w b) ∧ Sym.Actor w b x) ∨ (Gyeyakdamdanggongmuwon w x)))
    cond := fun w (x, y) => (∃ k : Entity, ((Daetongryeongryeongyogeon w k) ∧ (OT.evaluative "계약목적 달성이 곤란하다고 판단되는 경우" "L000695.A10.P4" w k)))
    act := fun w (x, y) => (∃ e : Entity, ((Dulisangnakchalgyeoljeong w e) ∧ Sym.Actor w e x)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000695.A10.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, (((Gakjunganggwanseouijang w b) ∧ Sym.Actor w b x) ∨ (Gyeyakdamdanggongmuwon w x)))
    cond := fun w (x, e) => ((Dulisangnakchalgyeoljeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Ipchalgonggochwijimyeongsi w e2) ∧ Sym.Actor w e2 x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A11.P1"
    kind := .obligation
    subject := fun w (x, c, k) => ((Gakjunganggwanseojang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, c, k) => (Gyeyakchegyeol w x k)
    act := fun w (x, c, k) => (∀ j : Entity, ((Gyeyaksahang w j k) → (Gijae w c j)))
    exempt := fun w (x, c, k) => ((Saengryakheoyong w c k) ∧ ¬ (Gyeyakseosaengryak w c k)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A11.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => ((Gyeyakdamdanggongmuwon w x) ∧ (Gyeyaksangdaeja w y))
    cond := fun w (x, y, c) => (Gyeyakseojakseong w x c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gyeyakhwakjeong w c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A12.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gakjunganggwanseojang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, y, c) => (Gukgawagyeyakchegyeolharyeoneunja w y)
    act := fun w (x, y, c) => (∃ e d : Entity, ((Gyeyakbojeunggeumnapbu1 w d) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e d))
    exempt := fun w (x, y, c) => (∃ d : Entity, (Gyeyakbojeunggeumnapbumyeonje w x d)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A12.P3"
    kind := .obligation
    subject := fun w (x, y, d) => ((Gakjunganggwanseojang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, y, d) => (∃ c : Entity, ((Gyeyaksanguimubulihaeng w y c) ∧ (Gyeyakbojeunggeum w d)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Gukgogwisok w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000695.A12.P3"
    kind := .obligation
    subject := fun w (x, d) => ((Gakjunganggwanseojang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, d) => (Gyeyakbojeunggeumnapbumyeonje w x d)
    act := fun w (x, d) => (∃ e : Entity, ((Gukgogwisok w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000695.A13.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gakjunganggwanseojang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, k) => ((Gyeyak w k) ∧ (Chegyeol2 w x k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000695.A25.P1" w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Jikjeopgamdok w x k) ∨ (∃ z : Entity, ((Gongmuwon w z) ∧ (Gamdokwiim w x z) ∧ (Samu w e) ∧ (Gamdoksilsi w x z))))))
    exempt := fun w (x, k) => (∃ y : Entity, ((Daetongryeongryeonggyeyak w k) ∧ (Jijeong w x y) ∧ (Jeonmungigwan w y))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000695.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Je1hanggamdokja w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, e) => (∃ d : Entity, ((Gamdokjoseo w d e) ∧ Sym.Actor w d x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A14.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gakjunganggwanseouijang w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Gyeyak w c) ∧ (Ilbuihaeng w k c)))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((Geomsa2 w e c) ∧ Sym.Actor w e x ∧ (Gwangyeseoryuhwakin w e c)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000695.A14.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geomsaja w x)
    cond := fun w (x, c) => (Geomsa2 w x c)
    act := fun w (x, c) => (∃ e : Entity, (Geomsajoseojakseong w e c))
    exempt := fun w (x, c) => (Geomsajoseojakseongsaengryak w c) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000695.A14.P3"
    kind := .permission
    subject := fun w (x, c) => (Gakjunganggwanseouijang w x)
    cond := fun w (x, c) => ((Mulpumgumaejejogyeyak w c) ∧ (Daetongryeongryeongmulpumbeomwi w c))
    act := fun w (x, c) => (Geomsamyeonje w x c) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A14.P4"
    kind := .constitutive
    subject := fun w (y, c, x) => (Mulpumgumaejejogyeyak w c)
    cond := fun w (y, c, x) => (OT.evaluative "물품의 특성상 필요한 시험 등" "L000695.A14.P4" w c)
    act := fun w (y, c, x) => (Geomsabiyongsonsangbudam w x y) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A16"
    kind := .obligation
    subject := fun w (x, k, y, c) => ((Gakjunganggwanseouijang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, k, y, c) => ((Seipwoningyeyak w k) ∧ ((Jaesanmaegakdaebu w k) ∨ (Yongyeokjegong w k)) ∧ ¬ (OT.evaluative "다른 법령에 특별한 규정이 없으면" "L000695.A16" w k) ∧ (Gyeyaksangdaeja w y) ∧ (Daega w c) ∧ Sym.Object w c k)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Seonnap1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A17"
    kind := .obligation
    subject := fun w (x, k, e, g) => (Gyeyakdamdanggongmuwon w x)
    cond := fun w (x, k, e, g) => ((Gongsadogeupgyeyak w k) ∧ (Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Dambojonsokgigan w g))
    act := fun w (x, k, e, g) => ((Dambochaekimjonsokgiganjeongham w e g) ∧ Sym.Content w e g) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A17"
    kind := .prohibition
    subject := fun w (x, k, g) => (Gyeyakdamdanggongmuwon w x)
    cond := fun w (x, k, g) => (∃ e : Entity, ((Gongsadogeupgyeyak w k) ∧ (Dambojonsokgigan w g) ∧ (Dambochaekimjonsokgiganjeongham w e g) ∧ Sym.Object w e k))
    act := fun w (x, k, g) => ¬ (Giganchogwa w g k) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A18.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gakjunganggwanseojangttoneungyeyakdamdanggongmuwon w x)
    cond := fun w (x, y, i) => ((Gongsadogeupgyeyak w i) ∧ (Dangsaja w i y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Hajabosubojeunggeum w c) ∧ Sym.Content w e c ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    exempt := fun w (x, y, i) => (∃ c : Entity, (∃ e : Entity, ((Napbumyeonje w e c) ∧ (Daetongryeongryeongjeongham w e)))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000695.A18.P4"
    kind := .obligation
    subject := fun w (x, m) => (Gakjunganggwanseojangttoneungyeyakdamdanggongmuwon w x)
    cond := fun w (x, m) => (∃ a : Entity, ((Hajabosu w a) ∧ (Sayongjanaek w m) ∧ Sym.Object w a m ∧ Sym.Actor w a x))
    act := fun w (x, m) => (∃ e : Entity, ((Napip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto1 : Entity, ((Gukgo w auto1) ∧ Sym.Recipient w e auto1)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A19"
    kind := .declaration
    subject := fun w (x, c, e) => (∃ b : Entity, ((Gakjunganggwanseouijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c, e) => (Gyeyakchegyeol w x c)
    act := fun w (x, c, e) => (Gyeyakgeumaekjojeong w e c) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A20"
    kind := .permission
    subject := fun w (x, c, a, e) => (Gakjunganggwanseojangttoneungyeyakdamdanggongmuwon w x)
    cond := fun w (x, c, a, e) => (((Imchagyeyak w c) ∨ (Unsonggyeyak w c) ∨ (Bogwangyeyak w c)) ∧ (Jungdanbulgagyeyak w c) ∧ (OT.evaluative "회계연도 시작 전에" "L000695.A20" w a) ∧ (Hwakjeongyesanbeomwi w c a))
    act := fun w (x, c, a, e) => ((Mirichegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A21.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gakjunganggwanseouijangttoneungyeyakdamdanggongmuwon w x)
    cond := fun w (x, e, c) => (Gyesokbisaeop w c)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Yeonbuaekmyeongbaek w e c2) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Gyesokbigyeyak w c2))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A21.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Gakjunganggwanseouijangttoneungyeyakdamdanggongmuwon w x)
    cond := fun w (x, e, k) => (Sunyeongyesokpilyogyeyak w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Janggigyesokgyeyakchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, e, k) => False }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A21.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Gakjunganggwanseouijangttoneungyeyakdamdanggongmuwon w x)
    cond := fun w (x, e, k) => ((Janggigyesokgyeyak w k) ∧ (Sym.evaluative2 "각 회계연도 예산의 범위에서" "L000695.A21.P2" w e k))
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Ihaenghagehada w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A22"
    kind := .permission
    subject := fun w (x, p, c, d) => (Gakjunganggwanseojangttoneungyeyakdamdanggongmuwon w x)
    cond := fun w (x, p, c, d) => ((Sym.evaluative2 "일정 기간 계속하여 계약을 할 필요가 있을 때" "L000695.A22" w p d) ∧ Sym.Actor w d x ∧ (Sym.evaluative2 "해당 연도 예산의 범위에서" "L000695.A22" w c d) ∧ (Danga w c))
    act := fun w (x, p, c, d) => (∃ e : Entity, ((Dangagyeyakchegyeol w e c) ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A23.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Gakjunganggwanseojang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, c, e) => (((Gaebalsijepumjejogyeyak w c) ∨ (Siheomjosayeonguyongyeokgyeyak w c) ∨ (Gonggonggigwanwitakdaehaenggyeyak w c) ∨ (Jaehaebokgugingeupgyeyak w c)) ∧ (Mirigagyeokjeonghalsueopeum w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gaesangyeyakchegyeolganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A23.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gakjunganggwanseojang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, e, c) => (∃ k : Entity, ((Gaesangyeyak w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, e, c) => (∀ y : Entity, ((Ipchalchamgaja w y) → (∃ e2 c2 : Entity, ((Sahujeongsangijunalrim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A24.P1"
    kind := .permission
    subject := fun w (x, c, y) => ((Gakjunganggwanseouijang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, c, y) => ((Gateunjangso w c) ∧ (Gwanryeongigwan w y) ∧ (Gongdonggwanryeongigwan w y c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongdongbalju w e c) ∧ Sym.Recipient w e y)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A24.P2"
    kind := .obligation
    subject := fun w (x, s, c) => (Gwanryeongigwanjang w x c)
    cond := fun w (x, s, c) => (Chegyeolpilyosahang w s c)
    act := fun w (x, s, c) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A25.P1"
    kind := .permission
    subject := fun w (x, e, c) => (∃ b : Entity, (((Gakjunganggwanseojang w b) ∧ (x = b)) ∨ (∃ d : Entity, ((Gyeyakdamdanggongmuwon w d) ∧ (x = d)))))
    cond := fun w (x, e, c) => (∃ a : Entity, ((Gongsagyeyak w a) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000695.A25.P1" w x a)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongdonggyeyakchegyeolganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeyaksangdaeja w c))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A25.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (∃ d : Entity, ((Gyeyakdamdanggongmuwon w d) ∧ (x = d)))
    cond := fun w (x, y, c) => (∃ a : Entity, ((Gyeyakseojakseong w a c) ∧ (Gyeyakseojakseong w a x)))
    act := fun w (x, y, c) => (∃ e : Entity, (((Gimyeong4 w e x y c) ∨ (Nalin4 w e x y c) ∨ (Seomyeong4 w e x y c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gyeyakhwakjeong w c))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A26.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Gakjunganggwanseouijang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, y, c, e) => ((Gyeyaksangdaeja w y) ∧ (Gyeyakihaeng w e c) ∧ (Jiche w y e) ∧ ¬ (OT.evaluative "정당한 이유" "L000695.A26.P1" w e))
    act := fun w (x, y, c, e) => (∃ p : Entity, ((Jichesanggeum w p) ∧ Sym.Content w p y)) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A27_2.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gakjunganggwanseouijang w x)
    cond := fun w (x, y, k) => ((Bujeongdangeopja w y) ∧ (Ipchalchamgajagyeokjehandaesang w k) ∧ ((OT.evaluative "부정당업자의 책임이 경미한 경우" "L000695.A27_2.P1.I1" w k) ∨ (OT.evaluative "유효한 경쟁입찰이 명백히 성립되지 아니하는 경우" "L000695.A27_2.P1.I2" w k)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeyakgeumaek w c k)))
    alt := fun w (x, y, k) => (Ipchalchamgajagyeokjehan w x y) }

def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L000695.A27_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gakjunganggwanseouijang w x)
    cond := fun w (x, y) => ((Gwajinggeum w y) ∧ (Gwajinggeumnapbugihanchogwa1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000695.A27_4.P1"
    kind := .obligation
    subject := fun w (x, y, e, a, c) => (Gigwan w x)
    cond := fun w (x, y, e, a, c) => ((Gyeyaksangdaeja w y) ∧ (Wiban w y c) ∧ (Hwakin1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, e, a, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지체 없이" "L000695.A27_4.P1" w a e))) }

def A27_4.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000695.A27_4.P2"
    kind := .obligation
    subject := fun w (x, y, b, d, e) => (Gigwan w x)
    cond := fun w (x, y, b, d, e) => ((Gyeyaksangdaeja w y) ∧ (Tongboil w d e) ∧ (Ipchalgonggo w b d) ∧ (Ipchalchamga w y b))
    act := fun w (x, y, b, d, e) => (∃ c : Entity, ((Hwakyakseo w c) ∧ (Jikbulhapui w c y) ∧ (Heoyongganeung1 w b))) }

def A27_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A27_5.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Gakjunganggwanseouijang w x)
    cond := fun w (x, y, k, e) => ((Josepotaldeungeulhanja w y) ∧ (Yujoepangyeolhwakjeong w y k) ∧ (Je2nyeongyeonggwa w k y))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Ipchalchamgajagyeokjehan w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000695.A28.P1"
    kind := .permission
    subject := fun w (x, c) => (Buliikbateunja w x)
    cond := fun w (x, c) => ((Jeongbujodalgyeyak w c) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A28.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Iuisincheongja w x)
    cond := fun w (x, c, a) => ((Iuisincheongwoninhaengwi w c x) ∧ (Haengwi w a) ∧ (Balsaeng w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Haedangjunganggwanseojang w auto2) ∧ Sym.Recipient w e auto2)) ∧ (Sym.evaluative2 "30일 이내 / 25일 이내 / 15일 이내" "L000695.A28.P2" w e a))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A28.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Haedangjunganggwanseojang w x)
    cond := fun w (x, k, e) => ((Iuisincheong w k) ∧ (Jeopsu w k))
    act := fun w (x, k, e) => (∃ e1 e2 e3 : Entity, ((Simsa1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k ∧ (Sym.evaluative2 "30일 이내 / 25일 이내 / 15일 이내" "L000695.A28.P2" w e1 k) ∧ (Sijeongjochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Tongji1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto3 : Entity, ((Sincheongin w auto3) ∧ Sym.Recipient w e3 auto3)) ∧ Sym.Object w e3 e1)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A28.P4"
    kind := .permission
    subject := fun w (x, k, a) => (Jochiiui w x)
    cond := fun w (x, k, a) => (Tongjibateum w x k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Jaesimcheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gukgagyeyakbunjaengjojeongwiwonhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Sym.evaluative2 "30일 이내 / 25일 이내 / 15일 이내" "L000695.A28.P2" w e a))) }

def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A28_2.P1"
    kind := .permission
    subject := fun w (x, c, d, m) => ((Junganggwanseojang w x) ∨ (Gyeyakdamdanggongmuwon w x))
    cond := fun w (x, c, d, m) => ((Gyeyak w c) ∧ (Gyeyakchegyeol w x c) ∧ (Bunjaeng w d) ∧ (Balsaeng w d c) ∧ (Hyoyuljeokhaegyeolmokjeok w x d) ∧ (Haegyeolbangbeop w m) ∧ Sym.Object w m d)
    act := fun w (x, c, d, m) => (Bunjaenghaegyeolbangbeopjeongham w x c m) }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L000695.A28_2.P2"
    kind := .declaration
    subject := fun w (m, x) => True
    cond := fun w (m, x) => ((Heoyongbunjaenghaegyeolbangbeop w m) ∧ (Haegyeolbangbeop w m))
    act := fun w (m, x) => (∀ m : Entity, ((Dangsajahapui w m x) → ((Gukgagyeyakbunjaengjojeong w m) ∨ (Jungjae w m)))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A30.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Wiwonhoe w x)
    cond := fun w (x, e, c, y) => (Simsajojeongsijak w e x)
    act := fun w (x, e, c, y) => (∀ y : Entity, (((Cheongguin w y) ∨ (Junganggwanseojang w y)) → (∃ n c : Entity, (Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Content w n c ∧ (Tongjisasil w c))))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A30.P2"
    kind := .power
    subject := fun w (x, b, k, d) => (Wiwonhoe w x)
    cond := fun w (x, b, k, d) => (∃ y : Entity, ((Junganggwanseojang w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000695.A30.P2" w x y) ∧ (Ipchaljeolcha w b) ∧ (Jojeongwanryo w k)))
    act := fun w (x, b, k, d) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e d ∧ (Gyeyakchegyeol1 w d))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000695.A32"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gyeyakdamdanggongmuwon w y)
    act := fun w (x, y) => (Gyoyuk w x y) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A33"
    kind := .obligation
    subject := fun w (x, e, b, y) => (Gakjunganggwanseouijang w x)
    cond := fun w (x, e, b, y) => ((Gyeyaksiljeokbogoseo w b) ∧ (Jaejeonggyeongjebujanggwan w y) ∧ (Gyeyaksiljeokbogoseojechulbangbeop w e))
    act := fun w (x, e, b, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000695.A34"
    kind := .obligation
    subject := fun w (x, c) => (Gakjunganggwanseouijang w x)
    cond := fun w (x, c) => ((Gyeyakbeopryeong w c) ∧ (∃ e d : Entity, ((Ipan w e x) ∧ Sym.Object w e d ∧ (Gyeyakbeopryeong w d) ∧ Sym.Content w e c)))
    act := fun w (x, c) => (∃ y e : Entity, ((Jaejeonggyeongjebujanggwan w y) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "미리" "L000695.A34" w e))) }

def A35 : Deeming :=
  { src := "L000695.A35"
    who := fun w x => (∀ x : Entity, ((Gongmuwonanimwiwon w x) → True))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000695
