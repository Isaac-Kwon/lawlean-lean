-- law: 국민기초생활 보장법 | 법령ID: 001973 | MST: 291211
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001973
open Lawlean Lawlean.Sym

opaque Gasan : World → Entity → Entity → Prop
opaque Gaebyeolgagu : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwahada : World → Entity → Entity → Prop
opaque Gwangyein2 : World → Entity → Entity → Prop
opaque Gyoyuk : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Guchukjuche : World → Entity → Entity → Prop
opaque Gyujeong : World → Entity → Entity → Prop
opaque Geunroneungryeokitneunsugeupja : World → Entity → Prop
opaque Geumjeoneurojigeupbulneung : World → Entity → Prop
opaque Geumjeonjigeup2 : World → Entity → Entity → Prop
opaque Geupyeobyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Geupyeosugeupgyejwahaedanggeumyunggigwan : World → Entity → Prop
opaque Geupyeosincheong : World → Entity → Prop
opaque Geupyeosilsi1 : World → Entity → Prop
opaque Geupyeojeongbo : World → Entity → Prop
opaque Geupyeojongryu : World → Entity → Prop
opaque Geupyeojigeup : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Donguiguham1 : World → Entity → Prop
opaque Donguieopeum : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Mulpumjigeup : World → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banhwanmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Balsong : World → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Baechi3 : World → Entity → Entity → Entity → Prop
opaque Beolgeumttoneungwaryo : World → Entity → Prop
opaque Beopryeongmyeong : World → Entity → Entity → Prop
opaque Bogosahang : World → Entity → Prop
opaque Bogoseoryuyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogohada1 : World → Entity → Prop
opaque Bojanggigwanjang : World → Entity → Prop
opaque Bojangbiyongjigeup : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bohojochidaesang : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Budamja : World → Entity → Entity → Prop
opaque Buyangneungryeokitneunbuyanguimuja : World → Entity → Prop
opaque Buyangdaesangadong : World → Entity → Prop
opaque Buyanguimujahwakin : World → Entity → Prop
opaque Saeopchamyeoiryeok : World → Entity → Prop
opaque Sajeon : World → Entity → Entity → Prop
opaque Sanjeong1 : World → Entity → Prop
opaque Seonim : World → Entity → Prop
opaque Seolmyeonghada1 : World → Entity → Prop
opaque Sogwanjunganghaengjeonggigwan : World → Entity → Prop
opaque Sodeukhwansanaeksanjeongpoham : World → Entity → Prop
opaque Su40 : World → Entity → Prop
opaque Su50 : World → Entity → Prop
opaque Sugeupgwonja : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sigungu : World → Entity → Prop
opaque Sido : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Sincheonghada1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangdo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Wonjang1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Eungham : World → Entity → Entity → Prop
opaque Uiryogigwanejigeup : World → Entity → Prop
opaque Iuisincheongeulbateum : World → Entity → Entity → Prop
opaque Injeongbateum3 : World → Entity → Entity → Entity → Prop
opaque Injeongchwisodaesang : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imwon : World → Entity → Prop
opaque Ipgeum1 : World → Entity → Prop
opaque Ipso3 : World → Entity → Entity → Entity → Prop
opaque Jagyeok : World → Entity → Prop
opaque Jasanhyeongseongeopmu : World → Entity → Prop
opaque Jahwalgeupyeowitak1 : World → Entity → Prop
opaque Jahwaljiwonsaeopsincheongjateukseong : World → Entity → Prop
opaque Jahwaljiwonsaeopeopmugwanryeonjeongbo : World → Entity → Prop
opaque Jahwalchokjin : World → Entity → Prop
opaque Jahwalpilyojasan : World → Entity → Entity → Prop
opaque Jakseonghyeopjo : World → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Je60joui5 : World → Entity → Prop
opaque Jechulhada1 : World → Entity → Prop
opaque Jomun : World → Entity → Entity → Prop
opaque Josayeongu : World → Entity → Prop
opaque Jugeogeupyeojigeup1 : World → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jidogamdok3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikgwonsincheong1 : World → Entity → Prop
opaque Jikgwonsincheongsasil : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chojungdeunggyoyukbeop : World → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Chwigeup : World → Entity → Prop
opaque Chwigeupseungin2 : World → Entity → Entity → Prop
opaque Chwieopiryeok : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Haesangeupyeoepilyohansugeuppum : World → Entity → Prop
opaque Hyeopuiche : World → Entity → Prop
opaque Honin2 : World → Entity → Entity → Prop

opaque QIsa : Quantity.Value → World → Entity → Entity → Prop
opaque QJiwon : Quantity.Value → World → Entity → Prop

opaque Choejeosaenghwalbojang : World → Entity → Prop

opaque Jahwaljiwon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Geupyeo : World → Entity → Prop

opaque Jahwalnoryeok : World → Entity → Prop

opaque Bochungbaljeon : World → Entity → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Buyangboho : World → Entity → Prop

opaque Bohosujunmidal : World → Entity → Prop

opaque Choejeosaenghwalyuji : World → Entity → Prop

opaque Geupyeogijun : World → Entity → Prop

opaque Geupyeogijunjeongham : World → Entity → Entity → Prop

opaque Gaebyeolgagudanwisilsi : World → Entity → Entity → Prop

opaque Gaeindanwisilsi : World → Entity → Entity → Prop

opaque Jungjeungjangaein : World → Entity → Prop

opaque Jijachebojanggigwan : World → Entity → Prop

opaque Chogwageupyeosilsi : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L001973.A4.P4", instrument := "조례", what := "급여의 범위 및 수준을 초과하여 실시하는 방법" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Cheryu : World → Entity → Prop

opaque Imsinjung : World → Entity → Prop

opaque Yangyuk : World → Entity → Entity → Prop

opaque Saenggyejugeodonggeo : World → Entity → Entity → Prop

opaque Geupyeojagyeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001973.A5_2", instrument := "대통령령", what := "외국인 특례 대상 사람의 범위" }

opaque Bojangjuche : World → Entity → Prop

opaque Sugeupjaseonjeonggijun : World → Entity → Entity → Prop

opaque Choejeobojangsujuni : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Gongpyogihan : World → Entity → Prop

opaque Daeumyeondo : World → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Gukmingagusodeukjungwigap : World → Entity → Prop

opaque Gagugyeongsangsodeuk : World → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gagusodeukpyeonggyunjeunggayul : World → Entity → Prop

opaque Sodeuksujunchai : World → Entity → Prop

opaque Gagugyumobyeol : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Jungangsaenghwalbojangwiwonhoe : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Sodeukpyeonggaaek : World → Entity → Prop

opaque Siljesodeuk : World → Entity → Prop

opaque Sodeuk : World → Entity → Prop

opaque Gamsanyoin : World → Entity → Entity → Prop

opaque Gibonjaesanaek : World → Entity → Prop

opaque Sodeukhwansanyul : World → Entity → Prop

opaque Ilbanjaesan : World → Entity → Prop

opaque Geumyungjaesan : World → Entity → Prop

opaque Jadongchajaesan : World → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop
def Sanjeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실제소득·소득평가액·재산의 소득환산액 산정의 구체적 범위와 기준" }

opaque Siljongseongo : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Buyanguimujajogeon : World → Entity → Entity → Prop

opaque Buyangsuryeongbulgajogeon : World → Entity → Entity → Prop

opaque Adongbohojochi : World → Entity → Entity → Prop

opaque Jasinjugeobuyang : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwangosi : World → Entity → Entity → Prop
def Bogeonbokjibujanggwangosi.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부장관 고시", what := "직계존속 등을 자신의 주거에서 부양하는 경우의 요건" }

opaque Bogeonbokjibujanggwangyeoljeong : World → Entity → Entity → Prop
def Bogeonbokjibujanggwangyeoljeong.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부장관 정하는 바", what := "그 밖의 부양능력 없음 사유" }

opaque Jingjip : World → Entity → Prop

opaque Sojip : World → Entity → Prop

opaque Haeoeijuja : World → Entity → Prop

opaque Suyongjung : World → Entity → Prop

opaque Siljongseongojeolchajinhaeng : World → Entity → Prop

opaque Bojangsiseolgeupyeosugeup : World → Entity → Prop

opaque Bogeonbokjibujanggwanbuyangbulgagyeoljeong : World → Entity → Prop
def Bogeonbokjibujanggwanbuyangbulgagyeoljeong.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부장관 정하는 바", what := "그 밖에 부양을 받을 수 없는 사유" }

opaque Bohodaesangadong : World → Entity → Prop

opaque Chingwonjabohoja : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geumjeonjigeup : World → Entity → Prop

opaque Saenggyegeupyeo : World → Entity → Prop

opaque Maewoljeonggijigeup : World → Entity → Entity → Prop
def Maewoljeonggijigeup.delegated : Delegated Unit :=
  { src := "L001973.A9.P2", instrument := "대통령령", what := "수급품 지급 방법(매월 정기적 지급의 구체 방식)" }

opaque Sugeupjajikjeopjigeup : World → Entity → Entity → Prop

opaque Sugeupyeobuhwakin : World → Entity → Entity → Prop
def Sugeupyeobuhwakin.delegated : Delegated Unit :=
  { src := "L001973.A9.P3", instrument := "보건복지부장관", what := "정기적 수급 여부 확인의 방법" }

opaque Chadeungjigeup : World → Entity → Entity → Prop

opaque Jahwalsaeopchamgajogeon : World → Entity → Entity → Prop

opaque Jahwaljiwongyehoekgoryeo : World → Entity → Entity → Prop

opaque Jugeo : World → Entity → Entity → Prop

opaque Bojangsiseol : World → Entity → Prop

opaque Taingajeong : World → Entity → Prop

opaque Geupyeomokjeokdalseong : World → Entity → Entity → Prop

opaque Sugeupjahuimang : World → Entity → Prop

opaque Witaksilsi : World → Entity → Entity → Prop

opaque Geosilbiyong : World → Entity → Entity → Prop

opaque Jugeogeupyeosilsi : World → Entity → Prop

opaque Jugeogeupyeo : World → Entity → Prop

opaque Jugeogeupyeojigeup : World → Entity → Entity → Entity → Prop

opaque Jugeogeupyeohangmok : World → Entity → Entity → Prop

opaque Jugeogeupyeogwanryeonsahang : World → Entity → Prop
def Jugeogeupyeogwanryeonsahang.delegated : Delegated Unit :=
  { src := "L001973.A11.P2", instrument := "법률", what := "주거급여에 관하여 필요한 사항" }

opaque Gyoyukgeupyeo : World → Entity → Prop

opaque Gyoyukgeupyeosugeupgwonja : World → Entity → Prop

opaque Gyoyukgeupyeoseonjeonggijun : World → Entity → Prop
def Gyoyukgeupyeoseonjeonggijun.delegated : Delegated Unit :=
  { src := "L001973.A12.P3", instrument := "중앙생활보장위원회 심의·의결", what := "교육급여 선정기준 금액" }

opaque Buyanguimujaiteum : World → Entity → Prop

opaque Buyangneungryeokiteum : World → Entity → Prop

opaque Buyangbateulsuiteum : World → Entity → Prop

opaque Gijunjungwisodeukbaekbunyulisang : World → Entity → Entity → Prop

opaque Gyoyukgeupyeoseonjeong : World → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001973.A12.P1", instrument := "대통령령", what := "학교의 종류·범위 등" }

opaque Sugeuppumjigeup : World → Entity → Entity → Entity → Prop

opaque Iphakgeum : World → Entity → Prop

opaque Sueopryo : World → Entity → Prop

opaque Hakyongpumbi : World → Entity → Prop

opaque Gyoyukbijiwonjeolcha : World → Entity → Prop

opaque Gyoyukgeupyeosincheongjigeup : World → Entity → Prop

opaque Sodeukinjeongaek : World → Entity → Prop

opaque Jungangsaenghwalbojangwiwonhoesimuiuigyeol : World → Entity → Prop

opaque Gyoyukgeupyeosugeupgwonjaseonjeong : World → Entity → Prop

opaque Gyoyukbijiwonyeongye : World → Entity → Prop

opaque Sodeukinjeongaekgijuniha : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gakjonggeomsachiryo : World → Entity → Prop

opaque Uiryogeupyeosugeupgwonja : World → Entity → Prop

opaque Buyanguimujaeopeum : World → Entity → Prop

opaque Buyangneungryeokeopeum : World → Entity → Prop

opaque Buyangbateulsueopeum : World → Entity → Prop

opaque Sodeukinjeongaekiha : World → Entity → Prop

opaque Uiryogeupyeoseonjeonggijun : World → Entity → Prop
def Uiryogeupyeoseonjeonggijun.delegated : Delegated Unit :=
  { src := "L001973.A12_3.P2", instrument := "중앙생활보장위원회 심의·의결", what := "소득인정액 금액 기준(의료급여 선정기준)" }

opaque Gijunjungwisodeukbaekbunyul : World → Entity → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L001973.A12_3.P3", instrument := "법률", what := "의료급여에 필요한 사항" }

opaque Haesan : World → Entity → Prop

opaque Haesangeupyeo : World → Entity → Prop

opaque Sugeup : World → Entity → Entity → Prop

opaque Uiryogeupyeo : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Sedaeju : World → Entity → Prop

opaque Bangbeopjeongham : World → Entity → Prop
def Bangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001973.A13.P3", instrument := "보건복지부령", what := "수급품 지급의 방법" }

opaque Witakgyeongu : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Geupyeobateum : World → Entity → Prop

opaque Jangjegeupyeo : World → Entity → Prop

opaque Jangjegeupyeodaesangja : World → Entity → Prop

opaque Samangham : World → Entity → Prop

opaque Jangjejochi : World → Entity → Prop

opaque Jangjesilsija : World → Entity → Entity → Prop

opaque Jangjebiyong : World → Entity → Prop

opaque Jangjemulpum : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001973.A14.P2", instrument := "보건복지부령", what := "장제비용 지급의 방법" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jahwalgeupyeo : World → Entity → Prop

opaque Geupyeosilsi : World → Entity → Entity → Prop

opaque Jahwalgeupyeowitak : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L001973.A15.P2", instrument := "대통령령", what := "자활급여 위탁을 받을 수 있는 기관의 범위" }

opaque Jahwalgeupyeohangmok : World → Entity → Prop
def Jahwalgeupyeohangmok.delegated : Delegated Unit :=
  { src := "L001973.A15.P1.I8", instrument := "대통령령", what := "그 밖의 자활을 위한 각종 지원의 내용" }

opaque Witakbiyong : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Bogeonbokjibujanggwanjijeongsaeop : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Guchukunyeongjeongbosiseutem : World → Entity → Prop

opaque Sahoebojangjeongbosiseutem : World → Entity → Prop

opaque Sahoebokjijeongbosiseutem : World → Entity → Prop

opaque Hangukjahwalyeonsuwon : World → Entity → Prop

opaque Jahwalgyoyukhunryeon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jahwalbokjigaebalwonjang : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Imwonchucheonwiwonhoe : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Isajeongwon : World → Entity → Prop

opaque Gamsajeongwon : World → Entity → Prop

opaque Daeumgakhohaedang : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Pagyeonyocheongbateum : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Bojoganeung : World → Entity → Prop

opaque Gukyujaesandaebuganeung : World → Entity → Entity → Prop

opaque Gukyujaesansayongsuikganeung : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Dareunyongdosayong : World → Entity → Entity → Prop

opaque Jahwalbokjigaebalwonimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Gwangyeokjahwalsenteo : World → Entity → Prop

opaque Beopindeung : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jahwalchokjinpilyo : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jiyeokjahwalsenteojijeong : World → Entity → Entity → Prop

opaque Beopindeungsincheong : World → Entity → Entity → Prop

opaque Sahoebokjibeopin : World → Entity → Prop

opaque Sahoejeokhyeopdongjohap : World → Entity → Prop

opaque Suhaengneungryeokgoryeo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Seolripunyeongbiyongjiwon : World → Entity → Prop

opaque Musangimdae : World → Entity → Prop

opaque Useonwitak : World → Entity → Prop

opaque Saeopsiljeokpyeongga : World → Entity → Entity → Prop

opaque Jahwalchokjinmidal : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Hyeophoeseolrip : World → Entity → Entity → Prop

opaque Gongdongdomo : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L001973.A16.P5", instrument := "보건복지부령", what := "지역자활센터의 신청·지정 및 취소 절차와 평가, 그 밖의 운영 등에 필요한 사항" }

opaque Jiyeokjahwalsenteo : World → Entity → Prop

opaque Jiyeokjahwalsenteohyeophoe : World → Entity → Prop

opaque Jahwalgieopseolripjiwon : World → Entity → Prop

opaque Jahwaljiwonsaeop : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Hyeopuichegye : World → Entity → Prop

opaque Jikeopanjeonggigwan : World → Entity → Prop

opaque Sahoebokjisiseol : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001973.A17.P2", instrument := "보건복지부령", what := "자활기관협의체의 구성 및 운영 등에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Injeongyogeonchungjok : World → Entity → Entity → Prop

opaque Injeongbateum : World → Entity → Entity → Prop

opaque Jahwaljiwonsudan : World → Entity → Prop

opaque Jiwongyeongyu : World → Entity → Entity → Entity → Prop

opaque Saeopbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hoegyebogogihan : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogoseoryuyogu : World → Entity → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Injeongyogeonmibi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jahwalgieop : World → Entity → Prop

opaque Injeongchwiso : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Injeongyogeonmichungjok : World → Entity → Entity → Prop

opaque Jaejeongjiwonbujeong : World → Entity → Entity → Prop

opaque Jajinchwisoyocheong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Siljiljeokdongil : World → Entity → Entity → Prop

opaque Chwisogigangyeonggwa : World → Entity → Entity → Prop

opaque Jahwalgieopmyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Goyongjiwonseobiseu : World → Entity → Prop

opaque Sahoebokjiseobiseu : World → Entity → Prop

opaque Chwieophwaldong : World → Entity → Prop

opaque Jiwonpilyo : World → Entity → Entity → Prop

opaque Gaguadongnoin : World → Entity → Entity → Prop

opaque Goyongchokjinchaeyonggieop : World → Entity → Prop

opaque Gaguteukseong : World → Entity → Prop

opaque Daetongryeongryeongjeongbaettara : World → Entity → Prop
def Daetongryeongryeongjeongbaettara.delegated : Delegated Unit :=
  { src := "L001973.A18_6.P1", instrument := "대통령령", what := "고용촉진 채용기업에 대한 지원의 방식·조건" }

opaque Jahwalgigeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jahwalgigeumjeokripsahang : World → Entity → Prop
def Jahwalgigeumjeokripsahang.delegated : Delegated Unit :=
  { src := "L001973.A18_7.P3", instrument := "대통령령", what := "자활기금의 적립에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Jasanhyeongseongjiwon : World → Entity → Prop

opaque Cheongnyeongibonbeopcheongnyeon : World → Entity → Prop

opaque Sodeukjaesangijunchungjok : World → Entity → Prop
def Sodeukjaesangijunchungjok.delegated : Delegated Unit :=
  { src := "L001973.A18_8.P1", instrument := "대통령령", what := "청년의 소득·재산 기준" }

opaque Jahwalgyoyuk : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Hyeongseongjasan : World → Entity → Prop

opaque Sodeukhwansanaeksanjeongjeoe : World → Entity → Prop
def Sodeukhwansanaeksanjeongjeoe.delegated : Delegated Unit :=
  { src := "L001973.A18_8.P3", instrument := "대통령령", what := "형성자산을 수급자 재산의 소득환산액 산정에서 제외하는 방법" }

opaque Jahwalbokjigaebalwon : World → Entity → Prop

opaque Gyoyuknaeyong : World → Entity → Prop
def Gyoyuknaeyong.delegated : Delegated Unit :=
  { src := "L001973.A18_8.P5", instrument := "대통령령", what := "자활교육의 내용" }

opaque Jiwondaesanggijun : World → Entity → Prop
def Jiwondaesanggijun.delegated : Delegated Unit :=
  { src := "L001973.A18_8.P5", instrument := "대통령령", what := "자산형성지원의 대상과 기준" }

opaque Sincheongbanhwanjeolcha : World → Entity → Prop
def Sincheongbanhwanjeolcha.delegated : Delegated Unit :=
  { src := "L001973.A18_8.P5", instrument := "보건복지부령", what := "자산형성지원의 신청, 방법, 지원금 반환절차 등 필요 사항" }

opaque Chasangwija : World → Entity → Prop

opaque Jaesansodeukhwansanaek : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Jeongbojuche : World → Entity → Entity → Prop

opaque Jegongganeungjeongbo : World → Entity → Entity → Prop

opaque Jahwaljiwonsaeopchamyeoja : World → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Pagi : World → Entity → Prop

opaque Chwigeupseungin : World → Entity → Prop

opaque Gaeinjeongbochwigeupja : World → Entity → Prop

opaque Jahwaljiwonsaeopjongsa : World → Entity → Prop

opaque Jeongbonuseol : World → Entity → Entity → Prop

opaque Bohodaechaek : World → Entity → Prop

opaque Bogeonbokjibujanggwanjeonghamsahang : World → Entity → Prop
def Bogeonbokjibujanggwanjeonghamsahang.delegated : Delegated Unit :=
  { src := "L001973.A18_11.P7", instrument := "보건복지부장관", what := "개인정보 보호대책, 사전 동의 방법, 파기 시기·방법, 취급승인 절차, 보안교육 등 세부 사항" }

opaque Tonghapjeongbojeonsanmangsayongyocheong : World → Entity → Entity → Prop

opaque Suhaenggigwan : World → Entity → Prop

opaque Jaryojeonsanmangiyong : World → Entity → Entity → Prop

opaque Sidogyoyukgam : World → Entity → Prop

opaque Geojujigwanhal : World → Entity → Entity → Prop

opaque Siljegeojujigwanhal : World → Entity → Entity → Prop

opaque Ipso : World → Entity → Entity → Prop

opaque Gukgagyeongyeongbojangsiseol : World → Entity → Prop

opaque Cheoribangbeopjeongham : World → Entity → Entity → Prop
def Cheoribangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001973.A19.P3", instrument := "보건복지부령", what := "수급권자·수급자의 거주지 변경 시 처리방법, 보장기관 간 협조, 그 밖의 업무처리 필요사항" }

opaque Baechi : World → Entity → Entity → Prop

opaque Bojangeopmu : World → Entity → Prop

opaque Jahwalgeupyeoeopmu : World → Entity → Prop

opaque Jahwalgeupyeoeopmusuhaenggongmuwon : World → Entity → Prop

opaque Gichosaenghwalbojanggyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Sutakganeunggigwan : World → Entity → Prop

opaque Jonghap : World → Entity → Prop

opaque Simuibateum : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Yoguttareum : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwanhaljiyeokgeoju : World → Entity → Prop

opaque Jikgwonsincheong : World → Entity → Entity → Prop

opaque Donguiguham : World → Entity → Entity → Prop

opaque Donguihada : World → Entity → Entity → Prop

opaque Bogohada : World → Entity → Entity → Prop

opaque Wigisanghwang : World → Entity → Prop
def Wigisanghwang.delegated : Delegated Unit :=
  { src := "L001973.A21.P3.I2", instrument := "대통령령", what := "위기상황의 범위" }

opaque Jeokgeukcheori : World → Entity → Entity → Prop

opaque Gamsachaekimmyeonje : World → Entity → Entity → Prop

opaque Gouieopeum : World → Entity → Prop

opaque Jungdaegwasileopeum : World → Entity → Prop

opaque Geumyungjeongbo : World → Entity → Prop
def Geumyungjeongbo.delegated : Delegated Unit :=
  { src := "L001973.A21.P5.I1", instrument := "대통령령", what := "예금 평균잔액 외 금융정보" }

opaque Sinyongjeongbo : World → Entity → Prop
def Sinyongjeongbo.delegated : Delegated Unit :=
  { src := "L001973.A21.P5.I2", instrument := "대통령령", what := "채무액 외 신용정보" }

opaque Boheomjeongbo : World → Entity → Prop
def Boheomjeongbo.delegated : Delegated Unit :=
  { src := "L001973.A21.P5.I3", instrument := "대통령령", what := "보험료 외 보험정보" }

opaque Jechulhada : World → Entity → Entity → Prop

opaque Jaryojeongbojegongdongui : World → Entity → Prop

opaque Seolmyeonghada : World → Entity → Entity → Prop

opaque Cheolhoepogiyudo : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yeonganjosagyehoek : World → Entity → Prop

opaque Hwakinjosa : World → Entity → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gakhosahang : World → Entity → Prop

opaque Jijeonguiryogigwan : World → Entity → Prop

opaque Geomjin : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwanjeonghaneunsahang : World → Entity → Prop

opaque Bungi : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Geupyeogyeoljeong : World → Entity → Entity → Prop

opaque Geupyeojeongjijungji : World → Entity → Entity → Prop

opaque Buyanguimuja : World → Entity → Prop

opaque Bojanggigwan : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sijanggunsugucheongjangjosa : World → Entity → Prop

opaque Tongbosageon : World → Entity → Entity → Prop

opaque Sidojisajosa : World → Entity → Prop

opaque Geupyeosincheongil : World → Entity → Entity → Prop

opaque Geupyeogaesiil : World → Entity → Entity → Prop

opaque Geupyeoilbu : World → Entity → Prop

opaque Sincheongil1wolsaesugeupja : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Geupyeosugeupgyejwa : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001973.A27_2.P3", instrument := "대통령령", what := "계좌 입금·현금 지급 등의 방법·절차" }

opaque Gyejwagwanrisahang : World → Entity → Prop
def Gyejwagwanrisahang.delegated : Delegated Unit :=
  { src := "L001973.A27_2.P3", instrument := "대통령령", what := "급여수급계좌의 관리에 필요한 사항" }

opaque Geupyeoyuip : World → Entity → Entity → Prop

opaque Heoyonggeupyeo : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jahwaljiwongyehoek : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Chegyejeokjiwon : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Jegongganeung : World → Entity → Entity → Prop

opaque Huwon : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sodeukjaesangeunrobyeondong : World → Entity → Entity → Prop

opaque Sincheongeuihan : World → Entity → Entity → Prop

opaque Sanchulgeungeoiyu : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Prop

opaque Donguiiteum : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Pilyoeopeum : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Jogeonihaeng : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Geunroneungryeokiteum : World → Entity → Prop

opaque Geupyeojungjigyujeong : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Jungjisayu : World → Entity → Entity → Prop

opaque Jiyeokjahwalsenteojijeongchwisouisa : World → Entity → Prop

opaque Geupyeogyeoljeongchwisouisa : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Balguljiwonjahwalnoryeok : World → Entity → Entity → Prop

opaque Ususeonggwachangchul : World → Entity → Entity → Prop

opaque Insasangudaejochi : World → Entity → Entity → Prop

opaque Pyochangsuyeoposanggeumjigeup : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Bojangsiseoluijang : World → Entity → Prop

opaque Geupyeowitak : World → Entity → Entity → Prop

opaque Choejeogijun : World → Entity → Prop
def Choejeogijun.delegated : Delegated Unit :=
  { src := "L001973.A33.P2", instrument := "보건복지부장관 및 소관 중앙행정기관의 장", what := "최저기준 이상의 급여" }

opaque Chabyeoldaeu : World → Entity → Entity → Prop

opaque Chabyeolsayu : World → Entity → Entity → Prop

opaque Jayubojang : World → Entity → Entity → Prop

opaque Jonggyohaengwi : World → Entity → Prop

opaque Gangje : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Yegeumchaegwon : World → Entity → Prop

opaque Jibangjachidanchegeupyeo : World → Entity → Prop

opaque Bateulgwonri : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Geojujiyeokbyeondong : World → Entity → Prop

opaque Sedaeguseongbyeondong : World → Entity → Prop

opaque Imdaechagyeyakbyeondong : World → Entity → Prop

opaque Sahanghyeonjeobyeondong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Singosageonbyeondong : World → Entity → Entity → Prop

opaque Gwanhalbojanggigwan : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geupyeosincheongin : World → Entity → Prop

opaque Cheobuncheong : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Iuisincheongseo : World → Entity → Prop

opaque Gudujeopsu : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Gakhagigak : World → Entity → Entity → Prop

opaque Cheobunbyeongyeongchwiso : World → Entity → Entity → Prop

opaque Geupyeomyeongryeong : World → Entity → Entity → Prop

opaque Cheobundeung : World → Entity → Prop

opaque Cheobundeungsilsi : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Iuisincheongseojeopsu : World → Entity → Prop

opaque Cheobungwanhaljang : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Gakhagigakbyeongyeongchwiso : World → Entity → Entity → Prop

opaque Gyeoljeongwanryo : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Sageonsasil : World → Entity → Entity → Prop

opaque Ingeonbisamubi : World → Entity → Prop

opaque Wiwonhoeunyeongbi : World → Entity → Prop

opaque Geupyeosilsibiyong : World → Entity → Prop

opaque Gitabojangeopmubiyong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gyoyukgeupyeobojangbiyong : World → Entity → Prop

opaque Sidogyoyukgambojangeopmu : World → Entity → Prop

opaque Sodeukinjeongaekgijunchungjok : World → Entity → Prop

opaque Sodeukinjeongaekgijunmidal : World → Entity → Prop

opaque Iphakgeumsueopryojiwon : World → Entity → Entity → Prop

opaque Hakyongpumsugeuppumbudam : World → Entity → Entity → Prop

opaque Chugajeokyonggijun : World → Entity → Prop

opaque Budambiyul : World → Entity → Entity → Prop
def Budambiyul.delegated : Delegated Unit :=
  { src := "L001973.A43_2.I2", instrument := "법률", what := "제43조제1항제4호 각 목에 따른 구체적 부담비율" }

opaque Ttareum : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Yuryugeumjeon : World → Entity → Prop

opaque Jangjegeupyeosilsi : World → Entity → Prop

opaque Samangjabuyanguimujaeopeum : World → Entity → Prop

opaque Biyongchungdang : World → Entity → Entity → Prop

opaque Bujokaek : World → Entity → Entity → Prop

opaque Yuryumulpummaegakdaegeumchungdang : World → Entity → Entity → Prop

opaque Jingsudaesang : World → Entity → Entity → Prop

opaque Buyanguimujajingsuganeung : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gwaingjigeupbun : World → Entity → Prop

opaque Geupyeobyeongyeong : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sobi : World → Entity → Entity → Prop

opaque Gingeupgeupyeosilsi : World → Entity → Entity → Prop

opaque Geupyeobiyong : World → Entity → Prop

opaque Josagyeolgwageupyeobulsilsi : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumyungjeongbodeungsayongjegongnuseol : World → Entity → Prop

opaque Jeongbojaryosayongjegong : World → Entity → Prop

opaque Hyeongbeoljingyeok : World → Entity → Prop

opaque Hyeongbeolbeolgeum : World → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Prop

opaque Geupyeosuryeong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jigeupbateungeupyeo : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimilyongdooesayong : World → Entity → Entity → Prop

opaque Witakgeobu : World → Entity → Entity → Prop

opaque Jonggyogangje : World → Entity → Entity → Prop

opaque Bojangsiseoljang : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

def Sogwanjunganghaengjeonggigwanjang : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwanjang w x) ∧ (Geupyeojigeup w x))

def Choejeobojangsujun : World → Entity → Entity → Prop :=
  fun w c k => (Choejeobojangsujuni w c k)

def Gijunjungwisodeuk : World → Entity → Prop :=
  fun w x => (Gukmingagusodeukjungwigap w x)

def Buyangsuryeongbulga : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (Buyangsuryeongbulgajogeon w x i))

def Sugeuppum : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ c : Entity, ((Geumjeon w c) ∧ (Geumjeonjigeup w c) ∧ Sym.Object w e c)))

def Witaksiseol : World → Entity → Prop :=
  fun w x => (Bojangsiseol w x)

def Biyeongribeopindeung : World → Entity → Prop :=
  fun w x => ((Biyeongribeopin w x) ∨ (Sahoebokjibeopin w x) ∨ (Sahoejeokhyeopdongjohap w x))

def Jahwalgigwanhyeopuiche : World → Entity → Prop :=
  fun w x => ((Hyeopuiche w x) ∧ (∃ auto1 : Entity, ((Sijanggunsugucheongjang w auto1) ∧ (Guchukjuche w x auto1))))

def Sugeupjachasangwija : World → Entity → Prop :=
  fun w x => ((Sugeupja w x) ∨ (Chasangwija w x))

def Jasanhyeongseongjiwondaesang : World → Entity → Prop :=
  fun w x => ((Sugeupja w x) ∨ (Chasangwija w x) ∨ ((Cheongnyeongibonbeopcheongnyeon w x) ∧ (Sodeukjaesangijunchungjok w x)))

def Sahoebokjijeondamgongmuwon : World → Entity → Prop :=
  fun w x => (Gongmuwon w x)

def Bojangbiyong : World → Entity → Prop :=
  fun w x => ((Ingeonbisamubi w x) ∨ (Wiwonhoeunyeongbi w x) ∨ (Geupyeosilsibiyong w x) ∨ (Gitabojangeopmubiyong w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A1"
    kind := .constitutive
    subject := fun w (a, y) => True
    cond := fun w (a, y) => (OT.evaluative "생활이 어려운 사람" "L001973" w y)
    act := fun w (a, y) => (∃ e : Entity, ((Geupyeosilsi w e y) ∧ Sym.Actor w e a)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001973.A3.P1"
    kind := .declaration
    subject := fun w x => (Geupyeo w x)
    cond := fun w x => (∃ y : Entity, ((Sugeupja w y) ∧ (Jahwalnoryeok w y)))
    act := fun w x => (∃ y : Entity, (Bochungbaljeon w x y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Buyangboho w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto2 : Entity, ((Geupyeo w auto2) ∧ (Useon w x auto2)))
    exempt := fun w (x, y) => (Bohosujunmidal w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L001973.A4.P1"
    kind := .obligation
    subject := fun w x => (Geupyeo w x)
    cond := fun w x => True
    act := fun w x => (Choejeosaenghwalyuji w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L001973.A4.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Geupyeogijunjeongham w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001973.A4.P3"
    kind := .permission
    subject := fun w (x, i) => (Bojanggigwan w x)
    cond := fun w (x, i) => (OT.evaluative "특히 필요하다고 인정하는 경우" "L001973.A4.P3" w i)
    act := fun w (x, i) => (∃ e : Entity, (Gaeindanwisilsi w e x)) }

def A4.N4 : NormB (Entity) :=
  { src := "L001973.A4.P4"
    kind := .permission
    subject := fun w x => (Jijachebojanggigwan w x)
    cond := fun w x => (Joryewiim w x)
    act := fun w x => (∃ e : Entity, (Chogwageupyeosilsi w e x)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001973.A4.P4"
    kind := .obligation
    subject := fun w (x, e0) => (Jijachebojanggigwan w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, (Chogwageupyeosilsi w e0 x))
    act := fun w (x, e0) => (∃ e y : Entity, ((Tongbo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Bogeonbokjibujanggwan w y) ∨ (Sogwanjunganghaengjeonggigwanjang w y)))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A4_2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Geupyeo w x) ∧ ¬ (Teukbyeolgyujeongiteum w x))
    act := fun w (x, e) => (∃ e : Entity, (Ibeopjeongham w e x))
    exempt := fun w (x, e) => ((Geupyeo w x) ∧ (Teukbyeolgyujeongiteum w x)) }

def A5_2.N1 : NormB (Entity) :=
  { src := "L001973.A5_2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Cheryu w x) ∧ (∃ y : Entity, ((Gukmin w y) ∧ (Honin2 w x y) ∧ ((Imsinjung w x) ∨ (∃ c : Entity, (((Miseongnyeonja w c) ∧ (Yangyuk w x c)) ∨ (∃ p : Entity, ((Jikgyejonsok w p y) ∧ (Saenggyejugeodonggeo w x p)))))) ∧ (Daetongryeongryeongjeongham w x))))
    act := fun w x => (Sugeupgwonja w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A6.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Bojangjuche w x)
    cond := fun w (x, k, c) => ((Geupyeojongryu w k) ∧ (Choejeobojangsujun w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A6.P2"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Bojangjuche w x)
    cond := fun w (x, k, c, a) => ((Daeumyeondo w k) ∧ (Choejeobojangsujun w c k) ∧ (∃ p : Entity, ((Jungangsaenghwalbojangwiwonhoe w p) ∧ (Simuiuigyeol w a c) ∧ Sym.Actor w a p ∧ (Gongpyogihan w a))))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A6_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gijunjungwisodeuk w x)
    cond := fun w (x, c) => ((Tonggyejaryo w c) ∧ (Gagugyeongsangsodeuk w c))
    act := fun w (x, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gagusodeukpyeonggyunjeunggayul w c) ∧ (Sodeuksujunchai w c))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A6_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jungangsaenghwalbojangwiwonhoe w x)
    cond := fun w (x, c) => (OT.evaluative "기준 중위소득의 산정에 필요한 사항" "L001973.A6_2.P2" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_3.N1 : NormB (Entity) :=
  { src := "L001973.A6_3.P1"
    kind := .declaration
    subject := fun w x => (Bojanggigwan w x)
    cond := fun w x => (Gaebyeolgagu w x)
    act := fun w x => (∀ d : Entity, ((Sodeukpyeonggaaek w d) → (∃ e c : Entity, ((Sanjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Gamsanyoin w c d))))) }

def A6_3.N2 : NormB (Entity) :=
  { src := "L001973.A6_3.P2"
    kind := .declaration
    subject := fun w x => (Bojanggigwan w x)
    cond := fun w x => (Jaesansodeukhwansanaek w x)
    act := fun w x => (∃ e c : Entity, ((Sanjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Gibonjaesanaek w c) ∧ (Sodeukhwansanyul w c))) }

def A9.N1 : NormB (Entity) :=
  { src := "L001973.A9.P1"
    kind := .constitutive
    subject := fun w x => (Saenggyegeupyeo w x)
    cond := fun w x => True
    act := fun w x => (Geumjeonjigeup w x)
    exempt := fun w x => (∃ c : Entity, ((Geumjeoneurojigeupbulneung w c) ∧ (Mulpumjigeup w x c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A9.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sugeuppum w i)
    cond := fun w (x, i) => (Sugeuppum w i)
    act := fun w (x, i) => (Maewoljeonggijigeup w x i)
    exempt := fun w (x, i) => (OT.evaluative "특별한 사정이 있는 경우" "L001973.A9.P2" w x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001973.A9.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bojanggigwan w x)
    cond := fun w (x, i) => (Sugeuppum w i)
    act := fun w (x, i) => (Sugeupjajikjeopjigeup w x i)
    exempt := fun w (x, i) => (∃ s : Entity, ((Bojangsiseol w s) ∧ (Witaksiseol w s))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001973.A9.P3"
    kind := .obligation
    subject := fun w (x, s) => (Bojanggigwan w x)
    cond := fun w (x, s) => (∃ i : Entity, ((Sugeuppum w i) ∧ (Witaksiseol w s)))
    act := fun w (x, s) => (Sugeupyeobuhwakin w x s) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001973.A9.P4"
    kind := .permission
    subject := fun w (x, i) => (Bojanggigwan w x)
    cond := fun w (x, i) => ((Saenggyegeupyeo w i) ∧ (∃ y : Entity, (Sodeukinjeongaek w y)))
    act := fun w (x, i) => (Chadeungjigeup w x i) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001973.A9.P5"
    kind := .permission
    subject := fun w (x, y) => (Bojanggigwan w x)
    cond := fun w (x, y) => (Geunroneungryeokitneunsugeupja w y)
    act := fun w (x, y) => (Jahwalsaeopchamgajogeon w x y) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001973.A9.P5"
    kind := .obligation
    subject := fun w (x, y) => (Bojanggigwan w x)
    cond := fun w (x, y) => (Jahwalsaeopchamgajogeon w x y)
    act := fun w (x, y) => (Jahwaljiwongyehoekgoryeo w x y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sugeupja w y)
    cond := fun w (x, y) => ((Sugeupja w y) ∧ (Jugeo w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (¬ (Jugeo w y x) ∨ (Geupyeomokjeokdalseong w x y) ∨ (Sugeupjahuimang w y))
    alt := fun w (x, y) => (∃ b : Entity, (((Bojangsiseol w b) ∧ (Witaksilsi w b y)) ∨ (∃ h : Entity, ((Taingajeong w h) ∧ (Witaksilsi w h y))))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A10.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sugeupja w x)
    cond := fun w (x, y, c) => (∃ p : Entity, ((Witaksilsi w p x) ∧ (Geosilbiyong w c x)))
    act := fun w (x, y, c) => (∃ g : Entity, ((Sugeuppum w g) ∧ (Gasan w g c) ∧ (Jigeup w g x))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A11.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Jugeogeupyeo w x)
    cond := fun w (x, i, e) => ((Sugeupja w i) ∧ (OT.evaluative "주거 안정에 필요한" "L001973.A11.P1" w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jugeogeupyeojigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jugeogeupyeohangmok w c x))) }

def A12.N2 : NormB (Entity) :=
  { src := "L001973.A12.P2"
    kind := .constitutive
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => (Gyoyukgeupyeo w x)
    act := fun w x => (∃ e : Entity, ((Sogwan w e x) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001973.A12.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gyoyukgeupyeosugeupgwonja w x)
    cond := fun w (x, i) => ((Buyanguimujaiteum w x) → ((Buyangneungryeokeopeum w x) ∨ (Buyangbateulsueopeum w x)))
    act := fun w (x, i) => ((Sodeukinjeongaekiha w x) → (Gyoyukgeupyeoseonjeonggijun w x)) }

def A12.N4 : NormB (Entity) :=
  { src := "L001973.A12.P3"
    kind := .constitutive
    subject := fun w x => (Gyoyukgeupyeoseonjeonggijun w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Su50 w auto3) ∧ (Gijunjungwisodeukbaekbunyulisang w auto3 x))) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A12_3.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Uiryogeupyeo w x)
    cond := fun w (x, y) => (Sugeupja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geupyeojigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x)) }

def A12_3.N2 : NormB (Entity) :=
  { src := "L001973.A12_3.P2"
    kind := .constitutive
    subject := fun w x => (Sugeupja w x)
    cond := fun w x => (((Buyanguimujaeopeum w x) ∨ (Buyangneungryeokeopeum w x) ∨ (Buyangbateulsueopeum w x)) ∧ (Sodeukinjeongaekiha w x))
    act := fun w x => (Uiryogeupyeosugeupgwonja w x) }

def A12_3.N3 : NormB (Entity) :=
  { src := "L001973.A12_3.P2"
    kind := .constitutive
    subject := fun w x => (Uiryogeupyeoseonjeonggijun w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Su40 w auto4) ∧ (∃ auto5 : Entity, ((Gijunjungwisodeuk w auto5) ∧ (Gijunjungwisodeukbaekbunyul w auto4 auto5))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A13.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Haesangeupyeo w x)
    cond := fun w (x, g) => ((Sugeupja w x) ∧ ((Saenggyegeupyeo w g) ∨ (Uiryogeupyeo w g)) ∧ (Sugeup w x g))
    act := fun w (x, g) => (∃ e : Entity, ((Geupyeosilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A13.P2"
    kind := .permission
    subject := fun w (x, e) => (Bojanggigwan w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Uiryogigwan w m) ∧ (Jijeong w x m) ∧ (Bangbeopjeongham w m)))
    act := fun w (x, e) => (∃ m : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ (∃ auto6 : Entity, ((Haesangeupyeo w auto6) ∧ Sym.Object w e auto6))))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A13.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haesangeupyeo w x)
    cond := fun w (x, y, e) => (∀ y : Entity, ((Haesangeupyeoepilyohansugeuppum w y) → True))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Sugeuppum w auto7) ∧ Sym.Object w e auto7)) ∧ (∀ z : Entity, (((Sugeupja w z) ∨ (Sedaeju w z)) → Sym.Recipient w e z))))
    exempt := fun w (x, y, e) => ((Witakgyeongu w e) ∧ (Uiryogigwanejigeup w e)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A14.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Sugeupja w x)
    cond := fun w (x, i) => ((Jangjegeupyeodaesangja w x) ∧ (Samangham w x))
    act := fun w (x, i) => (∃ c : Entity, ((Jangjejochi w c) ∧ (Jangjegeupyeo w c) ∧ Sym.Object w c x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A14.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Jangjegeupyeodaesangja w y)
    cond := fun w (x, y, c) => ((Samangham w y) ∧ (Jangjesilsija w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jangjebiyong w c)))
    exempt := fun w (x, y, c) => (∃ c : Entity, ((Jangjebiyong w c) ∧ (OT.evaluative "그 비용을 지급할 수 없는 경우" "" w c)))
    alt := fun w (x, y, c) => (∃ e c : Entity, ((Jangjemulpum w c) ∧ (Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity) :=
  { src := "L001973.A15.P1"
    kind := .constitutive
    subject := fun w x => (Bojanggigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Jahwalgeupyeohangmok w r) → (∃ e : Entity, ((Geupyeosilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A15.P2"
    kind := .permission
    subject := fun w (x, e0) => (Bojanggigwan w x)
    cond := fun w (x, e0) => (Jahwalgeupyeo w e0)
    act := fun w (x, e0) => (∃ e y : Entity, ((Jahwalgeupyeowitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e0 ∧ (Witakgigwan w y))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001973.A15.P2"
    kind := .constitutive
    subject := fun w (x, e1) => (Bojanggigwan w x)
    cond := fun w (x, e1) => (Jahwalgeupyeowitak1 w e1)
    act := fun w (x, e1) => (∃ c : Entity, ((Witakbiyong w c) ∧ (Biyongbudam w e1 x) ∧ Sym.Object w e1 c)) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A15_3.P1"
    kind := .power
    subject := fun w (x, c) => (Jahwalbokjigaebalwon w x)
    cond := fun w (x, c) => (∀ c : Entity, ((Saeop w c) → ((OT.evaluative "자활촉진에 필요한 사업으로서" "L001973.A15_3.P1.I10" w c) ∨ (OT.evaluative "자활촉진에 필요한 사업으로서" "L001973.A15_3.P1.I10" w c))))
    act := fun w (x, c) => (∃ e : Entity, ((Saeopsuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A15_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbosiseutem w x)
    cond := fun w (x, y, e) => (Guchukunyeongjeongbosiseutem w x)
    act := fun w (x, y, e) => (∃ e y : Entity, ((Yeongye w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Sahoebokjijeongbosiseutem w y) ∨ (Sahoebojangjeongbosiseutem w y)))) }

def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A15_3.P3"
    kind := .constitutive
    subject := fun w (x, e, y) => (Jahwalbokjigaebalwonjang w x)
    cond := fun w (x, e, y) => (∃ k : Entity, ((Jahwalgyoyukhunryeon w k) ∧ Sym.Object w e k))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Seolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hangukjahwalyeonsuwon w y))) }

def A15_4.N1 : NormB (Entity) :=
  { src := "L001973.A15_4.P1"
    kind := .constitutive
    subject := fun w x => (Jahwalbokjigaebalwon w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wonjang w p x) ∧ (Isajeongwon w x) ∧ (Gamsajeongwon w x))) }

def A15_4.N2 : NormB (Entity) :=
  { src := "L001973.A15_4.P1"
    kind := .constitutive
    subject := fun w x => (Jahwalbokjigaebalwon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((∃ d : Entity, ((Isa w y x) ∨ (Gamsa w y x))) ∧ ¬ (Wonjang w y x)) → (Bisangim w y))) }

def A15_4.N3 : NormB (Entity × Entity) :=
  { src := "L001973.A15_4.P2"
    kind := .declaration
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => (∃ c : Entity, ((Imwonchucheonwiwonhoe w c) ∧ (∃ auto8 : Entity, ((Jeonggwan1 w auto8) ∧ (Jeonggwanjeongham w auto8 c)))))
    act := fun w (x, p) => (∃ e c : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ (Chucheon w e c p))) }

def A15_4.N4 : NormB (Entity) :=
  { src := "L001973.A15_4.P3"
    kind := .permission
    subject := fun w p => (Wonjang1 w p)
    cond := fun w p => True
    act := fun w p => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 1 })) ∧ (Yeonimganeung w p auto9))) }

def A15_4.N5 : NormB (Entity × Entity) :=
  { src := "L001973.A15_4.P4"
    kind := .declaration
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => (∃ q : Entity, ((Isa w p q) ∧ (Daeumgakhohaedang w p)))
    act := fun w (x, p) => (∃ e c : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ ((Daeumgakhohaedang w p) → (∃ c : Entity, ((Imwonchucheonwiwonhoe w c) ∧ (Chucheon w e c p)))))) }

def A15_4.N6 : NormB (Entity) :=
  { src := "L001973.A15_4.P5"
    kind := .permission
    subject := fun w p => (Imwon w p)
    cond := fun w p => (∃ x : Entity, (¬ (Wonjang w p x) ∧ ¬ (∃ q : Entity, (QIsa (.ref "L001973.A15_4.P4.I3") w p q))))
    act := fun w p => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 1 })) ∧ (Yeonimganeung w p auto10))) }

def A15_4.N7 : NormB (Entity) :=
  { src := "L001973.A15_4.P6"
    kind := .declaration
    subject := fun w x => (Jahwalbokjigaebalwon w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto11 : Entity, ((Jagyeok w auto11) ∧ (Jeonggwanjeongham w auto11 x))) ∧ (∃ auto12 : Entity, ((Seonim w auto12) ∧ (Jeonggwanjeongham w auto12 x))) ∧ (∃ auto13 : Entity, ((Jikmu w auto13) ∧ (Jeonggwanjeongham w auto13 x)))) }

def A15_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A15_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jahwalbokjigaebalwon w x)
    cond := fun w (x, y, e) => (Mokjeokdalseong w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pagyeonyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gigwan w y) ∨ (Gonggongdanche w y)))) }

def A15_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A15_5.P2"
    kind := .permission
    subject := fun w (z, x, y) => (Pagyeonyocheongbateum w z y)
    cond := fun w (z, x, y) => (∃ e : Entity, (Pagyeonyocheong w e x y))
    act := fun w (z, x, y) => (∃ e w' : Entity, ((Pagyeon w e w') ∧ (Sosok w w' y) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x)) }

def A15_6.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A15_6.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Jahwalbokjigaebalwon w i) ∧ (OT.evaluative "필요한 경비" "L001973.A15_6.P1" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Bojoganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A15_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A15_6.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Jahwalbokjigaebalwon w i) ∧ (OT.evaluative "특히 필요하다고 인정하는 경우" "L001973.A23.P1" w i) ∧ (Gukyujaesan w c))
    act := fun w (x, i, c) => ((Gukyujaesandaebuganeung w x c) ∧ (Gukyujaesansayongsuikganeung w x c)) }

def A15_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A15_8"
    kind := .prohibition
    subject := fun w (x, c, e) => (Imjikwon w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15_10.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A15_10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bojanggigwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Beopindeung w y) ∧ (Sincheong2 w e0 y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto14 : Entity, ((Gwangyeokjahwalsenteo w auto14) ∧ Sym.Content w e auto14)))) }

def A15_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A15_10.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Bojanggigwan w x)
    cond := fun w (x, y, e) => ((Beopindeung w y) ∧ (Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Goryeo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto15 : Entity, ((OT.evaluative "지역사회복지사업 및 자활지원사업의 수행 능력·경험 등" "L001973.A15_10.P1" w auto15) ∧ Sym.Object w e2 auto15)))) }

def A15_10.N3 : NormB (Entity × Entity) :=
  { src := "L001973.A15_10.P2"
    kind := .permission
    subject := fun w (x, y) => (Bojanggigwan w x)
    cond := fun w (x, y) => (Gwangyeokjahwalsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A15_10.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Bojanggigwan w x)
    cond := fun w (x, y, e) => ((Gwangyeokjahwalsenteo w y) ∧ (Jahwalchokjinmidal w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chwiso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bojanggigwan w x)
    cond := fun w (x, y, e) => ((Jahwalchokjinpilyo w x) ∧ (Biyeongribeopindeung w y) ∧ (Beopindeungsincheong w e y))
    act := fun w (x, y, e) => (Jiyeokjahwalsenteojijeong w e y) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Bojanggigwan w x)
    cond := fun w (x, y, e) => ((Jiyeokjahwalsenteojijeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (Suhaengneungryeokgoryeo w e y) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bojanggigwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jiyeokjahwalsenteo w z) ∧ (Jiyeokjahwalsenteojijeong w z y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwon w e y c) ∧ Sym.Actor w e x)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A16.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Bojanggigwan w x)
    cond := fun w (x, y, e) => ((Jiyeokjahwalsenteo w y) ∧ (Jahwalchokjinmidal w y))
    act := fun w (x, y, e) => ((Jijeongchwiso w e y) ∧ Sym.Actor w e x) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001973.A16.P4"
    kind := .permission
    subject := fun w (y, e) => (Jiyeokjahwalsenteo w y)
    cond := fun w (y, e) => (Gongdongdomo w y)
    act := fun w (y, e) => (Hyeophoeseolrip w e y) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A17.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a, c) => ((Jahwaljiwonsaeop w a) ∧ (Chujin w x a))
    act := fun w (x, a, c) => (∃ w' y z : Entity, (∃ c : Entity, ((Hyeopuichegye w c) ∧ (OT.evaluative "상시적" "L001973.A17.P1" w c) ∧ (Guchuk w x c) ∧ (Jiyeokjahwalsenteo w y) ∧ (Jikeopanjeonggigwan w z) ∧ (Sahoebokjisiseol w w')))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A18.P1"
    kind := .permission
    subject := fun w (x, e) => ((Sugeupja w x) ∨ (Chasangwija w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Jahwalgieop w y) ∧ (Seolripunyeong w e x) ∧ Sym.Object w e y ∧ (Hyeopryeok w e x))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, ((Jahwalgieop w y) ∧ (Seolripunyeong w e x) ∧ Sym.Object w e y))
    cond := fun w (x, e) => (∃ y : Entity, ((Jahwalgieop w y) ∧ (Seolripunyeong w e x) ∧ Sym.Object w e y))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Injeongbateum3 w e2 x c) ∧ (∀ r : Entity, (Injeongyogeonchungjok w x r)))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18.P3"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, ((Bojanggigwan w b) ∧ (x = b)))
    cond := fun w (x, y, c) => (∃ w' : Entity, ((Jahwalgieop w w') ∧ (Jahwaljiwonsudan w c) ∧ Sym.Recipient w y w'))
    act := fun w (x, y, c) => (∃ e : Entity, (Jiwon4 w e x y c))
    alt := fun w (x, y, c) => (∃ z : Entity, (((Jahwalbokjigaebalwon w z) ∨ (Gwangyeokjahwalsenteo w z) ∨ (Jiyeokjahwalsenteo w z)) ∧ (Jiwongyeongyu w x z y))) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jahwalgieop w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jakseong w e x) ∧ (Saeopbogoseo w c) ∧ Sym.Content w e c ∧ (Jechul w e x))) }

def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A18_3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Bojanggigwan w x)
    cond := fun w (x, y) => (Jahwalgieop w y)
    act := fun w (x, y) => (∃ e : Entity, (Jidogamdok3 w e x y)) }

def A18_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A18_3.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Bojanggigwan w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "특히 필요하다고 인정하는 경우" "L001973.A23.P1" w e) ∧ (Jahwalgieop w y))
    act := fun w (x, y, c, e) => (Bogoseoryuyogu4 w e x y c) }

def A18_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_3.P3"
    kind := .power
    subject := fun w (x, e, y) => (Bojanggigwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요한 경우" "" w e) ∧ (∃ c : Entity, ((Jahwalgieop w y) ∧ (Bogosahang w c))))
    act := fun w (x, e, y) => (Sijeongmyeongryeong3 w e x y)
    exempt := fun w (x, e, y) => False }

def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A18_4.P1"
    kind := .power
    subject := fun w (x, y) => (Bojanggigwan w x)
    cond := fun w (x, y) => ((Jahwalgieop w y) ∧ ((∃ auto16 : Entity, ((Injeong w auto16) ∧ (Bujeongbangbeop w y auto16))) ∨ (Injeongyogeonmichungjok w y x) ∨ (Jaejeongjiwonbujeong w y x) ∨ (Jajinchwisoyocheong w y x) ∨ (Sijeongmyeongryeongbulihaeng w y x)))
    act := fun w (x, y) => (Injeongchwiso w x y)
    exempt := fun w (x, y) => False }

def A18_4.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A18_4.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Bojanggigwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gieop w y) ∧ (Siljiljeokdongil w y z) ∧ (Injeongchwisodaesang w z) ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.bound .lt (.period { years := 3 }))) ∧ (Chwisogigangyeonggwa w z auto17)))))
    act := fun w (x, y) => (Injeong w y) }

def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_5"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Jahwalgieop w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong w e x) ∧ Sym.Content w e c ∧ (Jahwalgieopmyeongching w c))) }

def A18_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_6.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Bojanggigwan w x)
    cond := fun w (x, c, e) => ((Goyongchokjinchaeyonggieop w c) ∧ (Daetongryeongryeongjeongbaettara w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto18 : Entity, ((QJiwon (.ref "L001973.A18.P3") w auto18) ∧ Sym.Content w e auto18)))) }

def A18_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Sugeupjachasangwija w y) ∧ (Gaguteukseong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto19 : Entity, ((Goyongjiwonseobiseu w auto19) ∧ Sym.Content w e auto19)))) }

def A18_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A18_6.P3"
    kind := .permission
    subject := fun w (x, i, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y, e) => ((Sugeupjachasangwija w i) ∧ (Chwieophwaldong w i) ∧ (Jiwonpilyo w i y) ∧ (Gaguadongnoin w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto20 : Entity, ((Sahoebokjiseobiseu w auto20) ∧ Sym.Content w e auto20)))) }

def A18_7.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A18_7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Bojanggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Jahwalgigeum w auto21) ∧ Sym.Object w e auto21)))) }

def A18_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A18_7.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Bojanggigwan w x)
    cond := fun w (x, e, c, y) => (Sym.evaluative2 "특히 필요하다고 인정하는 경우" "L001973.A23.P1" w x c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Jahwalgigeum w auto22) ∧ Sym.Object w e auto22)) ∧ Sym.Recipient w e y))
    alt := fun w (x, e, c, y) => (∃ y : Entity, ((Jahwalbokjigaebalwon w y) ∨ ((Jahwaljiwonsaeop w c) ∧ (Biyeongribeopin w y) ∧ (Suhaeng w y c)))) }

def A18_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_7.P2"
    kind := .constitutive
    subject := fun w (x, e, z) => (Bojanggigwan w x)
    cond := fun w (x, e, z) => (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, z) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e z)) }

def A18_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_8.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Bojanggigwan w x)
    cond := fun w (x, y, i) => ((Sugeupja w y) ∨ (Chasangwija w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jasanhyeongseongjiwon w c) ∧ (Jahwalpilyojasan w c y)))
    exempt := fun w (x, y, i) => False }

def A18_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_8.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Bojanggigwan w x)
    cond := fun w (x, y, c) => (Jasanhyeongseongjiwondaesang w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jahwalgyoyuk w c y))) }

def A18_8.N3 : NormB (Entity × Entity) :=
  { src := "L001973.A18_8.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Hyeongseongjasan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (Sodeukhwansanaeksanjeongpoham w x) }

def A18_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_8.P4"
    kind := .permission
    subject := fun w (x, y, j) => (Bojanggigwan w x)
    cond := fun w (x, y, j) => True
    act := fun w (x, y, j) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ (Jasanhyeongseongeopmu w j))) }

def A18_9.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A18_9.P1"
    kind := .permission
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => ((Jahwalchokjin w e) ∧ (Chasangwija w e))
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyuksilsi w e c) ∧ Sym.Actor w e x)) }

def A18_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_9.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (Gyoyuk w e)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Witak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A18_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_9.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (Witakbateum w e y)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A18_9.N4 : NormB (Entity) :=
  { src := "L001973.A18_9.P4"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jeongham1 w x) }

def A18_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_11.P1"
    kind := .obligation
    subject := fun w (x, d, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, d, r) => ((Tonghapjeongbojeonsanmangsayongyocheong w r d) ∧ (Suhaenggigwan w d))
    act := fun w (x, d, r) => (∃ e c : Entity, ((Jegongganeungjeongbo w c r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e c)) }

def A18_11.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A18_11.P2"
    kind := .obligation
    subject := fun w (x, p) => (Suhaenggigwan w x)
    cond := fun w (x, p) => ((Tonghapjeongbojeonsanmangsayongyocheong w p x) ∧ (Bogeonbokjibujanggwan w p))
    act := fun w (x, p) => (∃ e : Entity, (∃ m : Entity, ((Bohodaechaek w m) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (Maryeon w e)))) }

def A18_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_11.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Suhaenggigwan w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Jaryojeonsanmangiyong w e0 x) ∧ (Jeongbojuche w y i)))
    act := fun w (x, i, y) => (∃ e0 : Entity, (∃ e c : Entity, ((Dongui w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sajeon w e e0)))) }

def A18_11.N4 : NormB (Entity × Entity) :=
  { src := "L001973.A18_11.P4"
    kind := .obligation
    subject := fun w (x, i) => (Suhaenggigwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Jaryojeonsanmangiyong w e0 x) ∧ (Gaeinjeongbo w i) ∧ ¬ ((Jahwaljiwonsaeopsincheongjateukseong w i) ∨ (Saeopchamyeoiryeok w i) ∨ (Chwieopiryeok w i)) ∧ (Mokjeokdalseong w x)))
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((Pagi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "지체 없이" "L001973.A37" w a e)))) }

def A18_11.N5 : NormB (Entity × Entity) :=
  { src := "L001973.A18_11.P5"
    kind := .permission
    subject := fun w (x, i) => (Gaeinjeongbochwigeupja w x)
    cond := fun w (x, i) => ((Gaeinjeongbo w i) ∧ (Chwigeupseungin2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_11.P6"
    kind := .prohibition
    subject := fun w (x, c, a) => (Jahwaljiwonsaeopjongsa w x)
    cond := fun w (x, c, a) => ((Jahwaljiwonsaeopeopmugwanryeonjeongbo w c) ∧ (Algedoem w x c))
    act := fun w (x, c, a) => (∃ e : Entity, (((Jeongbonuseol w e c) ∨ (Dareunyongdosayong w e c)) ∧ Sym.Actor w e x)) }

def A18_11.N7 : NormB (Entity) :=
  { src := "L001973.A18_11.P7"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ m : Entity, ((Bogeonbokjibujanggwanjeonghamsahang w m) ∧ Sym.Actor w e x ∧ Sym.Content w e m))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A19.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Bogeonbokjibujanggwan w x) ∨ (Sogwanjunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => (Sugeupja w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Ipso3 w e x y) ∧ (Gukgagyeongyeongbojangsiseol w z)))
    alt := fun w (x, y, z) => (∃ e : Entity, (Witak3 w e x y)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001973.A19.P4"
    kind := .obligation
    subject := fun w (x, y) => (Bojanggigwan w x)
    cond := fun w (x, y) => (Bojangeopmu w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, (((Baechi3 w e x z) ∧ (Sahoebokjijeondamgongmuwon w z)) ∧ Sym.Object w e y))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001973.A19.P4"
    kind := .obligation
    subject := fun w (x, y) => (Bojanggigwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jahwalgeupyeoeopmu w y) ∧ (Jahwalgeupyeoeopmusuhaenggongmuwon w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Baechi3 w e x z) ∧ Sym.Object w e y))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A20_2.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (∃ b : Entity, ((Sogwanjunganghaengjeonggigwan w b) ∧ (Jang w b x)))
    cond := fun w (x, p, e) => (Gichosaenghwalbojanggyehoek w p)
    act := fun w (x, p, e) => (∃ e2 e3 : Entity, ((Surip w e x) ∧ Sym.Object w e p ∧ (Jechul w e2 x) ∧ (∃ auto23 : Entity, ((Bogeonbokjibujanggwan w auto23) ∧ Sym.Recipient w e2 auto23)) ∧ Sym.Object w e2 p)) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A20_2.P2"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (x = b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Pyeonggasilsi w e x) ∧ (∃ auto24 : Entity, ((Geupyeogijun w auto24) ∧ Sym.Object w e auto24))) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A20_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (x = b)))
    cond := fun w (x, e, y) => (Sutakganeunggigwan w y)
    act := fun w (x, e, y) => ((Witak w e x) ∧ Sym.Recipient w e y ∧ (∃ auto25 : Entity, ((Josayeongu w auto25) ∧ Sym.Object w e auto25))) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A20_2.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (x = b)))
    cond := fun w (x, p, e) => (Gichosaenghwalbojanggyehoek w p)
    act := fun w (x, p, e) => (∃ g : Entity, ((Jonghap w g) ∧ (Surip w e x) ∧ Sym.Object w e g ∧ (Simuibateum w e g))) }

def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A20_2.P4"
    kind := .obligation
    subject := fun w (x, e, s) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (x = b)))
    cond := fun w (x, e, s) => (Siltaejosa w s)
    act := fun w (x, e, s) => ((Siltaejosasilsi w e x) ∧ Sym.Object w e s ∧ (Gongpyo w e x)) }

def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A20_2.P5"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (x = b)))
    cond := fun w (x, y, e) => (Gwangyehaengjeonggigwan w y)
    act := fun w (x, y, e) => ((Jaryoyogu w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y) }

def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L001973.A20_2.P5"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwan w y)
    cond := fun w (y, e) => (¬ (OT.evaluative "특별한 사유" "L001973.A20_2.P5" w y) ∧ (Jaryoyogu w e y))
    act := fun w (y, e) => (Yoguttareum w e y)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001973.A20_2.P5" w y) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A21.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sugeupgwonja w x) ∨ (Gwangyein w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sincheonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto26 : Entity, ((Gwanhalsijanggunsugucheongjang w auto26) ∧ Sym.Recipient w e auto26)))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001973.A21.P2"
    kind := .permission
    subject := fun w (x, y) => (Sahoebokjijeondamgongmuwon w x)
    cond := fun w (x, y) => ((Sugeupgwonja w y) ∧ (Gwanhaljiyeokgeoju w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jikgwonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001973.A21.P2"
    kind := .permission
    subject := fun w (x, y) => (Sahoebokjijeondamgongmuwon w x)
    cond := fun w (x, y) => (Jikgwonsincheong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Donguiguham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto27 : Entity, ((Dongui w auto27) ∧ Sym.Object w e auto27)))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A21.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Sahoebokjijeondamgongmuwon w x)
    cond := fun w (x, y, i) => ((Sugeupgwonja w y) ∧ ((OT.evaluative "심신미약 또는 심신상실 등" "L001973.A21.P3.I1" w i) ∨ ((Wigisanghwang w i) ∧ (OT.evaluative "생계유지가 곤란하거나 곤란해질 우려" "L001973.A21.P3.I2" w i))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jikgwonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => ¬ (∃ b : Entity, (Donguieopeum w b)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A21.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Sahoebokjijeondamgongmuwon w x)
    cond := fun w (x, y, e0) => (Jikgwonsincheong w x y)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Bogohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Bojanggigwanjang w auto28) ∧ Sym.Recipient w e auto28)) ∧ (∃ auto29 : Entity, ((Jikgwonsincheongsasil w auto29) ∧ Sym.Content w e auto29)) ∧ (Sym.evaluative2 "지체 없이" "L001973.A37" w e0 e))) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001973.A21.P4"
    kind := .constitutive
    subject := fun w (x, e0) => (Sahoebokjijeondamgongmuwon w x)
    cond := fun w (x, e0) => ((Jeokgeukcheori w x e0) ∧ (Gouieopeum w e0) ∧ (Jungdaegwasileopeum w e0))
    act := fun w (x, e0) => ¬ (Gamsachaekimmyeonje w x e0) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L001973.A21.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Sugeupgwonja w x) ∨ (Buyanguimuja w x))
    cond := fun w (x, y) => ((Geupyeosincheong w y) ∧ (Dongui w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jechulhada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Seomyeon w auto30) ∧ Sym.Object w e auto30)) ∧ (∃ auto31 : Entity, ((Jaryojeongbojegongdongui w auto31) ∧ Sym.Content w e auto31)))) }

def A21.N10 : NormB (Entity × Entity) :=
  { src := "L001973.A21.P6"
    kind := .obligation
    subject := fun w (x, y) => (Sahoebokjijeondamgongmuwon w x)
    cond := fun w (x, y) => (Geupyeosincheong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolmyeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto32 : Entity, ((Geupyeojeongbo w auto32) ∧ Sym.Object w e auto32)))) }

def A21.N11 : NormB (Entity × Entity) :=
  { src := "L001973.A21.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Gwanhalsijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Sincheongja w y)
    act := fun w (x, y) => (Cheolhoepogiyudo w x y) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A23.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Gwanhalguyeok w i x) ∧ (Sugeupja w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwakinjosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto33 : Entity, ((Gakhosahang w auto33) ∧ Sym.Content w e auto33)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A23.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Sugeupja w i) ∧ (OT.evaluative "특히 필요하다고 인정하는 경우" "L001973.A23.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geomjin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ¬ (OT.evaluative "특히 필요하다고 인정하는 경우" "L001973.A23.P1" w i) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A23.P3"
    kind := .power
    subject := fun w (x, i, e) => (Bojanggigwan w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Buyanguimuja w j) ∧ ((Sugeupja w i) ∨ (Buyanguimuja w i)) ∧ (Sym.evaluative2 "거부ㆍ방해 또는 기피" "L001973.A23.P3" w i e)))
    act := fun w (x, i, e) => ((∃ f : Entity, ((Geupyeogyeoljeong w f i) ∧ Sym.Actor w f x ∧ (Chwiso w f))) ∨ (∃ g : Entity, ((Geupyeojeongjijungji w g i) ∧ Sym.Actor w g x))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A25"
    kind := .obligation
    subject := fun w (x, k, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, e) => ((Sijanggunsugucheongjangjosa w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Tongbosageon w e x) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Sidojisa w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Content w e c ∧ (Josagyeolgwa w c k))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A25"
    kind := .obligation
    subject := fun w (x, e, k) => (Sidojisa w x)
    cond := fun w (x, e, k) => ((Tongbobateum w x e) ∧ (Josagyeolgwa w k e))
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((Tongbosageon w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto35 : Entity, ((Bogeonbokjibujanggwan w auto35) ∧ Sym.Recipient w e2 auto35)) ∧ Sym.Content w e2 c ∧ (Josagyeolgwa w c k))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A27.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Sugeupja w x)
    cond := fun w (x, k, e) => ((Geupyeogyeoljeong w e x) ∧ (Geupyeosincheongil w e x))
    act := fun w (x, k, e) => True
    exempt := fun w (x, k, e) => ((Sincheongil1wolsaesugeupja w x) ∧ (Geupyeogaesiil w k x)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A27.P2"
    kind := .permission
    subject := fun w (x, a, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a, y) => ((Sugeupgwonja w y) ∧ (Sym.evaluative2 "긴급한 필요가 있다고 인정할 때" "L001973.A27.P2" w a y) ∧ Sym.Actor w a x)
    act := fun w (x, a, y) => (∃ k : Entity, ((Geupyeoilbu w k) ∧ Sym.Object w a k)) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A27_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bojanggigwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Sugeupja w y) ∧ (Sincheongjeopsu w e y) ∧ (Geumjeonjigeup2 w e x) ∧ (Geupyeo w i) ∧ (Geupyeosugeupgyejwa w i) ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Ipgeum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => (∃ e3 : Entity, (OT.evaluative "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L001973.A27_2.P1" w e3)) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A27_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geupyeosugeupgyejwahaedanggeumyunggigwan w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Geupyeosugeupgyejwa w b) ∧ Sym.Object w e b))
    act := fun w (x, i, e) => (∃ b : Entity, (∀ e4 : Entity, ((Geupyeoyuip w e4 b) → ((Heoyonggeupyeo w i) ∧ Sym.Object w e4 i)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Sugeupja w i) ∧ (Josagyeolgwa w c i)))
    act := fun w (x, i) => (∃ p : Entity, ((Jahwaljiwongyehoek w p) ∧ (Surip w x p))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Sugeupja w i) ∧ (Jahwaljiwongyehoek w p) ∧ (Surip w x p)))
    act := fun w (x, i) => (∃ g : Entity, ((Geupyeo w g) ∧ (Silsi w x g))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A28.P2"
    kind := .permission
    subject := fun w (x, i, g) => (Bojanggigwan w x)
    cond := fun w (x, i, g) => ((Sugeupja w i) ∧ (OT.evaluative "필요한 경우" "" w i) ∧ (Jegongganeung w x g))
    act := fun w (x, i, g) => ((Jigeup w x g) ∨ (∃ f : Entity, ((Huwon w f) ∧ (Yeongye w x f)))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A28.P3"
    kind := .permission
    subject := fun w (x, i, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, p) => ((Sugeupja w i) ∧ (Pyeongga w x i) ∧ (Jahwaljiwongyehoek w p))
    act := fun w (x, i, p) => (Byeongyeong w x p)
    exempt := fun w (x, i, p) => ((OT.evaluative "필요한 경우" "" w p) ∧ ¬ (OT.evaluative "필요한 경우" "" w p)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A29.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Bojanggigwan w x)
    cond := fun w (x, y, e, c) => ((Sugeupja w y) ∧ (∃ g : Entity, (Sodeukjaesangeunrobyeondong w g y)) ∧ (Geupyeo w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Geupyeobyeongyeong3 w e y c) ∧ Sym.Actor w e x ∧ ((Jikgwon w e) ∨ (∃ p : Entity, ((Gwangyein2 w p y) ∧ (Sincheongeuihan w e p)))))) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A29.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Bojanggigwan w x)
    cond := fun w (x, y, e, c) => ((Sugeupja w y) ∧ (∃ g : Entity, (Geupyeobyeongyeong3 w g y c)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sanchulgeungeoiyu w c y) ∧ (Seomyeontongji w e)))
    alt := fun w (x, y, e, c) => ((Donguiiteum w y) ∧ (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sanchulgeungeoiyu w c y) ∧ (Jeonjamunseo w e)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A30.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Bojanggigwan w x)
    cond := fun w (x, i, y) => (((Sugeupja w i) ∧ (∃ e : Entity, ((Pilyoeopeum w e i) ∧ Sym.Object w e y))) ∨ (∃ e : Entity, ((Geobu w e i) ∧ Sym.Object w e y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ilbu w y))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A30.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Bojanggigwan w x)
    cond := fun w (x, i, y) => ((Geunroneungryeokiteum w i) ∧ (Sugeupja w i) ∧ ¬ (∃ e : Entity, ((Jogeonihaeng w e i) ∧ Sym.Object w e y)) ∧ (Saenggyegeupyeo w y) ∧ (Bonin w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e y ∧ (Ilbu w y) ∧ ¬ (Jigeup1 w e))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A31"
    kind := .obligation
    subject := fun w (x, e) => (Bojanggigwan w x)
    cond := fun w (x, e) => ((Jiyeokjahwalsenteojijeongchwisouisa w x) ∨ (Geupyeogyeoljeongchwisouisa w x))
    act := fun w (x, e) => (∃ e : Entity, ((Cheongmun w e x) ∧ Sym.Actor w e x)) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A31_2"
    kind := .permission
    subject := fun w (x, y, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => (∃ y : Entity, ((Gongmuwon w y) ∧ ((Balguljiwonjahwalnoryeok w e y) ∨ (Ususeonggwachangchul w e y))))
    act := fun w (x, y, e) => (∃ e : Entity, (((Insasangudaejochi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ ((Pyochangsuyeoposanggeumjigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A33.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Bojangsiseoluijang w x)
    cond := fun w (x, i, a) => ((Sugeupja w i) ∧ (Witakbateum w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∀ e c : Entity, (((Geupyeo w c) ∧ (Geupyeowitak w e c) ∧ (Geobu w e i)) → False))
    exempt := fun w (x, i, a) => (Sym.evaluative2 "정당한 사유" "L001973.A33.P1" w x i) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A33.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Bojangsiseoluijang w x)
    cond := fun w (x, i, a) => ((Sugeupja w i) ∧ (Witakbateum w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Silsi w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Choejeogijun w c))) }

def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A33.P3"
    kind := .prohibition
    subject := fun w (x, i, a, c) => (Bojangsiseoluijang w x)
    cond := fun w (x, i, a, c) => ((Sugeupja w i) ∧ (Witakbateum w a i) ∧ Sym.Actor w a x ∧ (Chabyeolsayu w c i))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Chabyeoldaeu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A33.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Bojangsiseoluijang w x)
    cond := fun w (x, i, a) => ((Sugeupja w i) ∧ (Witakbateum w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jayubojang w e i) ∧ Sym.Actor w e x)) }

def A33.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A33.P5"
    kind := .prohibition
    subject := fun w (x, i, a, c) => (Bojangsiseoluijang w x)
    cond := fun w (x, i, a, c) => ((Sugeupja w i) ∧ (Witakbateum w a i) ∧ Sym.Actor w a x ∧ (Jonggyohaengwi w c))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Gangje w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A34"
    kind := .prohibition
    subject := fun w (x, g, e) => (∃ y : Entity, ((Geupyeo w g) ∧ (Sugeupja w y)))
    cond := fun w (x, g, e) => (∃ a y : Entity, ((Geupyeo w g) ∧ (Sugeupja w y) ∧ (OT.evaluative "정당한 사유" "L001973.A34" w a) ∧ Sym.Object w e g ∧ (Geupyeobyeongyeong w e y)))
    act := fun w (x, g, e) => ¬ Sym.Actor w e x
    exempt := fun w (x, g, e) => (∃ a : Entity, (OT.evaluative "정당한 사유" "L001973.A34" w a)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A35.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Sugeupja w x)
    cond := fun w (x, i) => ((Sugeuppum w i) ∧ ((Geupyeo w i) ∨ (Jibangjachidanchegeupyeo w i) ∨ (Bateulgwonri w i)))
    act := fun w (x, i) => (Apryu w x i) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A35.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Bojanggigwan w x)
    cond := fun w (x, c) => ((Yegeumchaegwon w c) ∧ (∃ a : Entity, ((Geupyeosugeupgyejwa w a) ∧ (Yegeumchaegwon w c))))
    act := fun w (x, c) => (Apryu w x c) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A36"
    kind := .prohibition
    subject := fun w (x, r, e) => (Sugeupja w x)
    cond := fun w (x, r, e) => ((Geupyeo w r) ∧ (Gwonri w r) ∧ (Yangdoganeung w r))
    act := fun w (x, r, e) => (∃ y : Entity, ((Tain w y) ∧ (Yangdo4 w e x y r))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A37"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Sugeupja w x)
    cond := fun w (x, a, e, c) => (((Geojujiyeokbyeondong w x) ∨ (Sedaeguseongbyeondong w x) ∨ (Imdaechagyeyakbyeondong w x) ∨ (Sahanghyeonjeobyeondong w x a)) ∧ (Singosageonbyeondong w a x))
    act := fun w (x, a, e, c) => (∃ c : Entity, ((Gwanhalbojanggigwan w c x) ∧ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e a ∧ (Sym.evaluative2 "지체 없이" "L001973.A37" w a e))))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A38.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Geupyeosincheongin w x)
    cond := fun w (x, k, a) => (∃ p : Entity, ((Cheobuncheong w p) ∧ (Cheobun w p k) ∧ (Iuiiteum w x k) ∧ (Tongjibateum w x k) ∧ (Sym.evaluative2 "통지를 받은 날부터 90일 이내" "L001973.A38.P1" w x k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Sidojisa w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Object w e k))
    alt := fun w (x, k, a) => False }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A38.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Bojanggigwan w x)
    cond := fun w (x, a, c) => ((Gudujeopsu w x a) ∧ (Iuisincheong w a))
    act := fun w (x, a, c) => (∃ c : Entity, ((Iuisincheongseo w c) ∧ (Jakseonghyeopjo w x c))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A38.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Cheobuncheong w x)
    cond := fun w (x, a, c) => ((Iuisincheong w a) ∧ (Iuisincheongeulbateum w x a))
    act := fun w (x, a, c) => (∃ e c1 c2 : Entity, ((Balsong w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Sidojisa w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Content w e c1 ∧ Sym.Content w e c2 ∧ (Uigyeonseo w c1) ∧ (Gwangyeseoryu w c2) ∧ (Quantity.span .le ({ days := 10 }) w a e))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A39.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sidojisa w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Iuisincheongseo w i) ∧ (Sijanggunsugucheongjang w y) ∧ (Iuisincheongjeopsu w x i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ days := 30 }) w a e) ∧ ((Gakhagigak w c e) ∨ (Cheobunbyeongyeongchwiso w c e) ∨ (Geupyeomyeongryeong w c e)))) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A39.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sidojisa w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Cheobundeung w k) ∧ (Cheobundeungsilsi w x k) ∧ (Sincheongin w y i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Sincheongin w y i) → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Seomyeon w e) ∧ (Sym.evaluative2 "지체 없이" "L001973.A37" w a e) ∧ (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ Sym.Recipient w e z)))))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A41.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Cheobungwanhaljang w x)
    cond := fun w (x, k, a) => ((Iuisincheongseojeopsu w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "30일 이내에" "L001973.A41.P1" w a e) ∧ ((Gakhagigakbyeongyeongchwiso w e k) ∨ (Gyeoljeongwanryo w e k)))) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001973.A41.P2"
    kind := .obligation
    subject := fun w (x, k, y, c, a) => (Cheobungwanhaljang w x)
    cond := fun w (x, k, y, c, a) => (Gyeoljeongwanryo w x k)
    act := fun w (x, k, y, c, a) => (∀ y : Entity, ((Sincheongin w y k) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sageonsasil w c k) ∧ (Sym.evaluative2 "통지를 받은 날부터 90일 이내" "L001973.A38.P1" w a e))))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A41.P2"
    kind := .obligation
    subject := fun w (x, k, e) => ((Cheobungwanhaljang w x) ∧ ¬ (Bogeonbokjibujanggwan w x))
    cond := fun w (x, k, e) => (Gyeoljeongwanryo w x k)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogeonbokjibujanggwan w y)))) }

def A43_2.N1 : NormB (Entity) :=
  { src := "L001973.A43_2"
    kind := .declaration
    subject := fun w x => (Sidogyoyukgambojangeopmu w x)
    cond := fun w x => True
    act := fun w x => True }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A43_2.I1"
    kind := .declaration
    subject := fun w (x, y, c) => (Sodeukinjeongaekgijunchungjok w y)
    cond := fun w (x, y, c) => ((Sugeupja w y) ∧ (Iphakgeumsueopryojiwon w c y))
    act := fun w (x, y, c) => (∃ l : Entity, ((Ttareum w c l) ∧ (Beopryeong w l) ∧ (∃ auto38 : Entity, ((Chojungdeunggyoyukbeop w auto38) ∧ (Beopryeongmyeong w l auto38))) ∧ (∃ auto39 : Entity, ((Je60joui5 w auto39) ∧ (Jomun w l auto39))))) }

def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A43_2.I2"
    kind := .constitutive
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Sido w x) ∨ (Sigungu w x))
    cond := fun w (x, y, c) => ((Sodeukinjeongaekgijunchungjok w y) ∧ (Sugeupja w y))
    act := fun w (x, y, c) => ((Hakyongpumsugeuppumbudam w c y) ∧ (Budamja w c x)) }

def A43_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A43_2.I2"
    kind := .declaration
    subject := fun w (x, y, c) => (Sodeukinjeongaekgijunchungjok w y)
    cond := fun w (x, y, c) => (Hakyongpumsugeuppumbudam w c y)
    act := fun w (x, y, c) => (∃ r : Entity, ((Budambiyul w c r) ∧ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.ref "L001973.A43.P1.I4")) ∧ (Gyujeong w r auto40))))) }

def A43_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A43_2.I3"
    kind := .declaration
    subject := fun w (x, y, c) => (Sodeukinjeongaekgijunmidal w y)
    cond := fun w (x, y, c) => ((Sugeupja w y) ∧ (Chugajeokyonggijun w y) ∧ (Iphakgeumsueopryojiwon w c y))
    act := fun w (x, y, c) => (∃ l : Entity, ((Ttareum w c l) ∧ (Beopryeong w l) ∧ (∃ auto41 : Entity, ((Chojungdeunggyoyukbeop w auto41) ∧ (Beopryeongmyeong w l auto41))) ∧ (∃ auto42 : Entity, ((Je60joui5 w auto42) ∧ (Jomun w l auto42))))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A45"
    kind := .declaration
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Jangjegeupyeosilsi w k) ∧ (Samangjabuyanguimujaeopeum w k) ∧ (Yuryugeumjeon w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Biyongchungdang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A45"
    kind := .permission
    subject := fun w (x, c, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, k) => ((Jangjegeupyeosilsi w k) ∧ (Samangjabuyanguimujaeopeum w k) ∧ (Bujokaek w c k))
    act := fun w (x, c, k) => (∃ e d : Entity, ((Yuryumulpummaegakdaegeumchungdang w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A46.P1"
    kind := .permission
    subject := fun w (x, i, e, y) => (Bojanggigwan w x)
    cond := fun w (x, i, e, y) => ((Buyangneungryeokitneunbuyanguimuja w y) ∧ (Bojangbiyongjigeup w x i) ∧ (Buyanguimujahwakin w y))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A46.P2"
    kind := .permission
    subject := fun w (x, i, e, y) => (Bojanggigwan w x)
    cond := fun w (x, i, e, y) => ((Bujeongsugeup w y i) ∧ (Bojangbiyongjigeup w x i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A46.P3"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Bojanggigwan w x)
    cond := fun w (x, i, e, y) => (Jingsudaesang w y i)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A46.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A46.P3"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Bojanggigwan w x)
    cond := fun w (x, i, e, y) => ((Jingsudaesang w y i) ∧ ¬ (Eungham w y i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (∃ auto43 : Entity, ((Chenapcheobun w auto43) ∧ (Bangsik w e auto43))))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A47.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Bojanggigwan w x)
    cond := fun w (x, i, y, e) => ((Sugeupja w y) ∧ (Sugeuppum w i) ∧ (Gwaingjigeupbun w i) ∧ (Geupyeobyeongyeong w e i))
    act := fun w (x, i, y, e) => (∃ f : Entity, ((Banhwanmyeongryeong4 w f x y i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i))
    exempt := fun w (x, i, y, e) => ((Sobi w y i) ∨ (Sym.evaluative2 "부득이한 사유" "L001973.A47.P1" w y i)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A47.P2"
    kind := .power
    subject := fun w (x, y, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, e) => ((Sugeupgwonja w y) ∧ (Gingeupgeupyeosilsi w e y) ∧ (Josagyeolgwageupyeobulsilsi w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Banhwanmyeongryeong4 w f x y e) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A51"
    kind := .declaration
    subject := fun w (x, y, c) => (Beopinttoneungaein w y)
    cond := fun w (x, y, c) => ((Yangbeoldaesang w x) ∧ (Wibanhaengwi w c x) ∧ (Eopmugwanryeon w c y))
    act := fun w (x, y, c) => (∃ f : Entity, ((Gwahada w f y) ∧ (Beolgeumttoneungwaryo w f) ∧ Sym.Object w f c))
    exempt := fun w (x, y, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001973.A51" w y c) }

def A49.I1 : SanctionB :=
  { src := "L001973.A49.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Geupyeosuryeong w x i))
    trigger := fun w x => (∃ i : Entity, (Bujeongbangbeop w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A49.I2 : SanctionB :=
  { src := "L001973.A49.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Mokjeokoesayong w x i))
    trigger := fun w x => (∃ i : Entity, ((Jigeupbateungeupyeo w x i) ∧ (Mokjeokoesayong w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A49_2 : SanctionB :=
  { src := "L001973.A49_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Jahwalbokjigaebalwonimjikwon w b) ∧ (b = x)))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A15_8.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A50.N1 : SanctionB :=
  { src := "L001973.A50", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Bojangsiseoljang w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ e : Entity, ((Wiban w e x) ∧ ((Witakgeobu w e x) ∨ (Jonggyogangje w e x))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A8_2.P1 : Deeming :=
  { src := "L001973"
    who := fun w x => (Buyanguimuja w x)
    scopeUids := ["L001973.A8.P2", "L001973.A12.P3", "L001973.A12_3.P2"] }

def A8_2.P2 : Deeming :=
  { src := "L001973"
    who := fun w x => (Buyanguimuja w x)
    scopeUids := ["L001973.A8.P2", "L001973.A12.P3", "L001973.A12_3.P2"] }

def A8_2.P3 : Deeming :=
  { src := "L001973"
    who := fun w x => (∃ b : Entity, ((Buyangdaesangadong w b) ∧ (Bohojochidaesang w b) ∧ (Buyanguimuja w x)))
    scopeUids := ["L001973.A8.P2", "L001973.A12.P3", "L001973.A12_3.P2"] }

def A10.P2 : Deeming :=
  { src := "L001973"
    who := fun w x => (Jugeogeupyeosilsi w x)
    scopeUids := ["L001973.A7.P1.I2"] }

def A12_2 : Deeming :=
  { src := "L001973.A12_2"
    who := fun w x => (∀ x : Entity, ((Sodeukinjeongaekgijuniha w x) → (Sugeupgwonja w x)))
    scopeUids := ["L001973.A12_2"] }

def A15_9.P1 : Deeming :=
  { src := "L001973"
    who := fun w x => (Jahwalbokjigaebalwonimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A18_8.P1.deeming : Deeming :=
  { src := "L001973.A18_8.P1"
    who := fun w x => ((Cheongnyeongibonbeopcheongnyeon w x) ∧ (Sodeukjaesangijunchungjok w x))
    scopeUids := ["L001973.A18_8.P1"] }

end Lawlean.Sym.L001973
