-- law: 군인 재해보상법 | 법령ID: 013622 | MST: 286093
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013622
open Lawlean Lawlean.Sym

opaque T2bunui1 : World → Entity → Prop
opaque T3nyeon : World → Entity → Prop
opaque T3myeong : World → Entity → Prop
opaque T60peosenteujigeup : World → Entity → Prop
opaque T6gaewolinae : World → Entity → Entity → Prop
opaque Gasan1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gongmusangbusangttoneunjilbyeong : World → Entity → Entity → Prop
opaque Gongmusangjilbyeongedaehangyeoljeong : World → Entity → Entity → Prop
opaque Gongje : World → Entity → Prop
opaque Gongjegeumaek : World → Entity → Prop
opaque Gongjejigeup1 : World → Entity → Prop
opaque Gukbangbu : World → Entity → Prop
opaque Gukbangbusosokgongmuwon : World → Entity → Prop
opaque Gukbangbujanggwaninjeong1 : World → Entity → Prop
opaque Guninttoneunguninieotdeonsaram : World → Entity → Prop
opaque Geumaek2 : World → Entity → Entity → Prop
opaque Geupyeogwonri1 : World → Entity → Prop
opaque Gigangyeonggwa3nyeonsojaebulmyeong : World → Entity → Prop
opaque Gijunsodeukpyeonggyunaekui4baeiha : World → Entity → Prop
opaque Gihannae : World → Entity → Prop
opaque Danil : World → Entity → Prop
opaque Daeche : World → Entity → Entity → Prop
opaque Daetongryeongryeongwiim : World → Entity → Prop
opaque Deunggeup4 : World → Entity → Prop
opaque Bannap : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Boheomja1 : World → Entity → Prop
opaque Bonincheonggu : World → Entity → Prop
opaque Busangttoneunjilbyeong : World → Entity → Entity → Prop
opaque Samangnal3nyeoninae : World → Entity → Prop
opaque Samangbosanggeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sanip : World → Entity → Entity → Prop
opaque Sangsokincheonggu : World → Entity → Prop
opaque Sangiyeongeumjigeup2 : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Simsamokjeok : World → Entity → Entity → Prop
opaque Simsacheonggu1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuihoesimui2 : World → Entity → Entity → Prop
opaque Yeoseongedaehaninjeong : World → Entity → Prop
opaque Yoyanggigan2nyeonchogwa : World → Entity → Prop
opaque Yoyangepilyohangeumaek : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isang : World → Entity → Prop
opaque Immyeongwichok3 : World → Entity → Entity → Entity → Prop
opaque Jangaebosanggeumjigeup3 : World → Entity → Entity → Entity → Prop
opaque Jaejik : World → Entity → Entity → Prop
opaque Jeonsangsageon : World → Entity → Entity → Prop
opaque Jeongji : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeuphusamanghwakin : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chaaekbannap : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Toeyeokyujokyeongeum : World → Entity → Prop
opaque Toeyeokyujokyeongeumilsigeum : World → Entity → Prop
opaque Toejikyujokilsigeum : World → Entity → Prop
opaque Toejikhu6gaewolgyeonggwa : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haengjeongsimpancheonggu : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gongmuroinhanbusangdeung : World → Entity → Prop

opaque Bokjihyangsang : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Hyeonyeokgunin : World → Entity → Prop

opaque Busagwan : World → Entity → Prop

opaque Byeong : World → Entity → Prop

opaque Gunganbuhubosaeng : World → Entity → Prop

opaque Jangaebosanggeumsuryeong : World → Entity → Entity → Prop

opaque Samangbosanggeumsuryeong : World → Entity → Entity → Prop

opaque Ingwagwangye : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gongmusangjaehae : World → Entity → Prop

opaque Gongmusangsago : World → Entity → Entity → Prop

opaque Gongmusangbusang : World → Entity → Entity → Prop

opaque Gongmusangjilbyeong : World → Entity → Entity → Prop

opaque Gongmusangjanghae : World → Entity → Entity → Prop

opaque Gongmusuhaengjung : World → Entity → Entity → Prop

opaque Gouihaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L013622.A4.P2", instrument := "대통령령", what := "고의행위 중 공무상 재해로 보는 행위의 범위" }

opaque Chugabalgyeon : World → Entity → Entity → Prop

opaque Hapbyeongjeungyubal : World → Entity → Entity → Prop

opaque Injeonggijun : World → Entity → Prop
def Injeonggijun.delegated : Delegated Unit :=
  { src := "L013622.A4.P6", instrument := "대통령령", what := "공무상 재해의 구체적 인정기준" }

opaque Yuhaewiheomnochul : World → Entity → Entity → Prop

opaque Jilbyeong : World → Entity → Entity → Prop

opaque Janghaeipeum : World → Entity → Entity → Prop

opaque Samangham : World → Entity → Entity → Prop

opaque Jilbyeongjongryu : World → Entity → Prop
def Jilbyeongjongryu.delegated : Delegated Unit :=
  { src := "L013622.A4_2.P2", instrument := "대통령령", what := "제1항에 따른 질병의 종류" }

opaque Jilbyeongmyeonggigan : World → Entity → Prop
def Jilbyeongmyeonggigan.delegated : Delegated Unit :=
  { src := "L013622.A4_2.P2", instrument := "국방부장관 정함", what := "구체적인 질병명, 유해·위험 환경 근무 기간 및 그 밖의 필요 사항" }

opaque Janghae : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Guninjaehaebosangsimuihoe : World → Entity → Prop

opaque Sahangsimui : World → Entity → Entity → Prop

opaque Yujokjanghaehaedang : World → Entity → Prop

opaque Sonhaebaesangbulhaengsagyeoljeong : World → Entity → Prop

opaque Gongmusangbusangjilbyeonghaedang : World → Entity → Prop

opaque Yoyanggiganyeonjangseungin : World → Entity → Prop

opaque Jaeyoyanginjeong : World → Entity → Prop

opaque Sangideunggeupgyeoljeonggaejeong : World → Entity → Prop

opaque Sunjikgongmusangsamanghaedang : World → Entity → Prop

opaque Gouijunggwasilgeupyeojehan : World → Entity → Prop

opaque Tabeopryeongsimuisahang : World → Entity → Prop

opaque Jaehaebosangunyeongsahang : World → Entity → Prop
def Jaehaebosangunyeongsahang.delegated : Delegated Unit :=
  { src := "L013622.A5.P1.I3", instrument := "대통령령", what := "군인 재해보상제도 운영과 관련하여 심의회가 심의할 사항" }

opaque Gongmusangsagobusangmyeongbaek : World → Entity → Entity → Prop

opaque Simuidaesangjeoe : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Entity → Prop

opaque Uiryobeopmueopmudamdanggongmuwon : World → Entity → Prop

opaque Uiryobeopmuoebujeonmunga : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jaeim : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013622.A6.P7", instrument := "대통령령", what := "심의회의 구성 및 운영에 필요한 사항" }

opaque Jigeupcheongguja : World → Entity → Entity → Prop

opaque Geupyeogwonri : World → Entity → Entity → Prop

opaque Jigeupcheonggu : World → Entity → Entity → Entity → Prop

opaque Cheonggujeopsu : World → Entity → Entity → Prop

opaque Yogeonhwakin : World → Entity → Entity → Prop

opaque Geupyeogyeoljeong : World → Entity → Entity → Prop

opaque Simuidaesanggeupyeo : World → Entity → Prop

opaque Gongmusangyoyangbijeoe : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Guninyeongeumyujok : World → Entity → Prop

opaque Sangsoksunwi : World → Entity → Entity → Prop

opaque Gateunsunwi : World → Entity → Entity → Prop

opaque Geupyeosugeupgwon : World → Entity → Entity → Prop

opaque Geupyeo : World → Entity → Prop

opaque Jigeupbangbeop : World → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L013622.A10.P2", instrument := "대통령령", what := "같은 순위 유족 간 급여 똑같이 나누는 지급방법" }

opaque Guninieotdeonsaram : World → Entity → Prop

opaque Samanghangyeongu : World → Entity → Entity → Prop

opaque Geupyeosuryeongyujokeopeum : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Entity → Prop

opaque Samangbosanggeumjigeup : World → Entity → Prop

opaque Jigeuphando : World → Entity → Entity → Prop
def Jigeuphando.delegated : Delegated Unit :=
  { src := "L013622.A11.P1", instrument := "대통령령", what := "급여 지급 한도 금액" }

opaque Samangguninwihansayong : World → Entity → Entity → Prop

opaque Je10jojunyong : World → Entity → Entity → Entity → Prop

opaque Gateunsunwi2inisang : World → Entity → Entity → Prop

opaque Jigeupdaesanggigan : World → Entity → Entity → Prop

opaque Yeongeumingeupyeo : World → Entity → Prop

opaque Geupyeosayu : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Jigeupjeongjisayu : World → Entity → Entity → Prop

opaque Gateundal : World → Entity → Entity → Prop

opaque Yeongeumjigeup : World → Entity → Prop

opaque Daetongryeongryeongjigeupbangbeop : World → Entity → Prop
def Daetongryeongryeongjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L013622.A12.P3", instrument := "대통령령", what := "연금인 급여의 매월 지급 방법" }

opaque Yeongeumingeupyeogwonri : World → Entity → Prop

opaque Oegukiju : World → Entity → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Entity → Prop

opaque Guninyeongeum15jo : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Geupyeosuryeongja : World → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Prop

opaque Singouimuwiban : World → Entity → Entity → Prop

opaque Geupyeosayusomyeol : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Gwichaeksayueopeum : World → Entity → Prop

opaque Gasan : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Prop

opaque Chenapcheobunjonggyeol : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Jingsuganeungseongeopeum : World → Entity → Prop

opaque Apryujaesanbalgyeon : World → Entity → Prop

opaque Daetongryeongryeongijayul : World → Entity → Prop
def Daetongryeongryeongijayul.delegated : Delegated Unit :=
  { src := "L013622.A15.P1", instrument := "대통령령", what := "환수금 가산 이자율 및 환수비용의 산정 방법" }

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Prop

opaque Gongjeganeungchaemu : World → Entity → Entity → Prop

opaque Yeongeumgeupyeodaesang : World → Entity → Entity → Prop

opaque Yeongeumwoljigeupbun : World → Entity → Prop

opaque Toeyeokyujokyeongeumgwanryeonchaemu : World → Entity → Entity → Prop

opaque Gongjejigeup : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Prop

opaque Minsajiphaengbeopgeumaekiha : World → Entity → Prop
def Minsajiphaengbeopgeumaekiha.delegated : Delegated Unit :=
  { src := "L013622.A17.P2", instrument := "민사집행법", what := "제195조제3호에서 정하는 금액 이하" }

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Geumyunghoesadeungdambo : World → Entity → Entity → Prop
def Geumyunghoesadeungdambo.delegated : Delegated Unit :=
  { src := "L013622.A17.P1.I1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 금융회사등에 담보로 제공" }

opaque Gukgadaebudambo : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Chenapcheobunjiphaeng : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sunjikyujokyeongeumsugeupgwon : World → Entity → Entity → Prop

opaque Seontaeksuryeong : World → Entity → Entity → Prop

opaque Toeyeokyujokyeongeumsugeupgwon : World → Entity → Prop

opaque Toeyeokyujokyeongeumilsigeumsugeupgwon : World → Entity → Prop

opaque Toejikyujokilsigeumsugeupgwon : World → Entity → Prop

opaque Gijigeup : World → Entity → Entity → Prop

opaque Gijigeupaek : World → Entity → Entity → Prop

opaque Dongjonggeupyeo : World → Entity → Entity → Prop

opaque Bohungeupyeogeum : World → Entity → Prop

opaque Gukgajibangbudam : World → Entity → Entity → Prop

opaque Sangdanggeumaek : World → Entity → Entity → Prop

opaque Toejikyeongeum : World → Entity → Prop

opaque Toeyeokyeongeum : World → Entity → Prop

opaque Sangiyujokyeongeum : World → Entity → Prop

opaque Sangiyeongeumjigeupsayu : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Prop

opaque Je3jahaengwigeupyeosayu : World → Entity → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Baesangbateum : World → Entity → Entity → Prop

opaque Dongilsayu : World → Entity → Entity → Prop

opaque Je3jabaeujajikgye : World → Entity → Entity → Prop

opaque Gongmusuhaenggunin : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Geupyeoaek : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L013622.A19.P1", instrument := "대통령령", what := "급여액 중 손해배상청구권 취득 범위 금액" }

opaque Simuihoejeonbuilbubulhaengsa : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Yoyang : World → Entity → Entity → Prop

opaque Yoyanggigan : World → Entity → Prop

opaque Siljeyoyanggigan : World → Entity → Entity → Prop

opaque Dongiljilbyeongbusang : World → Entity → Entity → Prop

opaque Uihakjeoksogyeongyesokchiryo : World → Entity → Entity → Prop

opaque Yoyanggiganyeonjang : World → Entity → Entity → Prop

opaque Daetongryeongryeongyoyangyeonjangbangbeop : World → Entity → Prop
def Daetongryeongryeongyoyangyeonjangbangbeop.delegated : Delegated Unit :=
  { src := "L013622.A20.P2", instrument := "대통령령", what := "요양기간 연장의 방법(1년 이하 단위)" }

opaque Yoyanggigan2nyeon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaeyoyang : World → Entity → Prop

opaque Gongmusangyoyangbijigeupbateum : World → Entity → Prop

opaque Chiyudoem : World → Entity → Prop

opaque Jaebalttoneunakhwa : World → Entity → Entity → Prop

opaque Jaeyoyangpilyosogyeon : World → Entity → Entity → Prop

opaque Jaeyoyangsincheong : World → Entity → Entity → Prop

opaque Jaeyoyangsincheonggunin : World → Entity → Prop

opaque Jaegongmusangyoyang : World → Entity → Entity → Prop

opaque Jaeyoyanggiganyeonjang : World → Entity → Entity → Prop

opaque Jaeyoyangpilyosahang : World → Entity → Entity → Prop
def Jaeyoyangpilyosahang.delegated : Delegated Unit :=
  { src := "L013622.A21.P4", instrument := "대통령령", what := "재요양에 필요한 사항 (L013622.A21.P4)" }

opaque Yoyangbatda : World → Entity → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Yoyanggeupyeobi : World → Entity → Prop

opaque Gongdanbudamgeum : World → Entity → Entity → Prop

opaque Gunbyeongwon : World → Entity → Prop

opaque Yoyangbulneungsayu : World → Entity → Entity → Prop
def Yoyangbulneungsayu.delegated : Delegated Unit :=
  { src := "L013622.A23.P2", instrument := "대통령령", what := "군병원에서 공무상요양을 할 수 없는 사유" }

opaque Yoyangoebiyong : World → Entity → Prop

opaque Chogwabeomwibiyong : World → Entity → Prop
def Chogwabeomwibiyong.delegated : Delegated Unit :=
  { src := "L013622.A23.P2.I3", instrument := "대통령령", what := "제1호·제2호 범위를 넘거나 범위 밖의 요양비" }

opaque Gongmusangyoyang : World → Entity → Prop

opaque Gongmusangyoyangbi : World → Entity → Prop

opaque Yoyanggigwan : World → Entity → Prop

opaque Gongmusangyoyangsilsi : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Cheonggubateum : World → Entity → Entity → Prop

opaque Boninjikjeopjigeupdaesang : World → Entity → Prop
def Boninjikjeopjigeupdaesang.delegated : Delegated Unit :=
  { src := "L013622.A24.P3", instrument := "대통령령", what := "본인에게 직접 지급할 수 있는 공무상요양비" }

opaque Hyeonyeokbokmuja : World → Entity → Prop

opaque Biyoyanggigwanuiryo : World → Entity → Entity → Prop

opaque Gukbangbujanggwaninjeong : World → Entity → Entity → Prop

opaque Gongmusangyoyangbijigeup : World → Entity → Entity → Prop

opaque Je23josanjeonggijun : World → Entity → Entity → Prop

opaque Sangiyeongeumgeumaek : World → Entity → Entity → Prop

opaque Deunggeup : World → Entity → Entity → Prop

opaque Biyul : World → Entity → Entity → Prop

opaque Sangideunggeupgyeoljeong : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L013622.A27.P2", instrument := "대통령령", what := "상이등급의 세부적인 기준" }

opaque Namseong : World → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Oemohyungteo : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Gongmusangbusangjilbyeong : World → Entity → Entity → Prop

opaque Wonin : World → Entity → Entity → Prop

opaque Siginae : World → Entity → Entity → Prop

opaque Sangideunggeupinjeong : World → Entity → Entity → Prop

opaque Jigeupsayubalsaeng : World → Entity → Entity → Prop

opaque Dongilgijun : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sangiyeongeumbateulgwonri : World → Entity → Prop

opaque Janghaejeongdohojeonakhwa : World → Entity → Entity → Prop

opaque Sangideunggeupjaejeong : World → Entity → Entity → Prop

opaque Sinchegeomsasilsi : World → Entity → Entity → Prop

opaque Jeongdohwakin : World → Entity → Entity → Prop

opaque Janghaesangideunggeuphaedang : World → Entity → Prop

opaque Sangiyeongeumgwonrisomyeol : World → Entity → Prop

opaque Toeyeokyeongeumgwonri : World → Entity → Prop

opaque Sangiyeongeumjigeupjung : World → Entity → Prop

opaque Yurihangeupyeoseontaek : World → Entity → Entity → Prop

opaque Chaaek : World → Entity → Entity → Prop

opaque Bokmugigan20nyeonmiman : World → Entity → Prop

opaque Chaaekjigeup : World → Entity → Entity → Prop

opaque Toejikilsigeum : World → Entity → Prop

opaque Toeyeokyeongeumilsigeumdeungsuryeong : World → Entity → Prop

opaque Bannapijagasan : World → Entity → Entity → Prop

opaque Dongsijanghae : World → Entity → Entity → Prop

opaque Byeonghapcheori : World → Entity → Entity → Prop

opaque Byeonghapcheoribangbeop : World → Entity → Prop
def Byeonghapcheoribangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "둘 이상 장해의 병합 처리 방법" }

opaque Junyongdaesang : World → Entity → Prop

opaque Sangiyeongeumhaengbangbulmyeongcheonggu : World → Entity → Entity → Prop

opaque Sojaehwakin : World → Entity → Prop

opaque Saengjonhwakin : World → Entity → Prop

opaque Samanghwakin : World → Entity → Prop

opaque Sangsokinsunwiyujok : World → Entity → Prop

opaque Je10jojunyongdaesang : World → Entity → Prop

opaque Je37jojunyongdaesang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Simsinjangaepanjeong : World → Entity → Prop

opaque Busagwandeungjiwonanim : World → Entity → Prop

opaque Jangaebosanggeumjigeup : World → Entity → Entity → Prop

opaque Teuksujikmugongsang : World → Entity → Prop

opaque Simsinjangaedeunggeup : World → Entity → Entity → Prop

opaque Jangaebosanggeumbaesu : World → Entity → Entity → Nat

opaque Gasangeumaekjigeup : World → Entity → Entity → Prop
def Gasangeumaekjigeup.delegated : Delegated Unit :=
  { src := "L013622.A33.P3", instrument := "대통령령", what := "외국 근무 중 장애보상금 가산 금액" }

opaque Simsinjangaepanjeongbangbeop : World → Entity → Prop
def Simsinjangaepanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L013622.A33.P4", instrument := "대통령령", what := "군병원에서 심신장애 판정을 실시하는 방법" }

opaque Jangaebosanggeumpilyosahang : World → Entity → Prop
def Jangaebosanggeumpilyosahang.delegated : Delegated Unit :=
  { src := "L013622.A33.P5", instrument := "대통령령", what := "장애보상금 지급에 필요한 사항" }

opaque Deunggeupgyeoljeonggijun : World → Entity → Prop
def Deunggeupgyeoljeonggijun.delegated : Delegated Unit :=
  { src := "L013622.A33.P1.I3", instrument := "국방부령", what := "장애보상금 각 등급의 결정 기준" }

opaque Gongmusangbusangjilbyeonginjeong : World → Entity → Prop

opaque Samangbosanggeum : World → Entity → Prop

opaque Sangiyujokyeongeumsugeupgwon : World → Entity → Prop

opaque Sangiyeongeumsugeupgwonja : World → Entity → Prop

opaque Biyul60 : World → Entity → Entity → Prop

opaque Biyul70 : World → Entity → Entity → Prop

opaque Guninyeongeumteukjeongyujok : World → Entity → Prop

opaque Baeujabuyang : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Gongmusangsamang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Sunjikyujokyeongeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Gijunsodeukwolaek : World → Entity → Prop

opaque Yujokyeongeumsanjeong : World → Entity → Entity → Prop

opaque Yujokinwon : World → Entity → Entity → Nat

opaque Yeongeumhapsansanghan : World → Entity → Entity → Nat

opaque Gwonri : World → Entity → Prop

opaque Sunjikyujokyeongeumilsigeum : World → Entity → Prop

opaque Yeongeumgwonrija : World → Entity → Prop

opaque Wonham : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Geumaek : World → Entity → Prop

opaque Guninyeongeumbeop34jo : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Sangiyujokyeongeumsugeupgwonja : World → Entity → Prop

opaque Jaehon : World → Entity → Prop

opaque Chinjokgwangyejongryo : World → Entity → Entity → Prop

opaque Janghaehaeso25se : World → Entity → Prop

opaque Janghaehaeso : World → Entity → Prop

opaque Gateunsunwija : World → Entity → Entity → Prop

opaque Daeumsunwija : World → Entity → Entity → Prop

opaque Gwonriijeon : World → Entity → Entity → Prop

opaque Gwonrisangsil : World → Entity → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Yeongeumsugeupgwon : World → Entity → Prop

opaque Sunwija : World → Entity → Entity → Prop

opaque Jigeupganeungyeongeum : World → Entity → Entity → Prop

opaque Cheonggusageon : World → Entity → Prop

opaque Jeongongsasangsimsa : World → Entity → Entity → Prop

opaque Samangyuhyeong : World → Entity → Entity → Prop

opaque Jeonsa : World → Entity → Prop

opaque Teuksujikmusunjik : World → Entity → Prop

opaque Jikmu : World → Entity → Prop
def Jikmu.delegated : Delegated Unit :=
  { src := "L013622.A39.P2.I2", instrument := "대통령령", what := "생명·신체에 고도의 위험을 무릅쓰고 수행하는 직무의 범위" }

opaque Gasangeumaek : World → Entity → Entity → Prop
def Gasangeumaek.delegated : Delegated Unit :=
  { src := "L013622.A39.P3", instrument := "대통령령", what := "외국 근무 중 공무상 사망 시 가산할 금액" }

opaque Jaenan : World → Entity → Prop

opaque Jaesansonhae : World → Entity → Entity → Prop

opaque Jaenanbujogeum : World → Entity → Prop

opaque Gijunsodeukpyeonggyunaek : World → Entity → Prop

opaque Jaenanbujogeumjigeup : World → Entity → Entity → Entity → Prop

opaque Jaenanpihaejeongdo : World → Entity → Entity → Prop

opaque Jigeupgeumaekgijun : World → Entity → Prop
def Jigeupgeumaekgijun.delegated : Delegated Unit :=
  { src := "L013622.A40.P2", instrument := "대통령령", what := "피해 범위 및 피해 정도별 재난부조금 지급금액 등" }

opaque Imsinjung : World → Entity → Prop

opaque Chulsanjanyeo : World → Entity → Entity → Prop

opaque Gongmusuhaengsago : World → Entity → Entity → Prop

opaque Yuhaeinjanochul : World → Entity → Entity → Prop

opaque Busangjilbyeongjanghae : World → Entity → Entity → Prop

opaque Janyeosamang : World → Entity → Entity → Prop

opaque Chulsanjanyeojaehaesayu : World → Entity → Entity → Prop

opaque Sosokgun : World → Entity → Entity → Prop

opaque Beopjeokyong : World → Entity → Prop

opaque Sayubalsaengdangsi : World → Entity → Entity → Prop

opaque Geupyeojongryuhanjeong : World → Entity → Entity → Prop

opaque Heoyonggeupyeo : World → Entity → Prop

opaque Gongmusangyoyangbiheoyong : World → Entity → Prop

opaque Sangiyeongeumheoyong : World → Entity → Prop

opaque Guninsamangjowigeumheoyong : World → Entity → Prop

opaque Geongangsonsangjanyeo : World → Entity → Prop

opaque Janghaedeunggeup : World → Entity → Entity → Prop
def Janghaedeunggeup.delegated : Delegated Unit :=
  { src := "L013622.A41_4", instrument := "대통령령", what := "장해의 정도에 따른 등급" }

opaque Sangiyeongeumjigeup : World → Entity → Entity → Entity → Prop

opaque Sangiyeongeum : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gouibalsaeng : World → Entity → Entity → Prop

opaque Jaehaebalsaeng : World → Entity → Entity → Prop

opaque Geupyeogwonrichwideuk : World → Entity → Entity → Prop

opaque Geupyeojigeup : World → Entity → Entity → Prop

opaque Jaehaeyujokgeupyeosugeupja : World → Entity → Prop

opaque Samangyubal : World → Entity → Entity → Prop

opaque Gouisamang : World → Entity → Entity → Prop

opaque Geupyeojehansayu : World → Entity → Prop

opaque Junggwasilttoneunjisibulihaeng : World → Entity → Entity → Prop

opaque Jeongsanginsikjeohahaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L013622.A43.P1", instrument := "대통령령", what := "정상적인 인식능력 저하 등 예외 사유" }

opaque Yangyukchaekimihaeng : World → Entity → Entity → Prop

opaque Simuihoesimui : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jigeupjehan : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Entity → Prop

opaque Junyongsayu : World → Entity → Entity → Prop

opaque Mudanitaljungjilbyeongbusang : World → Entity → Entity → Prop

opaque Bokmujjaleumgongmuoe : World → Entity → Entity → Prop

opaque Oegukgeunmubosang : World → Entity → Entity → Prop

opaque Jangaebosanggeum : World → Entity → Prop

opaque Jaehaebosangeopmucheori : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Geupyeoiuija : World → Entity → Prop

opaque Jaesimwiwonhoe : World → Entity → Prop

opaque Simsacheonggudaesanggyeoljeong : World → Entity → Prop

opaque Haengjeongsimpandaesang : World → Entity → Prop

opaque Simsacheonggubulneungjeungmyeong : World → Entity → Entity → Prop

opaque Simsacheonggujeolchasahang : World → Entity → Prop
def Simsacheonggujeolchasahang.delegated : Delegated Unit :=
  { src := "L013622", instrument := "대통령령", what := "심사 청구에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Simsasahang : World → Entity → Entity → Prop

opaque Simsajochi : World → Entity → Entity → Entity → Prop

opaque Chulseokuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Geupyeobateulgwonri : World → Entity → Prop

opaque Geupyeosayubalsaeng : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Gongmusangyoyangbideunggwonri : World → Entity → Prop

opaque Sunjikinjeonggyeoljeong : World → Entity → Entity → Prop

opaque Sayubanghae : World → Entity → Prop

opaque Hwansujingsugwonri : World → Entity → Prop

opaque Jungdansayu : World → Entity → Prop

opaque Sosongseungso : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareungigan : World → Entity → Prop
def Daetongryeongryeongettareungigan.delegated : Delegated Unit :=
  { src := "L013622.A49.P3", instrument := "대통령령", what := "제1항·제2항 권리 행사 기간 연장의 방법과 범위" }

opaque Gyesandaesanggigan : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Upyeonbalsong : World → Entity → Entity → Prop

opaque Sanipjeoeilsu : World → Entity → Entity → Prop

opaque Singosayu : World → Entity → Entity → Prop

opaque Yeongeumjigeupjeongjisayu : World → Entity → Prop

opaque Yeongeumsugeupgwonjasamang : World → Entity → Prop

opaque Yeongeumsugeupgwonsangsilsayu : World → Entity → Prop

opaque Singodaesangsasil : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L013622.A53", instrument := "대통령령", what := "신고의 방법·절차" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Geupyeogwonhan : World → Entity → Prop

opaque Geupyeoeopmu : World → Entity → Prop

opaque Wiimbateunja : World → Entity → Prop

opaque Jikhalgigwanjang : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Wiimwitaksihaengryeong : World → Entity → Prop
def Wiimwitaksihaengryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "급여 권한의 위임 및 업무의 위탁 방법" }

opaque Hyeong : World → Entity → Prop

opaque Simuihoewiwon : World → Entity → Prop

opaque Jaesimwiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Jiwoneuihajianeunbusagwandeung : World → Entity → Prop :=
  fun w x => ((Busagwan w x) ∨ (Byeong w x) ∨ (Gunganbuhubosaeng w x))

def Chujeongjaehae : World → Entity → Prop :=
  fun w x => (Gongmusangjaehae w x)

def Jeonsang : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Jeonsangsageon w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L013622.A1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Mokjeok w c c) }

def A2.N1 : NormB (Entity) :=
  { src := "L013622.A2"
    kind := .declaration
    subject := fun w x => (Hyeonyeokgunin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w auto1 x)))
    exempt := fun w x => ((Jiwoneuihajianeunbusagwandeung w x) ∧ ¬ ((∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Jangaebosanggeumsuryeong w auto2 x))) ∧ (∃ auto3 : Entity, ((Ibeop w auto3) ∧ (Samangbosanggeumsuryeong w auto3 x))))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A4.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gunin w x)
    cond := fun w (x, y) => (Gouihaengwi w x y)
    act := fun w (x, y) => ¬ (Gongmusangjaehae w x)
    exempt := fun w (x, y) => (∃ z : Entity, ((Daetongryeongryeonghaengwi w z) ∧ (Gouihaengwi w x z) ∧ (Sym.evaluative2 "정상적인 인식능력 등이 뚜렷하게 저하된 상태" "L013622.A4.P2" w x z))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013622.A4.P5"
    kind := .obligation
    subject := fun w (x, d) => (Haengjeongcheong w x)
    cond := fun w (x, d) => (Gongmusangjilbyeongedaehangyeoljeong w x d)
    act := fun w (x, d) => (∀ y : Entity, ((Sym.evaluative2 "업무 특성, 성별, 나이, 체질 등" "L013622.A4.P5" w y d) → (Goryeo w x y))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A5.P1.I1"
    kind := .constitutive
    subject := fun w (x, y) => (Guninjaehaebosangsimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Sahangsimui w x y) ∧ (Yujokjanghaehaedang w y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A5.P1.I2"
    kind := .constitutive
    subject := fun w (x, y) => (Guninjaehaebosangsimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Sahangsimui w x y) ∧ (Tabeopryeongsimuisahang w y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013622.A5.P1.I3"
    kind := .constitutive
    subject := fun w (x, y) => (Guninjaehaebosangsimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Sahangsimui w x y) ∧ (Jaehaebosangunyeongsahang w y)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A5.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Guninjaehaebosangsimuihoe w x)
    cond := fun w (x, i, k) => (Gongmusangsagobusangmyeongbaek w k i)
    act := fun w (x, i, k) => ¬ (Simuidaesangjeoe w x i) }

def A6.N1 : NormB (Entity) :=
  { src := "L013622.A6.P1"
    kind := .declaration
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y x) ∧ (Guseongwon w y x))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon w x y)
    cond := fun w (x, y) => (Wiwonjang w y x)
    act := fun w (x, y) => True }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013622.A6.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "성별을 고려하여" "L013622.A6.P3" w e)
    act := fun w (x, e) => (∃ y : Entity, (Immyeongwichok w e y)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013622.A6.P4"
    kind := .constitutive
    subject := fun w (x, e) => (∃ y : Entity, (Wiwon w x y))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Imgi w e x)
    exempt := fun w (x, e) => (Uiryobeopmueopmudamdanggongmuwon w x) }

def A6.N5 : NormB (Entity) :=
  { src := "L013622.A6.P5"
    kind := .obligation
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wichokwiwon w y) ∧ (Guseongwon w y x) ∧ (∃ b : Entity, ((T3myeong w b) ∧ (Isang w b))))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013622.A6.P6"
    kind := .permission
    subject := fun w (x, e) => (Simuihoe w x)
    cond := fun w (x, e) => (OT.evaluative "심의를 위하여 필요할 때에는" "L013622.A6.P6" w x)
    act := fun w (x, e) => (Jaryojechulyogu w e x) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => ((Geupyeo w i) ∧ (Jigeupcheongguja w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jigeupcheonggu w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => ((Gukbangbujanggwan w x) ∧ (∃ e : Entity, ((Cheonggujeopsu w e c) ∧ Sym.Actor w e x)))
    act := fun w (x, c) => (∃ f : Entity, ((Yogeonhwakin w f c) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Geupyeogyeoljeong w g c) ∧ Sym.Actor w g x ∧ (∃ h : Entity, ((Geupyeojigeup w h c) ∧ Sym.Actor w h x))))))
    exempt := fun w (x, c) => (∃ i : Entity, ((Simuidaesanggeupyeo w i) ∧ ¬ (∃ s : Entity, (Simuihoesimui2 w s i)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A10.P1"
    kind := .declaration
    subject := fun w (x, g, k) => (Yujok w x)
    cond := fun w (x, g, k) => ((Geupyeosugeupgwon w x g) ∧ (Sangsoksunwi w x k))
    act := fun w (x, g, k) => True }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Guninttoneunguninieotdeonsaram w x) ∧ (Samanghangyeongu w k x))
    cond := fun w (x, i, k) => ((Geupyeosuryeongyujokeopeum w k x) ∧ (∃ y : Entity, ((Jikgyebisok w y x) ∧ (Jikgyejonsok w y x))))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A11.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Guninttoneunguninieotdeonsaram w x) ∧ (Samanghangyeongu w k x))
    cond := fun w (x, i, k) => ((Geupyeosuryeongyujokeopeum w k x) ∧ ¬ (∃ y : Entity, ((Jikgyebisok w y x) ∨ (Jikgyejonsok w y x))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Samangguninwihansayong w e i) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013622.A12.P1"
    kind := .obligation
    subject := fun w (x, s, a, b) => (Yeongeumingeupyeo w x)
    cond := fun w (x, s, a, b) => ((Geupyeosayu w s x) ∧ (Sayubalsaeng w s a) ∧ (Sayusomyeol w s b))
    act := fun w (x, s, a, b) => (∃ e c : Entity, ((Jigeupdaesanggigan w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013622.A12.P2"
    kind := .prohibition
    subject := fun w (x, s, a, b, c) => (Yeongeumingeupyeo w x)
    cond := fun w (x, s, a, b, c) => ((Jigeupjeongjisayu w s x) ∧ (Sayubalsaeng w s a) ∧ (Sayusomyeol w s b) ∧ ¬ (Gateundal w a b))
    act := fun w (x, s, a, b, c) => (∃ e : Entity, ((Jeongji w e) ∧ Sym.Object w e x ∧ Sym.Actor w e c))
    exempt := fun w (x, s, a, b, c) => (Gateundal w a b) }

def A12.N3 : NormB (Entity) :=
  { src := "L013622.A12.P3"
    kind := .obligation
    subject := fun w x => (Yeongeumingeupyeo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Object w e x ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjigeupbangbeop w x))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A14"
    kind := .constitutive
    subject := fun w (x, e) => (Yeongeumingeupyeogwonri w x)
    cond := fun w (x, e) => ((Oegukiju w e x) ∨ (Gukjeoksangsil w e x))
    act := fun w (x, e) => (Guninyeongeum15jo w x e) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A15.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, p) => (∃ p : Entity, ((Geupyeosuryeongja w p i) ∧ ((Bujeongsugeup w p i) ∨ (Singouimuwiban w p i) ∨ (Geupyeosayusomyeol w p i) ∨ (Jalmotjigeup w p i))))
    act := fun w (x, i, p) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A15.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, p) => (∃ p : Entity, ((Geupyeosuryeongja w p i) ∧ ((Bujeongsugeup w p i) ∨ (Singouimuwiban w p i))))
    act := fun w (x, i, p) => (∃ e : Entity, ((Gasan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Daetongryeongryeongijayul w auto4) ∧ Sym.Content w e auto4))))
    exempt := fun w (x, i, p) => (Gwichaeksayueopeum w p) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A15.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, p) => (Gihannaeminap w p i)
    act := fun w (x, i, p) => (∃ e : Entity, ((Gasan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Daetongryeongryeongijayul w auto5) ∧ Sym.Content w e auto5)))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A15.P3"
    kind := .permission
    subject := fun w (x, i, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, p) => (∃ p : Entity, (Gihannaeminap w p i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Guksechenapcheobun w e i))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A15.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, k) => (∃ p : Entity, ((Geupyeosuryeongja w p i) ∧ ((Chenapcheobunjonggyeol w k) ∨ (Somyeolsihyowanseong w i) ∨ (Jingsuganeungseongeopeum w i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeolsoncheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ¬ (Apryujaesanbalgyeon w i) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A16.P1"
    kind := .permission
    subject := fun w (x, i, g) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, g) => ((Chaemuja w x) ∧ (Gongjeganeungchaemu w x i) ∧ (Yeongeumgeupyeodaesang w g x))
    act := fun w (x, i, g) => (∃ e : Entity, ((Gongjejigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e g))
    exempt := fun w (x, i, g) => ((Yeongeumingeupyeo w g) ∧ (∃ m : Entity, ((Yeongeumwoljigeupbun w m) ∧ Sym.Object w m g ∧ (∃ auto6 : Entity, ((Gongjegeumaek w auto6) ∧ (∃ auto7 : Entity, ((T2bunui1 w auto7) ∧ (Chogwa w auto6 auto7)))))))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A16.P2"
    kind := .permission
    subject := fun w (x, i, g) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, g) => ((Chaemuja w x) ∧ (Toeyeokyujokyeongeumgwanryeonchaemu w x i) ∧ (Yeongeumgeupyeodaesang w g x))
    act := fun w (x, i, g) => (∃ e : Entity, ((Gongjejigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e g))
    exempt := fun w (x, i, g) => ((Yeongeumingeupyeo w g) ∧ (∃ m : Entity, ((Yeongeumwoljigeupbun w m) ∧ Sym.Object w m g ∧ (∃ auto8 : Entity, ((Gongjegeumaek w auto8) ∧ (∃ auto9 : Entity, ((T2bunui1 w auto9) ∧ (Chogwa w auto8 auto9)))))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A17.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Geupyeogwonri1 w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ¬ ((Apryu w x) ∨ (Dambojegong w x))
    exempt := fun w (x, e, c) => ((∃ d : Entity, (Geumyunghoesadeungdambo w d x)) ∨ (∃ g : Entity, (Gukgadaebudambo w g x)) ∨ (∃ t : Entity, (Chenapcheobunjiphaeng w t x))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A17.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Sugeupgwonja w x) ∧ (Geupyeo w i) ∧ (Jigeup w x i))
    cond := fun w (x, i) => (Minsajiphaengbeopgeumaekiha w i)
    act := fun w (x, i) => ¬ (Apryu w i) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Sugeupgwonja w x)
    cond := fun w (x, y) => ((Sunjikyujokyeongeumsugeupgwon w x y) ∧ ((Toeyeokyujokyeongeumsugeupgwon w x) ∨ (Toeyeokyujokyeongeumilsigeumsugeupgwon w x) ∨ (Toejikyujokilsigeumsugeupgwon w x)))
    act := fun w (x, y) => (Seontaeksuryeong w x y) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A18.P2"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Sugeupgwonja w x) ∧ ((∃ auto10 : Entity, ((Toeyeokyujokyeongeum w auto10) ∧ (Gijigeup w x auto10))) ∨ (∃ auto11 : Entity, ((Toeyeokyujokyeongeumilsigeum w auto11) ∧ (Gijigeup w x auto11))) ∨ (∃ auto12 : Entity, ((Toejikyujokilsigeum w auto12) ∧ (Gijigeup w x auto12)))))
    act := fun w (x, y) => (∃ a : Entity, ((Gijigeupaek w a y) ∧ (Gongje w a))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013622.A18.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Bohungeupyeogeum w y) ∧ (Gukgajibangbudam w y x))
    act := fun w (x, y) => ¬ (Jigeup w x y) }

def A18.N4 : NormB (Entity) :=
  { src := "L013622.A18.P4"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (((Toejikyeongeum w x) ∨ (Toeyeokyeongeum w x)) ∧ (Sangiyujokyeongeum w x))
    act := fun w x => (∃ a : Entity, ((Gongje w a) ∧ (∃ auto13 : Entity, ((T2bunui1 w auto13) ∧ (Biyul w a auto13))))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L013622.A18.P5"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ k : Entity, (Sangiyeongeumjigeupsayu w x k))
    act := fun w (x, y) => (∃ e : Entity, ((Seontaeksuryeong w x y) ∧ (Sym.evaluative2 "본인에게 유리한" "L013622.A18.P5" w y x) ∧ (Danil w e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A19.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, k, e) => ((Je3jahaengwigeupyeosayu w k x) ∧ (Geupyeojigeup w e x) ∧ (Geupyeo w e))
    act := fun w (x, k, e) => (∃ y : Entity, ((Sugeupgwonja w y) ∧ (Sonhaebaesangcheonggugwon w y) ∧ (Je3ja w x) ∧ (Daetongryeongryeongbeomwi w y e)))
    exempt := fun w (x, k, e) => (∃ y : Entity, ((Je3jabaeujajikgye w x y) ∧ (Simuihoesimui2 w e y) ∧ (Simuihoejeonbuilbubulhaengsa w e y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A19.P2"
    kind := .constitutive
    subject := fun w (x, k, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, k, e) => (∃ j : Entity, ((Sugeupgwonja w x) ∧ (Je3ja w j) ∧ (Baesangbateum w x k) ∧ (Dongilsayu w k e)))
    act := fun w (x, k, e) => ¬ (Geupyeojigeup w e x) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013622.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gunin w x)
    cond := fun w (x, i, e, c) => ((Gongmusangbusangttoneunjilbyeong w i x) ∧ (∃ s : Entity, ((Yoyang w s x) ∧ Sym.Content w s c)))
    act := fun w (x, i, e, c) => (∃ f : Entity, ((Gongmusangyoyangbijigeup w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A20.P2"
    kind := .constitutive
    subject := fun w (x, i, g) => (Gunin w x)
    cond := fun w (x, i, g) => ((Gongmusangbusangttoneunjilbyeong w i x) ∧ (Siljeyoyanggigan w g x))
    act := fun w (x, i, g) => (∃ f : Entity, ((Geumaek2 w f x) ∧ (Yoyangepilyohangeumaek w f) ∧ ¬ ((Siljeyoyanggigan w g x) ∧ (Yoyanggigan2nyeonchogwa w g))))
    exempt := fun w (x, i, g) => ((Uihakjeoksogyeongyesokchiryo w x i) ∧ (∃ e : Entity, (Yoyanggiganyeonjang w e x))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A21.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongmusangyoyangbijigeupbateum w x)
    cond := fun w (x, i) => ((Jaebalttoneunakhwa w x i) ∨ (Jaeyoyangpilyosogyeon w x i))
    act := fun w (x, i) => (∃ e : Entity, (Jaeyoyangsincheong w e x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A21.P2"
    kind := .power
    subject := fun w (x, e) => (Jaeyoyangsincheonggunin w x)
    cond := fun w (x, e) => (Simuihoesimui2 w e x)
    act := fun w (x, e) => (Jaegongmusangyoyang w e x) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A22"
    kind := .obligation
    subject := fun w (x, z) => (Gongmusangyoyang w x)
    cond := fun w (x, z) => (Yoyanggigwan w z)
    act := fun w (x, z) => (Yoyangbatda w x z) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A23.P1"
    kind := .constitutive
    subject := fun w (x, b) => (∃ s : Entity, (Gongmusangyoyangbi w s))
    cond := fun w (x, b) => (∃ c : Entity, ((Yoyanggeupyeobi w c) ∧ (Boheomja1 w b)))
    act := fun w (x, b) => (∃ c : Entity, ((Yoyanggeupyeobi w c) ∧ (Gongdanbudamgeum w c b))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A23.P2"
    kind := .constitutive
    subject := fun w (x, r) => (∃ s : Entity, (Gongmusangyoyangbi w s))
    cond := fun w (x, r) => (Yoyangbulneungsayu w r x)
    act := fun w (x, r) => (∃ c : Entity, ((Geumaek w c) ∧ (Gunbyeongwon w x))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013622.A24.P1"
    kind := .obligation
    subject := fun w (x, i, k, e, c, y) => (Yoyanggigwan w x)
    cond := fun w (x, i, k, e, c, y) => ((Gongmusangyoyangsilsi w x i) ∧ (Sanjeong w c i) ∧ (∃ z : Entity, ((Gukbangbujanggwan w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c)))
    act := fun w (x, i, k, e, c, y) => (∃ e c y : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gukbangbujanggwan w y))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013622.A24.P2"
    kind := .obligation
    subject := fun w (y, e, c, x) => (Gukbangbujanggwan w y)
    cond := fun w (y, e, c, x) => (Cheonggubateum w y c)
    act := fun w (y, e, c, x) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Yoyanggigwan w x))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A24.P3"
    kind := .permission
    subject := fun w (y, e, c) => (Gukbangbujanggwan w y)
    cond := fun w (y, e, c) => (Boninjikjeopjigeupdaesang w c)
    act := fun w (y, e, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    alt := fun w (y, e, c) => False }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A25.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Gunin w x)
    cond := fun w (x, e, a) => ((Biyoyanggigwanuiryo w e x) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "긴급한 필요 또는 그 밖의 부득이한 사정" "L013622.A25.P1" w a e) ∧ (∃ b : Entity, ((Gukbangbujanggwan w b) ∧ (Gukbangbujanggwaninjeong w e b))))
    act := fun w (x, e, a) => (∃ p : Entity, ((Gongmusangyoyangbijigeup w p e) ∧ Sym.Actor w p x)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A27.P1"
    kind := .constitutive
    subject := fun w (x, k, c) => (Sangiyeongeum w x)
    cond := fun w (x, k, c) => ((Gijunsodeukwolaek w x) ∧ (Deunggeup w k c))
    act := fun w (x, k, c) => (∃ c : Entity, ((Deunggeup w k c) ∧ (Sangiyeongeumgeumaek w x c))) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A27_2"
    kind := .declaration
    subject := fun w (x, y, e) => (Namseong w y)
    cond := fun w (x, y, e) => ((Jigeupsayubalsaeng w e y) ∧ (Yeoseongedaehaninjeong w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sangideunggeupinjeong w e y) ∧ (Dongilgijun w c y))) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A27_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => ((Namseong w y) ∧ (Jigeupsayubalsaeng w e y) ∧ (Sangideunggeupinjeong w e y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Sangiyeongeumjigeup2 w e2 y) ∧ (Dongilgijun w c y) ∧ (Jeokyong w e2 c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A28.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sangiyeongeumbateulgwonri w x)
    cond := fun w (x, e) => (Janghaejeongdohojeonakhwa w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Simuihoe w b) ∧ (Simuihoesimui2 w b e) ∧ (Sangideunggeupjaejeong w e x)))
    alt := fun w (x, e) => ((Bonincheonggu w x) ∨ (Gukbangbujanggwaninjeong1 w x)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A28.P1"
    kind := .permission
    subject := fun w (x, i, e) => (∃ d : Entity, ((Gukbangbujanggwan w d) ∧ (d = x)))
    cond := fun w (x, i, e) => ((Sangiyeongeumbateulgwonri w i) ∧ (Jeongdohwakin w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Sinchegeomsasilsi w e2 i) ∧ (Daetongryeongryeongwiim w e2))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013622.A28.P2"
    kind := .constitutive
    subject := fun w (x, r) => True
    cond := fun w (x, r) => ((Sangiyeongeumbateulgwonri w x) ∧ ¬ (Janghaesangideunggeuphaedang w x))
    act := fun w (x, r) => (Sangiyeongeumgwonrisomyeol w x) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A28.P3"
    kind := .permission
    subject := fun w (x, e, c) => ((Toeyeokyeongeumgwonri w x) ∧ (Sangiyeongeumjigeupjung w x) ∧ (∃ d : Entity, (Sangideunggeupjaejeong w d x)))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Yurihangeupyeoseontaek w e x) ∧ (Geupyeojigeup w e c) ∧ (∃ b : Entity, (((Toeyeokyeongeum w b) ∧ (c = b)) ∨ (∃ s : Entity, ((Sangiyeongeum w s) ∧ (c = s)))))) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A28.P3"
    kind := .constitutive
    subject := fun w (x, e, c) => ((Toeyeokyeongeumgwonri w x) ∧ (Sangiyeongeumgwonrisomyeol w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Geupyeojigeup w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Toeyeokyeongeum w c))) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A28.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ d : Entity, ((Gukbangbujanggwan w d) ∧ (d = x)))
    cond := fun w (x, e, c) => ((Bokmugigan20nyeonmiman w x) ∧ (Sangiyeongeumbateulgwonri w x) ∧ (Sangiyeongeumgwonrisomyeol w x) ∧ (Chaaek w c x))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Chaaekjigeup w e2 x) ∧ Sym.Object w e2 c)) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L013622.A28.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Toeyeokyeongeumilsigeumdeungsuryeong w x) ∧ (Sangiyeongeumbateulgwonri w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Bannap w e x) ∧ Sym.Object w e c ∧ (Bannapijagasan w c x) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A29"
    kind := .power
    subject := fun w (x, i) => ((Guninieotdeonsaram w x) ∨ (Gunin w x))
    cond := fun w (x, i) => (Dongsijanghae w x i)
    act := fun w (x, i) => ((Byeonghapcheori w x i) ∧ (Byeonghapcheoribangbeop w x)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A31.P1"
    kind := .power
    subject := fun w (x, y, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, i) => ((Sangiyeongeumbateulgwonri w i) ∧ (Haengbangbulmyeong w y) ∧ (Sangiyeongeum w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A31.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => ((Haengbangbulmyeong w i) ∧ (Sangsokincheonggu w i) ∧ (Sangiyeongeumbateulgwonri w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L013622.A31.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => ((Haengbangbulmyeong w i) ∧ (Sangsokincheonggu w i) ∧ (Gigangyeonggwa3nyeonsojaebulmyeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L013622.A31.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => ((Haengbangbulmyeong w i) ∧ (Jigeuphusamanghwakin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Samangnal3nyeoninae w i) ∧ (Chaaekbannap w i)) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L013622.A31.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => ((Haengbangbulmyeong w i) ∧ (Saengjonhwakin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L013622.A31.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => ((Haengbangbulmyeong w i) ∧ (Saengjonhwakin w i) ∧ (T60peosenteujigeup w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A33.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Busagwandeungjiwonanim w x) ∧ (Simsinjangaepanjeong w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Toejik w e0 x) ∧ (T6gaewolinae w e0 e)))
    act := fun w (x, e) => (∃ e c : Entity, ((Jangaebosanggeumjigeup3 w e x c) ∧ (∃ auto14 : Entity, ((Gukga w auto14) ∧ Sym.Actor w e auto14)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e) => ¬ ((Deunggeup4 w x) → (Gongmusangbusangjilbyeonginjeong w x)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A33.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Busagwandeungjiwonanim w x) ∧ (Simsinjangaepanjeong w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Toejik w e0 x) ∧ (Toejikhu6gaewolgyeonggwa w e0 e)))
    act := fun w (x, e) => (∃ e c : Entity, ((Jangaebosanggeumjigeup3 w e x c) ∧ (∃ auto15 : Entity, ((Gukga w auto15) ∧ Sym.Actor w e auto15)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L013622.A33.P3"
    kind := .obligation
    subject := fun w (x, e) => (OT.evaluative "외국 근무 중" "L013622.A33.P3" w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Simsinjangaepanjeong w x) ∧ (Busangttoneunjilbyeong w i x)))
    act := fun w (x, e) => (∃ e c : Entity, ((Jangaebosanggeumjigeup3 w e x c) ∧ (∃ auto16 : Entity, ((Gukga w auto16) ∧ Sym.Actor w e auto16)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Gasangeumaekjigeup w c x))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L013622.A33.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ j : Entity, (Simsinjangaepanjeong w j))
    act := fun w (x, e) => (∃ e : Entity, (Simsinjangaepanjeongbangbeop w e)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A34.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Yujok w y)
    cond := fun w (x, y, p) => ((Sangiyeongeumsugeupgwonja w x) ∧ (Samang w x) ∧ (Yujok w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A34.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Gunin w x)
    cond := fun w (x, p) => (Sangiyeongeumsugeupgwonja w x)
    act := fun w (x, p) => (Biyul60 w p x) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A34.P3"
    kind := .obligation
    subject := fun w (x, y, p) => (Guninyeongeumteukjeongyujok w y)
    cond := fun w (x, y, p) => ((Sangiyeongeumsugeupgwonja w x) ∧ (Samang w x) ∧ (Baeujabuyang w y x))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (Biyul70 w p x))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A35.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gunin w x)
    cond := fun w (x, i, k) => ((Gongmusangsamang w x) ∧ (Samang w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto17 : Entity, ((Simuihoe w auto17) ∧ Sym.Actor w e auto17)) ∧ Sym.Object w e k ∧ (∃ p : Entity, ((Jigeup1 w p) ∧ Sym.Actor w p x ∧ (∃ auto18 : Entity, ((Yujok w auto18) ∧ Sym.Recipient w p auto18)))))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A35.P2"
    kind := .constitutive
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (Samang w k)
    act := fun w (k, c) => ((Yujokyeongeumsanjeong w c k) ∧ (∀ u : Entity, ((Sunjikyujokyeongeum w u) → (∃ g : Entity, ((Gijunsodeukwolaek w g) ∧ Sym.Object w u g))))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013622.A36.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => True
    cond := fun w (x, y, e, c) => ((Yeongeumgwonrija w y) ∧ (Yujok w y) ∧ (Wonham w y e))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sunjikyujokyeongeumilsigeum w c) ∧ (∃ auto19 : Entity, ((Sunjikyujokyeongeum w auto19) ∧ (Daeche w c auto19))))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A36.P2"
    kind := .obligation
    subject := fun w (x, r, c) => True
    cond := fun w (x, r, c) => (Sunjikyujokyeongeumilsigeum w c)
    act := fun w (x, r, c) => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e r ∧ (Guninyeongeumbeop34jo w r))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A37.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Sangiyujokyeongeumsugeupgwonja w x)
    cond := fun w (x, e, c) => ((Samang w x) ∨ (Jaehon w x) ∨ (∃ y : Entity, (Chinjokgwangyejongryo w x y)) ∨ (Janghaehaeso25se w x) ∨ (Janghaehaeso w x))
    act := fun w (x, e, c) => (∃ e : Entity, (Gwonrisangsil w e x)) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013622.A37.P2"
    kind := .constitutive
    subject := fun w (x, y, e, c) => (Sangiyujokyeongeumsugeupgwonja w x)
    cond := fun w (x, y, e, c) => ((Gwonrisangsil w e x) ∧ (Gateunsunwija w y x))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, (Gwonriijeon w e2 y)) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013622.A37.P2"
    kind := .constitutive
    subject := fun w (x, y, e, c) => (Sangiyujokyeongeumsugeupgwonja w x)
    cond := fun w (x, y, e, c) => ((Gwonrisangsil w e x) ∧ ¬ (∃ z : Entity, (Gateunsunwija w z x)) ∧ (Daeumsunwija w y x))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, (Gwonriijeon w e2 y)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A38"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Yeongeumsugeupgwon w x) ∧ (Haengbangbulmyeong w x) ∧ (Cheonggusageon w e) ∧ (∃ y : Entity, ((Sunwija w y x) ∧ Sym.Actor w e y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Jigeupganeungyeongeum w c y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A38"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Yeongeumsugeupgwon w x) ∧ (Haengbangbulmyeong w x) ∧ ¬ (∃ y : Entity, (Sunwija w y x)) ∧ (Cheonggusageon w e) ∧ (∃ z : Entity, ((Daeumsunwija w z x) ∧ Sym.Actor w e z)))
    act := fun w (x, e) => (∃ z : Entity, (∃ c : Entity, ((Jigeupganeungyeongeum w c z) ∧ Sym.Recipient w e z ∧ Sym.Content w e c))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013622.A39.P1"
    kind := .obligation
    subject := fun w (x, i, e, y, m) => ((Gunin w i) ∧ (Gongmusangsamang w i))
    cond := fun w (x, i, e, y, m) => ((Gunin w i) ∧ (Gongmusangsamang w i))
    act := fun w (x, i, e, y, m) => (∃ c : Entity, ((Jeongongsasangsimsa w c i) ∧ (∀ y : Entity, ((Yujok w y) → (Samangbosanggeumjigeup4 w e x y m))))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A39.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gunin w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => True }

def A39.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013622.A39.P3"
    kind := .obligation
    subject := fun w (x, i, e, y, m) => ((Gunin w i) ∧ (OT.evaluative "외국 근무 중" "L013622.A39.P3" w e) ∧ (Gongmusangsamang w i))
    cond := fun w (x, i, e, y, m) => ((Gunin w i) ∧ (OT.evaluative "외국 근무 중" "L013622.A39.P3" w e) ∧ (Gongmusangsamang w i))
    act := fun w (x, i, e, y, m) => (∃ g : Entity, ((Gasangeumaek w g e) ∧ (∀ y : Entity, ((Yujok w y) → (Samangbosanggeumjigeup4 w e x y m))))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A40.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gunin w x)
    cond := fun w (x, i, e) => ((Jaenan w i) ∧ (Jaesansonhae w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto20 : Entity, ((Gijunsodeukpyeonggyunaekui4baeiha w auto20) ∧ (Jaenanbujogeumjigeup w e x auto20))) ∧ (∃ auto21 : Entity, ((Gukga w auto21) ∧ Sym.Actor w e auto21)))) }

def A41_3.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A41_3"
    kind := .declaration
    subject := fun w (x, c) => (Geongangsonsangjanyeo w x)
    cond := fun w (x, c) => (Geupyeo w c)
    act := fun w (x, c) => ((Geupyeojongryuhanjeong w c x) ↔ (Heoyonggeupyeo w c)) }

def A41_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013622.A41_4"
    kind := .obligation
    subject := fun w (x, y, g, e) => (Geongangsonsangjanyeo w x)
    cond := fun w (x, y, g, e) => ((OT.evaluative "18세가 된 이후" "L013622.A41_4" w x) ∧ (Simuihoesimui2 w x g))
    act := fun w (x, y, g, e) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Janghaedeunggeup w c g)))
    exempt := fun w (x, y, g, e) => False }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A43.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gouibalsaeng w x i) ∧ (Geupyeogwonrichwideuk w x i))
    act := fun w (x, i) => ¬ (Geupyeojigeup w i x)
    exempt := fun w (x, i) => ((Jeongsanginsikjeohahaengwi w i i) ∧ (Daetongryeongryeongsayu w i)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A43.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jaehaeyujokgeupyeosugeupja w x)
    cond := fun w (x, y) => ((Samangyubal w x y) ∧ (Gouisamang w x y))
    act := fun w (x, y) => ¬ (Geupyeojigeup w y x) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L013622.A43.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jaehaeyujokgeupyeosugeupja w x)
    cond := fun w (x, y) => (Gouisamang w x y)
    act := fun w (x, y) => True }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L013622.A43.P3"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Geupyeojehansayu w x) ∧ (Junggwasilttoneunjisibulihaeng w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Geupyeojigeup w e x) ∧ Sym.Actor w e x))
    alt := fun w (x, i) => (Daetongryeongryeongsayu w x) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L013622.A43.P4"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Yangyukchaekimihaeng w x y) ∧ (Simuihoesimui w x))
    act := fun w (x, y) => ¬ (Geupyeojigeup w x y) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A45"
    kind := .constitutive
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (Jigeupjehan w x c) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A46"
    kind := .constitutive
    subject := fun w (e, c) => (∃ x : Entity, (Gukga w x))
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ x : Entity, (∃ e c : Entity, ((Biyong w c) ∧ ((Geupyeo w c) ∨ (Jaehaebosangeopmucheori w c)) ∧ (Budam w e c) ∧ Sym.Actor w e x))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A47.P1"
    kind := .permission
    subject := fun w (x, e) => (Geupyeoiuija w x)
    cond := fun w (x, e) => (Simsacheonggudaesanggyeoljeong w x)
    act := fun w (x, e) => (∃ b : Entity, ((Jaesimwiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e x)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A47.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geupyeoiuija w x)
    cond := fun w (x, e) => (Simsacheonggudaesanggyeoljeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Simsacheonggu1 w e) ∧ Sym.Actor w e x ∧ (Gihannae w e)))
    exempt := fun w (x, e) => ((OT.evaluative "정당한 사유" "L013622" w x) ∧ (Simsacheonggubulneungjeungmyeong w x e)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L013622.A47.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Geupyeoiuija w x)
    cond := fun w (x, e) => (Simsacheonggudaesanggyeoljeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Haengjeongsimpancheonggu w e) ∧ Sym.Actor w e x)) }

def A48.N1 : NormB (Entity) :=
  { src := "L013622.A48.P1.I1"
    kind := .declaration
    subject := fun w x => (Gukbangbu w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Jaesimwiwonhoe w z) ∧ (Seolchi w x z))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A48.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Jaesimwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simsasahang w c x) }

def A48.N3 : NormB (Entity) :=
  { src := "L013622.A48.P2"
    kind := .declaration
    subject := fun w x => (Jaesimwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L013622.A48.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon1 w y)
    cond := fun w (x, y) => ((Jaesimwiwonhoe w x) ∧ (Wiwon w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Wiwonjang w x z) ∧ (Wiwon w x z))) }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A48.P4"
    kind := .power
    subject := fun w (x, y, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, z) => ((Jaesimwiwonhoe w y) ∧ (Sym.evaluative2 "성별을 고려하여" "L013622.A6.P3" w x z))
    act := fun w (x, y, z) => (∃ e : Entity, (Immyeongwichok3 w e x z)) }

def A48.N6 : NormB (Entity) :=
  { src := "L013622.A48.P5"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (∃ y : Entity, ((Jaesimwiwonhoe w y) ∧ (Wiwon w y x)))
    act := fun w x => (∃ auto22 : Entity, ((T3nyeon w auto22) ∧ (Imgi w x auto22)))
    exempt := fun w x => (∃ b : Entity, ((Gukbangbusosokgongmuwon w b) ∧ (Jaejik w x b)))
    alt := fun w x => True }

def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A48.P6.I1"
    kind := .power
    subject := fun w (x, i, y) => (Jaesimwiwonhoe w x)
    cond := fun w (x, i, y) => ((Jaesimwiwonhoe w x) ∧ (Simsamokjeok w x i) ∧ (Pilyo w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chulseokuigyeoncheongchwi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A48.P6.I2"
    kind := .power
    subject := fun w (x, i, y) => (Jaesimwiwonhoe w x)
    cond := fun w (x, i, y) => ((Jaesimwiwonhoe w x) ∧ (Simsamokjeok w x i) ∧ (Pilyo w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaryojechulyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A49.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Geupyeobateulgwonri w x)
    cond := fun w (x, e) => (Geupyeosayubalsaeng w e x)
    act := fun w (x, e) => (Sihyosomyeol w x)
    exempt := fun w (x, e) => (Gongmusangyoyangbideunggwonri w x) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A49.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gongmusangyoyangbideunggwonri w x)
    cond := fun w (x, e) => (Geupyeosayubalsaeng w e x)
    act := fun w (x, e) => (Sihyosomyeol w x) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L013622.A49.P3"
    kind := .power
    subject := fun w (x, r) => True
    cond := fun w (x, r) => (Sayubanghae w r)
    act := fun w (x, r) => (Giganyeonjang w x r) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L013622.A49.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Hwansujingsugwonri w x)
    cond := fun w (x, e) => (Geupyeosayubalsaeng w e x)
    act := fun w (x, e) => (Sihyosomyeol w x) }

def A49.N5 : NormB (Entity) :=
  { src := "L013622.A49.P5"
    kind := .constitutive
    subject := fun w e => (Jungdansayu w e)
    cond := fun w e => True
    act := fun w e => True }

def A49.N6 : NormB (Entity) :=
  { src := "L013622.A49.P6"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Jungdansayu w e)
    act := fun w e => True }

def A49.N7 : NormB (Entity × Entity) :=
  { src := "L013622.A49.P7"
    kind := .constitutive
    subject := fun w (x, k) => (Sosongseungso w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Sihyosomyeol w x) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A50"
    kind := .constitutive
    subject := fun w (g, d) => (Gyesandaesanggigan w g)
    cond := fun w (g, d) => (∃ s e : Entity, ((Seoryu w s) ∧ (Upyeonbalsong w e s) ∧ (Sym.evaluative2 "시효 완성 전에" "L013622.A50" w e s) ∧ Sym.Object w e g))
    act := fun w (g, d) => ((Sanipjeoeilsu w d g) ∧ ¬ (Sanip w d g)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A53"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaein w x)
    cond := fun w (x, k, c) => ((Singodaesangsasil w c k) ∧ (Balsaeng w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gukbangbujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (∃ auto24 : Entity, ((Daetongryeongryeongeurojeongham w auto24) ∧ (Bangbeop w e auto24))))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A54.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => (Geupyeogwonhan w y)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Wiimganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Jikhalgigwanjang w z)))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A54.P2"
    kind := .permission
    subject := fun w (x, e, w') => ((Gukbangbujanggwan w x) ∨ (Wiimbateunja w x))
    cond := fun w (x, e, w') => (Geupyeoeopmu w w')
    act := fun w (x, e, w') => (∃ e z : Entity, ((Witakganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Recipient w e z ∧ (Witakdaesanggigwan w z))) }

def A28.P4 : Deeming :=
  { src := "L013622.A28.P4"
    who := fun w x => (∃ c : Entity, (Chaaek w c x))
    scopeUids := ["L013622.A28.P4"] }

def A55 : Deeming :=
  { src := "L013622.A55"
    who := fun w x => (∀ x : Entity, ((((Simuihoewiwon w x) ∨ (Jaesimwiwonhoewiwon w x)) ∧ ¬ (Gongmuwon w x)) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013622
