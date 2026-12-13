-- law: 선원법 | 법령ID: 001740 | MST: 291275
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001740
open Lawlean Lawlean.Sym

opaque T1ju40sigan : World → Entity → Prop
opaque Gangjejeochukyakjeong1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geomsadeung3 : World → Entity → Entity → Entity → Prop
opaque Geomsamyeonje1 : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyesangichosahang1 : World → Entity → Prop
opaque Gyesokseungmu3 : World → Entity → Entity → Entity → Prop
opaque Gyeyakgigannae : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Goyonggyeyakgwangye : World → Entity → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gongsojegi1 : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyoyukhunryeongyeongbi1 : World → Entity → Prop
opaque Gusang : World → Entity → Prop
opaque Gujesincheong1 : World → Entity → Prop
opaque Guknaehangjeongbakjung : World → Entity → Prop
opaque Gwonriiikchimhae3 : World → Entity → Entity → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Gwonhanjeungpyo1 : World → Entity → Prop
opaque Gyujeongjunsu1 : World → Entity → Prop
opaque Geungeo : World → Entity → Prop
opaque Geunrogijunchoesoseungmujeongwon : World → Entity → Prop
opaque Geunrosaenghwaljikjeophwakin1 : World → Entity → Prop
opaque Geunrosigan : World → Entity → Prop
opaque Geunrojogeon2 : World → Entity → Entity → Prop
opaque Geunrojogeonwibansonhae1 : World → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gigye : World → Entity → Prop
opaque Giguk : World → Entity → Prop
opaque Gigukgusangganeung3 : World → Entity → Entity → Entity → Prop
opaque Gigeumunyeong : World → Entity → Prop
opaque Girokseoryubichi3 : World → Entity → Entity → Entity → Prop
opaque Girokseoryusabonjegong3 : World → Entity → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Gingeupsayu : World → Entity → Prop
opaque Namyong3 : World → Entity → Entity → Entity → Prop
opaque Nodonggwonbohojeungjin1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daehaengbogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Balgeup2 : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Beomjoe : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bogeonbokjibujanggwan : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogottoneungeomsagyeolgwa : World → Entity → Prop
opaque Bogobateum1 : World → Entity → Prop
opaque Bogwanpyegideung1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bosangsuryeong1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque BoheomGongjeGigeum : World → Entity → Prop
opaque BoheomeopjaGongjeeopjaGigeumunyeongja : World → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Budeuki : World → Entity → Prop
opaque Bubun : World → Entity → Entity → Prop
opaque Bunhal : World → Entity → Prop
opaque Bunhalbuyeo1 : World → Entity → Prop
opaque Bulgapi : World → Entity → Prop
opaque Bulmanjegi1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Sagobogo1 : World → Entity → Prop
opaque Sagojosa1 : World → Entity → Prop
opaque Sagojosagyeolgwa : World → Entity → Entity → Prop
opaque Saeopjangdamdang : World → Entity → Entity → Prop
opaque Saeopjangchulip1 : World → Entity → Prop
opaque Sayonggeobu1 : World → Entity → Prop
opaque Sayujonsok : World → Entity → Prop
opaque Sangdaebangseonbak : World → Entity → Entity → Prop
opaque Sangbyeongbosangjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sangbyeongbosangjigeupaek1 : World → Entity → Prop
opaque Sangbyeongseonwon : World → Entity → Prop
opaque Sangsejeomgeomgyeolgwagijunbulilchi : World → Entity → Prop
opaque Sangsejeomgeomgyeolgwahaedang : World → Entity → Entity → Prop
opaque Saengrihyusik3 : World → Entity → Entity → Entity → Prop
opaque Seonnae1 : World → Entity → Prop
opaque Seonnaegeupsik1 : World → Entity → Prop
opaque Seonbaksoyuja1 : World → Entity → Prop
opaque Seonbaksoyujauiwibeophaengwi1 : World → Entity → Prop
opaque Seoneonseoseungineopmu1 : World → Entity → Prop
opaque Seonwongoyongseonbaksoyuja : World → Entity → Prop
opaque Seonwongeunrogamdok1 : World → Entity → Prop
opaque Seonwongeunrogyeyakegwanhanneungryeok : World → Entity → Prop
opaque Seonwongeunrogyeyakhaeji1 : World → Entity → Prop
opaque Seonwongeunrogyeyakhaeji3 : World → Entity → Entity → Entity → Prop
opaque Seonwonnodongwiwonhoeinjeong1 : World → Entity → Prop
opaque Seonwonsilseupunyeong : World → Entity → Prop
opaque Seonwonjikeopsogae : World → Entity → Prop
opaque Seonwoncheonggu : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonim3 : World → Entity → Entity → Entity → Prop
opaque Seonjang1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolbigatchum1 : World → Entity → Prop
opaque Seongsilsuhaeng : World → Entity → Prop
opaque Sosongjeolchajinhaeng2 : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojae : World → Entity → Entity → Prop
opaque Songhwangigandorae1 : World → Entity → Prop
opaque Songhwandaechebiyongjigeup1 : World → Entity → Prop
opaque Songhwansudangjigeup1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Sugeupja : World → Entity → Entity → Prop
opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop
opaque Susuryonapbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Susuryojejeong3 : World → Entity → Entity → Entity → Prop
opaque Sutaknaeyonggoji1 : World → Entity → Prop
opaque Sutakeopmudeungrokeopidaehaeng : World → Entity → Prop
opaque Seungmu1 : World → Entity → Prop
opaque Seungmu3 : World → Entity → Entity → Entity → Prop
opaque Seungmububungigan1 : World → Entity → Prop
opaque Seungmujongryo : World → Entity → Prop
opaque Seungmujungseonwon : World → Entity → Prop
opaque Seungseonyejeong : World → Entity → Prop
opaque Seungseonjeonsingo : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Siganoegeunrosudangjigeup3 : World → Entity → Entity → Entity → Prop
opaque Sisinindo1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Siheomsilsi1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Sitgisijak3 : World → Entity → Entity → Entity → Prop
opaque Silseupseonwon : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simsajungjaesilsi : World → Entity → Prop
opaque Simsajungjaecheonggu1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Alrim2 : World → Entity → Entity → Prop
opaque Yaganjakeopjongsa3 : World → Entity → Entity → Entity → Prop
opaque Yangyukchaekimsimui1 : World → Entity → Prop
opaque Eopmujeongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeogaekseon : World → Entity → Prop
opaque Yeseon : World → Entity → Prop
opaque Oegukseonbakjeomgeomeopmu1 : World → Entity → Prop
opaque Oegukinpohamseonbaksoyuja : World → Entity → Prop
opaque Useonbyeonjegwon : World → Entity → Prop
opaque Useonsunwijeongham1 : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Wonjoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque Witakttoneunbyeongyeong : World → Entity → Prop
opaque Wihaebangjijochi1 : World → Entity → Prop
opaque Yugeuphyuga : World → Entity → Prop
opaque Yugeuphyuga2 : World → Entity → Entity → Prop
opaque Yugeuphyugabuyeo : World → Entity → Prop
opaque Yugeuphyugailchuga3 : World → Entity → Entity → Entity → Prop
opaque Yujokbosangjigeup1 : World → Entity → Prop
opaque Yujokbosangjigeup21 : World → Entity → Prop
opaque Idong : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheongsayugijae1 : World → Entity → Prop
opaque Iuisincheongin : World → Entity → Prop
opaque Ijanggyujeongjeokyong : World → Entity → Prop
opaque Ital3 : World → Entity → Entity → Entity → Prop
opaque Inmyeongseonbakhwamulanjeondomo1 : World → Entity → Prop
opaque Injeunggeomsadeungsincheong : World → Entity → Entity → Entity → Prop
opaque Injeunggeomsabatda : World → Entity → Prop
opaque Injeunggeomsaeopmu1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Ilbugongje1 : World → Entity → Prop
opaque Ilsuinaemijigeup : World → Entity → Entity → Prop
opaque Imgeumdeungchebul : World → Entity → Entity → Prop
opaque Imgeumilhalgyesan : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imsinchulsangoji1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokyogeonchungjok : World → Entity → Prop
opaque Jaryojipbalgan1 : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jangbuseoryugeomsa1 : World → Entity → Prop
opaque Janghaebosang1 : World → Entity → Prop
opaque Jaebalgeup1 : World → Entity → Prop
opaque Jaehaebosangeulhaneungyeongu : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop
opaque Jeomgeomjung : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongwon : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jebokjegong1 : World → Entity → Prop
opaque Jebokchakyonggeunmu3 : World → Entity → Entity → Entity → Prop
opaque Jeoedaesang2 : World → Entity → Entity → Prop
opaque Jejaedaesangseonwon : World → Entity → Entity → Prop
opaque Jonandangham : World → Entity → Entity → Prop
opaque Jonaninji3 : World → Entity → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jojongjihwi1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Juda : World → Entity → Prop
opaque Juseon1 : World → Entity → Prop
opaque Jueojim : World → Entity → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junsuyeobujeomgeom : World → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jeuksi2 : World → Entity → Entity → Prop
opaque Jeungseobalgeupeopmu1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jigeupjugi1 : World → Entity → Prop
opaque Jigeupjiyeon : World → Entity → Entity → Prop
opaque Jidojeomgeom1 : World → Entity → Prop
opaque Jisikgyeongheominjeong2 : World → Entity → Entity → Prop
opaque Jiyeoniyul : World → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jikmu2 : World → Entity → Entity → Prop
opaque Jikmudaehaengja1 : World → Entity → Prop
opaque Jikwondaesang : World → Entity → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Chamjo : World → Entity → Entity → Prop
opaque Chaekimiteum : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Chebulimgeum1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Choechoinjeunggeomsawanryo : World → Entity → Prop
opaque Chulseokseoryuyogu1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chulhang1 : World → Entity → Prop
opaque Chulhangjeongeomsa3 : World → Entity → Entity → Entity → Prop
opaque Chulhangjeongji1 : World → Entity → Prop
opaque Chulhangjeongjicheobun : World → Entity → Prop
opaque Chwieopgyuchikjakseongja : World → Entity → Prop
opaque Chwieopgyuchikjeongham : World → Entity → Entity → Prop
opaque Tonggyebunseok1 : World → Entity → Prop
opaque Tonggyeyujigwanri1 : World → Entity → Prop
opaque Tongsangimgeumsangdang1 : World → Entity → Prop
opaque Tongsangimgeumjigeupyego3 : World → Entity → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Toejikgeumjeongsan1 : World → Entity → Prop
opaque Toejikseonwonttoneunjijeongdaeriin : World → Entity → Prop
opaque Teukbyeolinjeunggeomsasihaeng1 : World → Entity → Prop
opaque Teukbyeolhansayu : World → Entity → Prop
opaque Teukbyeolhansayueopeum : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pohamsahangmok : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Pilyojochimyeongryeong1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hagehada : World → Entity → Prop
opaque Haseon1 : World → Entity → Prop
opaque Hangukseonwonbokjigoyongsenteo : World → Entity → Prop
opaque Hangukhaeyangsusanyeonsuwon : World → Entity → Prop
opaque Hapuiyeonjang : World → Entity → Prop
opaque Hanghae1 : World → Entity → Prop
opaque Haesanodongjeokhapjeungseobalgeupsincheong : World → Entity → Entity → Prop
opaque Haesanodonghyeopyakgijunchungjokhwakin1 : World → Entity → Prop
opaque Haesang : World → Entity → Prop
opaque Haesangboanhwakbo1 : World → Entity → Prop
opaque Haeyanghangmancheongjang : World → Entity → Prop
opaque Haeoechwieopsingo1 : World → Entity → Prop
opaque Haejiyejeongiltongji1 : World → Entity → Prop
opaque Haengbangbulmyeonggiganchogwa1 : World → Entity → Prop
opaque Haengbangbulmyeongbosang1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjeongchegyeol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoetsu : World → Entity → Entity → Prop
opaque Hyugabuyeo1 : World → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QBeolchik : Quantity.Value → World → Entity → Prop
opaque QBeomwi : Quantity.Value → World → Entity → Prop
opaque QBonmunwiban : Quantity.Value → World → Entity → Prop
opaque QButeoQKkaji : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QBunseungseonpyeonggyunimgeum : Quantity.Value → World → Entity → Prop
opaque QSeonwon : Quantity.Value → World → Entity → Prop
opaque QSiganoegeunro : Quantity.Value → World → Entity → Prop
opaque QAlseon : Quantity.Value → World → Entity → Prop
opaque QYeoe : Quantity.Value → World → Entity → Entity → Prop
opaque QUigyeongu : Quantity.Value → World → Entity → Prop
opaque QUiryojoeon : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GyesokgeunroQ : Quantity.Value → World → Entity → Prop
opaque GyesokgeunroQQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque GyesokseungmuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SeungseonpyeonggyunimgeumQ : Quantity.Value → World → Entity → Prop
opaque SeungseonpyeonggyunimgeumQBun : Quantity.Value → World → Entity → Entity → Prop
opaque YaganchoesoQ : Quantity.Value → World → Entity → Prop
opaque YeogaekseonQ : Quantity.Value → World → Entity → Prop
opaque YeonsokQ : Quantity.Value → World → Entity → Prop
opaque YoyanggiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque YugeuphyugailsuQ : Quantity.Value → World → Entity → Prop
opaque IlhanghaesiganQ : Quantity.Value → World → Entity → Prop
opaque ImuiQJunghyusik : Quantity.Value → World → Entity → Prop
opaque ImuiQHyusik : Quantity.Value → World → Entity → Entity → Prop
opaque JugigwanchujinryeokQ : Quantity.Value → World → Entity → Prop
opaque ChongtonsuQ : Quantity.Value → World → Entity → Prop
opaque ChoejongQImgeum : Quantity.Value → World → Entity → Prop
opaque ChoejongQToejikgeum : Quantity.Value → World → Entity → Prop
opaque TongsangimgeumQ : Quantity.Value → World → Entity → Prop
opaque TongsangimgeumQ12 : Quantity.Value → World → Entity → Entity → Prop
opaque TongsangimgeumQBun : Quantity.Value → World → Entity → Prop
opaque HyugailsugasanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Jeoeseonbak : World → Entity → Prop

opaque Seonwongyujeongjeokyong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Teukbyeolnodongwiwonhoe : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Nodongwiwonhoebeopjeokyong : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Wiimdoem : World → Entity → Prop
def Wiimdoem.delegated : Delegated Unit :=
  { src := "L001740.A4.P2", instrument := "대통령령", what := "선원노동위원회 운영에 필요한 사항(노동위원회법·이 법 규정 사항 제외)" }

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Seonwonuinal : World → Entity → Prop

opaque Seonwongyeongjehwaldong : World → Entity → Prop

opaque Seonwonuinalchwiji : World → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Ginyeomhaengsajeokhap : World → Entity → Entity → Prop

opaque Ginyeomhaengsapilyosahang : World → Entity → Prop
def Ginyeomhaengsapilyosahang.delegated : Delegated Unit :=
  { src := "L001740.A4_2.P3", instrument := "해양수산부령", what := "제2항에 따른 선원의 날 기념행사에 관하여 필요한 사항" }

opaque Geunrogwangye : World → Entity → Prop

opaque Geunrogijunbeopjeokyong : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalbeopjeokyong : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jikmusuhaengpilyomyeongryeong : World → Entity → Entity → Prop

opaque Geomsadeung : World → Entity → Entity → Prop

opaque Chulhangjeongeomsa : World → Entity → Entity → Prop

opaque Hanghaeganeung : World → Entity → Prop

opaque Hwamuljeokjae : World → Entity → Entity → Prop

opaque Hanghaejangbijeokhap : World → Entity → Entity → Prop

opaque Anjeonunhangsahang : World → Entity → Entity → Prop
def Anjeonunhangsahang.delegated : Delegated Unit :=
  { src := "L001740.A7.P1.I4", instrument := "해양수산부령", what := "선박의 안전운항을 위하여 해양수산부령으로 정하는 사항" }

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Munjeiteum : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Jeokjeolhanjochiyocheong : World → Entity → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Seonbaksoyujadeung : World → Entity → Prop

opaque Hanghaejunbiwanryo : World → Entity → Prop

opaque Chulhang : World → Entity → Entity → Prop

opaque Mirijeonghanhangro : World → Entity → Entity → Prop

opaque Hanghae : World → Entity → Entity → Prop

opaque Dochakhang : World → Entity → Entity → Prop

opaque Hangguchulip : World → Entity → Prop

opaque Jopeunsurotonggwa : World → Entity → Prop

opaque Haeyeoktonggwa : World → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001740.A9.P1.I4", instrument := "해양수산부령", what := "위험우려 때를 정하는 사항" }

opaque Hyusiksigan : World → Entity → Prop

opaque Daetongryeongryeongjikwon : World → Entity → Prop
def Daetongryeongryeongjikwon.delegated : Delegated Unit :=
  { src := "L001740.A9.P2", instrument := "대통령령", what := "1등항해사 등 선박 조종을 지휘받을 직원의 범위" }

opaque Jojongjihwi : World → Entity → Entity → Prop

opaque Seonbakuiunhanggwanrichaekim : World → Entity → Entity → Prop

opaque Hwamul : World → Entity → Prop

opaque Sitgisijak : World → Entity → Entity → Prop

opaque Danaerim : World → Entity → Entity → Prop

opaque Seonbakital : World → Entity → Entity → Prop

opaque Jikmudaehaengjajijeong : World → Entity → Entity → Entity → Prop

opaque Jikmudaehaengja : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Geupbakwiheom : World → Entity → Prop

opaque Gujojochi : World → Entity → Entity → Prop

opaque Inmyeonggujojochi : World → Entity → Entity → Prop

opaque Ital : World → Entity → Entity → Prop

opaque Chungdol : World → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Jonan : World → Entity → Prop

opaque Geupbakwiheomjihwiseonbak : World → Entity → Prop

opaque Haeyangsusanburyeonggujoyeoe : World → Entity → Prop
def Haeyangsusanburyeonggujoyeoe.delegated : Delegated Unit :=
  { src := "L001740.A13", instrument := "해양수산부령", what := "조난 구조 의무 예외가 되는 경우" }

opaque Mulgeon : World → Entity → Prop

opaque Hanghaewiheom : World → Entity → Entity → Prop

opaque Majuchim : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Yebo : World → Entity → Entity → Prop

opaque Haesangboangigwan : World → Entity → Prop

opaque Gakkaiiteum : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001740.A16", instrument := "해양수산부령", what := "제7조부터 제15조까지 외 항해안전을 위하여 선장이 지켜야 할 사항" }

opaque Hanghaeanjeonsahang : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Samangjabalsaeng : World → Entity → Prop

opaque Hanghaejung : World → Entity → Prop

opaque Seonbaknaesaram : World → Entity → Entity → Prop

opaque Sisin : World → Entity → Prop

opaque Sisinindo : World → Entity → Entity → Prop

opaque Gihangyejeonghangman : World → Entity → Prop

opaque Sisinbanipgeumji : World → Entity → Prop

opaque Sisinbanipganeunghangman : World → Entity → Prop

opaque Gamyeombyeongsamang : World → Entity → Entity → Prop

opaque Seonnaegamyeomuryeo : World → Entity → Prop

opaque Sisinindogeobu : World → Entity → Entity → Prop

opaque Sisinjochi : World → Entity → Entity → Entity → Prop

opaque Wiimsayu : World → Entity → Prop
def Wiimsayu.delegated : Delegated Unit :=
  { src := "L001740.A17.P2", instrument := "해양수산부령", what := "감염병 사망·인도 거부 등 시신 조치 사유" }

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L001740.A17.P2", instrument := "해양수산부령", what := "시신 조치의 방법" }

opaque Seonbakeitneunsaram : World → Entity → Prop

opaque Samangttoneunhaengbangbulmyeong : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Seonbakeitneunyuryupum : World → Entity → Entity → Prop

opaque Bogwanjochi : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jaeoegukminsonghwanmyeongryeong : World → Entity → Entity → Prop

opaque Songhwanbiyong : World → Entity → Entity → Prop

opaque Yeongsa : World → Entity → Prop

opaque Songhwan : World → Entity → Prop

opaque Songhwansahang : World → Entity → Prop
def Songhwansahang.delegated : Delegated Unit :=
  { src := "L001740.A19.P2", instrument := "대통령령", what := "송환에 필요한 사항" }

opaque Seoryu : World → Entity → Prop

opaque Seonnaebichi : World → Entity → Entity → Prop

opaque Hanghaeilji : World → Entity → Prop

opaque Seonbakgukjeokjeungseo : World → Entity → Prop

opaque Hwamulseoryu : World → Entity → Prop

opaque Buryeongseoryu : World → Entity → Prop
def Buryeongseoryu.delegated : Delegated Unit :=
  { src := "L001740.A20.P1.I5", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 서류" }

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Buryeongseosik : World → Entity → Prop
def Buryeongseosik.delegated : Delegated Unit :=
  { src := "L001740.A20.P2", instrument := "해양수산부령", what := "해양수산부령으로 정하는 서식" }

opaque Gigwan : World → Entity → Prop

opaque Haeyangsago : World → Entity → Prop

opaque Haeyangsagobalsaeng : World → Entity → Entity → Prop

opaque Jonaninji : World → Entity → Entity → Prop

opaque Gujojongsa : World → Entity → Entity → Prop

opaque Seungseonjasamanghaengbangbulmyeong : World → Entity → Entity → Prop

opaque Hangrobyeongyeong : World → Entity → Entity → Prop

opaque Eokryupohoek : World → Entity → Prop

opaque Bogosasil : World → Entity → Prop

opaque Hyunggi : World → Entity → Prop

opaque Pokbalseongmulgeon : World → Entity → Prop

opaque Hwahakyuhaemuljil : World → Entity → Prop

opaque Wiheommulgeon : World → Entity → Prop

opaque Bogwanpyegideung : World → Entity → Entity → Prop

opaque Wihaeuryeohaengwi : World → Entity → Entity → Prop

opaque Wihaebangjijochi : World → Entity → Entity → Prop

opaque Wihaereulmichida : World → Entity → Entity → Prop

opaque Seonnaejilseoeojireophim : World → Entity → Prop

opaque Wonjoyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Wonjoyocheongbateum : World → Entity → Entity → Prop

opaque Wiheommulunsongjeonyong : World → Entity → Entity → Prop

opaque Wiheommuljongryu : World → Entity → Prop
def Wiheommuljongryu.delegated : Delegated Unit :=
  { src := "L001740.A25.I3", instrument := "해양수산부령", what := "위험물의 종류별로 쟁의행위가 금지되는 경우" }

opaque Yeogaekseonseunggaekhanghaejung : World → Entity → Prop

opaque Oegukhangeiteum : World → Entity → Prop

opaque Seonjangjojongjihwi : World → Entity → Entity → Prop

opaque Eohoekjakeopjung : World → Entity → Prop

opaque Seonwongeunrogwangyejaenguihaengwi : World → Entity → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Pokhaengsudan : World → Entity → Entity → Prop

opaque Hyeopbaksudan : World → Entity → Entity → Prop

opaque Gamgeumsudan : World → Entity → Entity → Prop

opaque Budanggusoksudan : World → Entity → Entity → Prop

opaque Jayuuisawibaegeunro : World → Entity → Entity → Prop

opaque Geunrogangyo : World → Entity → Entity → Prop

opaque Uwiiyong : World → Entity → Entity → Prop

opaque Seonnaegoerophim : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Muhyobubun : World → Entity → Prop

opaque Gijunmidalgeunrojogeon : World → Entity → Entity → Prop

opaque Beopjeonggijun : World → Entity → Prop

opaque Geunrojogeonmyeongsi : World → Entity → Entity → Prop

opaque Geunrogyeyakchegyeol : World → Entity → Entity → Prop

opaque Geunrogyeyakbyeongyeong : World → Entity → Entity → Prop

opaque Geunrojogeon : World → Entity → Prop

opaque Seonwongeunrogyeyak : World → Entity → Prop

opaque Geomtojamungihoebuyeo : World → Entity → Entity → Prop

opaque Seonwonhuimang : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Geunrojogeonwibansonhae : World → Entity → Entity → Prop

opaque Yeobuinjeong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wiyakgeum : World → Entity → Prop

opaque Bulihaeng : World → Entity → Entity → Prop

opaque Wiyakgeumyejeonggyeyak : World → Entity → Entity → Prop

opaque Sonhaebaesangaekyejeonggyeyak : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Gangjejeochukyakjeong : World → Entity → Entity → Prop

opaque Busu : World → Entity → Entity → Prop

opaque Jingbeolcheobun : World → Entity → Entity → Entity → Prop

opaque Haejijehangigan : World → Entity → Entity → Prop

opaque Jikmusangbusangjilbyeongchiryoyoyang : World → Entity → Entity → Prop

opaque Chulsanjeonhujakeopjungji : World → Entity → Entity → Prop

opaque Ilsibosang : World → Entity → Entity → Prop

opaque Yegogigan : World → Entity → Entity → Prop

opaque Haejialrim : World → Entity → Entity → Entity → Prop

opaque Tongsangimgeumjigeupyego : World → Entity → Entity → Prop

opaque Haseonjinggye : World → Entity → Prop

opaque Yegogigandanchukyakjeong : World → Entity → Entity → Prop

opaque Jingbeol : World → Entity → Prop

opaque Gujesincheong : World → Entity → Entity → Prop

opaque Seonwongeunrogyeyakhaeji : World → Entity → Entity → Prop

opaque Hanghaejungjongryo : World → Entity → Entity → Prop

opaque Iphang : World → Entity → Entity → Prop

opaque Burilhwamulwanryo : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Gyeyakjonsokyeonjang : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Seonbaksoyujabyeongyeong : World → Entity → Prop

opaque Pogwalseunggye : World → Entity → Prop

opaque Yetseonbaksoyujaseonwongeunrogyeyak : World → Entity → Entity → Prop

opaque Sinseonbaksoyuja : World → Entity → Entity → Prop

opaque Jongjeonjogeondongilsingyeyak : World → Entity → Entity → Entity → Prop

opaque Seomyeonalrim : World → Entity → Entity → Prop

opaque Chaekimdolrimsayu : World → Entity → Prop

opaque Geunrojogeonsasilsangi : World → Entity → Prop

opaque Saeopgyesokbulga : World → Entity → Prop

opaque Sileopsudang : World → Entity → Entity → Prop

opaque Haejisageon : World → Entity → Entity → Prop

opaque Haseonseonwon : World → Entity → Prop

opaque Songhwansudangjigeup : World → Entity → Entity → Prop

opaque Songhwansudangcheonggugwon : World → Entity → Prop

opaque Songhwandaechebiyongjigeup : World → Entity → Entity → Prop

opaque Songhwanilsu : World → Entity → Entity → Prop

opaque Tongsangimgeumaek : World → Entity → Entity → Prop

opaque Songhwanyocheong : World → Entity → Entity → Prop

opaque Songhwanuimubulihaeng : World → Entity → Prop

opaque Songhwanjochi : World → Entity → Prop

opaque Oegukinseonwon : World → Entity → Prop

opaque Guknaeyugi : World → Entity → Prop

opaque Jaginarasonghwan : World → Entity → Entity → Prop

opaque Gigukgusangganeung : World → Entity → Entity → Prop

opaque Byeonjewanryo : World → Entity → Prop

opaque Bosangsuryeong : World → Entity → Entity → Prop

opaque Bosanggeumaek : World → Entity → Entity → Prop

opaque Seonwonbosang : World → Entity → Entity → Prop

opaque Seonwongeunrogyeyakseo : World → Entity → Prop

opaque Sahanggijae : World → Entity → Entity → Prop

opaque Seonwongeunrogyeyakchegyeol : World → Entity → Entity → Prop

opaque Seungseon : World → Entity → Entity → Prop

opaque Chulgukyejeong : World → Entity → Prop

opaque Singoseo : World → Entity → Prop

opaque Banbokchegyeol : World → Entity → Prop

opaque Sajeonsingo : World → Entity → Entity → Prop

opaque Gyeyakchegyeoljeungmyeongseoryu : World → Entity → Prop

opaque Chwieopgyuchiksingo : World → Entity → Entity → Prop

opaque Chwieopgyuchikjungeogyeyak : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seonwon : World → Entity → Prop

opaque Haeyanghangmangwancheong : World → Entity → Prop

opaque Seonwonmyeongbu : World → Entity → Prop

opaque Seonwonmyeongbujakseong : World → Entity → Entity → Prop

opaque Seungseonhaseongyodae : World → Entity → Entity → Prop

opaque Gyodaesasilgijae : World → Entity → Entity → Prop

opaque Gyodaesahanggijaeganeung : World → Entity → Entity → Prop

opaque Geunrojogeonunhanghyeongtae : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L001740.A44.P1", instrument := "해양수산부령", what := "선원명부 작성·비치·기재의 방법과 절차" }

opaque Geunhaeguyeokseonwon : World → Entity → Prop

opaque Daetongryeongryeongjeoeseonwon : World → Entity → Prop
def Daetongryeongryeongjeoeseonwon.delegated : Delegated Unit :=
  { src := "L001740.A44.P3", instrument := "대통령령", what := "근해구역 선박 선원 중 공인 대상에서 제외되는 사람" }

opaque Gongin : World → Entity → Entity → Prop

opaque Gonginsincheong : World → Entity → Entity → Prop

opaque Gyodaeiteum : World → Entity → Prop

opaque Haeoechwieopsingo : World → Entity → Entity → Prop

opaque Oegukgukjeokseonbaksoyujaseonwongeunrogyeyak : World → Entity → Entity → Prop

opaque Haeoechwieop : World → Entity → Prop

opaque Seonwongwanrisaeopjatonghanchwieop : World → Entity → Entity → Prop

opaque Sinwonbulbunmyeong : World → Entity → Prop

opaque Byeongyeokgipija : World → Entity → Prop

opaque Seungseonjehan : World → Entity → Entity → Prop

opaque Yuhyogiganjijeong : World → Entity → Entity → Prop

opaque Sucheopbalgeup : World → Entity → Entity → Prop

opaque Seonwonsucheop : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Seonwonsucheopbalgeup : World → Entity → Entity → Prop

opaque Bunsildeung : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsayu : World → Entity → Entity → Prop
def Haeyangsusanburyeongsayu.delegated : Delegated Unit :=
  { src := "L001740.A49", instrument := "해양수산부령", what := "그 밖에 재발급이 허용되는 경우를 정한다" }

opaque Jaebalgeup : World → Entity → Entity → Prop

opaque Seonwonsinbunjeungmyeongseo : World → Entity → Prop

opaque Budangsayong : World → Entity → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yeogwondeungsinbunjeung : World → Entity → Prop

opaque Sinbunjeungdaeribogwan : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Seungmugyeongryeokjeungmyeong : World → Entity → Entity → Prop

opaque Balgeupyocheong : World → Entity → Entity → Entity → Prop

opaque Seungmugyeongryeok : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Imgeum : World → Entity → Prop

opaque Tonghwajigeup : World → Entity → Entity → Prop

opaque Jeonaek : World → Entity → Entity → Prop

opaque Ilbugongje : World → Entity → Entity → Prop

opaque Tonghwaoejigeup : World → Entity → Entity → Prop

opaque Jigeupjugi : World → Entity → Entity → Prop

opaque Imsijigeup : World → Entity → Prop

opaque Daetongryeongryeongjigeupyeoe : World → Entity → Prop
def Daetongryeongryeongjigeupyeoe.delegated : Delegated Unit :=
  { src := "L001740.A52.P2", instrument := "대통령령", what := "지급주기 적용 예외가 되는 임금·수당 등의 범위" }

opaque Jijeongja : World → Entity → Entity → Prop

opaque Yegeumjigeup : World → Entity → Entity → Prop

opaque Sangryukgihangjitonghwajigeup : World → Entity → Entity → Prop

opaque Ilhalgyesan : World → Entity → Prop

opaque T1gaewol : World → Entity → Nat

opaque Bisangsayu : World → Entity → Prop
def Bisangsayu.delegated : Delegated Unit :=
  { src := "L001740", instrument := "대통령령", what := "선원 또는 그 가족의 출산, 질병, 재해 등 비상한 경우의 범위" }

opaque Biyongchungdangcheonggu : World → Entity → Entity → Prop

opaque Geunrojegong : World → Entity → Entity → Prop

opaque Imgeumjigeupiljeon : World → Entity → Entity → Prop

opaque Seungmujung : World → Entity → Prop

opaque Busangjilbyeong : World → Entity → Entity → Prop

opaque Jikmujongsabulneung : World → Entity → Prop

opaque Seungmugigan : World → Entity → Entity → Prop

opaque Eoseonwon : World → Entity → Prop

opaque Jikmuimgeum : World → Entity → Entity → Prop

opaque Tongsangimgeumjigeup : World → Entity → Entity → Prop

opaque Nodongwiinjeong : World → Entity → Entity → Entity → Prop

opaque Gouiroinhan : World → Entity → Entity → Prop

opaque Seonwonnodongwiwonhoe : World → Entity → Prop

opaque Toejikgeumjigeupuimu : World → Entity → Entity → Prop

opaque Toejikgeumjedomaryeon : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Toejikgeumjedodaeche : World → Entity → Entity → Prop

opaque Seonwonnodongwiwonhoeseungin : World → Entity → Entity → Prop

opaque Toejikgeumjeongsan : World → Entity → Entity → Prop

opaque Jeongsanyogu : World → Entity → Entity → Prop

opaque Jeongsanhugigansaesanjeong : World → Entity → Entity → Prop

opaque Gyesokgeunrogigansanjeong : World → Entity → Entity → Prop

opaque Seonwongeunrogyeyakgiganmanryo : World → Entity → Entity → Prop

opaque Seonwonchaekimeopneunhaeji : World → Entity → Entity → Prop

opaque Gyesandanchehyeopyakchwieopgyuchikdalrijeongham : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Geumpumcheongsandaesang : World → Entity → Prop

opaque Giilyeonjanghapui : World → Entity → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jiyeonilsu : World → Entity → Entity → Prop

opaque Jiyeonija : World → Entity → Entity → Prop

opaque Jiyeoniyuldaetongryeongryeong : World → Entity → Prop
def Jiyeoniyuldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001740.A55_3.P1", instrument := "대통령령", what := "연 100분의 40 이내에서 연체금리 등 경제여건을 고려하여 정하는 지연이자 이율" }

opaque Jigeupsayubalsaeng : World → Entity → Entity → Prop

opaque Jigeupjiyeonsayu : World → Entity → Entity → Prop
def Jigeupjiyeonsayu.delegated : Delegated Unit :=
  { src := "L001740.A55_3.P2", instrument := "대통령령", what := "천재·사변 등 임금 지급을 지연할 수 있는 사유" }

opaque Chebul : World → Entity → Prop

opaque Chebulmyeongdangonggaedaesang : World → Entity → Prop

opaque Gonggaesayu : World → Entity → Prop
def Gonggaesayu.delegated : Delegated Unit :=
  { src := "L001740.A55_4.P1", instrument := "대통령령", what := "체불선박소유자의 사망·폐업 등으로 명단 공개의 실효성이 없는 사유" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Somyeonggihoebuyeo : World → Entity → Entity → Prop

opaque Somyeonggigan : World → Entity → Entity → Prop

opaque Imgeumchebuljeongbosimuiwiwonhoe : World → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001740.A55_4.P3", instrument := "해양수산부령", what := "위원회의 구성·운영 등에 필요한 사항" }

opaque Myeongdangonggaesahang : World → Entity → Prop
def Myeongdangonggaesahang.delegated : Delegated Unit :=
  { src := "L001740.A55_4.P4", instrument := "대통령령", what := "명단 공개의 구체적인 내용, 기간 및 방법 등 공개에 필요한 사항" }

opaque Imgeumdeungchebuljaryo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001740.A55_5.P1", instrument := "대통령령", what := "임금등 체불자료를 제공하지 아니할 수 있는 사유" }

opaque Chebulseonbaksoyuja : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jegongjeolchapilyosahang : World → Entity → Prop
def Jegongjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001740.A55_5.P3", instrument := "대통령령", what := "임금등 체불자료의 제공 절차 및 방법 등 제공에 필요한 사항" }

opaque Jaryojegongbateum : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Boheomgongjegigeumgaip : World → Entity → Prop

opaque Chebulimgeum : World → Entity → Entity → Prop

opaque Toejiksayu : World → Entity → Entity → Prop

opaque Chebulimgeumjigeupbojang : World → Entity → Entity → Prop

opaque Chebulimgeumdaesinjigeup : World → Entity → Entity → Entity → Prop

opaque Chebulimgeumcheonggu : World → Entity → Entity → Prop

opaque Daewi : World → Entity → Entity → Entity → Prop

opaque Useonbyeonjegwonjonsok : World → Entity → Entity → Prop

opaque Chebulimgeumgigeumsahang : World → Entity → Prop
def Chebulimgeumgigeumsahang.delegated : Delegated Unit :=
  { src := "L001740.A56.P6", instrument := "대통령령", what := "체불임금 지급 보장 기금의 운영·관리, 체불임금의 청구와 지급 등에 필요한 사항" }

opaque Dareunbeopryulgigeumjeokyong : World → Entity → Prop

opaque Gigeumunyeongja : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Bogoseoryujechul : World → Entity → Entity → Prop

opaque Bogogeomsagyeolgwapilyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Buryeongsahang : World → Entity → Entity → Prop
def Buryeongsahang.delegated : Delegated Unit :=
  { src := "L001740.A56_2.P5", instrument := "해양수산부령", what := "보고, 서류 제출 요구, 출입 검사 및 시정명령 등 그 밖에 필요한 사항" }

opaque Gwangyein : World → Entity → Prop

opaque Eoseonsoyuja : World → Entity → Prop

opaque Maewoliljeongjigeup : World → Entity → Entity → Prop

opaque Biyulgeup : World → Entity → Prop

opaque Seonwonegejigeup : World → Entity → Prop

opaque Tongsangimgeumjeokyong : World → Entity → Entity → Prop

opaque Biyul : World → Entity → Prop
def Biyul.delegated : Delegated Unit :=
  { src := "L001740.A57.P2", instrument := "대통령령", what := "월 고정급에 곱하는 비율" }

opaque Mirijigeup : World → Entity → Entity → Prop

opaque Biyulgeupwolaek : World → Entity → Prop

opaque Wolgojeonggeupmiman : World → Entity → Prop

opaque Imgeumdaejang : World → Entity → Prop

opaque Imgeumdaejangbichi : World → Entity → Entity → Prop

opaque Imgeumgijae : World → Entity → Entity → Entity → Prop

opaque Gyesangichosahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001740.A58", instrument := "대통령령", what := "임금대장에 적어야 할 그 밖의 사항" }

opaque Imgeumchoejeoaek : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Jamundaesang : World → Entity → Prop
def Jamundaesang.delegated : Delegated Unit :=
  { src := "L001740.A59", instrument := "해양수산부령", what := "정하는 자문의 종류와 절차" }

opaque Siganoegeunro : World → Entity → Prop

opaque Hanghaedangjikgeunmu : World → Entity → Prop

opaque Danchehyeopyak : World → Entity → Prop

opaque Yeonsokhyusik : World → Entity → Prop

opaque Hyusikgangyeok : World → Entity → Prop

opaque Jakeop : World → Entity → Prop

opaque Bosanghyusik : World → Entity → Prop

opaque Hyuil : World → Entity → Prop

opaque Jeongbakjung : World → Entity → Prop

opaque Sonyeonseonwon : World → Entity → Prop

opaque Geunrosigangyujeong : World → Entity → Entity → Prop
def Geunrosigangyujeong.delegated : Delegated Unit :=
  { src := "L001740.A61", instrument := "해양수산부령", what := "소년선원의 근로시간, 휴식시간 등에 관한 규정" }

opaque Gyujeongjunsu : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Silseupsigan : World → Entity → Prop

opaque Hanghaedangjikhunryeonmokjeok : World → Entity → Prop

opaque Inmyeongseonbakhwamulanjeondomo : World → Entity → Entity → Prop

opaque Haesangboanhwakbo : World → Entity → Entity → Prop

opaque Hunryeonjakeopmyeongryeong : World → Entity → Entity → Prop

opaque Hunryeonjakeopsuhaeng : World → Entity → Entity → Prop

opaque Siganoegeunrosudangjigeup : World → Entity → Entity → Prop

opaque Siganoegeunrohyuilgeunro : World → Entity → Prop

opaque Bosanghyusiksuryeong : World → Entity → Prop

opaque Iljeongaeksudangjedomaryeon : World → Entity → Entity → Prop

opaque Girokseoryubichi : World → Entity → Entity → Prop

opaque Sudangsahanggijae : World → Entity → Entity → Prop

opaque Girokseoryusabonjegong : World → Entity → Entity → Prop

opaque Yugeuphyugailchuga : World → Entity → Entity → Prop

opaque Haeyangsusanburyeonggirokbangbeop : World → Entity → Prop
def Haeyangsusanburyeonggirokbangbeop.delegated : Delegated Unit :=
  { src := "L001740.A62.P3", instrument := "해양수산부령", what := "근로시간 등 기록 서류의 방법" }

opaque Seonwondangjikgukjehyeopyakjeokyongseonbaksoyuja : World → Entity → Prop

opaque Seonbakunhang : World → Entity → Entity → Prop

opaque Seonsanghunryeonpyeonggagyehoeksuripsilsi : World → Entity → Entity → Prop

opaque Seonsangbisanghunryeonsilsi : World → Entity → Entity → Prop

opaque Hanghaedangjikgijunjakseongsihaeng : World → Entity → Entity → Prop

opaque Seonsanghunryeonpyeonggagyehoek : World → Entity → Entity → Prop

opaque Hanghaedangjikbuwon : World → Entity → Prop

opaque Gappanbu : World → Entity → Prop

opaque Gigwanbu : World → Entity → Prop

opaque Daetongryeongryeongseonbak : World → Entity → Prop
def Daetongryeongryeongseonbak.delegated : Delegated Unit :=
  { src := "L001740.A64.P1", instrument := "대통령령", what := "제64조제1항 단서의 면제 대상 선박" }

opaque Wiheomhwamuljeokjaeseonbak : World → Entity → Prop
def Wiheomhwamuljeokjaeseonbak.delegated : Delegated Unit :=
  { src := "L001740.A64.P3", instrument := "대통령령", what := "위험화물을 적재하는 선박" }

opaque Sanjeokaekchehwamulsusongseonbak : World → Entity → Prop

opaque Gumyeongjeongjojongsajagyeok : World → Entity → Prop
def Gumyeongjeongjojongsajagyeok.delegated : Delegated Unit :=
  { src := "L001740.A64.P4", instrument := "해양수산부령", what := "구명정 조종사 자격증" }

opaque Yeogaekanjeongwanrijagyeok : World → Entity → Prop
def Yeogaekanjeongwanrijagyeok.delegated : Delegated Unit :=
  { src := "L001740.A64.P5", instrument := "해양수산부령", what := "여객의 안전관리에 필요한 자격요건" }

opaque Gaseujeoinhwajeomyeonryoseonbak : World → Entity → Prop
def Gaseujeoinhwajeomyeonryoseonbak.delegated : Delegated Unit :=
  { src := "L001740.A64.P6", instrument := "대통령령", what := "가스 또는 저인화점 연료를 사용하는 선박" }

opaque Geukjihaeyeokunhangseonbak : World → Entity → Prop
def Geukjihaeyeokunhangseonbak.delegated : Delegated Unit :=
  { src := "L001740.A64.P7", instrument := "대통령령", what := "극지해역을 운항하는 선박" }

opaque Geukjihaeyeokjagyeokyogeon : World → Entity → Prop
def Geukjihaeyeokjagyeokyogeon.delegated : Delegated Unit :=
  { src := "L001740.A64.P7", instrument := "해양수산부령", what := "극지해역 운항 선원의 자격요건" }

opaque Jeonghada : World → Entity → Prop

opaque Injeongbatda : World → Entity → Prop

opaque Byeondongbalsaeng : World → Entity → Prop

opaque Balgeup : World → Entity → Prop

opaque Jeungseo : World → Entity → Prop

opaque Seungmusikida : World → Entity → Prop

opaque Unhangjung : World → Entity → Prop

opaque Inwonchungwon : World → Entity → Prop

opaque Gyeolwonbalsaeng : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Jagyeokjeongwonjeokyong : World → Entity → Entity → Prop

opaque Jeokseongsimsagijunchungjok : World → Entity → Prop

opaque Jeokseongsimsagijunmichungjok : World → Entity → Prop

opaque Yeogaekseonseonjang : World → Entity → Prop

opaque Yeogaekseonsoyuja : World → Entity → Prop

opaque Chungjokhwakinjeolcha : World → Entity → Prop
def Chungjokhwakinjeolcha.delegated : Delegated Unit :=
  { src := "L001740.A66_2.P3", instrument := "해양수산부령", what := "적성심사기준의 충족확인절차 등에 필요한 사항" }

opaque Jeokyongdaesang1 : World → Entity → Entity → Prop

opaque Yugeuphyugabuyeogihan : World → Entity → Entity → Prop

opaque Yeongiganeunghanghaejung : World → Entity → Entity → Prop

opaque Yeohaenggiganseungmuganju : World → Entity → Entity → Prop

opaque Chulsanhyueopganju : World → Entity → Entity → Prop

opaque Miseungmuyugeuphyuga : World → Entity → Entity → Prop

opaque Yugeuphyugabuyeobangbeop : World → Entity → Entity → Prop
def Yugeuphyugabuyeobangbeop.delegated : Delegated Unit :=
  { src := "L001740.A69.P5", instrument := "해양수산부령", what := "18세 미만 소년선원 유급휴가 부여의 방법" }

opaque Baeuja : World → Entity → Entity → Prop

opaque Baeujachulsanjeonhuhyuga : World → Entity → Prop

opaque Imsinchulsangoji : World → Entity → Entity → Prop

opaque Hyugabuyeo : World → Entity → Entity → Prop

opaque Yugeuphyugagigansayong : World → Entity → Entity → Prop

opaque Chulsanjeonhuhyugawibanbeolchik : World → Entity → Prop

opaque Gyesokseungmu : World → Entity → Entity → Prop

opaque Yeonhaeguyeokhanghaeseonbak : World → Entity → Prop

opaque Hyueophyugagyesanbangbeop : World → Entity → Entity → Prop
def Hyueophyugagyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001740.A70.P4", instrument := "해양수산부령", what := "제69조제3항 휴가로 휴업한 기간의 유급휴가 일수 계산방법" }

opaque Seungmububungigan : World → Entity → Entity → Prop

opaque Biyulgyesan : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Yugeuphyugailsu : World → Entity → Prop

opaque Haseon : World → Entity → Entity → Prop

opaque Dochakil : World → Entity → Entity → Prop

opaque Songhwangigandorae : World → Entity → Entity → Prop

opaque Seungseonil : World → Entity → Entity → Prop

opaque Gonghyuil : World → Entity → Prop

opaque Gyoyukhunryeongigan : World → Entity → Entity → Prop

opaque Haeyangsusanburyeonggigan : World → Entity → Prop
def Haeyangsusanburyeonggigan.delegated : Delegated Unit :=
  { src := "L001740.A71.I3", instrument := "해양수산부령", what := "유급휴가 사용일수에서 제외되는 기간" }

opaque Jeoegigan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sigihanggugyeoljeong : World → Entity → Entity → Prop

opaque Danchehyeopyakjeongham : World → Entity → Entity → Prop

opaque Bunhalbuyeo : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Saeopchedongil : World → Entity → Entity → Prop

opaque Eoeopjongsaeoseon : World → Entity → Prop
def Eoeopjongsaeoseon.delegated : Delegated Unit :=
  { src := "L001740.A74.P1", instrument := "해양수산부령", what := "유급휴가 특례 대상이 되는 어업에 종사하는 어선의 범위" }

opaque Eohoekmulunbanseon : World → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Gouijungdaegwasil : World → Entity → Entity → Prop

opaque Jungjigigan : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Sikryopummul : World → Entity → Prop

opaque Seolbigatchum : World → Entity → Entity → Prop

opaque Jorigeupsikseolbi : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Munhwajonggyobaegyeong : World → Entity → Prop

opaque Seonbakjorisajagyeok : World → Entity → Prop
def Seonbakjorisajagyeok.delegated : Delegated Unit :=
  { src := "L001740.A76.P2", instrument := "대통령령", what := "선박조리사가 갖출 자격" }

opaque Seonnaegeupsikdamdang : World → Entity → Prop

opaque Myeonjeseonbak : World → Entity → Prop
def Myeonjeseonbak.delegated : Delegated Unit :=
  { src := "L001740.A76.P2", instrument := "대통령령", what := "선박조리사 승무를 면제하거나 대체 승무를 허용하는 선박의 범위" }

opaque Daecheseungmuja : World → Entity → Prop

opaque Jagyeokgyoyuksiheom : World → Entity → Prop
def Jagyeokgyoyuksiheom.delegated : Delegated Unit :=
  { src := "L001740.A76.P3", instrument := "대통령령", what := "선박조리사 자격을 위한 교육과 시험의 방법" }

opaque Siheomsilsi : World → Entity → Entity → Prop

opaque Anjeonbogeonchaekim : World → Entity → Prop

opaque Anjeonbogeonjeongchaeksurip : World → Entity → Entity → Prop

opaque Anjeonbogeongijunjakseong : World → Entity → Entity → Prop

opaque Guknaejichimgaebalbogeup : World → Entity → Entity → Prop

opaque Anjeonbogeongisulyeongu : World → Entity → Entity → Prop

opaque Anjeonmunhwachujin : World → Entity → Entity → Prop

opaque Jaehaejosatonggyegwanri : World → Entity → Entity → Prop

opaque Seonwonanjeongeongangbohojeungjin : World → Entity → Entity → Prop

opaque Gukjehyeopryeokmosaek : World → Entity → Entity → Prop

opaque Seonnaeanjeongijun : World → Entity → Prop

opaque Gyoyukhunryeonwiheomseongjeongchaek : World → Entity → Prop

opaque Sagoyebangjochi : World → Entity → Prop

opaque Anjeonbogeonpeurogeuraem : World → Entity → Prop

opaque Anjeonjeohaeyoingeomsabogosijeong : World → Entity → Prop

opaque Jikmusangsagojosabogo : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Seonnaeanjeonwiwonhoe : World → Entity → Prop

opaque Guchesahanggosi : World → Entity → Prop
def Guchesahanggosi.delegated : Delegated Unit :=
  { src := "L001740.A79.P2", instrument := "고시(해양수산부장관)", what := "선내안전보건기준의 구체적인 사항" }

opaque Jeonggigeomto : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Geomtogyeolgwagoryeo : World → Entity → Entity → Prop

opaque Sagojosa : World → Entity → Entity → Prop

opaque Sagobogo : World → Entity → Entity → Prop

opaque Sasilwonin : World → Entity → Entity → Prop

opaque Tonggyeyujigwanri : World → Entity → Entity → Prop

opaque Tonggyebunseok : World → Entity → Entity → Prop

opaque Jaryojipbalgan : World → Entity → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Jaryojip : World → Entity → Prop

opaque Josajeolcha : World → Entity → Prop
def Josajeolcha.delegated : Delegated Unit :=
  { src := "L001740.A81.P3", instrument := "해양수산부령", what := "제1항 조사의 절차 및 내용, 조사 결과의 조치 등에 필요한 사항" }

opaque Bogobateum : World → Entity → Entity → Prop

opaque Seonnaewiheombangjiwisaengsahang : World → Entity → Prop

opaque Banghosiseolgyeolyeo : World → Entity → Prop

opaque Gigyesayong : World → Entity → Entity → Prop

opaque Sayonggeobu : World → Entity → Entity → Prop

opaque Jebok : World → Entity → Prop

opaque Jebokjegong : World → Entity → Entity → Prop

opaque Jebokchakyonggeunmu : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gukjehanghaeseonbak : World → Entity → Prop

opaque Moseonsikeoseon : World → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Uiryogwanrija : World → Entity → Prop

opaque Uiryogwanrijajagyeokjeung : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Wonyangguyeokseonbak : World → Entity → Prop

opaque Eoseon : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Seungmu : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Siheomhapgyeok : World → Entity → Entity → Prop

opaque Jisikgyeongheominjeong : World → Entity → Entity → Entity → Prop

opaque Seonbaknaeuiryogwanri : World → Entity → Entity → Prop

opaque Uiryogwanrieopmu : World → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L001740.A85.P1", instrument := "해양수산부령", what := "의료관리자 선임·자격증 발급 절차, 시험, 의료관리 업무 세부사항" }

opaque Yeogaek : World → Entity → Entity → Prop

opaque Eunggeupcheochidamdangja : World → Entity → Prop

opaque Yeonhaeguyeokisanghanghaeseonbak : World → Entity → Prop

opaque Uisauiryogwanrijamuseungseonganeung : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Eunggeupcheochigyoyuk : World → Entity → Prop
def Eunggeupcheochigyoyuk.delegated : Delegated Unit :=
  { src := "L001740.A86.P2", instrument := "해양수산부령", what := "응급처치에 관한 교육의 내용과 방법" }

opaque Eunggeupcheochideungrokbu : World → Prop

opaque Geongangjindanseo : World → Entity → Prop

opaque Seungmujeokdangjeungmyeong : World → Entity → Entity → Prop

opaque Seonwonseungmu : World → Entity → Entity → Prop

opaque Seungmujeokdanguisa : World → Entity → Prop

opaque Geongangjindansahang : World → Entity → Prop
def Geongangjindansahang.delegated : Delegated Unit :=
  { src := "L001740.A87.P2", instrument := "해양수산부령", what := "건강진단서 발급 및 건강진단에 관한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Uiryojoeonyocheong : World → Entity → Entity → Prop

opaque Seonbak2 : World → Entity → Prop

opaque Sangbyeong : World → Entity → Entity → Prop

opaque Museonttoneunwiseongtongsin : World → Entity → Prop

opaque Muryojegong : World → Entity → Entity → Prop

opaque Eunggeupuiryojeongbosenteoseolchi : World → Entity → Prop

opaque Uiryojoeonjegong : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjojegong : World → Entity → Entity → Prop

opaque Jinryoyocheong : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Seonwonidoeda : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Entity → Prop

opaque Yaganjakeopjongsa : World → Entity → Entity → Prop

opaque Sigi : World → Entity → Entity → Prop

opaque Yeoseongseonwon : World → Entity → Prop

opaque Saengrihyusik : World → Entity → Entity → Prop

opaque Wol1il : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jikmusangbusang : World → Entity → Prop

opaque Yoyangpilyo : World → Entity → Entity → Prop

opaque Chiyu : World → Entity → Prop

opaque Yoyangbiyongjigeup : World → Entity → Entity → Entity → Prop

opaque Seungmujungjikmuoejilbyeong : World → Entity → Entity → Prop

opaque Gukmingeongangboheomyoyanggeupyeodaesang : World → Entity → Prop

opaque Boninbudamaek : World → Entity → Entity → Prop

opaque Gukjehanghaeseungmujungchiryo : World → Entity → Entity → Prop

opaque Gouibusangjilbyeong : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Budammyeonje : World → Entity → Entity → Prop

opaque Yoyangbiyong : World → Entity → Prop

opaque Jikmuoeseungmujung : World → Entity → Entity → Prop

opaque Yoyangjungseonwon : World → Entity → Prop

opaque Sangbyeongbosangjigeup : World → Entity → Entity → Entity → Prop

opaque Tongsangimgeumsangdang : World → Entity → Entity → Prop

opaque Choejeoimgeumaek : World → Entity → Prop

opaque Sangbyeongbosangjigeupaek : World → Entity → Entity → Prop

opaque Sangbyeongbosangjigeupaekchoejeoimgeummiman : World → Entity → Entity → Prop

opaque Sangbyeongbosangjigeupaekdaeche : World → Entity → Entity → Prop

opaque Janghae : World → Entity → Prop

opaque Janghaebosang : World → Entity → Entity → Prop

opaque Jikmusangbusangjilbyeongchiyuhujanghaejanjon : World → Entity → Prop

opaque Janghaedeunggeupilsu : World → Entity → Entity → Prop
def Janghaedeunggeupilsu.delegated : Delegated Unit :=
  { src := "L001740.A97", instrument := "산업재해보상보험법", what := "장해등급에 따른 일수 (산업재해보상보험법 정하는 바)" }

opaque Janghaebosanggeumaek : World → Entity → Entity → Prop

opaque Bosangbatda : World → Entity → Entity → Prop

opaque Busangjilbyeongchiyuandoem : World → Entity → Entity → Prop

opaque Je1geupjanghaebosanggeum : World → Entity → Entity → Prop

opaque Hankkeobeonejigeup : World → Entity → Entity → Entity → Prop

opaque Bosangchaekim : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jikmusangsamang : World → Entity → Prop

opaque Seungmujungjikmuoesamang : World → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Yujokbosangjigeup : World → Entity → Entity → Entity → Prop

opaque Yujokbosangjigeup2 : World → Entity → Entity → Entity → Prop

opaque Gouisamang : World → Entity → Prop

opaque Seonwonnodongwiwonhoeinjeong : World → Entity → Entity → Prop

opaque Seungseonpyeonggyunimgeum : World → Entity → Prop

opaque Tongsangimgeumhahan : World → Nat

opaque Yujokbosangdaesangsamang : World → Entity → Entity → Prop

opaque Jangryebi : World → Entity → Entity → Prop

opaque Jangryereuljinaem : World → Entity → Entity → Prop

opaque Jangryebijigeupdaesangyujok : World → Entity → Entity → Prop

opaque Daetongryeongryeongyujok : World → Entity → Entity → Prop
def Daetongryeongryeongyujok.delegated : Delegated Unit :=
  { src := "L001740.A100.P1", instrument := "대통령령", what := "장례비를 지급받을 유족의 범위" }

opaque Yangja : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Haengbangbulmyeongbosang : World → Entity → Entity → Prop

opaque Pibuyangja : World → Entity → Prop

opaque Pibuyangjabeomwi : World → Entity → Prop
def Pibuyangjabeomwi.delegated : Delegated Unit :=
  { src := "L001740.A101.P1", instrument := "대통령령", what := "행방불명보상을 받을 피부양자의 범위" }

opaque Sojipumyusil : World → Entity → Entity → Prop

opaque Sojipum : World → Entity → Prop

opaque Gaaek : World → Entity → Entity → Prop

opaque Tongsangimgeum : World → Entity → Entity → Prop

opaque Jaehaebosangcheonggugwonri : World → Entity → Prop

opaque Jaehaebosangsayudongil : World → Entity → Entity → Prop

opaque Dareunbeopryeonggeupyeosuryeong : World → Entity → Entity → Prop

opaque Geupyeogaaek : World → Entity → Nat

opaque Jaehaebosanggaaekbeomwi : World → Entity → Entity → Prop

opaque Jaehaebosangchaekimmyeonje : World → Entity → Entity → Prop

opaque Seonwongwonriiik : World → Entity → Entity → Prop

opaque Jikmusangbusangjilbyeong : World → Entity → Prop

opaque Gwonriiikchimhae : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yangyukchaekimjigeupjehanwiim : World → Entity → Entity → Prop
def Yangyukchaekimjigeupjehanwiim.delegated : Delegated Unit :=
  { src := "L001740.A103_2.P1", instrument := "대통령령", what := "양육책임 불이행 기간·정도에 따라 보상금 지급을 제한하는 방법" }

opaque Yangyukchaekimihaeng : World → Entity → Entity → Prop

opaque Yangyukchaekimbulihaeng : World → Entity → Entity → Prop

opaque Jaehaebosangcheonggu : World → Entity → Entity → Prop

opaque Yangyukchaekimsimui : World → Entity → Entity → Prop

opaque Jigeupjehansayu : World → Entity → Prop

opaque Bosanggeumjigeupgyeoljeong : World → Entity → Entity → Prop

opaque Jaehaebosangcheongguja : World → Entity → Entity → Prop

opaque Simsanajojeonggigan : World → Entity → Entity → Prop

opaque Simsajojeonghajianeum : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Simsajungjaecheonggu : World → Entity → Entity → Prop

opaque Cheonggujeopsu : World → Entity → Entity → Prop

opaque Jungjaegihan : World → Entity → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque Jaehaebosangboheomdeunghaeji : World → Entity → Entity → Prop

opaque Haejiyejeongiltongji : World → Entity → Entity → Prop

opaque Seonbaksoyujasasil : World → Entity → Entity → Prop

opaque Haeyangsusanburyeonggigannae : World → Entity → Entity → Prop
def Haeyangsusanburyeonggigannae.delegated : Delegated Unit :=
  { src := "L001740.A106_2.P2", instrument := "해양수산부령", what := "선박소유자 사실을 알리는 기간" }

opaque Seonwonpiboheomja : World → Entity → Entity → Prop

opaque Seonwoninryeokhwakbo : World → Entity → Prop

opaque Chwieopalseonmojipjiwon : World → Entity → Prop

opaque Seonwondeungroksileopdaechaek : World → Entity → Prop

opaque Cheougaeseoneopmu : World → Entity → Prop

opaque Seonwongwanrisaeopjidogamdok : World → Entity → Prop

opaque Gukjehyeopryeokeopmu : World → Entity → Prop

opaque Jikeopsogaesaeop : World → Entity → Prop

opaque Gujikguindeungrokgigwan : World → Entity → Prop

opaque Haeyangsusangwanryeondanchegigwan : World → Entity → Prop
def Haeyangsusangwanryeondanchegigwan.delegated : Delegated Unit :=
  { src := "L001740.A110", instrument := "해양수산부령", what := "해양수산 관련 단체 또는 기관의 범위" }

opaque Seonwoneulgoyongharyeoneunja : World → Entity → Prop

opaque Seonwonjikeopsogaejongsaja : World → Entity → Prop

opaque Seonwonnomuinsajongsaja : World → Entity → Prop

opaque Geumpumiiksuryeong : World → Entity → Entity → Entity → Prop

opaque Jikeopsogaemojipchaeyonggwanryeon : World → Entity → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Seonwongwanrieopmusutak : World → Entity → Prop

opaque Seonwongwanrisaeopja : World → Entity → Prop

opaque Seonwongwanrisaeopjedo : World → Entity → Prop

opaque Sutakeopmu : World → Entity → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001740.A112.P3", instrument := "대통령령", what := "수탁업무 중 선박소유자로 보는 업무의 범위" }

opaque Seonbakgwanrieopdeungrok : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Sutaknaeyonggoji : World → Entity → Entity → Prop

opaque Seungmuyejeongseonwon : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Jigeupsahang : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Chulseokseoryuyogu : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Saeopjangchulip : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Boheomryobudamgeumuimu : World → Entity → Prop

opaque Seonwongwanrisaeopjaheogagongjeokeopmu : World → Entity → Prop

opaque Seonwonjikeopsogaesaeop : World → Entity → Prop

opaque Nodonggwonbohojeungjin : World → Entity → Entity → Prop

opaque Haesanodonghyeopyakjunsusahang : World → Entity → Prop

opaque Haesanodonghyeopyakgijunchungjokhwakin : World → Entity → Entity → Prop

opaque Haesanodonghyeopyakmijeokyonggukgaseonwonjikeopsogaeso : World → Entity → Prop

opaque Seonwongoyong : World → Entity → Entity → Prop

opaque Sogaebateum : World → Entity → Entity → Prop

opaque Bulmanjegi : World → Entity → Entity → Prop

opaque Jikeopsogaehwaldong : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Seonwondaepyo : World → Entity → Prop

opaque Haeyangsusanburyeongdanche : World → Entity → Prop
def Haeyangsusanburyeongdanche.delegated : Delegated Unit :=
  { src := "L001740.A114", instrument := "해양수산부령", what := "해양수산 관련 단체 또는 기관의 범위" }

opaque Seonwoninryeoksugeupgwanrijedo : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jedo : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Useonsunwijeongham : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Seonwonjeongchaekwiwonhoe : World → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001740.A115.P3", instrument := "대통령령", what := "선원인력수급관리제도를 시행하기 위하여 필요한 사항" }

opaque Seonwoninryeoksugeupgwanrijedosihaeng : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gyoyukhunryeonisu : World → Entity → Entity → Prop

opaque Seungmujehan : World → Entity → Entity → Prop

opaque Seonwonidoeryeoneunsaram : World → Entity → Prop

opaque Nomuinsadamdang : World → Entity → Entity → Prop

opaque Nodonggwoningwongyoyuk : World → Entity → Prop

opaque Gyoyuknaeyongsigijeolcha : World → Entity → Prop
def Gyoyuknaeyongsigijeolcha.delegated : Delegated Unit :=
  { src := "L001740.A116.P4", instrument := "해양수산부령", what := "제3항 교육의 내용, 시기 및 절차 등 그 밖에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Seonwongyoyukgigwan : World → Entity → Prop

opaque Gyoyukhunryeoneopmu : World → Entity → Entity → Prop

opaque Witakbateunja : World → Entity → Entity → Prop

opaque Gyoyukhunryeongyeongbi : World → Entity → Entity → Prop

opaque Gyeongbigammyeondaesang : World → Entity → Prop

opaque Gyoyukhunryeondaesangja : World → Entity → Prop

opaque Gamdoksahang : World → Entity → Prop
def Gamdoksahang.delegated : Delegated Unit :=
  { src := "L001740.A117.P3", instrument := "대통령령", what := "교육훈련 업무 위탁받은 자의 감독에 필요한 사항" }

opaque Bojo : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Yeonsuwonwitakja : World → Entity → Prop

opaque Saeopsuhaengja : World → Entity → Prop

opaque Gyeongbijiwonbangbeop : World → Entity → Entity → Prop
def Gyeongbijiwonbangbeop.delegated : Delegated Unit :=
  { src := "L001740.A118.P1", instrument := "대통령령", what := "필요한 경비 보조의 방법" }

opaque Chwieopgyuchikpohamsahang : World → Entity → Entity → Prop

opaque Danchehyeopyakjechul : World → Entity → Entity → Prop

opaque Danchehyeopyakbujae : World → Entity → Prop

opaque Haeyangsusanburyeongjeolcha : World → Entity → Prop
def Haeyangsusanburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001740.A119.P1", instrument := "해양수산부령", what := "취업규칙 작성 및 신고의 방법" }

opaque Gamgeupjejae : World → Entity → Prop

opaque Gamaekhandochogwa : World → Entity → Entity → Prop

opaque Seungseonpyeonggyunimgeum1ilbun2bunui1 : World → Entity → Nat

opaque Imgeumjigeupgichongaek10bunui1 : World → Entity → Nat

opaque Chwieopgyuchik : World → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Dongilin : World → Entity → Entity → Prop

opaque Geomsajugi : World → Entity → Entity → Prop

opaque Geomsamyeonje : World → Entity → Entity → Prop

opaque Jeokhapjeungseogatchum : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Hanghaejeongji : World → Entity → Entity → Prop

opaque Iphanghanggujijeong : World → Entity → Entity → Prop

opaque Cheobunchwiso : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokdaeyeo : World → Entity → Entity → Prop

opaque Gumyeongjeongjojongsa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Seonwongeunrogamdokgwan : World → Entity → Prop

opaque Seonwongeunrogamdok : World → Entity → Entity → Prop

opaque Seonwongeomsa : World → Entity → Prop

opaque Haeyangsusanbu : World → Entity → Prop

opaque Seonwonjagyeokimmyeonjikmusahang : World → Entity → Prop
def Seonwonjagyeokimmyeonjikmusahang.delegated : Delegated Unit :=
  { src := "L001740.A125.P2", instrument := "대통령령", what := "선원근로감독관의 자격·임면 및 직무 등에 필요한 사항" }

opaque Seonwongeunrogamdokgwanieotdeon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jidojeomgeom : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Prop

opaque Hyeonjangjosadaesang : World → Entity → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Geunrogwangyebunjaeng : World → Entity → Prop

opaque Nodongjaengui : World → Entity → Prop

opaque Juseon : World → Entity → Entity → Prop

opaque Haegyeol : World → Entity → Prop

opaque Oeguk : World → Entity → Prop

opaque Haeyanghangmansamu : World → Entity → Prop

opaque Daehanmingukyeongsa : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L001740.A131", instrument := "대통령령", what := "외국에서 해양항만사무를 대한민국 영사가 수행하는 방식 및 바에 관한 사항" }

opaque Jeomgeomsahang : World → Entity → Entity → Prop

opaque Seungseonyeobu : World → Entity → Prop

opaque Hanghaedangjiksihaengyeobu : World → Entity → Prop

opaque Jagyeokjeungmyeongsojiyeobu : World → Entity → Prop

opaque Nodongjeokhapseoryusojiyeobu : World → Entity → Prop

opaque Geunrosaenghwalgijunjunsuyeobu : World → Entity → Prop

opaque Oegukseonbakjeomgeom : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Geunrosaenghwaljikjeophwakin : World → Entity → Entity → Prop

opaque Jeomgeombangbeopwiim : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Guknaehang : World → Entity → Prop

opaque Oegukseonbak : World → Entity → Prop

opaque Gigukjeungmyeongseo : World → Entity → Prop

opaque Sangsejeomgeom : World → Entity → Prop

opaque Chulhangjeongji : World → Entity → Entity → Prop

opaque Sangsejeomgeombeomwi : World → Entity → Prop
def Sangsejeomgeombeomwi.delegated : Delegated Unit :=
  { src := "L001740.A133.P2", instrument := "대통령령", what := "제2항 상세점검 범위" }

opaque Daetongryeongryeongjochi : World → Entity → Prop
def Daetongryeongryeongjochi.delegated : Delegated Unit :=
  { src := "L001740.A133.P3", instrument := "대통령령", what := "제3항·제5항에서 정하는 조치 내용" }

opaque Jeomgeomsihaeng : World → Entity → Prop

opaque Jeomgeomsijak : World → Entity → Prop

opaque Wibangijun : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Gukjehanghaejongsahanghaeseon : World → Entity → Prop

opaque Dareunnarahangsaihanghaeseon : World → Entity → Prop

opaque Yocheongseonbak : World → Entity → Prop

opaque Haesanodongjeokhapjeungseo : World → Entity → Prop

opaque Haesanodongjeokhapseoneonseo : World → Entity → Prop

opaque Haedangjang : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Sabongak1bu : World → Entity → Prop

opaque Seonnae : World → Entity → Entity → Prop

opaque Hyeongsiknaeyongjeongham : World → Entity → Prop
def Hyeongsiknaeyongjeongham.delegated : Delegated Unit :=
  { src := "L001740.A136.P2", instrument := "해양수산부령", what := "해사노동적합선언서의 형식과 내용" }

opaque Jeolchajeongham : World → Entity → Prop
def Jeolchajeongham.delegated : Delegated Unit :=
  { src := "L001740.A136.P1", instrument := "해양수산부령", what := "해사노동적합선언서 승인 절차" }

opaque Choechoinjeunggeomsabatda : World → Entity → Entity → Prop

opaque Gaengsininjeunggeomsapilyo : World → Entity → Prop

opaque Jungganinjeunggeomsasigi : World → Entity → Prop
def Jungganinjeunggeomsasigi.delegated : Delegated Unit :=
  { src := "L001740.A137.P1.I3", instrument := "해양수산부령", what := "최초·갱신인증검사 사이에 하는 중간인증검사의 시기" }

opaque Injeunggijun : World → Entity → Prop
def Injeunggijun.delegated : Delegated Unit :=
  { src := "L001740.A137.P2", instrument := "대통령령", what := "선원의 근로기준 및 생활기준 등 인증검사의 구체적 기준" }

opaque Imsiinjeunggeomsabatda : World → Entity → Entity → Prop

opaque Gukjeokbyeongyeongdeungsayu : World → Entity → Prop
def Gukjeokbyeongyeongdeungsayu.delegated : Delegated Unit :=
  { src := "L001740.A137.P3", instrument := "해양수산부령", what := "최초인증검사 전 선박을 항해에 사용하게 되는 사유" }

opaque Teukbyeolinjeunggeomsasihaeng : World → Entity → Entity → Prop

opaque Teukbyeolgeomsasayu : World → Entity → Prop
def Teukbyeolgeomsasayu.delegated : Delegated Unit :=
  { src := "L001740.A137.P4", instrument := "해양수산부령", what := "특별인증검사를 시행할 수 있는 사유" }

opaque Injeunggeomsajeolcha : World → Entity → Prop
def Injeunggeomsajeolcha.delegated : Delegated Unit :=
  { src := "L001740.A137.P5", instrument := "해양수산부령", what := "인증검사의 내용·절차·검사방법 등 필요 사항" }

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Siunjeondeungyeoe : World → Entity → Prop
def Siunjeondeungyeoe.delegated : Delegated Unit :=
  { src := "L001740.A137.P6", instrument := "해양수산부령", what := "합격하지 않은 선박의 항해 사용이 허용되는 경우(시운전 등)" }

opaque Injeunggeomsa : World → Entity → Prop

opaque Hanghaesayong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Injeunggeomsagwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Oegukseonbakjeomgeomeopmu : World → Entity → Entity → Prop

opaque Seoneonseoseungineopmu : World → Entity → Entity → Prop

opaque Injeunggeomsaeopmu : World → Entity → Entity → Prop

opaque Jeungseobalgeupeopmu : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjagyeok : World → Entity → Prop
def Haeyangsusanburyeongjagyeok.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "인증검사관 임명 자격 요건" }

opaque Injeunggeomsadaehaenggigwan : World → Entity → Prop

opaque Daehaengjijeong : World → Entity → Entity → Entity → Prop

opaque Injeunggeomsadaehaengeopmu : World → Entity → Prop

opaque Hyeopjeongchegyeol : World → Entity → Entity → Entity → Prop

opaque Jijeonggijunjeongham : World → Entity → Prop
def Jijeonggijunjeongham.delegated : Delegated Unit :=
  { src := "L001740.A140.P2", instrument := "해양수산부령", what := "인증검사 대행기관의 지정기준, 인증검사업무 종사자 자격 등" }

opaque Susuryojejeong : World → Entity → Entity → Prop

opaque Susuryoseungin : World → Entity → Entity → Entity → Prop

opaque Susuryobyeongyeong : World → Entity → Entity → Prop

opaque Daehaengbogo : World → Entity → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunmichungjok : World → Entity → Prop

opaque Eopmusuhaengneungryeokeopeum : World → Entity → Prop

opaque Seungineopisusuryojingsu : World → Entity → Prop

opaque Jeongjijungdaehaeng : World → Entity → Prop

opaque Cheobunjeolchajeongham : World → Entity → Prop
def Cheobunjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001740.A140.P7", instrument := "해양수산부령", what := "업무정지 등 처분절차" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisoyejeong : World → Entity → Entity → Prop

opaque Injeunggeomsagwanbulbok : World → Entity → Prop

opaque Geomsagyeolgwatongji : World → Entity → Entity → Prop

opaque Iuisincheongsayugijae : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Iuisincheonggihan : World → Entity → Entity → Prop

opaque Buryeongyangsik : World → Entity → Prop
def Buryeongyangsik.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "이의신청 및 필요한 조치의 방법·절차" }

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Iuisincheongiteum : World → Entity → Prop

opaque Iuisincheongilban : World → Entity → Prop

opaque Haengjeonggibonbeopjeokyong : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Seonwonbokjisiseol : World → Entity → Prop

opaque Seonwonbokjisiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Chwieopdonghyanggoyongjeongbo : World → Entity → Entity → Prop

opaque Gujikguindeungrok : World → Entity → Entity → Prop

opaque Witakjikeopanjeongeopmu : World → Entity → Entity → Prop

opaque Witakseonwonsaeop : World → Entity → Entity → Entity → Prop

opaque Budaesaeop : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwanseungin : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Bisangimgamsa : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001740.A144.P3", instrument := "정관", what := "임원 임면·임기 등 사항을 정관으로 정함" }

opaque Saeop : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Gukyujaesanbeopteukchik : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001740.A146.P2", instrument := "대통령령", what := "제1항에 따른 대부 또는 사용ㆍ수익에 관하여 필요한 사항" }

opaque Jiphaeng : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Pilyojochimyeongryeong : World → Entity → Entity → Prop

opaque Suiksaeopseungineopisuhaeng : World → Entity → Entity → Prop

opaque Yesanjiphaeng : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Senteoimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Daetongryeongryeongseonbaksoyuja : World → Entity → Prop
def Daetongryeongryeongseonbaksoyuja.delegated : Delegated Unit :=
  { src := "L001740.A151.P1", instrument := "대통령령", what := "게시·비치 의무를 지는 선박소유자의 범위" }

opaque Danchehyeopyakchwieopgyuchik : World → Entity → Prop

opaque Songhwanyugigujeboheomdeung : World → Entity → Prop

opaque Imgeumchaegwonboheom : World → Entity → Prop

opaque Jaehaebosangboheom : World → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L001740.A151.P1.I2", instrument := "해양수산부령", what := "서류에 포함될 그 밖의 사항" }

opaque Ibeopmitmyeongryeong : World → Entity → Prop

opaque Seonwongeunrogyeyakseosabon : World → Entity → Prop

opaque Geunrosaenghwalgijunseoryu : World → Entity → Prop

opaque Yugigujebiyongdeung : World → Entity → Prop

opaque Jigeupdaesangja : World → Entity → Entity → Prop

opaque Gyejwa : World → Entity → Prop

opaque Sugeupgyejwaipgeum : World → Entity → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gaeseolgeumyunggigwan : World → Entity → Entity → Prop

opaque Ibeopettareunyugigujebiyongdeung : World → Entity → Prop

opaque Gwanrisahang : World → Entity → Prop
def Gwanrisahang.delegated : Delegated Unit :=
  { src := "L001740.A152.P3", instrument := "대통령령", what := "제1항 신청 방법 및 절차, 제2항 계좌 관리에 필요한 사항" }

opaque Daetongryeongryeongaeksuiha : World → Entity → Entity → Prop
def Daetongryeongryeongaeksuiha.delegated : Delegated Unit :=
  { src := "L001740.A152_2.P2", instrument := "대통령령", what := "예금 중 대통령령으로 정하는 액수 이하의 금액" }

opaque Apryu : World → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Jaehaebosangsugeupgwon : World → Entity → Prop

opaque Yugigujebiyongdeungsugeupgyejwa : World → Entity → Prop

opaque Gyejwayegeumchaegwon : World → Entity → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Imgeumchaegwon : World → Entity → Prop

opaque Toejikgeumchaegwon : World → Entity → Prop

opaque Yoyangbosangchaegwon : World → Entity → Prop

opaque Geunrogwangyechaegwon : World → Entity → Prop

opaque Dambochaegwon : World → Entity → Entity → Prop

opaque Useonbyeonje : World → Entity → Entity → Prop

opaque Dambouseonjose : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gisanil : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Seonwondangjikhyeopyaksayu : World → Entity → Entity → Prop

opaque Sosongjeolchajinhaeng : World → Entity → Entity → Entity → Prop

opaque Jagyeokjeungmyeongseo : World → Entity → Prop

opaque Jinijianiham : World → Entity → Entity → Prop

opaque Immusuhaengheoyong : World → Entity → Entity → Entity → Prop

opaque Immu : World → Entity → Prop

opaque Geojitbujeongseungmu : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Eungsihada : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop
def Susuryo.delegated : Delegated Unit :=
  { src := "L001740.A155.P1", instrument := "해양수산부령", what := "신청·응시 시 내야 하는 수수료의 금액과 방법" }

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Inteonetseungseongongin : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Jaehaebosangcheonggugwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Wiimganeunggigwan : World → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakbateunbeopin : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001740.A158.P1", instrument := "대통령령", what := "권한 위임 및 위탁 대상 기관의 범위" }

opaque Junyong : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Hangmanmulryuyeongye : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Eopmusuhaengja : World → Entity → Prop

opaque Chwideukjeongbo : World → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Namyong : World → Entity → Entity → Prop

opaque Sikida : World → Entity → Entity → Entity → Prop

opaque Uimueopneunil : World → Entity → Prop

opaque Gwonrihaengsabanghae : World → Entity → Entity → Entity → Prop

opaque Seonwongwonhan : World → Entity → Prop

opaque Inmyeonggujopilyojochimiihaeng : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Inmyeonggujojochimiihaengsamang : World → Entity → Entity → Prop

opaque Inmyeonggujojochimiihaengsanghae : World → Entity → Entity → Prop

opaque Seonbakgujojochimiihaeng : World → Entity → Entity → Prop

opaque Wiban2 : World → Entity → Entity → Prop

opaque Jikeopsogaesaeop1 : World → Entity → Prop

opaque Cheobeolhyeong2 : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Haewon : World → Entity → Prop

opaque Jikmusuhaengjung : World → Entity → Entity → Prop

opaque Sangsa : World → Entity → Entity → Prop

opaque Pokhaeng : World → Entity → Entity → Prop

opaque Hyeopbak : World → Entity → Entity → Prop

opaque Jaenguihaengwi : World → Entity → Prop

opaque Jaenguihaengwijihwija : World → Entity → Entity → Prop

opaque Jaenguihaengwimouichamyeoja : World → Entity → Entity → Prop

opaque Jaenguihaengwisilsi : World → Entity → Entity → Prop

opaque Seonbaksoyujauiwibeophaengwi : World → Entity → Entity → Prop

opaque Haedangjaenguihaengwiwonin : World → Entity → Entity → Prop

opaque Jingyeokcheoham : World → Entity → Prop

opaque Geupbakwiheomseonbak : World → Entity → Prop

opaque Seonjangheoga : World → Entity → Entity → Prop

opaque Gujojochimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gujojochipilyo : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Myeongsiuisa : World → Entity → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Seonbaksoyujawiban : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yugigujeboheomsaeopjadeung : World → Entity → Prop

opaque Jaehaeboheomsaeopjadeung : World → Entity → Prop

opaque Sileopsudangjigeup : World → Entity → Entity → Prop

opaque Seonwonsonghwan : World → Entity → Entity → Prop

opaque Songhwanbiyongyogu : World → Entity → Entity → Prop

opaque Yugigujeboheomgaip : World → Entity → Entity → Prop

opaque Yugigujebiyongjigeup : World → Entity → Entity → Prop

opaque Seungmuimgeumjigeup : World → Entity → Entity → Prop

opaque Chebulimgeumbojanggaip : World → Entity → Entity → Prop

opaque Jagyeokseonwonseungmu : World → Entity → Entity → Prop

opaque Choesoseungmujeongwonjunsu : World → Entity → Entity → Prop

opaque Seonwonjagyeokjeongwonjunsu : World → Entity → Entity → Prop

opaque Jeokseongmidalseonjangseungmu : World → Entity → Entity → Prop

opaque Yebiwonhwakbo : World → Entity → Entity → Prop

opaque Yebiwonimgeumjigeup : World → Entity → Entity → Prop

opaque Seonnaegeupsik : World → Entity → Entity → Prop

opaque Seonbakjorisaseungmu : World → Entity → Entity → Prop

opaque Uisaseungmu : World → Entity → Entity → Prop

opaque Uiryogwanrijaseonim : World → Entity → Entity → Prop

opaque Eunggeupcheochidamdangjaseonim : World → Entity → Entity → Prop

opaque Sojipumyusilbosang : World → Entity → Entity → Prop

opaque Jaehaebosangboheomgaip : World → Entity → Entity → Prop

opaque Jaehaebosangjigeup : World → Entity → Entity → Prop

opaque Cheobeolwiban : World → Entity → Entity → Prop

opaque Pihaejauisabandae : World → Entity → Entity → Prop

opaque Seonwongeunrogyeyaksingo : World → Entity → Entity → Prop

opaque Bujeongsucheopbalgeup : World → Entity → Prop

opaque Tainsucheopdaeyeosayong : World → Entity → Prop

opaque Budangsayongdaeyeo : World → Entity → Prop

opaque Chulhangjeongjiwiban : World → Entity → Prop

opaque Pihaejauisa : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Beolgeumbugwa : World → Entity → Entity → Prop

opaque Beolgeumaek : World → Entity → Entity → Nat

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Seonnaegoerophimwiban : World → Entity → Prop

opaque Geunrojogeonmimyeongsi : World → Entity → Entity → Prop

opaque Bisangdaebihunryeonmisilsi : World → Entity → Prop

opaque Bisangsijujimiihaeng : World → Entity → Entity → Prop

opaque Hyusiksiganjijang : World → Entity → Prop

opaque Seonnaegoerophimjochiwiban : World → Entity → Prop

opaque Uimumiihaeng : World → Entity → Prop

opaque Jebokmijegong : World → Entity → Entity → Prop

opaque Geojitsingo : World → Entity → Prop

opaque Tongbojochimiihaeng : World → Entity → Prop

opaque Seungmusongchulwiban : World → Entity → Prop

opaque Seoryumibichi : World → Entity → Prop

opaque Bogomiihaeng : World → Entity → Prop

opaque Wiheommulsingomiihaeng : World → Entity → Prop

opaque Yugigujesajeontongjialrimmiihaeng : World → Entity → Prop

opaque Seonwonmyeongbumibi : World → Entity → Prop

opaque Haeoechwieopsingomiihaeng : World → Entity → Prop

opaque Geomsachulipgeobu : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Geunrosiganjangbumibi : World → Entity → Prop

opaque Chabyeolgeupsik : World → Entity → Prop

opaque Jikmusangsagojeuksibogomiihaeng : World → Entity → Prop

opaque Anjeonwisaengjochiwiban : World → Entity → Prop

opaque Geongangjindanseoeopneunseungmu : World → Entity → Entity → Prop

opaque Jaehaeboheomalrimmiihaeng : World → Entity → Prop

opaque Witakbyeongyeongsingomiihaeng : World → Entity → Prop

opaque Chulseoksiltaejosabanghae : World → Entity → Prop

opaque Chwieopgyuchiksingomiihaeng : World → Entity → Prop

opaque Gamdokchulseokgeomsabanghae : World → Entity → Prop

opaque Bulmancheorijeolchagesiwiban : World → Entity → Prop

opaque Imgeumdaejangmibi : World → Entity → Prop

opaque Jebokmichakyong : World → Entity → Prop

opaque Haeyanghangmangwancheongbugwajingsu : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Seonjanggyujeong : World → Entity → Prop

def Saengsansudang : World → Entity → Entity → Prop :=
  fun w x c => ((Eoseonsoyuja w x) ∧ (Imgeum w c))

def Wolgojeonggeup : World → Entity → Entity → Prop :=
  fun w x c => ((Imgeum w c) ∧ (Maewoliljeongjigeup w c x))

def Choesoseungmujeongwon : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))

def Seonbakjorisa : World → Entity → Prop :=
  fun w x => ((Seonbakjorisajagyeok w x) ∧ (Seonnaegeupsikdamdang w x))

def Seonnaeanjeonbogeongijun : World → Entity → Prop :=
  fun w x => (Seonnaeanjeongijun w x)

def Oegukinsangbyeongseonwon : World → Entity → Prop :=
  fun w x => ((Sangbyeongseonwon w x) ∧ (Oegukin w x))

def Heoyongjikeopsogae : World → Entity → Entity → Prop :=
  fun w x y => ((Gujikguindeungrokgigwan w x) ∨ (Seonwongwanrisaeopja w x) ∨ (Haeyangsusangwanryeondanchegigwan w x))

def Jeokyongdaesangseonbak : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ ¬ (Eoseon w x) ∧ ((Gukjehanghaejongsahanghaeseon w x) ∨ (Dareunnarahangsaihanghaeseon w x) ∨ (Yocheongseonbak w x)))

def Je135joseonbak : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ ¬ (Eoseon w x) ∧ (Haedangjang w x))

def Senteo : World → Entity → Prop :=
  fun w x => (Hangukseonwonbokjigoyongsenteo w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001740.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A3.P1"
    kind := .declaration
    subject := fun w (x, s, y) => (Ibeop w x)
    cond := fun w (x, s, y) => ((Seonbak w s) ∧ (Seungmu w y s) ∧ (Seonwon w y))
    act := fun w (x, s, y) => (Jeokyong w x y)
    exempt := fun w (x, s, y) => (Jeoeseonbak w s) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => (Silseupseonwon w y)
    act := fun w (x, y) => (Seonwongyujeongjeokyong w y) }

def A4.N1 : NormB (Entity) :=
  { src := "L001740.A4.P1"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Dum w e x) ∧ (Teukbyeolnodongwiwonhoe w x) ∧ (Seonwonnodongwiwonhoe w x))) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L001740.A4_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seonwongyeongjehwaldong w x)
    act := fun w x => (∃ e : Entity, ((Alrim w e) ∧ (∃ auto1 : Entity, ((Gukga w auto1) ∧ Sym.Actor w e auto1)) ∧ (∃ auto2 : Entity, ((Gukmin w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e x)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A4_2.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Seonwonuinalchwiji w e)
    act := fun w (x, e) => (∃ c : Entity, ((Ginyeomhaengsa w c) ∧ (Ginyeomhaengsajeokhap w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A5.P1"
    kind := .declaration
    subject := fun w (x, j) => True
    cond := fun w (x, j) => (Geunrogwangye w x)
    act := fun w (x, j) => (Geunrogijunbeopjeokyong w x j) }

def A5.N2 : NormB (Entity) :=
  { src := "L001740.A5.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gyoyukhunryeon w x)
    act := fun w x => ¬ (Jikeopneungryeokgaebalbeopjeokyong w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A6"
    kind := .declaration
    subject := fun w (x, y) => (Seonjang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A6"
    kind := .permission
    subject := fun w (x, z, c) => (Seonjang w x z)
    cond := fun w (x, z, c) => (∃ y : Entity, ((Saram w y) ∧ (Seonnae1 w y)))
    act := fun w (x, z, c) => (∃ y : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jikmusuhaengpilyomyeongryeong w c x)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Seonjang w x i)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Seonbak w i) ∧ (Chulhangjeongeomsa3 w e0 x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chulhangjeongeomsa3 w e x i) ∧ (Hanghaeganeung w i))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Seonjang w x i)
    cond := fun w (x, i) => (Seonbak w i)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Chulhangjeongeomsa3 w e x i) ∧ (Hwamuljeokjae w i c)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Seonjang w x i)
    cond := fun w (x, i) => (Seonbak w i)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Chulhangjeongeomsa3 w e x i) ∧ (Hanghaejangbijeokhap w i c)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Seonjang w x i)
    cond := fun w (x, i) => (Seonbak w i)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Chulhangjeongeomsa3 w e x i) ∧ (Anjeonunhangsahang w i c)))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A7.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (∃ i : Entity, (Seonjang w x i))
    cond := fun w (x, e, y) => (∃ c i : Entity, (∃ d : Entity, ((Geomsadeung3 w d x i) ∧ (Geomsagyeolgwa w d c) ∧ (Seonbaksoyujadeung w y))))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e2 : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c))) }

def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A7.P3"
    kind := .obligation
    subject := fun w (x, d, y, a) => (∃ i : Entity, (Seonjang w x i))
    cond := fun w (x, d, y, a) => (∃ c i : Entity, (∃ d : Entity, ((Geomsadeung3 w d x i) ∧ (Geomsagyeolgwa w d c) ∧ (Munjeiteum w d c) ∧ (Injeong w a c) ∧ Sym.Actor w a x)))
    act := fun w (x, d, y, a) => (∃ e : Entity, ((Jeokjeolhanjochiyocheong w e x y) ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e) ∧ (∃ auto3 : Entity, ((Jochi1 w auto3) ∧ Sym.Content w e auto3)))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A7.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Seonbaksoyujadeung w x)
    cond := fun w (x, i, a) => ((Yocheongbateum w x a) ∧ (Seonbak w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jochiihaeng w e x i) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A8"
    kind := .obligation
    subject := fun w (x, b, a, e) => (Seonjang1 w x)
    cond := fun w (x, b, a, e) => ((Seonbak w b) ∧ (Seonjang w x b) ∧ (Hanghaejunbiwanryo w a))
    act := fun w (x, b, a, e) => (∃ e : Entity, ((Chulhang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A8"
    kind := .obligation
    subject := fun w (x, b, k, r, p, e) => (Seonjang1 w x)
    cond := fun w (x, b, k, r, p, e) => ((Seonbak w b) ∧ (Seonjang w x b) ∧ (Hanghae w e b) ∧ (Dochakhang w p e) ∧ (Mirijeonghanhangro w r e))
    act := fun w (x, b, k, r, p, e) => (∃ e : Entity, ((Hanghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e r ∧ (Dochakhang w p e)))
    exempt := fun w (x, b, k, r, p, e) => (∃ k : Entity, ((OT.evaluative "부득이한 사유" "L001740.A85.P2" w k) ∧ (Balsaeng w k))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A9.P1"
    kind := .obligation
    subject := fun w (x, t) => (Seonjang1 w x)
    cond := fun w (x, t) => ((Hangguchulip w t) ∨ (Jopeunsurotonggwa w t) ∨ (Haeyeoktonggwa w t) ∨ (OT.evaluative "선박에 위험이 발생할 우려가 있는 때" "L001740.A9.P1.I4" w t))
    act := fun w (x, t) => (∃ e : Entity, ((Jojongjihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A9.P2"
    kind := .permission
    subject := fun w (x, t, y) => (Seonjang1 w x)
    cond := fun w (x, t, y) => (¬ ((Hangguchulip w t) ∨ (Jopeunsurotonggwa w t) ∨ (Haeyeoktonggwa w t) ∨ (OT.evaluative "선박에 위험이 발생할 우려가 있는 때" "L001740.A9.P1.I4" w t)) ∧ (Hyusiksigan w t) ∧ (∃ z : Entity, ((Daetongryeongryeongjikwon w z) ∧ (Jikwondaesang w y z))))
    act := fun w (x, t, y) => (∃ e : Entity, ((Jojongjihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A10"
    kind := .prohibition
    subject := fun w (x, i, y, e) => ((Seonjang1 w x) ∧ (Seonbak w y) ∧ (Seonbakuiunhanggwanrichaekim w x y))
    cond := fun w (x, i, y, e) => ((∃ e1 : Entity, ((Sitgisijak3 w e1 x i) ∨ (∃ e2 : Entity, (Sitgisijak3 w e2 x i)))) ∧ ¬ (Danaerim w x i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Seonbakital w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, i, y, e) => ((Sym.evaluative2 "기상 이상 등 특히 선박을 떠나서는 아니 되는 사유" "L001740.A10" w x y) ∨ (∃ z : Entity, ((Jikwon w z) ∧ (Jikmudaehaengjajijeong w x z y)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Seonjang w x i)
    cond := fun w (x, i, a) => ((Seonbak w i) ∧ (Geupbakwiheom w i))
    act := fun w (x, i, a) => (∃ a : Entity, ((Gujojochi w a x) ∧ (Sym.evaluative2 "필요한" "L001740.A11.P1" w a x))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A11.P2"
    kind := .prohibition
    subject := fun w (x, i, a, e) => (Seonjang w x i)
    cond := fun w (x, i, a, e) => ((Seonbak w i) ∧ (Geupbakwiheom w i) ∧ (Inmyeonggujojochi w a x))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Ital3 w e x i) ∧ ¬ (Seonhaeng w a e))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A12"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Seonjang w x y)
    cond := fun w (x, y, e, c) => ((Chungdol w y) ∧ (∃ z : Entity, ((Seonbak w z) ∧ (Chungdol w z) ∧ (Sangdaebangseonbak w z y) ∧ ¬ (Geupbakwiheom w y))))
    act := fun w (x, y, e, c) => ((Gujojochi w c x) ∧ (Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)
    exempt := fun w (x, y, e, c) => (Geupbakwiheom w y) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A13"
    kind := .obligation
    subject := fun w (x, j, a, s) => (Seonjang1 w x)
    cond := fun w (x, j, a, s) => ((Seonbak w x) ∧ (Jonan w a) ∧ (Alrim2 w x a) ∧ ((Seonbak w j) ∨ (Hanggonggi w j)) ∧ (Jonandangham w j a))
    act := fun w (x, j, a, s) => (∃ e : Entity, ((Sym.evaluative2 "인명을 구조하는 데 필요한 조치" "L001740.A13" w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j))
    exempt := fun w (x, j, a, s) => ((Geupbakwiheomjihwiseonbak w s) ∧ (Jihwi w x s) ∧ (Haeyangsusanburyeonggujoyeoe w s)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A14"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Seonjang1 w x)
    cond := fun w (x, i, k, a) => ((Seonbak w x) ∧ (Haeyangsusanburyeongjeongham w x) ∧ (Majuchim w x k) ∧ (Hanghaewiheom w k x))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e k ∧ (Gakkaiiteum w c x)))
    exempt := fun w (x, i, k, a) => (∃ b : Entity, ((OT.evaluative "폭풍우 등 기상 이상" "L001740.A14" w i) ∧ (Yebo w b i) ∧ (Haesangboangigwan w b) ∧ (Majuchim w x i))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A17.P1"
    kind := .obligation
    subject := fun w (x, i, y, p) => (Seonjang1 w x)
    cond := fun w (x, i, y, p) => ((Seonbak w i) ∧ (Samangjabalsaeng w y) ∧ (Seonbaknaesaram w i y) ∧ (Hanghaejung w i))
    act := fun w (x, i, y, p) => (∃ p : Entity, ((Gihangyejeonghangman w p) ∧ (Idong w x p) ∧ (∃ b : Entity, ((Sisinindo1 w b) ∧ Sym.Object w b y ∧ Sym.Recipient w b x))))
    exempt := fun w (x, i, y, p) => False }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A17.P2"
    kind := .permission
    subject := fun w (x, y) => (Seonjang1 w x)
    cond := fun w (x, y) => (∃ i p : Entity, (((Gamyeombyeongsamang w i y) ∧ (Seonnaegamyeomuryeo w i)) ∨ ((Gihangyejeonghangman w p) ∧ (Sisinindogeobu w p y) ∧ ((OT.evaluative "지속적으로" "L001740.A17.P2" w y) ∧ (Sisinindogeobu w p y)))))
    act := fun w (x, y) => (∃ z : Entity, ((Wiimbangbeop w z) ∧ (Sisinjochi w x y z))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A18"
    kind := .obligation
    subject := fun w (x, i, c, k, e) => (Seonjang1 w x)
    cond := fun w (x, i, c, k, e) => ((Seonbakeitneunsaram w i) ∧ (Samangttoneunhaengbangbulmyeong w i) ∧ ¬ (∃ b : Entity, (Teukbyeolgyujeongiteum w b)) ∧ (Seonbakeitneunyuryupum w c k))
    act := fun w (x, i, c, k, e) => (∃ e : Entity, ((Bogwanjochi w e c) ∧ Sym.Actor w e x ∧ (Haeyangsusanburyeongjeongham w e)))
    exempt := fun w (x, i, c, k, e) => (∃ b : Entity, (Teukbyeolgyujeongiteum w b)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A19.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Seonjang1 w x)
    cond := fun w (x, e, y) => (∃ e0 g : Entity, ((Jaeoegukminsonghwanmyeongryeong w e0 g) ∧ Sym.Actor w e0 g ∧ Sym.Object w e0 y ∧ (Yeongsa w g) ∧ (Gukmin w y)))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ ¬ (OT.evaluative "정당한 사유" "L001740.A19.P1" w e)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A20.P1.I1"
    kind := .obligation
    subject := fun w (x, d, e) => (Seonjang1 w x)
    cond := fun w (x, d, e) => ((Seoryu w d) ∧ (Seonbakgukjeokjeungseo w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Seonnaebichi w e d) ∧ Sym.Actor w e x)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A20.P1.I2"
    kind := .obligation
    subject := fun w (x, d, e) => (Seonjang1 w x)
    cond := fun w (x, d, e) => ((Seoryu w d) ∧ (Seonwonmyeongbu w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Seonnaebichi w e d) ∧ Sym.Actor w e x)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A20.P1.I3"
    kind := .obligation
    subject := fun w (x, d, e) => (Seonjang1 w x)
    cond := fun w (x, d, e) => ((Seoryu w d) ∧ (Hanghaeilji w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Seonnaebichi w e d) ∧ Sym.Actor w e x)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A20.P1.I4"
    kind := .obligation
    subject := fun w (x, d, e) => (Seonjang1 w x)
    cond := fun w (x, d, e) => ((Seoryu w d) ∧ (Hwamulseoryu w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Seonnaebichi w e d) ∧ Sym.Actor w e x)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A20.P1.I5"
    kind := .obligation
    subject := fun w (x, d, e) => (Seonjang1 w x)
    cond := fun w (x, d, e) => ((Seoryu w d) ∧ (Buryeongseoryu w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Seonnaebichi w e d) ∧ Sym.Actor w e x)) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A20.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Seonjang1 w x)
    cond := fun w (x, d, e) => (((Seonwonmyeongbu w d) ∨ (Hanghaeilji w d)) ∧ (Seoryu w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Girokbogwan w e d) ∧ Sym.Actor w e x ∧ (Buryeongseosik w e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A21"
    kind := .obligation
    subject := fun w (x, k, a) => (Seonjang1 w x)
    cond := fun w (x, k, a) => (∃ b : Entity, ((Seonbak w b) ∧ (Seonjang w x b) ∧ ((Haeyangsagobalsaeng w k b) ∨ (∃ y : Entity, (Jonaninji3 w a x y)) ∨ (Gujojongsa w a x) ∨ (∃ p : Entity, (Seungseonjasamanghaengbangbulmyeong w a p)) ∨ (∃ r : Entity, (Hangrobyeongyeong w a r)) ∨ (Eokryupohoek w b) ∨ (Sym.evaluative2 "그 밖에 선박에서 중대한 사고" "L001740.A21.I7" w k b))))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Haeyanghangmangwancheong w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (Bogosasil w c) ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e) ∧ (Haeyangsusanburyeong w e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A23.P1"
    kind := .obligation
    subject := fun w (x, m) => (Saram w x)
    cond := fun w (x, m) => (∃ y : Entity, ((Seungseon w x y) ∧ ((Hyunggi w m) ∨ (Pokbalseongmulgeon w m) ∨ (Hwahakyuhaemuljil w m) ∨ (Wiheommulgeon w m))))
    act := fun w (x, m) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Seonjang1 w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e m ∧ (Jeuksi w e))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A23.P2"
    kind := .power
    subject := fun w (x, m) => (Seonjang1 w x)
    cond := fun w (x, m) => ((Hyunggi w m) ∨ (Pokbalseongmulgeon w m) ∨ (Hwahakyuhaemuljil w m) ∨ (Wiheommulgeon w m))
    act := fun w (x, m) => (∃ e : Entity, ((Bogwanpyegideung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A23.P3"
    kind := .power
    subject := fun w (x, a) => (Seonjang1 w x)
    cond := fun w (x, a) => (∃ z : Entity, ((Saram w z) ∧ (Wihaeuryeohaengwi w z a)))
    act := fun w (x, a) => (∃ e : Entity, ((Wihaebangjijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A24.P1"
    kind := .permission
    subject := fun w (x, e, y, a) => (∃ z : Entity, (Seonjang w y z))
    cond := fun w (x, e, y, a) => (∃ p : Entity, ((Saram w p) ∧ (Haengwi w e) ∧ (Seonnaejilseoeojireophim w e) ∧ (Wihaereulmichida w e p)))
    act := fun w (x, e, y, a) => (∃ b c : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ (Wonjoyocheong3 w c x b) ∧ (Sym.evaluative2 "필요한 원조" "L001740.A24.P1" w c x) ∧ Sym.Actor w c x ∧ Sym.Recipient w c b)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A24.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c) => (∃ z : Entity, (∃ y c0 : Entity, ((Seonjang w y z) ∧ (Wonjoyocheongbateum w x y) ∧ (Wonjoyocheong3 w c0 y x))))
    act := fun w (x, c) => (∃ c0 : Entity, (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c0))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A25"
    kind := .prohibition
    subject := fun w (x, a) => (Seonwon w x)
    cond := fun w (x, a) => (∃ b : Entity, (((Seonbak w b) ∧ (Oegukhangeiteum w b)) ∨ (∃ y : Entity, (((Yeogaekseon w y) ∧ (Yeogaekseonseunggaekhanghaejung w y)) ∨ (∃ b g : Entity, (((Seonbak w b) ∧ (Wiheommulunsongjeonyong w b g) ∧ (Wiheommuljongryu w g)) ∨ (∃ c : Entity, ((Seonjang1 w c) ∧ (∃ b : Entity, (((Seonbak w b) ∧ (Seonjangjojongjihwi w c b)) ∨ (∃ d : Entity, (((Eoseon w d) ∧ (Eohoekjakeopjung w d)) ∨ (Sym.evaluative2 "인명이나 선박의 안전에 현저한 위해를 줄 우려가 있는 경우" "L001740.A25.I6" w a x)))))))))))))
    act := fun w (x, a) => False }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A25_2"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Seonbaksoyuja1 w x) ∨ (Seonwon w x))
    cond := fun w (x, e, y) => (∃ s : Entity, ((Pokhaengsudan w s x) ∨ (Hyeopbaksudan w s x) ∨ (Gamgeumsudan w s x) ∨ (Budanggusoksudan w s x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Geunrogangyo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jayuuisawibaegeunro w e y))) }

def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A25_3"
    kind := .prohibition
    subject := fun w (x, y, e) => (((Seonbaksoyuja1 w x) ∨ (Seonwon w x)) ∧ (Seonwon w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Uwiiyong w e x) ∧ (OT.evaluative "업무상 적정범위를 넘어" "L001740.A25_3" w e) ∧ ((Sym.evaluative2 "신체적ㆍ정신적 고통을 주거나" "L001740.A25_3" w e y) ∨ (Sym.evaluative2 "근무환경을 악화시키는 행위" "L001740.A25_3" w e y)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A26"
    kind := .constitutive
    subject := fun w (x, k) => (Seonwongeunrogyeyak w k)
    cond := fun w (x, k) => (∃ c : Entity, (Gijunmidalgeunrojogeon w c k))
    act := fun w (x, k) => (∃ c : Entity, ((Muhyo w c) ∧ (Bubun w k c))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A26"
    kind := .declaration
    subject := fun w (x, k) => (Muhyobubun w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Gijunmidalgeunrojogeon w c k) ∧ (Muhyobubun w x)))
    act := fun w (x, k) => (Beopjeonggijun w x) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A27.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Seonbaksoyuja1 w x) ∧ (Seonwon w y))
    cond := fun w (x, y, c, e) => ((Seonwongeunrogyeyak w c) ∧ (Geunrogyeyakchegyeol w x c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Geunrojogeonmyeongsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A27.P2"
    kind := .declaration
    subject := fun w (y, c) => (Seonwon w y)
    cond := fun w (y, c) => (Seonwonhuimang w y c)
    act := fun w (y, c) => (Geomtojamungihoebuyeo w c y) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A27.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Seonbaksoyuja1 w x) ∧ (Seonwon w y))
    cond := fun w (x, y, c, e) => ((Seonwongeunrogyeyak w c) ∧ (Geunrogyeyakchegyeol w x c) ∧ (Seonwonhuimang w y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Geomtojamungihoebuyeo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A28.P1"
    kind := .declaration
    subject := fun w (x, c) => (Seonwon w x)
    cond := fun w (x, c) => (Sym.evaluative2 "근로조건이 사실과 다른 경우에는" "L001740.A28.P1" w x c)
    act := fun w (x, c) => (Haeji w c) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A28.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Seonwon w x)
    cond := fun w (x, c, y) => (Sym.evaluative2 "근로조건이 사실과 다른 경우에는" "L001740.A28.P1" w x c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seonbaksoyuja1 w y) ∧ (Geunrojogeonwibansonhae1 w c))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A28.P2"
    kind := .permission
    subject := fun w (x, c, a) => (Seonwon w x)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geunrojogeonwibansonhae1 w c)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ (Yeobuinjeong w c a))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A29"
    kind := .prohibition
    subject := fun w (x, y) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Seonwongeunrogyeyak w y) ∧ (Bulihaeng w z y)))
    act := fun w (x, y) => (∃ c z : Entity, ((Chegyeol w x c) ∧ ((Wiyakgeumyejeonggyeyak w c z) ∨ (Sonhaebaesangaekyejeonggyeyak w c z)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A30"
    kind := .prohibition
    subject := fun w (x, c, b) => (Seonbaksoyuja1 w x)
    cond := fun w (x, c, b) => ((Seonwongeunrogyeyak w b) ∧ (Busu w c b) ∧ (Gangjejeochukyakjeong1 w c))
    act := fun w (x, c, b) => (Chegyeol w x c) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A32.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, e) => ((Seonwongeunrogyeyak w y) ∧ (Goyonggyeyakgwangye w x y))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Seonwongeunrogyeyakhaeji3 w e x y) ∧ (OT.evaluative "정당한 사유" "L001740.A19.P1" w e))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A32.P2"
    kind := .prohibition
    subject := fun w (x, y, t) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, t) => ((Seonwon w y) ∧ (Haejijehangigan w t y))
    act := fun w (x, y, t) => ¬ (∃ e : Entity, ((Seonwongeunrogyeyakhaeji3 w e x y) ∧ (Gigannae w e t)))
    exempt := fun w (x, y, t) => ((∃ e : Entity, ((Seonwonnodongwiwonhoeinjeong1 w e) ∧ (Saeopgyesokbulga w t))) ∨ (∃ e : Entity, (Ilsibosang w e x))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A33.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Seonbaksoyuja1 w x) ∧ (Seonwon w y))
    cond := fun w (x, y, c) => ((Seonwongeunrogyeyak w c) ∧ (Haeji w c))
    act := fun w (x, y, c) => (∃ e d : Entity, ((Yegogigan w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Haejialrim w e x y))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A33.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Seonbaksoyuja1 w x) ∧ (Seonwon w y))
    cond := fun w (x, y, c) => ((Seonwongeunrogyeyak w c) ∧ (Haeji w c) ∧ ¬ (∃ e : Entity, ((Yegogigan w e x) ∧ (Haejialrim w e x y))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongsangimgeumjigeupyego3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, c) => ((Saeopgyesokbulga w c) ∨ (OT.evaluative "정당한 사유 없이 하선한 경우" "L001740.A33.P1.I2" w y) ∨ (Haseonjinggye w y)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A33.P2"
    kind := .obligation
    subject := fun w (y, c) => (Seonwon w y)
    cond := fun w (y, c) => ((Seonwongeunrogyeyak w c) ∧ (Haeji w c))
    act := fun w (y, c) => (∃ x : Entity, (∃ e d : Entity, ((Yegogigandanchukyakjeong w e d) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Haejialrim w f y x) ∧ Sym.Recipient w f x))))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A34.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Seonwon w y)
    cond := fun w (x, y, e) => ((Seonbaksoyuja1 w x) ∧ (Wiban w x y) ∧ (((Seonwongeunrogyeyakhaeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ g : Entity, ((Jingbeol w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y))))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gujesincheong1 w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto6 : Entity, ((Seonwonnodongwiwonhoe w auto6) ∧ Sym.Recipient w e2 auto6)))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A35.P2"
    kind := .permission
    subject := fun w (x, p, q) => (Seonbaksoyuja1 w x)
    cond := fun w (x, p, q) => (∃ c : Entity, ((Seonwongeunrogyeyak w c) ∧ ¬ (OT.evaluative "승선ㆍ하선 교대에 적당한 항구" "L001740.A35.P2" w p) ∧ (Jonsok w c q)))
    act := fun w (x, p, q) => (∃ c : Entity, (Gyeyakjonsokyeonjang w x c)) }

def A36.N1 : NormB (Entity) :=
  { src := "L001740.A36"
    kind := .declaration
    subject := fun w x => (Seonwongeunrogyeyak w x)
    cond := fun w x => ((Pogwalseunggye w x) ∨ ¬ (Seonbaksoyujabyeongyeong w x))
    act := fun w x => True }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A37"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, e, c) => ((Seonwon w y) ∧ (Seonwongeunrogyeyakhaeji1 w e) ∧ Sym.Actor w e x ∧ ((Chaekimdolrimsayu w e) ∨ (Geunrojogeonsasilsangi w e) ∨ (Saeopgyesokbulga w e)))
    act := fun w (x, y, e, c) => (∃ f c : Entity, ((Sileopsudang w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (TongsangimgeumQBun (.period { months := 2 }) w c) ∧ (Jigeup1 w f))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A39"
    kind := .obligation
    subject := fun w (x, y, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, e) => ((Haseonseonwon w y) ∧ ¬ (QYeoe (.ref "L001740.A38.P2") w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Songhwansudangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A39"
    kind := .declaration
    subject := fun w (x, y, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, e) => ((Haseonseonwon w y) ∧ (Songhwandaechebiyongjigeup1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => True }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A42.P1"
    kind := .obligation
    subject := fun w (x, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a) => (∃ y : Entity, ((Seonwon w a) ∧ (Songhwanyocheong w a x) ∧ (Songhwanuimubulihaeng w y)))
    act := fun w (x, a) => (∃ e : Entity, ((Songhwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A42.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => ((Songhwanjochi w c) ∧ (Seonbaksoyuja1 w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gusang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A42.P2"
    kind := .permission
    subject := fun w (x, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a) => ((Oegukinseonwon w a) ∧ (Guknaeyugi w a) ∧ (Songhwanyocheong w a a))
    act := fun w (x, a) => (∃ e : Entity, (Jaginarasonghwan w e a)) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A42.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => ((Songhwanjochi w c) ∧ (Oegukseonbak w y))
    act := fun w (x, c, y) => (Gigukgusangganeung3 w x c y) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A42.P3"
    kind := .prohibition
    subject := fun w (x, c, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, a) => ((Songhwanjochi w c) ∧ (Seonwon w a))
    act := fun w (x, c, a) => ¬ (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e a)) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A42.P4"
    kind := .power
    subject := fun w (x, s, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, c) => ((Songhwanjochi w c) ∧ ¬ (Byeonjewanryo w c))
    act := fun w (x, s, c) => (∃ e : Entity, ((Chulhangjeongji w e s) ∧ Sym.Actor w e x)) }

def A42_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A42_3"
    kind := .constitutive
    subject := fun w (x, y, e, c) => ((Seonbaksoyuja1 w x) ∧ (Seonwon w y))
    cond := fun w (x, y, e, c) => (∃ e c : Entity, ((Bosangsuryeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Bosanggeumaek w c y)))
    act := fun w (x, y, e, c) => ¬ (Bosangchaekim w x y) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A43.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Seonbaksoyuja1 w x) ∧ (Seonwongeunrogyeyakchegyeol w x y))
    cond := fun w (x, y, c) => (Seonwon w y)
    act := fun w (x, y, c) => (∃ d : Entity, ((Seonwongeunrogyeyakseo w d) ∧ (Sahanggijae w d c) ∧ (Bogwan w x d) ∧ (Gyobu w x d))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A43.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Seonbaksoyuja1 w x) ∧ (Seonwongeunrogyeyakchegyeol w x y))
    cond := fun w (x, y, e) => ((Seonwon w y) ∧ (Seungseonyejeong w y) ∧ (Chulgukyejeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Singowanryo w e x) ∧ Sym.Object w e y ∧ (Seungseonjeonsingo w e))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A43.P2"
    kind := .permission
    subject := fun w (x, y, d) => ((Seonbaksoyuja1 w x) ∧ (Seonwongeunrogyeyakchegyeol w x y))
    cond := fun w (x, y, d) => ((Banbokchegyeol w d) ∧ (Sajeonsingo w x d) ∧ (QUigyeongu (.ref "L001740.A43.P1") w x))
    act := fun w (x, y, d) => (Gyeyakchegyeoljeungmyeongseoryu w d) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A44.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i) => ((Seonbak w i) ∧ (Seonbaksoyuja1 w x))
    act := fun w (x, i) => (∃ e : Entity, ((Seonwonmyeongbujakseong w e x) ∧ Sym.Object w e i ∧ (Haeyangsusanburyeong w i))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A44.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, e, i) => ((Seungseonhaseongyodae w e i) ∧ (Geunrojogeonunhanghyeongtae w x i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Gyodaesasilgijae w c i) ∧ Sym.Actor w c x))
    exempt := fun w (x, e, i) => (Gyodaesahanggijaeganeung w x i)
    alt := fun w (x, e, i) => (∃ e2 : Entity, ((Gyodaesasilgijae w e2 i) ∧ (∃ auto7 : Entity, ((Seonjang1 w auto7) ∧ Sym.Actor w e2 auto7)))) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A44.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, e, i) => ((Gyodaeiteum w e) ∧ (Seonwon w i) ∧ ¬ (Geunhaeguyeokseonwon w i) ∧ ¬ (Daetongryeongryeongjeoeseonwon w i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Gongin w c i) ∧ (∃ auto8 : Entity, ((Haeyanghangmangwancheong w auto8) ∧ Sym.Actor w c auto8)))) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A44.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, e) => (Gyodaeiteum w e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gonginsincheong w e2 y) ∧ (∃ auto9 : Entity, ((Seonjang1 w auto9) ∧ Sym.Actor w e2 auto9)) ∧ Sym.Object w e2 x)) }

def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A44_2"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, ((Gukmin w x) ∧ (Seonwon w x) ∧ (Oegukgukjeokseonbaksoyujaseonwongeunrogyeyak w x y)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Haeoechwieopsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Haeyangsusanbujanggwan w auto10) ∧ Sym.Recipient w e auto10))))
    exempt := fun w (x, e) => (∃ y : Entity, (Seonwongwanrisaeopjatonghanchwieop w x y)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A46.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyanghangmangwancheong w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ((Sinwonbulbunmyeong w y) ∨ (Byeongyeokgipija w y)))
    act := fun w (x, y) => ¬ (Balgeup2 w x y) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A46.P2"
    kind := .power
    subject := fun w (x, k) => (Haeyanghangmangwancheong w x)
    cond := fun w (x, k) => (Sucheopbalgeup w x k)
    act := fun w (x, k) => ((Seungseonjehan w x k) ∨ (Yuhyogiganjijeong w x k)) }

def A47.N1 : NormB (Entity) :=
  { src := "L001740.A47"
    kind := .declaration
    subject := fun w x => (Seonwonsucheop w x)
    cond := fun w x => True
    act := fun w x => (Hyoryeoksangsil w x) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A49"
    kind := .permission
    subject := fun w (x, i) => ((Saram w x) ∧ (Seonwonsucheopbalgeup w x i))
    cond := fun w (x, i) => ((Bunsildeung w x i) ∨ (Haeyangsusanburyeongsayu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaebalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A50"
    kind := .prohibition
    subject := fun w (x, d, e) => (Seonwon w x)
    cond := fun w (x, d, e) => ((Seonwonsucheop w d) ∨ (Seonwonsinbunjeungmyeongseo w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Budangsayong w e x d) ∨ (∃ e y : Entity, ((Saram w y) ∧ (Daeyeo w e x d) ∧ Sym.Recipient w e y)))) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A50_2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Seonbaksoyuja1 w x) ∧ (Seonwon w y))
    cond := fun w (x, y, e) => ((Yeogwondeungsinbunjeung w e) ∧ (Soyu w y e))
    act := fun w (x, y, e) => (Sinbunjeungdaeribogwan w x e) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A51"
    kind := .obligation
    subject := fun w (x, y, e, c) => (((Seonbaksoyuja1 w x) ∨ (Seonjang1 w x)) ∧ (Seonwon w y))
    cond := fun w (x, y, e, c) => ((Balgeupyocheong w e x y) ∧ (Seungmugyeongryeokjeungmyeong w c y))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Balgeup w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Jeuksi2 w f e))) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A52.P1"
    kind := .obligation
    subject := fun w (x, y, i, e, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, i, e, c) => ((Imgeum w i) ∧ (Seonwon w y) ∧ ¬ (OT.evaluative "법령이나 단체협약에 특별한 규정이 있는 경우" "L001740.A52.P1" w i))
    act := fun w (x, y, i, e, c) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonaek w e c) ∧ (Tonghwajigeup w e c)))
    exempt := fun w (x, y, i, e, c) => (∃ e : Entity, ((Ilbugongje1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "법령이나 단체협약에 특별한 규정이 있는 경우" "L001740.A52.P1" w i))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A52.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, e) => (Imgeum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jigeupjugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { months := 1 })))))
    exempt := fun w (x, i, e) => ((Imsijigeup w i) ∧ (Daetongryeongryeongjigeupyeoe w i)) }

def A52.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A52.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, y, e) => (∃ z : Entity, ((Imgeum w i) ∧ ((Seonwoncheonggu w y) ∨ (OT.evaluative "법령이나 단체협약에 특별한 규정이 있는 경우" "L001740.A52.P1" w i)) ∧ (Jijeongja w y z)))
    act := fun w (x, i, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e i ∧ ((Tonghwajigeup w e i) ∨ (Yegeumjigeup w e i))))) }

def A52.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A52.P4"
    kind := .obligation
    subject := fun w (x, i, y, e, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, y, e, c) => ((Seonwon w y) ∧ (Seungmujung w y) ∧ (Cheonggu w y) ∧ (Imgeum w i))
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sangryukgihangjitonghwajigeup w e c))) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A53"
    kind := .obligation
    subject := fun w (x, s, e, w') => (Seonbaksoyuja1 w x)
    cond := fun w (x, s, e, w') => ((Seonwon w s) ∧ (Cheonggu w e) ∧ Sym.Actor w e s ∧ (Biyongchungdangcheonggu w e s) ∧ (Bisangsayu w s) ∧ (Geunrojegong w w' s) ∧ (Imgeum w w'))
    act := fun w (x, s, e, w') => (∃ p : Entity, ((Jigeup1 w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p s ∧ Sym.Object w p w' ∧ (Imgeumjigeupiljeon w p e))) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A54"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, i, e) => ((Seonwon w y) ∧ (Seungmujung w y) ∧ (Busangjilbyeong w y i) ∧ (Jikmujongsabulneung w y) ∧ (Seungmugigan w y e) ∧ ¬ (∃ w' : Entity, ((Seonwonnodongwiwonhoe w w') ∧ (Nodongwiinjeong w w' y i))))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Jikmuimgeum w c y) ∧ (Jigeup3 w x y c)))
    exempt := fun w (x, y, i, e) => (∃ w' : Entity, ((Seonwonnodongwiwonhoe w w') ∧ (Nodongwiinjeong w w' y i) ∧ (Gouiroinhan w y i))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A55.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, c) => ((Seonwon w y) ∧ (GyesokgeunroQ (.bound .ge (.period { years := 1 })) w y) ∧ (Toejik w y))
    act := fun w (x, y, c) => (Toejikgeumjedomaryeon w x)
    exempt := fun w (x, y, c) => ((Toejikgeumjedodaeche w x y) ∧ (∃ auto11 : Entity, ((Gigwan w auto11) ∧ (Seonwonnodongwiwonhoeseungin w auto11 x)))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A55.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, c) => ((Toejikgeumjedomaryeon w x) ∧ (Seonwon w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Toejikgeumjeongsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeongsanyogu w y x))) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A55.P2"
    kind := .declaration
    subject := fun w (x, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, c) => (∃ y : Entity, (Toejikgeumjeongsan w x y))
    act := fun w (x, c) => (Jeongsanhugigansaesanjeong w c x) }

def A55.N5 : NormB (Entity) :=
  { src := "L001740.A55.P4"
    kind := .declaration
    subject := fun w x => (Seonbaksoyuja1 w x)
    cond := fun w x => (Gyesandanchehyeopyakchwieopgyuchikdalrijeongham w x)
    act := fun w x => True }

def A55.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A55.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, c) => (((GyesokgeunroQQ (.bound .ge (.period { months := 6 })) (.bound .lt (.period { years := 1 })) w y) ∧ (Seonwongeunrogyeyakgiganmanryo w y c)) ∨ ((Seonwonchaekimeopneunhaeji w y c) ∧ (Toejik w y)))
    act := fun w (x, y, c) => (∃ m : Entity, ((SeungseonpyeonggyunimgeumQBun (.period { days := 20 }) w m y) ∧ (Toejikgeumjigeupuimu w x y))) }

def A55_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A55_2"
    kind := .obligation
    subject := fun w (x, y, a, c, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, a, c, e) => ((Seonwon w y) ∧ ((Samang w y) ∨ (Toejik w y)) ∧ (Jigeupsayubalsaeng w a y) ∧ (Geumpumcheongsandaesang w c))
    act := fun w (x, y, a, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "14일 이내" "L001740.A55_2" w e a)))
    exempt := fun w (x, y, a, c, e) => ((OT.evaluative "특별한 사정" "L001740.A55_2" w y) ∧ (∃ f : Entity, (Giilyeonjanghapui w f x y))) }

def A55_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A55_3.P1"
    kind := .obligation
    subject := fun w (x, y, c, a, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, c, a, e) => ((Imgeum w c) ∧ (Jigeupsayubalsaeng w a c) ∧ ¬ (Jigeup w e c) ∧ (Ilsuinaemijigeup w a e))
    act := fun w (x, y, c, a, e) => (∃ e2 d : Entity, ((Jiyeonilsu w e2 d) ∧ (Jiyeonija w y d) ∧ (Jigeup w e2 y) ∧ Sym.Actor w e2 x ∧ (Jiyeoniyul w d))) }

def A55_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A55_3.P2"
    kind := .constitutive
    subject := fun w (x, c, a, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, c, a, e) => ((Jigeupjiyeonsayu w a e) ∧ (Jigeupjiyeon w e c))
    act := fun w (x, c, a, e) => False
    exempt := fun w (x, c, a, e) => ((Jigeupjiyeonsayu w a e) ∧ (Jigeupjiyeon w e c) ∧ (Sayujonsok w a)) }

def A55_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A55_4.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Chebulseonbaksoyuja w y) ∧ (Chebulmyeongdangonggaedaesang w y) ∧ (Imgeumdeungchebul w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (Gonggae w e y))
    exempt := fun w (x, y, i) => (Gonggaesayu w y) }

def A55_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A55_4.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Chebulseonbaksoyuja w y) ∧ (∃ e : Entity, ((Gonggae w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, y, c) => (∃ e c : Entity, ((Somyeonggihoebuyeo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Somyeonggigan w c y))) }

def A55_4.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A55_4.P3"
    kind := .constitutive
    subject := fun w (x, w') => (Haeyangsusanbu w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ w' : Entity, ((Imgeumchebuljeongbosimuiwiwonhoe w w') ∧ (Dum w x w'))) }

def A55_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A55_5.P1"
    kind := .permission
    subject := fun w (e, x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (e, x, y, c) => ((OT.evaluative "임금등의 체불을 예방하기 위하여 필요하다고 인정하는 경우" "L001740.A55_5.P1" w c) ∧ (Imgeumdeungchebuljaryo w c) ∧ (Chebulseonbaksoyuja w y) ∧ ¬ (OT.evaluative "체불선박소유자의 사망·폐업으로 임금등 체불자료 제공의 실효성이 없는 경우" "L001740.A55_5.P1" w y))
    act := fun w (e, x, y, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (e, x, y, c) => ((OT.evaluative "체불선박소유자의 사망·폐업으로 임금등 체불자료 제공의 실효성이 없는 경우" "L001740.A55_5.P1" w y) ∧ (Daetongryeongryeongsayu w y)) }

def A55_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A55_5.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (∃ e0 : Entity, ((Jaryojegongbateum w e0 x) ∧ Sym.Object w e0 c))
    cond := fun w (x, c, e) => (Imgeumdeungchebuljaryo w c)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, (((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "신용도·신용거래능력 판단과 관련한 업무 외의 목적" "L001740.A55_5.P2" w e)) ∨ ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A56.N1 : NormB (Entity) :=
  { src := "L001740.A56.P1"
    kind := .obligation
    subject := fun w x => (Seonbaksoyuja1 w x)
    cond := fun w x => (∃ q : Entity, ((Toejiksayu w q x) ∧ ¬ (Dareunbeopryulgigeumjeokyong w x)))
    act := fun w x => (∃ c : Entity, (∃ b : Entity, ((Boheomgongjegigeumgaip w x) ∧ (Chebulimgeumjigeupbojang w b c))))
    exempt := fun w x => (Dareunbeopryulgigeumjeokyong w x) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A56.P2"
    kind := .obligation
    subject := fun w (b, c) => (BoheomGongjeGigeum w b)
    cond := fun w (b, c) => (∃ x : Entity, ((Chebulimgeum1 w c) ∧ (Boheomgongjegigeumgaip w x)))
    act := fun w (b, c) => (∀ w' : Entity, (((ChoejongQImgeum (.period { months := 4 }) w w') ∧ (Chebulimgeum1 w c)) → ((Chebulimgeumjigeupbojang w b c) ∧ (∀ v : Entity, (((ChoejongQToejikgeum (.period { years := 4 }) w v) ∧ (Chebulimgeum1 w c)) → (Chebulimgeumjigeupbojang w b c)))))) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A56.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (BoheomeopjaGongjeeopjaGigeumunyeongja w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Chebulimgeumcheonggu w z c) ∧ (Toejikseonwonttoneunjijeongdaeriin w z)))
    act := fun w (x, y, c) => (Chebulimgeumdaesinjigeup w x y c) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A56.P4"
    kind := .declaration
    subject := fun w (x, y, c) => (BoheomeopjaGongjeeopjaGigeumunyeongja w x)
    cond := fun w (x, y, c) => (∃ z : Entity, (Chebulimgeumdaesinjigeup w x z c))
    act := fun w (x, y, c) => (Daewi w x y c) }

def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A56.P5"
    kind := .declaration
    subject := fun w (r, c) => (Useonbyeonjegwon w r)
    cond := fun w (r, c) => (∃ x y : Entity, (Daewi w x y c))
    act := fun w (r, c) => (Useonbyeonjegwonjonsok w r c) }

def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A56_2.P1"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Gigeumunyeong w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001740.A59" w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bogoseoryujechul w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A56_2.P2"
    kind := .power
    subject := fun w (x, i, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, b) => ((Gigeum w i) ∧ (Gwanrigamdok w x i) ∧ (OT.evaluative "필요하다고 인정하면" "L001740.A59" w x))
    act := fun w (x, i, b) => (∃ e : Entity, ((Saeopjangchulip w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A56_2.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A56_2.P3"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Bogogeomsagyeolgwapilyo w y)
    act := fun w (x, y) => (∃ e : Entity, (Sijeongmyeongryeong3 w e x y)) }

def A56_2.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A56_2.P4"
    kind := .obligation
    subject := fun w (x, t) => (Gwangyegongmuwon w x)
    cond := fun w (x, t) => (∃ e : Entity, ((Saeopjangchulip w e t) ∧ Sym.Actor w e x))
    act := fun w (x, t) => (∃ e c : Entity, ((Jeungpyojesi w e x c) ∧ (Gwonhanjeungpyo1 w c) ∧ (∃ auto12 : Entity, ((Gwangyein w auto12) ∧ Sym.Recipient w e auto12)))) }

def A57.N1 : NormB (Entity) :=
  { src := "L001740.A57.P1"
    kind := .permission
    subject := fun w x => (Eoseonwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wolgojeonggeup w c x) ∧ (Saengsansudang w c x)))
    alt := fun w x => (Biyulgeup w x) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A57.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Eoseonwon w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Biyul w b) ∧ (Wolgojeonggeup w c x)))
    act := fun w (x, c) => (∃ e : Entity, (Tongsangimgeumjeokyong w e c)) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A57.P3"
    kind := .obligation
    subject := fun w (x, c) => (Eoseonsoyuja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Eoseonwon w y) ∧ (Biyulgeup w y) ∧ (Wolgojeonggeup w c y)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Mirijigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A58"
    kind := .obligation
    subject := fun w (x, e, d, s) => (Seonbaksoyuja1 w x)
    cond := fun w (x, e, d, s) => (∃ i : Entity, ((Jigeup3 w e x i) ∧ (Imgeum w i)))
    act := fun w (x, e, d, s) => (∃ d : Entity, ((Imgeumdaejang w d) ∧ (Imgeumdaejangbichi w x d) ∧ ((Gyesangichosahang1 w s) ∨ (Daetongryeongryeongsahang w s)) ∧ (Imgeumgijae w e d s))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A59"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정하면" "L001740.A59" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Imgeumchoejeoaek w i))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A59"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Haeyangsusanburyeong w j) ∧ (Chamjo w x j)))
    act := fun w (x, e) => (∃ e : Entity, ((Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Jamundaesang w e))) }

def A60.N1 : NormB (Entity) :=
  { src := "L001740.A60.P1"
    kind := .constitutive
    subject := fun w x => (Seonwon w x)
    cond := fun w x => True
    act := fun w x => ((Geunrosigan w x) ∧ (∃ auto13 : Entity, ((QQ (.period { days := 1 }) (.period { hours := 8 }) w auto13) ∧ (Gihan w x auto13))) ∧ (∃ auto14 : Entity, ((T1ju40sigan w auto14) ∧ (Gihan w x auto14))))
    exempt := fun w x => (Hapuiyeonjang w x) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A60.P2"
    kind := .permission
    subject := fun w (x, s) => (Seonbaksoyuja1 w x)
    cond := fun w (x, s) => (Seonwon w s)
    act := fun w (x, s) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (∃ auto15 : Entity, ((Siganoegeunro w auto15) ∧ Sym.Object w e auto15)))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A60.P3"
    kind := .obligation
    subject := fun w (x, s, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, s, i) => ((Seonwon w s) ∧ (ImuiQHyusik (.period { hours := 24 }) w s i))
    act := fun w (x, s, i) => (∃ e : Entity, ((Juda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (∃ auto16 : Entity, ((Hyusiksigan w auto16) ∧ Sym.Object w e auto16)))) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A60.P3"
    kind := .permission
    subject := fun w (x, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i) => (Hyusiksigan w i)
    act := fun w (x, i) => ((Bunhal w i) ∧ (∃ auto17 : Entity, ((Su1 w auto17) ∧ (Hoetsu w i auto17)))) }

def A60.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A60.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i) => (Hyusikgangyeok w i)
    act := fun w (x, i) => (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { hours := 14 })) ∧ (Chogwa w i auto18))) }

def A60.N6 : NormB (Entity × Entity) :=
  { src := "L001740.A60.P4"
    kind := .permission
    subject := fun w (x, u) => (Haeyanghangmangwancheong w x)
    cond := fun w (x, u) => ((Danchehyeopyak w u) ∧ (Bulgapi w u))
    act := fun w (x, u) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A60.N7 : NormB (Entity × Entity) :=
  { src := "L001740.A60.P4"
    kind := .obligation
    subject := fun w (x, u) => (Haeyanghangmancheongjang w x)
    cond := fun w (x, u) => (Danchehyeopyak w u)
    act := fun w (x, u) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u))
    exempt := fun w (x, u) => ¬ (OT.evaluative "이 법에 적합하면" "" w u)
    alt := fun w (x, u) => False }

def A60.N8 : NormB (Entity) :=
  { src := "L001740.A60.P5"
    kind := .obligation
    subject := fun w u => (Danchehyeopyak w u)
    cond := fun w u => True
    act := fun w u => (∃ g : Entity, ((Yugeuphyuga w g) ∧ (Poham w u g))) }

def A60.N9 : NormB (Entity × Entity) :=
  { src := "L001740.A60.P6"
    kind := .permission
    subject := fun w (x, s) => (Seonbaksoyuja1 w x)
    cond := fun w (x, s) => ((Budeuki w x) ∧ (Gingeupsayu w x))
    act := fun w (x, s) => (∃ e : Entity, ((Hagehada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (∃ auto19 : Entity, ((Jakeop w auto19) ∧ Sym.Object w e auto19)))) }

def A60.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A60.P7"
    kind := .obligation
    subject := fun w (x, s, t) => (Seonbaksoyuja1 w x)
    cond := fun w (x, s, t) => ((Seonwon w s) ∧ (Jakeop w t) ∧ (Hyusiksigan w t))
    act := fun w (x, s, t) => (∃ e : Entity, ((Juda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (∃ auto20 : Entity, ((Bosanghyusik w auto20) ∧ Sym.Object w e auto20)))) }

def A60.N11 : NormB (Entity × Entity) :=
  { src := "L001740.A60.P8"
    kind := .obligation
    subject := fun w (x, s) => (Seonbaksoyuja1 w x)
    cond := fun w (x, s) => ((Seonwon w s) ∧ (Jeongbakjung w x))
    act := fun w (x, s) => (∃ e : Entity, ((Juda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (∃ auto21 : Entity, ((Hyuil w auto21) ∧ Sym.Object w e auto21)))) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A61"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, c, e) => ((Sonyeonseonwon w y) ∧ (Geunrosigangyujeong w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gyujeongjunsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Boho1 w e) ∧ Sym.Recipient w e y)) }

def A61_2.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A61_2.P1"
    kind := .constitutive
    subject := fun w (x, t) => (Seonbaksoyuja1 w x)
    cond := fun w (x, t) => (Silseupseonwon w x)
    act := fun w (x, t) => ((Silseupsigan w t) → ((Quantity.denotes w t (.period { days := 1 })) ∧ (Quantity.denotes w t (.bound .le (.period { hours := 8 })))))
    exempt := fun w (x, t) => ((Hanghaedangjikhunryeonmokjeok w t) ∧ (Quantity.denotes w t (.period { days := 1 })) ∧ (Quantity.denotes w t (.bound .le (.period { hours := 6 })))) }

def A61_2.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A61_2.P2"
    kind := .obligation
    subject := fun w (x, t) => (Seonbaksoyuja1 w x)
    cond := fun w (x, t) => (Silseupsigan w t)
    act := fun w (x, t) => (∀ r : Entity, ((Hyusiksigan w r) → (Jueojim w x r))) }

def A61_2.N3 : NormB (Entity) :=
  { src := "L001740.A61_2.P2"
    kind := .obligation
    subject := fun w r => (Hyusiksigan w r)
    cond := fun w r => (ImuiQJunghyusik (.period { hours := 24 }) w r)
    act := fun w r => (YeonsokQ (.bound .ge (.period { hours := 8 })) w r) }

def A61_2.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A61_2.P3"
    kind := .obligation
    subject := fun w (x, d) => (Seonbaksoyuja1 w x)
    cond := fun w (x, d) => (Silseupseonwon w x)
    act := fun w (x, d) => (∃ d : Entity, ((Hyuil w d) ∧ (Jueojim w x d))) }

def A61_2.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A61_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, e) => (OT.evaluative "부득이한 사유" "L001740.A61_2.P4" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hunryeonjakeopmyeongryeong w e x) ∨ (Hunryeonjakeopsuhaeng w e x)))
    alt := fun w (x, e) => ((Inmyeongseonbakhwamulanjeondomo1 w e) ∨ (Haesangboanhwakbo1 w e)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A62.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y) => ((Siganoegeunrohyuilgeunro w y) ∧ (Seonwon w y))
    act := fun w (x, y) => (∃ e : Entity, (Siganoegeunrosudangjigeup3 w e x y))
    exempt := fun w (x, y) => (Bosanghyusiksuryeong w y) }

def A62.N2 : NormB (Entity) :=
  { src := "L001740.A62.P2"
    kind := .permission
    subject := fun w x => (Seonbaksoyuja1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Iljeongaeksudangjedomaryeon w e x)) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A62.P3"
    kind := .obligation
    subject := fun w (x, k) => (Seonbaksoyuja1 w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Girokseoryubichi3 w e x k) ∧ (∃ e2 : Entity, (Sudangsahanggijae w e2 x)))) }

def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A62.P4"
    kind := .obligation
    subject := fun w (x, y) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y) => (Seonwon w y)
    act := fun w (x, y) => (∃ e : Entity, (Girokseoryusabonjegong3 w e x y)) }

def A62.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A62.P5"
    kind := .obligation
    subject := fun w (x, y) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y) => ((QSiganoegeunro (.period { hours := 4 }) w y) ∧ (Seonwon w y))
    act := fun w (x, y) => (∃ e : Entity, (Yugeuphyugailchuga3 w e x y))
    alt := fun w (x, y) => (∃ e : Entity, (Siganoegeunrosudangjigeup3 w e x y)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A63.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Seonwondangjikgukjehyeopyakjeokyongseonbaksoyuja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Seonsanghunryeonpyeonggagyehoeksuripsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A63.P1.I1_2"
    kind := .obligation
    subject := fun w (x, e) => (Seonwondangjikgukjehyeopyakjeokyongseonbaksoyuja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Seonsangbisanghunryeonsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A63.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Seonwondangjikgukjehyeopyakjeokyongseonbaksoyuja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hanghaedangjikgijunjakseongsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A63.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Seonwondangjikgukjehyeopyakjeokyongseonbaksoyuja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Anjeonunhangsahang w c y) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A64.P1"
    kind := .obligation
    subject := fun w (x, y, s) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, s) => ((Seonbak w s) ∧ (((ChongtonsuQ (.bound .ge (.amount (mkRat 500 1) "t")) w s) ∧ (Gappanbu w y)) ∨ ((JugigwanchujinryeokQ (.bound .ge (.amount (mkRat 750 1) "kW")) w s) ∧ (Gigwanbu w y))))
    act := fun w (x, y, s) => (∃ e : Entity, ((Seungmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jagyeokyogeonchungjok w y)))
    exempt := fun w (x, y, s) => (Daetongryeongryeongseonbak w s) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A64.P2"
    kind := .obligation
    subject := fun w (x, s) => (Seonbaksoyuja1 w x)
    cond := fun w (x, s) => ((Seonbak w s) ∧ (ChongtonsuQ (.bound .ge (.amount (mkRat 500 1) "t")) w s) ∧ (IlhanghaesiganQ (.bound .ge (.period { hours := 16 })) w s))
    act := fun w (x, s) => (∃ y1 y2 y3 : Entity, ((Seonwon w y1) ∧ (Seonwon w y2) ∧ (Seonwon w y3) ∧ (y1 ≠ y2) ∧ (y2 ≠ y3) ∧ (y1 ≠ y3) ∧ (Jagyeokyogeonchungjok w y1) ∧ (Jagyeokyogeonchungjok w y2) ∧ (Jagyeokyogeonchungjok w y3) ∧ (Seungmu1 w y1) ∧ (Seungmu1 w y2) ∧ (Seungmu1 w y3) ∧ (Gappanbu w y1) ∧ (Gappanbu w y2) ∧ (Gappanbu w y3))) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A64.P3"
    kind := .obligation
    subject := fun w (x, y, s) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, s) => ((Seonbak w s) ∧ (Wiheomhwamuljeokjaeseonbak w s) ∧ (Sanjeokaekchehwamulsusongseonbak w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Seungmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jagyeokyogeonchungjok w y))) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A64.P4"
    kind := .obligation
    subject := fun w (x, y, s) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, s) => ((Seonbak w s) ∧ (Daetongryeongryeongseonbak w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Seungmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gumyeongjeongjojongsajagyeok w y))) }

def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A64.P5"
    kind := .obligation
    subject := fun w (x, y, s) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, s) => ((Seonbak w s) ∧ (Daetongryeongryeongseonbak w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Seungmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeogaekanjeongwanrijagyeok w y))) }

def A64.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A64.P6"
    kind := .obligation
    subject := fun w (x, y, s) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, s) => ((Seonbak w s) ∧ (Gaseujeoinhwajeomyeonryoseonbak w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Seungmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jagyeokyogeonchungjok w y))) }

def A64.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A64.P7"
    kind := .obligation
    subject := fun w (x, y, s) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, s) => ((Seonbak w s) ∧ (Geukjihaeyeokunhangseonbak w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Seungmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geukjihaeyeokjagyeokyogeon w y))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A65.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyuja w x i)
    cond := fun w (x, i) => (Seonbak w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Injeongbatda w e))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A65.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Seonbaksoyuja w x i)
    cond := fun w (x, i, a) => ((Seonbak w i) ∧ (Byeondongbalsaeng w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e) ∧ (Injeongbatda w e))) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A65.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyanghangmangwancheong w x)
    cond := fun w (x, i) => ((Seonbak w i) ∧ (Injeongbatda w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeungseo w c))) }

def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A65.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Seonbaksoyuja w x i)
    cond := fun w (x, i, c) => ((Seonbak w i) ∧ (Unhangjung w i) ∧ (Jeungseo w c) ∧ Sym.Object w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Seungmusikida w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => (∃ a : Entity, ((OT.evaluative "지체 없이 인원을 채우는 것이 곤란하다고 인정되어" "L001740" w a) ∧ (Heoga w a) ∧ Sym.Actor w a x)) }

def A65.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A65.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Seonbaksoyuja w x i)
    cond := fun w (x, i, a) => ((Seonbak w i) ∧ (Gyeolwonbalsaeng w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Inwonchungwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e)))
    exempt := fun w (x, i, a) => (∃ a2 : Entity, ((OT.evaluative "지체 없이 인원을 채우는 것이 곤란하다고 인정되어" "L001740" w a2) ∧ (Heoga w a2) ∧ Sym.Actor w a2 x)) }

def A66.N1 : NormB (Entity) :=
  { src := "L001740.A66"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => ((Seonbak w i) ∧ (OT.evaluative "해양수산부령으로 정하는 기준에 맞는 경우" "L001740.A66" w i))
    act := fun w i => (∃ c : Entity, ((Jagyeokjeongwonjeokyong w c i) ∧ (Haeyangsusanburyeong w c)))
    exempt := fun w i => False }

def A66_2.N1 : NormB (Entity) :=
  { src := "L001740.A66_2.P1"
    kind := .obligation
    subject := fun w x => (Yeogaekseonseonjang w x)
    cond := fun w x => True
    act := fun w x => (Jeokseongsimsagijunchungjok w x) }

def A66_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A66_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Yeogaekseonsoyuja w x)
    cond := fun w (x, y, e) => (Jeokseongsimsagijunmichungjok w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Seungmu3 w e x y)) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A68.P1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (((Seonbak w x) ∧ (Jeoedaesang2 w x y)) ↔ False)
    act := fun w (x, y) => ¬ (Jeokyongdaesang w x y)
    exempt := fun w (x, y) => ((Yeseon w x) ∨ (Quantity.denotes w y (.ref "L001740.A66_2"))) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A68.P2"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Pilyohadagoinjeong w x) ∧ (Seonbak w i) ∧ (QHaedang (.ref "L001740.A68.P1") w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geunrogijunchoesoseungmujeongwon w c) ∧ (Jeokyongdaesang w c i))) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A69.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, e, a) => ((Seonwon w y) ∧ (GyesokseungmuQ (.period { months := 8 }) w y x) ∧ (Seungmujongryo w a))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Yugeuphyugabuyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yugeuphyugabuyeogihan w a e)))
    exempt := fun w (x, y, e, a) => False
    alt := fun w (x, y, e, a) => (Yeongiganeunghanghaejung w x y) }

def A69.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A69.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, e, c) => ((Seonwon w y) ∧ (Miseungmuyugeuphyuga w c y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Yugeuphyugabuyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A69_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, e) => ((Seonwon w y) ∧ (∃ e : Entity, ((Imsinchulsangoji1 w e) ∧ Sym.Actor w e y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyugabuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto22 : Entity, ((Baeujachulsanjeonhuhyuga w auto22) ∧ Sym.Object w e auto22)))) }

def A69_2.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A69_2.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Seonwon w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hyugabuyeo1 w e) ∧ Sym.Object w e c ∧ (Baeujachulsanjeonhuhyuga w c)))
    act := fun w (x, c) => (Yugeuphyugagigansayong w x c) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A70.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Seonwon w x)
    cond := fun w (x, c) => (∃ e : Entity, (Gyesokseungmu3 w e x c))
    act := fun w (x, c) => (YugeuphyugailsuQ (.period { days := 6 }) w c) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A70.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Seonwon w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Yeonhaeguyeokhanghaeseonbak w x) ∧ (Gyesokseungmu3 w e x c)))
    act := fun w (x, c) => (YugeuphyugailsuQ (.period { days := 5 }) w c) }

def A70.N3 : NormB (Entity) :=
  { src := "L001740.A70.P3"
    kind := .declaration
    subject := fun w x => (Seonwon w x)
    cond := fun w x => (GyesokgeunroQ (.bound .ge (.period { years := 2 })) w x)
    act := fun w x => (∃ e : Entity, (HyugailsugasanQ (.period { days := 1 }) w e x)) }

def A70.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A70.P5"
    kind := .declaration
    subject := fun w (x, c) => (Seonwon w x)
    cond := fun w (x, c) => (Seungmububungigan1 w c)
    act := fun w (x, c) => (∃ e : Entity, (Biyulgyesan w e c)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A71"
    kind := .constitutive
    subject := fun w (x, d, t) => (Seonwon w x)
    cond := fun w (x, d, t) => ((Haseon1 w x) ∧ (Dochakil w x d) ∧ (Songhwangigandorae1 w d) ∧ (Seungseonil w x t))
    act := fun w (x, d, t) => (Yugeuphyugailsu w t)
    exempt := fun w (x, d, t) => ((Gonghyuil w t) ∨ (Gyoyukhunryeongigan w x t) ∨ (Haeyangsusanburyeonggigan w t)) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A72.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, e) => (Seonwon w y)
    act := fun w (x, y, e) => (∃ c : Entity, (Hyeopui3 w c x y)) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A72.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, c, e) => ((Gigan w c) ∧ (Danchehyeopyakjeongham w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bunhalbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A74.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, z, e) => ((Eoeopjongsaeoseon w y) ∧ ¬ (Eohoekmulunbanseon w y) ∧ (Seonwon w z) ∧ (Saeopchedongil w y z) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.bound .ge (.period { years := 1 }))) ∧ (Gyesokseungmu3 w e z auto23))))
    act := fun w (x, y, z, e) => (∃ e2 c : Entity, ((Yugeuphyuga2 w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z)) }

def A76.N1 : NormB (Entity) :=
  { src := "L001740.A76.P1"
    kind := .declaration
    subject := fun w x => (Seonbaksoyuja1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Sikryopummul w auto24) ∧ Sym.Object w e auto24)))) }

def A76.N2 : NormB (Entity) :=
  { src := "L001740.A76.P1"
    kind := .obligation
    subject := fun w x => (Seonbaksoyuja1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolbigatchum1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Jorigeupsikseolbi w auto25) ∧ Sym.Object w e auto25)) ∧ (∃ f : Entity, ((Seonnaegeupsik1 w f) ∧ Sym.Actor w f x)))) }

def A76.N3 : NormB (Entity) :=
  { src := "L001740.A76.P1"
    kind := .obligation
    subject := fun w x => (Seonbaksoyuja1 w x)
    cond := fun w x => (∃ y : Entity, ((Seonwon w y) ∧ (Seungmujung w y)))
    act := fun w x => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Munhwajonggyobaegyeong w auto26) ∧ Sym.Object w e auto26)))) }

def A76.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A76.P2"
    kind := .obligation
    subject := fun w (x, y) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y) => (∃ f : Entity, ((Seonnaegeupsik1 w f) ∧ Sym.Actor w f x))
    act := fun w (x, y) => (∃ e : Entity, ((Seungmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seonbakjorisa w y)))
    exempt := fun w (x, y) => (∃ s : Entity, (Myeonjeseonbak w s))
    alt := fun w (x, y) => (∃ e : Entity, ((Seungmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daecheseungmuja w y))) }

def A76.N5 : NormB (Entity) :=
  { src := "L001740.A76.P3"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Siheomsilsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Jagyeokgyoyuksiheom w auto27) ∧ Sym.Object w e auto27)))) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A78.P1.I1"
    kind := .declaration
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Seungmujungseonwon w y) ∧ (Chaekimiteum w x)))
    act := fun w (x, e) => (∃ e : Entity, (Anjeonbogeonjeongchaeksurip w e x)) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A78.P1.I2"
    kind := .declaration
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Anjeonbogeongijunjakseong w e x)) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A78.P1.I3"
    kind := .declaration
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Guknaejichimgaebalbogeup w e x)) }

def A78.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A78.P1.I4"
    kind := .declaration
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Anjeonbogeongisulyeongu w e x)) }

def A78.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A78.P1.I5"
    kind := .declaration
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Anjeonmunhwachujin w e x)) }

def A78.N6 : NormB (Entity × Entity) :=
  { src := "L001740.A78.P1.I6"
    kind := .declaration
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jaehaejosatonggyegwanri w e x)) }

def A78.N7 : NormB (Entity × Entity) :=
  { src := "L001740.A78.P1.I7"
    kind := .declaration
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Seonwonanjeongeongangbohojeungjin w e x)) }

def A78.N8 : NormB (Entity × Entity) :=
  { src := "L001740.A78.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "L001740.A78.P2" w x)
    act := fun w (x, e) => (∃ e b : Entity, ((Hyeopui3 w e x b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A78.N9 : NormB (Entity × Entity) :=
  { src := "L001740.A78.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "통일적으로 이루어지고 증진될 수 있도록" "L001740.A78.P3" w x)
    act := fun w (x, e) => (∃ e : Entity, (Gukjehyeopryeokmosaek w e x)) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A79.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Seonnaeanjeonbogeongijun w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Gyoyukhunryeonwiheomseongjeongchaek w i) ∧ (Poham w x i)) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A79.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Seonnaeanjeonbogeongijun w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Sagoyebangjochi w i) ∧ (Poham w x i)) }

def A79.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A79.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Seonnaeanjeonbogeongijun w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Anjeonbogeonpeurogeuraem w i) ∧ (Poham w x i)) }

def A79.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A79.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Seonnaeanjeonbogeongijun w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Anjeonjeohaeyoingeomsabogosijeong w i) ∧ (Poham w x i)) }

def A79.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A79.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Seonnaeanjeonbogeongijun w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Jikmusangsagojosabogo w i) ∧ (Poham w x i)) }

def A79.N6 : NormB (Entity × Entity) :=
  { src := "L001740.A79.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Seonnaeanjeonbogeongijun w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Jikmu w i) ∧ (Poham w x i)) }

def A79.N7 : NormB (Entity × Entity) :=
  { src := "L001740.A79.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Seonnaeanjeonbogeongijun w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Seonnaeanjeonwiwonhoe w i) ∧ (Poham w x i)) }

def A79.N8 : NormB (Entity × Entity) :=
  { src := "L001740.A79.P1.I8"
    kind := .obligation
    subject := fun w (x, i) => (Seonnaeanjeonbogeongijun w x)
    cond := fun w (x, i) => (Haeyangsusanburyeongsahang w i)
    act := fun w (x, i) => (Poham w x i) }

def A79.N9 : NormB (Entity) :=
  { src := "L001740.A79.P2"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => ((Seonnaeanjeonbogeongijun w x) ∧ (Guchesahanggosi w x))
    act := fun w x => True }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A80"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jeonggigeomto w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seonnaeanjeonbogeongijun w c) ∧ (∃ h : Entity, ((Hyeopui w h x) ∧ Sym.Recipient w h x)))) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A80"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L001740.A80" w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Gaejeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seonnaeanjeonbogeongijun w c) ∧ (Geomtogyeolgwagoryeo w e c))) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A81.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Sagobogo1 w e) ∧ Sym.Object w e k ∧ (OT.evaluative "직무상 사고등" "L001740.A79.P1.I2" w k) ∧ (Bogobateum1 w a) ∧ Sym.Object w a k ∧ Sym.Actor w a x))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Sagojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sasilwonin w c k))) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A81.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((OT.evaluative "직무상 사고등" "L001740.A79.P1.I2" w k) ∧ (Sagojosa1 w k) ∧ (Tonggye w c) ∧ (Sagojosagyeolgwa w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Tonggyeyujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A81.P2"
    kind := .permission
    subject := fun w (x, c, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, j) => ((Tonggye w c) ∧ (Tonggyeyujigwanri1 w c))
    act := fun w (x, c, j) => (∃ e j : Entity, ((Tonggyebunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaryojip w j) ∧ (Jaryojipbalgan1 w e) ∧ Sym.Content w e j))
    alt := fun w (x, c, j) => False }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A83.P1"
    kind := .obligation
    subject := fun w (x, a) => (Seonwon w x)
    cond := fun w (x, a) => (Seonnaewiheombangjiwisaengsahang w a)
    act := fun w (x, a) => (Junsu w x a) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A83.P2"
    kind := .permission
    subject := fun w (x, i) => (Seonwon w x)
    cond := fun w (x, i) => ((Gigye w i) ∧ (Banghosiseolgyeolyeo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayonggeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A83.P3"
    kind := .obligation
    subject := fun w (x, p, e0) => (Seonwon w x)
    cond := fun w (x, p, e0) => (∃ e0 : Entity, ((Jebokjegong1 w e0) ∧ Sym.Object w e0 x ∧ (Jebok w p)))
    act := fun w (x, p, e0) => (∃ e : Entity, (Jebokchakyonggeunmu3 w e x p)) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A84"
    kind := .obligation
    subject := fun w (x, z) => (∃ s : Entity, ((Seonbaksoyuja w s x) ∧ (Seonbak w x)))
    cond := fun w (x, z) => (((Gukjehanghaeseonbak w x) ∨ (Moseonsikeoseon w x)) ∧ ¬ (Seungin2 w z x))
    act := fun w (x, z) => (∃ e : Entity, (∃ d : Entity, ((Uisa w d) ∧ (Seungmu w d x) ∧ Sym.Object w e d)))
    exempt := fun w (x, z) => (Seungin2 w z x) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A85.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seonbaksoyuja w x y)
    cond := fun w (x, y) => (((Seonbak w y) ∧ (Wonyangguyeokseonbak w y)) ∨ (Eoseon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Haeyangsusanburyeongwiim w y) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A85.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Seonwon w x)
    cond := fun w (x, y, a) => ((Uiryogwanrijajagyeokjeung w a) ∧ (Seonwon w x) ∧ ¬ (Miseongnyeonja w x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a) => (∃ b : Entity, ((Haeyanghangmangwancheong w b) ∧ (Sym.evaluative2 "부득이한 사유" "L001740.A85.P2" w a b) ∧ (Seungin w a b x))) }

def A85.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A85.P3"
    kind := .declaration
    subject := fun w (x, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b) => ((Siheomhapgyeok w x b) ∨ (Jisikgyeongheominjeong2 w x b))
    act := fun w (x, b) => (∃ e : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A85.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A85.P4"
    kind := .obligation
    subject := fun w (x, y) => (Uiryogwanrija w x)
    cond := fun w (x, y) => ((Seonbak w y) ∧ (Seonbaknaeuiryogwanri w x y))
    act := fun w (x, y) => (Jongsa w x y) }

def A85.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A85.P5"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Seonbaksoyuja w x y)
    cond := fun w (x, y, a, e) => ((Uiryogwanrija w y) ∧ ((Sym.evaluative2 "질병이나 그 밖의 사유" "L001740.A85.P5" w a y) ∨ (Haseon1 w y)) ∧ ¬ (Jikmusuhaeng w y a))
    act := fun w (x, y, a, e) => (∃ e z : Entity, (((Seonim1 w e) ∨ (Seungmu1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e))) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A86.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Seonbak w s) ∧ (Soyuja w x s) ∧ (Uisauiryogwanrijamuseungseonganeung w s) ∧ ((Yeonhaeguyeokisanghanghaeseonbak w s) ∨ (YeogaekseonQ (.bound .ge (.count 13 "명")) w s))))
    act := fun w (x, i) => (∃ e s : Entity, (∃ p : Entity, ((Eunggeupcheochidamdangja w p) ∧ Sym.Object w e s ∧ (Duda w s p)))) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A86.P2"
    kind := .obligation
    subject := fun w (x, p, t) => (Seonbaksoyuja1 w x)
    cond := fun w (x, p, t) => ((Eunggeupcheochidamdangja w p) ∧ (Seonwon w p))
    act := fun w (x, p, t) => (∃ t : Entity, ((Eunggeupcheochigyoyuk w t) ∧ (Gyoyukisu w p t) ∧ (Seonim3 w x p t))) }

def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A87.P1"
    kind := .prohibition
    subject := fun w (x, y, d, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, d, e) => ((Saram w y) ∧ (Seungmujeokdanguisa w e) ∧ (Seungmujeokdangjeungmyeong w e y) ∧ (Geongangjindanseo w d))
    act := fun w (x, y, d, e) => (∀ y : Entity, ((Saram w y) → ((Seonwonseungmu w x y) → (∃ d : Entity, ((Geongangjindanseo w d) ∧ (∃ e : Entity, (Seungmujeokdangjeungmyeong w e y))))))) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A88.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Seonbak2 w s) ∧ (OT.evaluative "대한민국 주변을 항해 중인" "L001740.A88.P1" w s) ∧ (∃ c : Entity, ((Seonjang w c s) ∧ (∃ p : Entity, ((Seonwon w p) ∧ (Sangbyeong w p i) ∧ (Uiryojoeonyocheong w e c) ∧ Sym.Actor w e c ∧ Sym.Object w e i))))))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ f : Entity, ((Uiryojoeonjegong w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f c ∧ (Museonttoneunwiseongtongsin w f) ∧ (Muryojegong w f i)))) }

def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A88.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => (∃ m : Entity, ((QUiryojoeon (.ref "L001740.A88.P1") w m) ∧ (Eunggeupuiryojeongbosenteoseolchi w y) ∧ Sym.Object w k m))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopjoyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A88.P2"
    kind := .obligation
    subject := fun w (y, x, k) => (Bogeonbokjibujanggwan w y)
    cond := fun w (y, x, k) => (∃ e : Entity, ((Hyeopjoyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ ¬ (Teukbyeolhansayu w y)))
    act := fun w (y, x, k) => (∃ f : Entity, ((Hyeopjojegong w f y) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Object w f k))
    exempt := fun w (y, x, k) => (Teukbyeolhansayu w y) }

def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A89"
    kind := .obligation
    subject := fun w (x, i, s, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, s, e) => (∃ b : Entity, ((Seonbak w b) ∧ (Iphang w e b) ∧ (Oegukinsangbyeongseonwon w i) ∧ (Jinryoyocheong w e i)))
    act := fun w (x, i, s, e) => (∃ a : Entity, (Pilyojochi w a i)) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A90.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Miseongnyeonja w x)
    cond := fun w (x, y, e) => (Seonwonidoeda w x e)
    act := fun w (x, y, e) => (∃ z : Entity, ((Beopjeongdaeriin w z x) ∧ (Donguibatda w x z e))) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A90.P2"
    kind := .declaration
    subject := fun w (x, e) => (Miseongnyeonja w x)
    cond := fun w (x, e) => (∃ z : Entity, (Donguibatda w x z e))
    act := fun w (x, e) => (Seonwongeunrogyeyakegwanhanneungryeok w x) }

def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A92.P1"
    kind := .prohibition
    subject := fun w (x, y, e, f) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, e, f) => ((QSeonwon (.bound .lt (.age 18)) w y) ∧ (YaganchoesoQ (.period { hours := 9 }) w e))
    act := fun w (x, y, e, f) => ((Yaganjakeopjongsa3 w f x y) ∧ (Sigi w f e)) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A93"
    kind := .obligation
    subject := fun w (x, y, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, e) => ((Yeoseongseonwon w y) ∧ (∃ c : Entity, (Cheonggu2 w c y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Saengrihyusik3 w e x y) ∧ (Wol1il w e))) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A94.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, a) => ((Seonwon w i) ∧ (Jikmusangbusang w a) ∧ (Yoyangpilyo w i a))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Yoyangbiyongjigeup w e x i) ∧ (Yoyangbiyong w c) ∧ (Chiyu w a) ∧ Sym.Object w e c)) }

def A94.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A94.P2"
    kind := .obligation
    subject := fun w (x, i, a, t) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, a, t) => ((Seonwon w i) ∧ (Seungmujungjikmuoejilbyeong w i a) ∧ (QBeomwi (.period { months := 3 }) w t))
    act := fun w (x, i, a, t) => (∃ e c : Entity, ((Yoyangbiyongjigeup w e x i) ∧ (Yoyangbiyong w c) ∧ Sym.Object w e c ∧ (Gigan w t))) }

def A94.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A94.P2.I1"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, a, c) => ((Seonwon w i) ∧ (Seungmujungjikmuoejilbyeong w i a) ∧ (Gukmingeongangboheomyoyanggeupyeodaesang w a))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Yoyangbiyongjigeup w e x i) ∧ (Boninbudamaek w c i) ∧ Sym.Object w e c)) }

def A94.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A94.P2.I1"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, a, c) => ((Seonwon w i) ∧ (Seungmujungjikmuoejilbyeong w i a) ∧ ¬ (Gukmingeongangboheomyoyanggeupyeodaesang w a))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Yoyangbiyongjigeup w e x i) ∧ (Yoyangbiyong w c) ∧ Sym.Object w e c)) }

def A94.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A94.P2.I2"
    kind := .obligation
    subject := fun w (x, i, a) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, a) => ((Seonwon w i) ∧ (Seungmujungjikmuoejilbyeong w i a) ∧ (Gukjehanghaeseungmujungchiryo w i a))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Yoyangbiyongjigeup w e x i) ∧ (Yoyangbiyong w c) ∧ Sym.Object w e c)) }

def A94.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A94.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, a) => ((Seonwon w i) ∧ (Gouibusangjilbyeong w i a) ∧ (Seonwonnodongwiwonhoeinjeong w x a))
    act := fun w (x, i, a) => (∃ c : Entity, (¬ (Budam w x c) ∧ (Budammyeonje w x a))) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A96.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, c) => ((Seonwon w y) ∧ (Yoyangjungseonwon w y) ∧ (OT.evaluative "치유될 때까지" "" w y) ∧ (Tongsangimgeumsangdang1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Sangbyeongbosangjigeup4 w e x y c)) }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A96.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, c) => (∃ a e : Entity, ((Seonwon w y) ∧ (Yoyangjungseonwon w y) ∧ (Sym.timely "4개월이 지나도" "" w a e) ∧ (OT.evaluative "치유될 때까지" "" w y) ∧ (TongsangimgeumQ (.ratio (mkRat 70 100)) w c)))
    act := fun w (x, y, c) => (∃ e : Entity, (Sangbyeongbosangjigeup4 w e x y c)) }

def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A96.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, c) => (∃ t : Entity, ((Seonwon w y) ∧ (Yoyangjungseonwon w y) ∧ (YoyanggiganQ (.bound .le (.period { months := 3 })) w t y) ∧ (TongsangimgeumQ (.ratio (mkRat 70 100)) w c)))
    act := fun w (x, y, c) => (∃ e : Entity, (Sangbyeongbosangjigeup4 w e x y c)) }

def A96.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A96.P3"
    kind := .constitutive
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Sangbyeongbosangjigeupaek1 w c) ∧ (Choejeoimgeumaek w k) ∧ (Sangbyeongbosangjigeupaekchoejeoimgeummiman w c k))
    act := fun w (c, k) => (Sangbyeongbosangjigeupaekdaeche w c k) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A97"
    kind := .obligation
    subject := fun w (x, y, a) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, a) => ((Seonwon w y) ∧ (Jikmusangbusangjilbyeongchiyuhujanghaejanjon w y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Janghaebosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Janghaebosanggeumaek w c e) ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e))) }

def A98.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A98"
    kind := .power
    subject := fun w (x, i, e, c, y) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, e, c, y) => ((Seonwon w y) ∧ (Bosangbatda w y e) ∧ (Busangjilbyeongchiyuandoem w y i) ∧ (Je1geupjanghaebosanggeum w c i))
    act := fun w (x, i, e, c, y) => (∃ e : Entity, ((Hankkeobeonejigeup w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bosangchaekim w e x)))
    alt := fun w (x, i, e, c, y) => True }

def A99.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A99.P1"
    kind := .obligation
    subject := fun w (x, k, y, e, a) => (Seonbaksoyuja1 w x)
    cond := fun w (x, k, y, e, a) => ((Seonwon w y) ∧ (Jikmusangsamang w k) ∧ Sym.Actor w k y ∧ (∃ z : Entity, ((Yujok w z y) ∧ Sym.Object w k z ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)))
    act := fun w (x, k, y, e, a) => (∃ z : Entity, (∃ e : Entity, ((Yujokbosangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e)))) }

def A99.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A99.P2"
    kind := .obligation
    subject := fun w (x, k, y, e, a) => (Seonbaksoyuja1 w x)
    cond := fun w (x, k, y, e, a) => ((Seonwon w y) ∧ (Seungmujungjikmuoesamang w k) ∧ Sym.Actor w k y ∧ (∃ z : Entity, ((Yujok w z y) ∧ Sym.Object w k z ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ ¬ ((Gouisamang w k) ∧ (Seonwonnodongwiwonhoeinjeong w x y)))))
    act := fun w (x, k, y, e, a) => (∃ z : Entity, (∃ e : Entity, ((Yujokbosangjigeup21 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e))))
    exempt := fun w (x, k, y, e, a) => ((Gouisamang w k) ∧ (Seonwonnodongwiwonhoeinjeong w x y)) }

def A100.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A100.P1"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, y, c) => ((Seonwon w i) ∧ (Samang w i) ∧ (Daetongryeongryeongyujok w i y) ∧ (Jangryereuljinaem w i y))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jangryebi w c i) ∧ (∃ auto28 : Entity, ((QBunseungseonpyeonggyunimgeum (.period { days := 120 }) w auto28) ∧ (Geumaek w c auto28))) ∧ (∃ auto29 : Entity, ((Samang w auto29) ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w auto29 e))))) }

def A100.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A100.P2"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, y, c) => ((Seonwon w i) ∧ (Samang w i) ∧ ¬ (∃ y : Entity, (Jangryebijigeupdaesangyujok w i y)) ∧ (∃ y : Entity, (Jangryereuljinaem w i y)))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jangryebi w c i) ∧ (Jangryereuljinaem w i y))) }

def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A101.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, e) => ((Seonwon w y) ∧ (Haengbangbulmyeong w y) ∧ (Haesang w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Haengbangbulmyeongbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pibuyangjabeomwi w y) ∧ (TongsangimgeumQ (.period { months := 1 }) w c) ∧ (SeungseonpyeonggyunimgeumQ (.period { months := 3 }) w c))) }

def A101.N2 : NormB (Entity) :=
  { src := "L001740.A101.P2"
    kind := .declaration
    subject := fun w x => (Seonwon w x)
    cond := fun w x => (Haengbangbulmyeonggiganchogwa1 w x)
    act := fun w x => True }

def A102.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001740.A102"
    kind := .obligation
    subject := fun w (x, y, k, i, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, k, i, c) => ((Seonwon w y) ∧ (Seungseon w y x) ∧ (Haeyangsago w k) ∧ (Sojipumyusil w k i) ∧ (Sojipum w i) ∧ (Gaaek w c i))
    act := fun w (x, y, k, i, c) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (TongsangimgeumQ12 (.bound .le (.period { months := 2 })) w c y))) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A103.P1"
    kind := .declaration
    subject := fun w (x, i, g) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, g) => (∃ c : Entity, (∃ y : Entity, ((Seonwon w y) ∧ (Jaehaebosangcheonggugwonri w y) ∧ (Jaehaebosangsayudongil w i y) ∧ (Dareunbeopryeonggeupyeosuryeong w y g) ∧ (Jaehaebosanggaaekbeomwi w c g))))
    act := fun w (x, i, g) => (∃ c : Entity, (Jaehaebosangchaekimmyeonje w x c))
    exempt := fun w (x, i, g) => False }

def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A103.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, i) => (∃ y : Entity, ((Seonwon w y) ∧ (Jaehaebosangeulhaneungyeongu w x y) ∧ (Jikmusangbusangjilbyeong w i) ∧ Sym.Object w i y))
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((Gwonriiikchimhae3 w e x y) ∧ (Seonwongwonriiik w y i))) }

def A103_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A103_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, c) => (∃ y : Entity, ((Seonwon w y) ∧ (Yangyukchaekimbulihaeng w x y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yangyukchaekimsimui w e c))) }

def A103_2.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A103_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, e) => (Jigeupjehansayu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Yangyukchaekimsimui1 w auto30) ∧ Sym.Recipient w e auto30)))) }

def A103_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A103_2.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Bosanggeumjigeupgyeoljeong w e c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jaehaebosangcheongguja w y c) ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w c e))) }

def A105.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A105.P1"
    kind := .permission
    subject := fun w (x, k) => (Haeyanghangmangwancheong w x)
    cond := fun w (x, k) => ((Cheonggu w k) ∧ ((Simsajojeonghajianeum w x k) ∨ (Iuiiteum w x k)))
    act := fun w (x, k) => (∃ e : Entity, ((Simsajungjaecheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e k)) }

def A105.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A105.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Seonwonnodongwiwonhoe w x)
    cond := fun w (x, k, c) => ((Cheonggu w k) ∧ (Cheonggujeopsu w x k) ∧ (Simsanajojeonggigan w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Simsajungjaesilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jungjaegihan w c k))) }

def A106_2.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A106_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Jaehaeboheomsaeopjadeung w x)
    cond := fun w (x, i) => ((Jaehaebosangboheomdeunghaeji w x i) ∧ (Gyeyakgigannae w i) ∧ ¬ (∃ e : Entity, ((Haejiyejeongiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => True }

def A106_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A106_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaehaeboheomsaeopjadeung w x)
    cond := fun w (x, y, e) => ((Seonbaksoyujasasil w y e) ∧ (Jaehaeboheomsaeopjadeung w x))
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Haeyangsusanbujanggwan w auto31) ∧ Sym.Recipient w e auto31)) ∧ Sym.Content w e y ∧ (Haeyangsusanburyeonggigannae w e x))) }

def A106_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A106_2.P3"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y, a) => ((Haejiyejeongiltongji w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Seonwonpiboheomja w i y) ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e))) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A108.P1.I1"
    kind := .power
    subject := fun w (x, u) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, u) => ((Seonwoninryeokhwakbo w x) ∧ (Chwieopalseonmojipjiwon w u))
    act := fun w (x, u) => (Suhaeng w x u) }

def A108.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A108.P1.I2"
    kind := .power
    subject := fun w (x, u) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, u) => (Seonwondeungroksileopdaechaek w u)
    act := fun w (x, u) => (Suhaeng w x u) }

def A108.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A108.P1.I2_2"
    kind := .power
    subject := fun w (x, u) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, u) => (Cheougaeseoneopmu w u)
    act := fun w (x, u) => (Suhaeng w x u) }

def A108.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A108.P1.I3"
    kind := .power
    subject := fun w (x, u) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, u) => (Seonwongwanrisaeopjidogamdok w u)
    act := fun w (x, u) => (Suhaeng w x u) }

def A108.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A108.P2"
    kind := .power
    subject := fun w (x, u) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, u) => (Gukjehyeopryeokeopmu w u)
    act := fun w (x, u) => (Suhaeng w x u) }

def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A110"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ¬ (Heoyongjikeopsogae w x y)
    act := fun w (x, y) => (Jikeopsogaesaeop w y) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A111"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Seonwoneulgoyongharyeoneunja w x) ∨ (Seonwonjikeopsogaejongsaja w x) ∨ (Seonwonnomuinsajongsaja w x))
    cond := fun w (x, y, e) => ((Seonwonidoeryeoneunsaram w y) ∨ (Seonwon w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Geumpum w c) ∧ (Geumpumiiksuryeong w e x y) ∧ (Jikeopsogaemojipchaeyonggwanryeon w e c))) }

def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A112.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a) => ((Seonwongwanrisaeopjedo w k) ∧ (Suripttoneunbyeongyeong w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A112.P2"
    kind := .prohibition
    subject := fun w (x, i, b) => (Saram w x)
    cond := fun w (x, i, b) => (Seonbakgwanrieopdeungrok w x)
    act := fun w (x, i, b) => (∃ e : Entity, ((Sutakeopmudeungrokeopidaehaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A112.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A112.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Seonwongwanrisaeopja w x)
    cond := fun w (x, y, a) => (Sutakeopmu w x y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Seongsilsuhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A112.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A112.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Seonwongwanrisaeopja w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Singonaeyong w c x) ∧ (Witakttoneunbyeongyeong w c)))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A112.N6 : NormB (Entity × Entity) :=
  { src := "L001740.A112.P5"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanghangmangwancheong w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Content w e0 c ∧ (OT.evaluative "이 법에 적합하면" "" w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Singosuri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A112.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A112.P6"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Seonwongwanrisaeopja w x)
    cond := fun w (x, y, c, a) => ((Sutakeopmu w x c) ∧ (Seungmuyejeongseonwon w y) ∧ (OT.evaluative "선원근로계약을 체결하기 전에" "" w a))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Sutaknaeyonggoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A112.N8 : NormB (Entity × Entity) :=
  { src := "L001740.A112.P7.I1"
    kind := .obligation
    subject := fun w (x, c) => (Seonwongwanrisaeopja w x)
    cond := fun w (x, c) => ((Sutakeopmu w x c) ∧ (Oegukinpohamseonbaksoyuja w x))
    act := fun w (x, c) => (Pohamsahang w c x) }

def A112.N9 : NormB (Entity × Entity) :=
  { src := "L001740.A112.P7.I2"
    kind := .obligation
    subject := fun w (x, c) => (Seonwongwanrisaeopja w x)
    cond := fun w (x, c) => (Sutakeopmu w x c)
    act := fun w (x, c) => (Pohamsahang w c x) }

def A112.N11 : NormB (Entity × Entity) :=
  { src := "L001740.A112.P9.I1"
    kind := .obligation
    subject := fun w (x, c) => (Seonwongwanrisaeopja w x)
    cond := fun w (x, c) => ((Junsusahang w c x) ∧ (Jigeupsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A112.N12 : NormB (Entity × Entity) :=
  { src := "L001740.A112.P9.I2"
    kind := .obligation
    subject := fun w (x, y) => (Seonwongwanrisaeopja w x)
    cond := fun w (x, y) => (∃ c : Entity, (Junsusahang w c x))
    act := fun w (x, y) => (∃ e : Entity, (¬ (QAlseon (.bound .lt (.age 16)) w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A112.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A112.P10"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Junsuyeobujeomgeom w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokseoryuyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A112.N14 : NormB (Entity × Entity) :=
  { src := "L001740.A112.P10"
    kind := .power
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Junsuyeobujeomgeom w x)
    act := fun w (x, e) => (∃ e : Entity, ((Saeopjangchulip1 w e) ∧ Sym.Actor w e x ∧ (Siltaejosa1 w e))) }

def A112.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A112.P11"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c e0 : Entity, ((Wiban w y c) ∧ (Jeomgeomgyeolgwa w e0 y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A113.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gujikguindeungrokgigwan w b) ∧ (x = b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ (Nodonggwonbohojeungjin1 w e) ∧ Sym.Object w e e ∧ Sym.Content w e x)) }

def A113.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A113.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Haesanodonghyeopyakjunsusahang w b) ∧ (x = b)))
    cond := fun w (x, e) => (Seonwonjikeopsogae w x)
    act := fun w (x, e) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Haesanodonghyeopyakjunsusahang w auto32) ∧ Sym.Object w e auto32)))) }

def A113.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A113.P2"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((Haesanodonghyeopyakmijeokyonggukgaseonwonjikeopsogaeso w y) ∧ (Seonwongoyong w e x) ∧ Sym.Object w e y)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Haesanodonghyeopyakgijunchungjokhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    alt := fun w (x, i) => False }

def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A114"
    kind := .power
    subject := fun w (x, k, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y) => (∃ e c : Entity, ((Bulmanjegi1 w e) ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Jikeopsogaehwaldong w k) ∧ (Josa1 w k) ∧ (OT.evaluative "필요한" "L001740.A11.P1" w k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Seonbaksoyuja1 w y) ∨ (Seonwondaepyo w y)))) }

def A115.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A115.P1"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seonwoninryeoksugeupgwanrijedo w c))) }

def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A115.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((OT.evaluative "수급이 균형을 잃어" "L001740.A115.P2" w c) ∧ (OT.evaluative "수급의 조정(調整)이 불가피하다고 인정하는 경우" "L001740.A115.P2" w c) ∧ (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e c ∧ (Seonwonjeongchaekwiwonhoe w k))))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Useonsunwijeongham1 w c))) }

def A116.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A116.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Seonwon w x) ∨ (Seonwonidoeryeoneunsaram w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyoyukhunryeonisu w x c) }

def A116.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A116.P2"
    kind := .obligation
    subject := fun w (m, x) => (Haeyangsusanbujanggwan w m)
    cond := fun w (m, x) => (∃ c : Entity, ((Seonwon w x) ∧ ¬ (Gyoyukhunryeonisu w x c) ∧ (Teukbyeolhansayueopeum w x)))
    act := fun w (m, x) => (Seungmujehan w m x) }

def A116.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A116.P3"
    kind := .obligation
    subject := fun w (x, c) => (∃ y : Entity, (((Seonwon w x) ∨ (Seonwonidoeryeoneunsaram w x) ∨ (∃ b : Entity, (((Seonbaksoyuja1 w b) ∧ (Soyuja w b x)) ∨ (∃ s : Entity, ((Seonwongwanrisaeopja w s) ∧ (Saeopjangdamdang w x s)))))) ∧ (Nomuinsadamdang w x y)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Nodonggwoningwongyoyuk w c) }

def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A117.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoyukhunryeoneopmu w e y) ∧ ((Seonwongyoyukgigwan w y) ∨ (Hangukhaeyangsusanyeonsuwon w y)))) }

def A117.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A117.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Seonwongoyongseonbaksoyuja w x) ∨ (Gyoyukhunryeondaesangja w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyoyukhunryeongyeongbi1 w c)))
    exempt := fun w (x, c) => (Gyeongbigammyeondaesang w c) }

def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A118.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Yeonsuwonwitakja w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Bojo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Daebu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A118.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001740.A59" w x) ∧ (Saeopsuhaengja w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Bojo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Daebu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A119.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, e, c) => ((Chwieopgyuchik w c) ∧ (∀ k : Entity, ((Chwieopgyuchikpohamsahang w c k) → (Pohamsahangmok w k))))
    act := fun w (x, e, c) => (∃ b : Entity, (∃ e : Entity, ((Chwieopgyuchiksingo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haeyanghangmangwancheong w b)))) }

def A119.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A119.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, e, c) => ((Chwieopgyuchik w c) ∧ (Byeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Chwieopgyuchiksingo w e c) }

def A119.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A119.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Seonbaksoyuja1 w x)
    cond := fun w (x, e, b) => (∃ c : Entity, ((Chwieopgyuchiksingo w e c) ∧ Sym.Actor w e x ∧ ¬ (Danchehyeopyakbujae w c)))
    act := fun w (x, e, b) => (∃ e2 b : Entity, ((Danchehyeopyakjechul w e2 b) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b ∧ Sym.Content w e2 b))
    exempt := fun w (x, e, b) => (∃ c : Entity, (Danchehyeopyakbujae w c)) }

def A120_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A120_2"
    kind := .prohibition
    subject := fun w (x, k, c) => (Chwieopgyuchikjakseongja w x)
    cond := fun w (x, k, c) => ((Gamgeupjejae w k) ∧ (Jejaedaesangseonwon w k c) ∧ (Chwieopgyuchikjeongham w x k))
    act := fun w (x, k, c) => (Gamaekhandochogwa w k c)
    alt := fun w (x, k, c) => False }

def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A121"
    kind := .permission
    subject := fun w (b, x, e) => (Haeyanghangmangwancheong w b)
    cond := fun w (b, x, e) => ((Chwieopgyuchik w x) ∧ (∃ auto33 : Entity, ((Beopryeong w auto33) ∧ (Wiban w x auto33))) ∧ (∃ auto34 : Entity, ((Danchehyeopyak w auto34) ∧ (Wiban w x auto34))))
    act := fun w (b, x, e) => (∃ e : Entity, ((Byeongyeongmyeongryeong w e b x) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A122.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A122"
    kind := .constitutive
    subject := fun w (k, c) => (Seonwongeunrogyeyak w k)
    cond := fun w (k, c) => ((Geunrojogeon2 w c k) ∧ (Sym.evaluative2 "취업규칙에서 정한 기준에 미치지 못하는 근로조건" "L001740" w c k))
    act := fun w (k, c) => (Muhyo w c) }

def A122.N2 : NormB (Entity) :=
  { src := "L001740.A122"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Muhyobubun w c)
    act := fun w c => True }

def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A123.P1"
    kind := .obligation
    subject := fun w (x, s, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, y) => (∃ c : Entity, (((Seonbak w s) ∨ (Saeopjang w y)) ∧ (Sym.evaluative2 "근로기준 및 생활기준이 기준에 맞는지" "L001740.A123.P1" w s c)))
    act := fun w (x, s, y) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Object w e y))
    exempt := fun w (x, s, y) => (∃ e : Entity, ((Geomsamyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jeokhapjeungseogatchum w e s))) }

def A123.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A123.P2"
    kind := .permission
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (Eoseon w s)
    act := fun w (x, s) => (∃ c : Entity, (∃ e : Entity, ((Geomsajugi w s c) ∧ (Daetongryeongryeongjeongham w c) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A124.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Seonbaksoyuja w y i) ∨ ((Seonwon w y) ∧ (Myeongryeongwiban w y i)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Sijeongjochi w c i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A124.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A124.P2"
    kind := .power
    subject := fun w (x, y, s, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, s, k) => ((Myeongryeongbulihaeng w y s) ∧ (Sym.evaluative2 "현저한 위험을 불러일으킬 우려" "L001740.A124.P2" w k s))
    act := fun w (x, y, s, k) => (∃ e : Entity, ((Hanghaejeongji w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, s, k) => False }

def A124.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A124.P2"
    kind := .obligation
    subject := fun w (x, s, h) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, h) => ((Seonbak w s) ∧ (Hanghaejung w s))
    act := fun w (x, s, h) => (∃ e : Entity, ((Iphanghanggujijeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A124.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A124.P3"
    kind := .obligation
    subject := fun w (x, s, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, k, a) => (Sym.evaluative2 "그 처분을 계속할 필요가 없다고 인정하면" "L001740.A124.P3" w k s)
    act := fun w (x, s, k, a) => (∃ e : Entity, ((Cheobunchwiso w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001740.A99.P1" w a e))) }

def A124.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A124.P4"
    kind := .power
    subject := fun w (x, y, q) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, q) => ((Jagyeokdaeyeo w y q) ∧ ((Gumyeongjeongjojongsa w y) ∨ (Uiryogwanrija w y)))
    act := fun w (x, y, q) => (∃ e : Entity, ((Jagyeokchwiso w e q) ∧ Sym.Actor w e x ∧ Sym.Object w e q)) }

def A125.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A125.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Haeyangsusanbu w x)
    cond := fun w (x, g) => ((Seonwongeomsa w g) ∨ (Seonwongeunrogamdok1 w g))
    act := fun w (x, g) => (∃ e c : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seonwongeunrogamdokgwan w c))) }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A128.P1"
    kind := .prohibition
    subject := fun w (x, b, e) => ((Seonwongeunrogamdokgwanieotdeon w x) ∨ (Seonwongeunrogamdokgwan w x))
    cond := fun w (x, b, e) => ((Jikmusangalgedoem w x b) ∧ (Bimil w b))
    act := fun w (x, b, e) => ((Nuseol w e x) ∧ Sym.Object w e b) }

def A128.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A128.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seonwongeunrogamdokgwan w x)
    cond := fun w (x, e) => (Jikmu2 w e x)
    act := fun w (x, e) => ((Sym.evaluative2 "공정하고" "L001740.A128.P2" w e x) ∧ (Sym.evaluative2 "독립적으로" "L001740.A128.P2" w e x)) }

def A128.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A128.P3"
    kind := .prohibition
    subject := fun w (x, b, e) => (Seonwongeunrogamdokgwan w x)
    cond := fun w (x, b, e) => (Sym.evaluative2 "직접적 또는 간접적인 이해관계가 있는 업무" "L001740.A128.P3" w e b)
    act := fun w (x, b, e) => ((Eopmusuhaeng w e x) ∧ Sym.Object w e b) }

def A129_2.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A129_2.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Seonwonsilseupunyeong w i) ∧ (Seonbaksoyuja1 w y) ∧ Sym.Object w i y))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jidojeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))) }

def A129_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A129_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Hyeonjangjosa w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∀ y : Entity, ((Hyeonjangjosadaesang w y i) → (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Josasahang w c i)))))
    exempt := fun w (x, i, e) => (OT.evaluative "긴급하거나 미리 알릴 경우 그 목적을 달성할 수 없다고 인정되는 경우" "L001740.A129_2" w i) }

def A129_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A129_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Hyeonjangjosa w x)
    cond := fun w (x, i, e) => ((Hyeonjangjosa w x) ∧ Sym.Actor w x i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Gwonhanjeungpyo w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A130"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyanghangmangwancheong w x)
    cond := fun w (x, y, e) => ((Bunjaeng w y) ∧ ¬ (Nodongjaengui w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Juseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haegyeol w y))) }

def A132.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A132.P1.I1"
    kind := .power
    subject := fun w (x, y, s, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, s, e) => ((Guknaehang w y) ∧ (Oegukseonbak w s) ∧ (Sojae w s y))
    act := fun w (x, y, s, e) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto35 : Entity, ((Seungseonyeobu w auto35) ∧ (Jeomgeomsahang w e auto35))))) }

def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A132.P1.I2"
    kind := .power
    subject := fun w (x, s, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, e) => (Oegukseonbak w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto36 : Entity, ((Hanghaedangjiksihaengyeobu w auto36) ∧ (Jeomgeomsahang w e auto36))))) }

def A132.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A132.P1.I3"
    kind := .power
    subject := fun w (x, s, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, e) => (Oegukseonbak w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto37 : Entity, ((Jagyeokjeungmyeongsojiyeobu w auto37) ∧ (Jeomgeomsahang w e auto37))))) }

def A132.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A132.P1.I4"
    kind := .power
    subject := fun w (x, s, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, e) => (Oegukseonbak w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto38 : Entity, ((Nodongjeokhapseoryusojiyeobu w auto38) ∧ (Jeomgeomsahang w e auto38))))) }

def A132.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A132.P1.I5"
    kind := .power
    subject := fun w (x, s, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, e) => (Oegukseonbak w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto39 : Entity, ((Geunrosaenghwalgijunjunsuyeobu w auto39) ∧ (Jeomgeomsahang w e auto39))))) }

def A132.N6 : NormB (Entity × Entity) :=
  { src := "L001740.A132.P2"
    kind := .declaration
    subject := fun w (x, s) => (Sosokgongmuwon w x)
    cond := fun w (x, s) => ((Oegukseonbak w s) ∧ (Jeomgeomjung w s))
    act := fun w (x, s) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A132.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A132.P2"
    kind := .power
    subject := fun w (x, s, e) => (Sosokgongmuwon w x)
    cond := fun w (x, s, e) => ((Oegukseonbak w s) ∧ (Jeomgeomjung w s))
    act := fun w (x, s, e) => (∃ e : Entity, (((Jangbuseoryugeomsa1 w e) ∨ (Jilmun1 w e) ∨ (Geunrosaenghwaljikjeophwakin1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A132.N8 : NormB (Entity) :=
  { src := "L001740.A132.P3"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => ((∃ auto40 : Entity, ((Seungseonyeobu w auto40) ∧ (Jeomgeomsahang w s auto40))) ∨ (∃ auto41 : Entity, ((Hanghaedangjiksihaengyeobu w auto41) ∧ (Jeomgeomsahang w s auto41))) ∨ (∃ auto42 : Entity, ((Jagyeokjeungmyeongsojiyeobu w auto42) ∧ (Jeomgeomsahang w s auto42))))
    act := fun w s => (Jeomgeombangbeopwiim w s) }

def A133.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A133.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => (Sangsejeomgeomgyeolgwagijunbulilchi w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Giguk w auto43) ∧ Sym.Object w e auto43)) ∧ Sym.Content w e c ∧ (Daetongryeongryeongjochi w c))) }

def A133.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A133.P4"
    kind := .power
    subject := fun w (x, s, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, e) => ((Sangsejeomgeom w s) ∧ (Sangsejeomgeomgyeolgwahaedang w s e))
    act := fun w (x, s, e) => (∃ f : Entity, ((Chulhangjeongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, s, e) => False }

def A133.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A133.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => (Chulhangjeongjicheobun w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Giguk w auto44) ∧ Sym.Object w e auto44)) ∧ Sym.Content w e c ∧ (Daetongryeongryeongjochi w c))) }

def A133.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A133.P6"
    kind := .permission
    subject := fun w (x, y) => (Iuisincheongin w x)
    cond := fun w (x, y) => (Chulhangjeongjicheobun w y)
    act := fun w (x, y) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A134"
    kind := .obligation
    subject := fun w (x, e, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, k) => ((Oegukseonbak w e) ∧ (Guknaehangjeongbakjung w e) ∧ (Wibangijun w e k) ∧ (Singojeopsu w x e))
    act := fun w (x, e, k) => (∃ p : Entity, ((Jeomgeomsijak w p) ∧ Sym.Actor w p x ∧ Sym.Object w p e ∧ (Daetongryeongryeongjochi w p))) }

def A135.N1 : NormB (Entity) :=
  { src := "L001740.A135"
    kind := .declaration
    subject := fun w x => (Jeokyongdaesangseonbak w x)
    cond := fun w x => True
    act := fun w x => (Ijanggyujeongjeokyong w x) }

def A136.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A136.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Seonbaksoyuja w x i) ∧ (Je135joseonbak w i))
    cond := fun w (x, i, c, e) => ((Balgeup2 w e c) ∧ (Haesanodongjeokhapjeungseo w c) ∧ (Seungin2 w e c))
    act := fun w (x, i, c, e) => ((Bichi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seonnae w c i)) }

def A136.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A136.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Seonbaksoyuja w x i) ∧ (Je135joseonbak w i))
    cond := fun w (x, i, c, e) => ((Sabon w c) ∧ (Haesanodongjeokhapjeungseo w c))
    act := fun w (x, i, c, e) => ((Gesi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sabongak1bu w c) ∧ (Seonnae w c i)) }

def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A137.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Seonbaksoyuja w x i) ∧ (Seonbak w i))
    cond := fun w (x, i, e) => (Haesanodongjeokhapjeungseobalgeupsincheong w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Injeunggeomsabatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto45 : Entity, ((Injeunggeomsa w auto45) ∧ Sym.Content w e auto45)))) }

def A137.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A137.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Seonbaksoyuja w x i) ∧ (Seonbak w i))
    cond := fun w (x, i, e) => ((Gukjeokbyeongyeongdeungsayu w i) ∧ (Hanghaesayong w x i) ∧ ¬ (Choechoinjeunggeomsawanryo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Imsiinjeunggeomsabatda w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A137.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A137.P4"
    kind := .power
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (Teukbyeolgeomsasayu w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Teukbyeolinjeunggeomsasihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A137.N6 : NormB (Entity × Entity) :=
  { src := "L001740.A137.P6"
    kind := .prohibition
    subject := fun w (x, i) => (Seonbaksoyuja w x i)
    cond := fun w (x, i) => ¬ (∃ auto46 : Entity, ((Injeunggeomsa w auto46) ∧ (Hapgyeok w i auto46)))
    act := fun w (x, i) => ¬ (Hanghaesayong w x i)
    exempt := fun w (x, i) => (Siunjeondeungyeoe w i) }

def A139.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A139.I1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Haeyangsusanburyeongjagyeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto47 : Entity, ((Oegukseonbakjeomgeomeopmu1 w auto47) ∧ Sym.Content w e auto47)))) }

def A139.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A139.I2"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Haeyangsusanburyeongjagyeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto48 : Entity, ((Seoneonseoseungineopmu1 w auto48) ∧ Sym.Content w e auto48)))) }

def A139.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A139.I3"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Haeyangsusanburyeongjagyeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto49 : Entity, ((Injeunggeomsaeopmu1 w auto49) ∧ Sym.Content w e auto49)))) }

def A139.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A139.I4"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Haeyangsusanburyeongjagyeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto50 : Entity, ((Jeungseobalgeupeopmu1 w auto50) ∧ Sym.Content w e auto50)))) }

def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A140.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001740.A59" w x) ∧ (Injeunggeomsadaehaengeopmu w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Daehaengjijeong w e x y)) }

def A140.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A140.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Injeunggeomsadaehaenggigwan w y) ∧ (Daehaengjijeong w e x y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, (Hyeopjeongchegyeol4 w f x y z))) }

def A140.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A140.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Ja w x)
    cond := fun w (x, y, e) => ((Injeunggeomsadaehaenggigwan w y) ∧ (∃ e : Entity, (Injeunggeomsadeungsincheong w e x y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, (Susuryonapbu4 w f x y z))) }

def A140.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A140.P4"
    kind := .obligation
    subject := fun w (x, e) => (Injeunggeomsadaehaenggigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, (Susuryojejeong3 w f x y)))
    act := fun w (x, e) => (∃ g : Entity, (∃ auto51 : Entity, ((Haeyangsusanbujanggwan w auto51) ∧ (Susuryoseungin w g x auto51)))) }

def A140.N6 : NormB (Entity × Entity) :=
  { src := "L001740.A140.P4"
    kind := .declaration
    subject := fun w (x, e) => (Injeunggeomsadaehaenggigwan w x)
    cond := fun w (x, e) => (∃ f : Entity, (Susuryobyeongyeong w f x))
    act := fun w (x, e) => (∃ g : Entity, (∃ auto52 : Entity, ((Haeyangsusanbujanggwan w auto52) ∧ (Susuryoseungin w g x auto52)))) }

def A140.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A140.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Injeunggeomsadaehaenggigwan w x)
    cond := fun w (x, y, e) => ((Injeunggeomsadaehaengeopmu w y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ g : Entity, (∃ auto53 : Entity, ((Haeyangsusanbujanggwan w auto53) ∧ (Daehaengbogo4 w g x auto53 y)))) }

def A140.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A140.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Injeunggeomsadaehaenggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunmichungjok w y) ∨ (Eopmusuhaengneungryeokeopeum w y) ∨ (Seungineopisusuryojingsu w y) ∨ (Bogomiihaeng w y) ∨ (Jeongjijungdaehaeng w y)))
    act := fun w (x, y, e) => (∃ g : Entity, ((Jijeongchwiso3 w g x y) ∨ (∃ h : Entity, (∃ auto54 : Entity, ((Quantity.denotes w auto54 (.bound .le (.period { months := 6 }))) ∧ (Eopmujeongji4 w h x y auto54))))))
    exempt := fun w (x, y, e) => ((Bujeongjijeong w y) ∨ (Seungineopisusuryojingsu w y) ∨ (Jeongjijungdaehaeng w y)) }

def A140.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A140.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Injeunggeomsadaehaenggigwan w y) ∧ (Jijeongchwisoyejeong w x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Cheongmunsilsi w e2 x)) }

def A141.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A141.P1"
    kind := .permission
    subject := fun w (x, i, a, y) => (Injeunggeomsagwanbulbok w x)
    cond := fun w (x, i, a, y) => (∃ a : Entity, ((Geomsagyeolgwatongji w a x) ∧ (Gihan1 w a)))
    act := fun w (x, i, a, y) => (∃ e c : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Iuisincheongsayugijae1 w c)))
    exempt := fun w (x, i, a, y) => False }

def A141.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A141.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ Sym.Actor w e y)))
    cond := fun w (x, i) => (∃ j : Entity, (Iuisincheongiteum w j))
    act := fun w (x, i) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto55 : Entity, ((Buryeongyangsik w auto55) ∧ (Bangbeop w e auto55))))) }

def A143.N1 : NormB (Entity) :=
  { src := "L001740.A143.P1"
    kind := .declaration
    subject := fun w x => (Senteo w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saeop w x y) → (Saeopsuhaeng w x y))) }

def A143.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A143.P2"
    kind := .permission
    subject := fun w (x, y) => (Senteo w x)
    cond := fun w (x, y) => ((Saeop w x y) ∧ (Sym.evaluative2 "목적을 달성하기 위하여 필요한" "L001740.A143.P2" w y y))
    act := fun w (x, y) => (∃ z : Entity, ((Seungin1 w z) ∧ (Haeyangsusanbujanggwan w z) ∧ (Haeyangsusanbujanggwanseungin w x z) ∧ (Suiksaeop w x y))) }

def A144.N1 : NormB (Entity) :=
  { src := "L001740.A144.P1"
    kind := .constitutive
    subject := fun w x => (Senteo w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Imwon w b) ∧ (Isajang w b) ∧ (Jeongwon w b x))) }

def A144.N2 : NormB (Entity) :=
  { src := "L001740.A144.P2"
    kind := .constitutive
    subject := fun w x => (Senteo w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Isajang w y) → ¬ (Bisangimisa w y))) }

def A144.N3 : NormB (Entity × Entity) :=
  { src := "L001740.A144.P3"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Jeonggwanjeongham w x y)
    act := fun w (x, y) => (Immyeon w x y) }

def A144.N4 : NormB (Entity × Entity) :=
  { src := "L001740.A144.P3"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Jeonggwanjeongham w x y)
    act := fun w (x, y) => (Immyeon w x y) }

def A144.N5 : NormB (Entity) :=
  { src := "L001740.A144.P4"
    kind := .declaration
    subject := fun w x => (Senteo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto56 : Entity, ((Imwon w auto56) ∧ (Jeonggwanjeongham w x auto56))) }

def A146.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A146.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Senteo w s) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요하다고 인정하면" "L001740.A146.P1" w s x) ∧ (Gukyujaesan w c)))
    act := fun w (x, e, c) => (∃ s : Entity, (∃ e : Entity, ((Musangdaebu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e c)))
    exempt := fun w (x, e, c) => False
    alt := fun w (x, e, c) => (∃ s : Entity, (∃ e : Entity, ((Musangsayongsuik w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e c))) }

def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A148.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Bogohagehada w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Senteo w y)))
    exempt := fun w (x, e, y) => False }

def A148.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A148.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ r : Entity, ((Bogottoneungeomsagyeolgwa w r) ∧ (Geungeo w r) ∧ Sym.Object w r y))
    act := fun w (x, e, y) => (∃ e : Entity, (((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ ((Pilyojochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A149.N1 : NormB (Entity) :=
  { src := "L001740.A149"
    kind := .declaration
    subject := fun w x => (Senteo w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junyongdaesang w y) → (Jeokyong w y x)))
    exempt := fun w x => (∃ r : Entity, (Ibeopgyujeong w r x)) }

def A151.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A151.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Daetongryeongryeongseonbaksoyuja w x)
    cond := fun w (x, i, k) => ((Seoryu w i) ∧ (Danchehyeopyakchwieopgyuchik w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A151.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A151.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Daetongryeongryeongseonbaksoyuja w x)
    cond := fun w (x, i, k) => ((Seoryu w i) ∧ (Songhwanyugigujeboheomdeung w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A151.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A151.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Daetongryeongryeongseonbaksoyuja w x)
    cond := fun w (x, i, k) => ((Seoryu w i) ∧ (Imgeumchaegwonboheom w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A151.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A151.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k) => (Daetongryeongryeongseonbaksoyuja w x)
    cond := fun w (x, i, k) => ((Seoryu w i) ∧ (Jaehaebosangboheom w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A151.N5 : NormB (Entity × Entity) :=
  { src := "L001740.A151.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Daetongryeongryeongseonbaksoyuja w x)
    cond := fun w (x, i) => ((Seoryu w i) ∧ (Ibeopmitmyeongryeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A151.N6 : NormB (Entity × Entity) :=
  { src := "L001740.A151.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Daetongryeongryeongseonbaksoyuja w x)
    cond := fun w (x, i) => ((Seoryu w i) ∧ (Seonwongeunrogyeyakseosabon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A151.N7 : NormB (Entity × Entity) :=
  { src := "L001740.A151.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Daetongryeongryeongseonbaksoyuja w x)
    cond := fun w (x, i) => ((Seoryu w i) ∧ (Geunrosaenghwalgijunseoryu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A152.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Yugigujeboheomsaeopjadeung w x) ∨ (Jaehaeboheomsaeopjadeung w x))
    cond := fun w (x, i, y) => ((Yugigujebiyongdeung w i) ∧ (Jigeupdaesangja w y i) ∧ (Sincheong2 w y i))
    act := fun w (x, i, y) => (∃ e z : Entity, ((Sugeupgyejwaipgeum w e i z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyejwa w z) ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (∃ e f : Entity, ((OT.evaluative "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L001740.A152.P1" w f) ∧ Sym.Actor w e x ∧ (Hyeongeumjigeup w e i))) }

def A152.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A152.P2"
    kind := .obligation
    subject := fun w (x, z) => (Gaeseolgeumyunggigwan w x z)
    cond := fun w (x, z) => ((Gyejwa w z) ∧ (Gaeseolgeumyunggigwan w x z))
    act := fun w (x, z) => (∃ e : Entity, (∀ i : Entity, ((Ibeopettareunyugigujebiyongdeung w i) → ((Gwanri w e x) ∧ Sym.Object w e i)))) }

def A152_2.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A152_2.P1"
    kind := .prohibition
    subject := fun w (x, r) => True
    cond := fun w (x, r) => ((Jaehaebosangsugeupgwon w r) ∧ (Sugeupja w x r))
    act := fun w (x, r) => ((Yangdo w r) ∧ (Apryu w r)) }

def A152_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A152_2.P2"
    kind := .prohibition
    subject := fun w (x, k, c) => True
    cond := fun w (x, k, c) => ((Yugigujebiyongdeungsugeupgyejwa w k) ∧ (Gyejwayegeumchaegwon w c k) ∧ (Daetongryeongryeongaeksuiha w c k))
    act := fun w (x, k, c) => (Apryu w c) }

def A152_3.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A152_3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Chaegwon w c) ∧ ((Imgeumchaegwon w c) ∨ (Toejikgeumchaegwon w c) ∨ (Yoyangbosangchaegwon w c) ∨ (Geunrogwangyechaegwon w c)))
    cond := fun w (x, c) => ¬ (Dambochaegwon w c x)
    act := fun w (x, c) => (Useonbyeonje w c x)
    exempt := fun w (x, c) => (∃ t d : Entity, (Dambouseonjose w t d)) }

def A152_3.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A152_3.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Chaegwon w c) ∧ ((ChoejongQImgeum (.period { months := 4 }) w c) ∨ (ChoejongQToejikgeum (.period { years := 4 }) w c) ∨ (Yoyangbosangchaegwon w c)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Useonbyeonje w c x) }

def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A153"
    kind := .obligation
    subject := fun w (x, y, a) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, a) => ((Seoryu w y) ∧ (Jakseong w x y) ∧ (Gisanil w a y))
    act := fun w (x, y, a) => (∃ e : Entity, (((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "작성한 날부터 3년간" "L001740.A153" w a y)) → False)) }

def A154.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A154"
    kind := .obligation
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Oegukjeongbu w y) ∧ (∃ e : Entity, ((Sosongjeolchajinhaeng2 w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Seonwondangjikhyeopyaksayu w k e))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A155.N1 : NormB (Entity × Entity) :=
  { src := "L001740.A155.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sincheongja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Sincheonghada w x e) ∨ (Eungsihada w x e)))
    act := fun w (x, c) => ((Susuryo w c) ∧ (Susuryonapbu w x c)) }

def A155.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A155.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, k, c) => (Inteonetseungseongongin w k x)
    act := fun w (x, k, c) => (Susuryomyeonje w c k) }

def A156.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A156"
    kind := .declaration
    subject := fun w (c, x, y) => ((Chaegwonja w x c) ∧ (Chaemuja w y c) ∧ (Seonwon w x) ∧ (Seonbaksoyuja1 w y))
    cond := fun w (c, x, y) => (((Chaegwon w c) ∧ (Jaehaebosangcheonggugwon w c)) ∨ (Chaegwon w c))
    act := fun w (c, x, y) => ((Sym.evaluative2 "3년간 행사하지 아니하면" "L001740" w c x) → (Sihyosomyeol w c x)) }

def A157.N1 : NormB (Entity) :=
  { src := "L001740.A157"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ g : Entity, (((Gukga w g) ∨ (Jibangjachidanche w g)) → ((Jeokyong w x g) ∨ (Jeoedaesang w x)))) }

def A158.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A158.P1"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Wiimgwonhan w y) ∧ (Ilbu w y) ∧ (Gwonhan w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Wiimganeunggigwan w z) ∧ (Daetongryeongryeongjeongham w z)))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Witakganeunggigwan w z))) }

def A158.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A158.P2"
    kind := .power
    subject := fun w (z, y) => (Witakbateunbeopin w z)
    cond := fun w (z, y) => ((Witakbateunbeopin w z) ∧ (Witakeopmu w y) ∧ (Witak2 w y z))
    act := fun w (z, y) => (∃ e c : Entity, ((Jingsu w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ (Susuryo w c) ∧ (Gwanryeon w c y) ∧ (Haeyangsusanburyeongjeongham w c))) }

def A159_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A159_2.P1"
    kind := .power
    subject := fun w (x, e, c, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, z) => ((OT.evaluative "근로조건의 보호, 재해보상의 확인, 선내안전보건기준의 확인 등을 위하여 필요한 경우" "L001740.A159_2.P1" w x) ∧ (∃ z : Entity, (Gigwan w z)))
    act := fun w (x, e, c, z) => (∃ e : Entity, ((Jegongyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaryo w c) ∧ Sym.Recipient w e z)) }

def A159_2.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A159_2.P1"
    kind := .obligation
    subject := fun w (z, c) => (∃ b : Entity, ((Jeongbo w b) ∧ (Jegongyocheong w b c) ∧ Sym.Recipient w b z))
    cond := fun w (z, c) => ¬ (OT.evaluative "정당한 사유" "L001740.A19.P1" w z)
    act := fun w (z, c) => (Ttareum w z c) }

def A159_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A159_2.P2"
    kind := .power
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "근로조건의 보호, 재해보상의 확인, 선내안전보건기준의 확인 등을 위하여 필요한 경우" "L001740.A159_2.P1" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hangmanmulryuyeongye w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A159_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A159_2.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Eopmusuhaengja w x)
    cond := fun w (x, e, c) => ((Chwideukjeongbo w c) ∧ (Jegongbateum w x c))
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((Mokjeokoesayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A161.N1 : NormB (Unit) :=
  { src := "L001740.A161"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A162.N1 : NormB (Entity) :=
  { src := "L001740.A162"
    kind := .declaration
    subject := fun w x => (QBonmunwiban (.ref "L001740.A12") w x)
    cond := fun w x => True
    act := fun w x => (Cheobeol w x) }

def A165.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A165.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haewon w x)
    cond := fun w (x, i, k) => ((Jikmusuhaengjung w i x) ∧ (∃ y : Entity, ((Sangsa w y x) ∧ ((Pokhaeng w i x) ∨ (Hyeopbak w i x)))))
    act := fun w (x, i, k) => False }

def A165.N2 : NormB (Entity × Entity) :=
  { src := "L001740.A165.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => (Wiban w a x)
    act := fun w (x, a) => (Jaenguihaengwisilsi w a x) }

def A165.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A165.P3"
    kind := .constitutive
    subject := fun w (x, a, e) => (Saram w x)
    cond := fun w (x, a, e) => ((Jaenguihaengwisilsi w a x) ∧ (Wiban w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Seonbaksoyujauiwibeophaengwi1 w e) ∧ (Haedangjaenguihaengwiwonin w a e)))
    exempt := fun w (x, a, e) => (∃ e : Entity, ((Seonbaksoyujauiwibeophaengwi1 w e) ∧ (Haedangjaenguihaengwiwonin w a e))) }

def A166.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001740.A166"
    kind := .prohibition
    subject := fun w (x, s, e, y) => (Haewon w x)
    cond := fun w (x, s, e, y) => ((Haewon w x) ∧ (Geupbakwiheomseonbak w s) ∧ (Seonbakital w e x) ∧ Sym.Object w e s ∧ ¬ (Seonjangheoga w e y))
    act := fun w (x, s, e, y) => False }

def A168.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A168.P2"
    kind := .prohibition
    subject := fun w (x, k, y) => (Geomsa w x)
    cond := fun w (x, k, y) => ((Beomjoe w k) ∧ (Pihaeja w y k) ∧ (Myeongsiuisa w y k) ∧ (QButeoQKkaji (.ref "L001740.A168.P1.I1_2") (.ref "L001740.A168.P1.I3") w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gongsojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Uisabandae w e k))) }

def A173.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A173.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => ((Pihaeja w x y) ∧ (Pihaejauisabandae w x y))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Gongsojegi1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A175.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A175.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => Sym.Actor w e x
    cond := fun w (x, e, y) => ((QBeolchik (.ref "L001740.A53") w e) ∧ (Pihaejauisa w y e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Gongso w c) ∧ (Gongsojegi w e c))) }

def A178.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001740.A178"
    kind := .declaration
    subject := fun w (x, y, z) => (Yangbeoldaesang w x y)
    cond := fun w (x, y, z) => ((Wibanhaengwi w z) ∧ Sym.Actor w z y ∧ Sym.Object w z x)
    act := fun w (x, y, z) => (Beolgeumhyeong w z)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001740.A178" w x y) }

def A179.N34 : NormB (Entity × Entity) :=
  { src := "L001740.A179.P5"
    kind := .power
    subject := fun w (x, y) => (Haeyanghangmangwancheong w x)
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (Haeyanghangmangwancheongbugwajingsu w x y) }

def A180.N1 : NormB (Entity) :=
  { src := "L001740.A180"
    kind := .declaration
    subject := fun w x => (Jikmudaehaengja1 w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Seonjanggyujeong w r) → (Jeokyong w r x))) }

def A69_2.P2 : SanctionB :=
  { src := "L001740", sort := "과태료", imposer := "법령 참조(「남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률」 제39조제3항제3호)", mandatory := true
    subject := fun w x => (Seonbaksoyuja1 w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A69_2.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

def A160.N1 : SanctionB :=
  { src := "L001740.A160", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Seonjang1 w x))
    trigger := fun w x => (∃ e d : Entity, ((Namyong3 w e x d) ∧ (Seonwongwonhan w d)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 10000000))), ("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A161.I1 : SanctionB :=
  { src := "L001740.A161.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := [] }

def A161.I2 : SanctionB :=
  { src := "L001740.A161.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := [] }

def A161.I3 : SanctionB :=
  { src := "L001740.A161.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := [] }

def A161.I4 : SanctionB :=
  { src := "L001740.A161.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := [] }

def A162.I1 : SanctionB :=
  { src := "L001740.A162.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seonjang1 w x)
    trigger := fun w x => (∃ y : Entity, ((Saram w y) ∧ (Inmyeonggujojochimiihaengsamang w x y)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A162.I2 : SanctionB :=
  { src := "L001740.A162.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seonjang1 w x)
    trigger := fun w x => (∃ y : Entity, ((Saram w y) ∧ (Inmyeonggujojochimiihaengsanghae w x y)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

def A162.I3 : SanctionB :=
  { src := "L001740.A162.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seonjang1 w x)
    trigger := fun w x => (∃ y : Entity, (Seonbakgujojochimiihaeng w x y))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

def A171 : SanctionB :=
  { src := "L001740.A171", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Seonwon w x) → True))
    trigger := fun w x => (∃ e : Entity, (Jikeopsogaesaeop w e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A165.P1 : SanctionB :=
  { src := "L001740.A165.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Haewon w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A165.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A165.P2.I1 : SanctionB :=
  { src := "L001740.A165.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, (Jaenguihaengwijihwija w x a))
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A165.N2 w (x, a)))
    capOk := fun w x m => True
    violates := [] }

def A165.P2.I2 : SanctionB :=
  { src := "L001740.A165.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, (Jaenguihaengwimouichamyeoja w x a))
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A165.N2 w (x, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A166.N1_2 : SanctionB :=
  { src := "L001740.A166", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Haewon w x)
    trigger := fun w x => (∃ e s y : Entity, ((Sym.NormB.violatedBy A166.N1 w (x, s, e, y)) ∨ ((Haewon w x) ∧ (Gujojochipilyo w s y) ∧ (Gujojochimyeongryeongbulihaeng w x y))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A168.P1 : SanctionB :=
  { src := "L001740", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Seonbaksoyuja1 w x)
    trigger := fun w x => (∃ i : Entity, (Wiban w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A170.I1 : SanctionB :=
  { src := "L001740.A170.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seonbaksoyuja1 w x)
    trigger := fun w x => (∃ c k : Entity, (Sym.NormB.violatedBy A30.N1 w (x, c, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A172.N1 : SanctionB :=
  { src := "L001740.A172", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seonbaksoyuja1 w x)
    trigger := fun w x => (Seonbaksoyujawiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A174 : SanctionB :=
  { src := "L001740.A174", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Object w b x))
    trigger := fun w x => ((Geojitsingo w x) ∨ (Bujeongsucheopbalgeup w x) ∨ (Tainsucheopdaeyeosayong w x) ∨ (Budangsayongdaeyeo w x) ∨ (QAlseon (.bound .lt (.age 16)) w x) ∨ (Sijeongmyeongryeongbulihaeng w x) ∨ (Chulhangjeongjiwiban w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A178 : SanctionB :=
  { src := "L001740", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Yangbeoldaesang w x y))
    trigger := fun w x => (∃ y z : Entity, ((Wibanhaengwi w z) ∧ Sym.Actor w z y ∧ Sym.Object w z x))
    capOk := fun w x m => True
    violates := [] }

def A43.P3 : Deeming :=
  { src := "L001740"
    who := fun w x => (∃ y : Entity, (Seonwongeunrogyeyak w y))
    scopeUids := ["L001740.A43.P1"] }

def A52.P5 : Deeming :=
  { src := "L001740"
    who := fun w x => (∃ i : Entity, (Imgeumilhalgyesan w i))
    scopeUids := ["L001740.A52.P5"] }

def A69.P2 : Deeming :=
  { src := "L001740"
    who := fun w x => (Seonwon w x)
    scopeUids := ["L001740.A69.P2"] }

def A69.P3 : Deeming :=
  { src := "L001740"
    who := fun w x => (Yeoseongseonwon w x)
    scopeUids := ["L001740.A69.P3"] }

def A74.P2 : Deeming :=
  { src := "L001740"
    who := fun w x => (Seonwon w x)
    scopeUids := ["L001740.A74.P2"] }

def A112.P3 : Deeming :=
  { src := "L001740"
    who := fun w x => (Seonwongwanrisaeopja w x)
    scopeUids := ["L001740.A112.P3"] }

def A112.P8 : Deeming :=
  { src := "L001740"
    who := fun w x => (Seonwongwanrisaeopja w x)
    scopeUids := ["L001740.A112.P8"] }

def A150 : Deeming :=
  { src := "L001740.A150"
    who := fun w x => (∀ x : Entity, ((Senteoimjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001740
