-- law: 경찰관 직무집행법 | 법령ID: 000985 | MST: 282479
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000985
open Lawlean Lawlean.Sym

opaque Gammyeondaesangbeomjoe1 : World → Entity → Prop
opaque Gaejo3 : World → Entity → Entity → Entity → Prop
opaque Geomsaek1 : World → Entity → Prop
opaque Gyeolgwabogoseojechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeonggo1 : World → Entity → Prop
opaque Gyeongchaljanggusayong1 : World → Entity → Prop
opaque Gojibulihaengsayugirok1 : World → Entity → Prop
opaque Gonggongannyeongwiheom1 : World → Entity → Prop
opaque Gwangyein2 : World → Entity → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop
opaque Gyujeongjuche : World → Entity → Entity → Prop
opaque Girok : World → Entity → Entity → Entity → Prop
opaque Gingeuppinanjeokbeop : World → Entity → Prop
opaque Dapbyeongangyo1 : World → Entity → Prop
opaque Deiteobeiseurogwanri1 : World → Entity → Prop
opaque Doipuido : World → Entity → Entity → Prop
opaque Donghaenggeojeol3 : World → Entity → Entity → Entity → Prop
opaque Donghaengsasiltongji3 : World → Entity → Entity → Entity → Prop
opaque Donghaengyogu3 : World → Entity → Entity → Entity → Prop
opaque Donghaengyogubatda : World → Entity → Prop
opaque Donghaengjangsogoji3 : World → Entity → Entity → Entity → Prop
opaque Mokjeokiyuseolmyeong3 : World → Entity → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Bangjijochi1 : World → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Byeonhoindoumgwonrigoji3 : World → Entity → Entity → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bosanggeumjigeup1 : World → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Bujeongsuryeong3 : World → Entity → Entity → Entity → Prop
opaque Sasilbogo1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sataepandan : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Suyong : World → Entity → Entity → Prop
opaque Sinbunjeungpyojesi3 : World → Entity → Entity → Entity → Prop
opaque Sinchegusok1 : World → Entity → Prop
opaque Anjeonseonggeomsa3 : World → Entity → Entity → Entity → Prop
opaque Yeonrakgihoebuyeo3 : World → Entity → Entity → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wiwonimmyeong1 : World → Entity → Prop
opaque Wihaeyebangjinaphaengwi1 : World → Entity → Prop
opaque Idongjehan1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ingwa : World → Entity → Entity → Prop
opaque Ilbansayongbeopoesayong1 : World → Entity → Prop
opaque Imuibuchak3 : World → Entity → Entity → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jeokjeolhanjochi1 : World → Entity → Prop
opaque Jeonsongjeojang1 : World → Entity → Prop
opaque Jeopgeuntonghaengjehan1 : World → Entity → Prop
opaque Jeongji3 : World → Entity → Entity → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jeji1 : World → Entity → Prop
opaque Johoe1 : World → Entity → Prop
opaque Jikmugwanryeon : World → Entity → Entity → Prop
opaque Jikmumokrok1 : World → Entity → Prop
opaque Jikmusuhaeng1 : World → Entity → Prop
opaque Jilmun3 : World → Entity → Entity → Entity → Prop
opaque Jilmunbatda : World → Entity → Prop
opaque Chaekimja1 : World → Entity → Prop
opaque Choesohandosayong1 : World → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Toegeojeopgeungeumji1 : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Handonae : World → Entity → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Hyeonjangchaekimja : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyunggijosa3 : World → Entity → Entity → Entity → Prop

opaque QGakhohaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QBogo : Quantity.Value → World → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Prop

opaque Gyujeongham : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Ingwon : World → Entity → Prop

opaque Jilseo : World → Entity → Prop

opaque Namyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Gukminsaengmyeongsinchejaesan : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Jinap : World → Entity → Entity → Prop

opaque Beomjoesusa : World → Entity → Entity → Prop

opaque Beomjoepihaeja : World → Entity → Prop

opaque Gyeongho : World → Entity → Entity → Prop

opaque Daegancheopdaetereojakjeon : World → Entity → Entity → Prop

opaque Jeongbosujipjakseongbaepo : World → Entity → Entity → Prop

opaque Gonggongannyeongwiheom : World → Entity → Entity → Prop

opaque Gyotongdansok : World → Entity → Entity → Prop

opaque Gyotongwihaebangji : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Gonggongannyeongjilseoyuji : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Bulsimgeommundaesang : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Donghaengyogu : World → Entity → Entity → Prop

opaque Donghaenggeojeol : World → Entity → Entity → Prop

opaque Hyunggijosa : World → Entity → Entity → Prop

opaque Sinbunjeungpyojesi : World → Entity → Entity → Prop

opaque Mokjeokiyuseolmyeong : World → Entity → Entity → Prop

opaque Donghaengjangsogoji : World → Entity → Entity → Prop

opaque Donghaengsasiltongji : World → Entity → Entity → Prop

opaque Yeonrakgihoebuyeo : World → Entity → Entity → Prop

opaque Byeonhoindoumgwonrigoji : World → Entity → Entity → Prop

opaque Cheryuchogwa : World → Entity → Entity → Prop

opaque Sinchegusok : World → Entity → Entity → Prop

opaque Dapbyeongangyo : World → Entity → Entity → Prop

opaque Gyeongchalgwanseojang : World → Entity → Prop

opaque Idongjehan : World → Entity → Entity → Prop

opaque Wihaeuryeoja : World → Entity → Prop

opaque Toegeojeopgeungeumji : World → Entity → Entity → Prop

opaque Woninjegongja : World → Entity → Prop

opaque Bangjijochi : World → Entity → Entity → Prop

opaque Jeopgeuntonghaengjehan : World → Entity → Entity → Prop

opaque Soyo : World → Entity → Prop

opaque Gukgajungyosiseol : World → Entity → Prop

opaque Sasilbogo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jeokjeolhanjochi : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Mokjeonbeomjoehaengwi : World → Entity → Prop

opaque Yebanginjeong : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gyeonggo : World → Entity → Entity → Entity → Prop

opaque Jeji : World → Entity → Entity → Prop

opaque Jeopgyeongjiyeok : World → Entity → Prop

opaque Jeopgyeonghaengwi : World → Entity → Entity → Prop

opaque Jaenanhaengwi : World → Entity → Prop

opaque Hanggongbeopwibanhaengwi : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Jochibangbeop : World → Entity → Entity → Prop
def Jochibangbeop.delegated : Delegated Unit :=
  { src := "L000985.A6_2", instrument := "대통령령", what := "제6조에 따른 조치를 할 때의 방법 및 절차" }

opaque Jangso : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Wiheomsatae : World → Entity → Prop

opaque Wihaeimbak : World → Entity → Entity → Prop

opaque Gujopilyo : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Saramtojigeonmulbaecha : World → Entity → Prop

opaque Maneunsaramjangso : World → Entity → Prop

opaque Chulipyogu : World → Entity → Entity → Prop

opaque Yeongeopgonggaesigan : World → Entity → Entity → Prop

opaque Daegancheopjakjeon : World → Entity → Prop

opaque Jakjeonjiyeok : World → Entity → Prop

opaque Geomsaek : World → Entity → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Johoe : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Hyeonjanghwakin : World → Entity → Entity → Prop

opaque Hyeopjobatda : World → Entity → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Miabohojahwakin : World → Entity → Prop

opaque Yusilmulgwonrijahwakin : World → Entity → Prop

opaque Sasangjahwakin : World → Entity → Prop

opaque Gyotongsagosasilhwakin : World → Entity → Prop

opaque Jeongbosujip : World → Entity → Entity → Prop

opaque Sasilhwakin : World → Entity → Entity → Prop

opaque JeongbobeomwiCheorigijun : World → Entity → Prop
def JeongbobeomwiCheorigijun.delegated : Delegated Unit :=
  { src := "L000985.A8_2.P2", instrument := "대통령령", what := "정보의 구체적인 범위와 처리 기준" }

opaque HwakinjeolchaHangye : World → Entity → Prop
def HwakinjeolchaHangye.delegated : Delegated Unit :=
  { src := "L000985.A8_2.P2", instrument := "대통령령", what := "정보 수집·작성·배포에 수반되는 사실 확인의 절차와 한계" }

opaque Gyohwan : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Jaryogyohwan : World → Entity → Prop

opaque Gukjehyeopryeokhwaldong : World → Entity → Prop

opaque Oegukjeongbugigwan : World → Entity → Prop
def Oegukjeongbugigwan.delegated : Delegated Unit :=
  { src := "L000985.A8_4.P1", instrument := "대통령령", what := "개인정보 국외 제공·이전 상대방 중 외국 정부기관 및 국제기구의 범위" }

opaque Gukoeijeon : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gukoeijeongijun : World → Entity → Prop
def Gukoeijeongijun.delegated : Delegated Unit :=
  { src := "L000985.A8_4.P2", instrument := "대통령령", what := "개인정보 국외 이전의 기준·범위·절차·보안대책 등 필요한 사항" }

opaque Pangyeol : World → Entity → Prop

opaque Yuchijang : World → Entity → Prop

opaque Gyeongchalseo : World → Entity → Prop

opaque Haeyanggyeongchalseo : World → Entity → Prop

opaque Suyongdaesang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyeongchalgwan : World → Entity → Prop

opaque Gyeongchaljangbi : World → Entity → Prop

opaque Saramuisaengmyeongsinchewihaeganeung : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Anjeongyoyukbateum : World → Entity → Entity → Prop

opaque Anjeongeomsabateum : World → Entity → Entity → Prop

opaque Sayongjeon : World → Entity → Entity → Prop

opaque Choesohandosayong : World → Entity → Entity → Prop

opaque Gaejo : World → Entity → Entity → Prop

opaque Imuibuchak : World → Entity → Entity → Prop

opaque Ilbansayongbeopoesayong : World → Entity → Entity → Prop

opaque Wihae : World → Entity → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Anjeonseonggeomsa : World → Entity → Entity → Prop

opaque Gyeolgwabogoseojechul : World → Entity → Entity → Entity → Prop

opaque Oebujeonmungachamyeo : World → Entity → Entity → Prop

opaque Gyeongchalcheongjangdoipuido : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000985.A10.P5", instrument := "대통령령", what := "경찰장비의 안전성 검사 방법 등 (P5)" }

opaque Daetongryeongryeongwiimgijun : World → Entity → Prop
def Daetongryeongryeongwiimgijun.delegated : Delegated Unit :=
  { src := "L000985.A10.P6", instrument := "대통령령", what := "위해성 경찰장비의 종류·사용기준·안전교육안전검사기준 (P6)" }

opaque Gyeongchaljanggusayong : World → Entity → Entity → Prop

opaque Jikmumokrok : World → Entity → Entity → Prop

opaque Sugap : World → Entity → Prop

opaque Poseung : World → Entity → Prop

opaque Gyeongchalbong : World → Entity → Prop

opaque Bangpae : World → Entity → Prop

opaque Hyeonjangpandan : World → Entity → Entity → Prop

opaque Beominchepodojubangji : World → Entity → Prop

opaque Bulbeopjiphoewihaeeokje : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jeongdangbangwi : World → Entity → Prop

opaque Gingeuppinan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gusokyeongjang : World → Entity → Prop

opaque Jeongdangbangwijeokbeop : World → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Chepohaengwi : World → Entity → Entity → Prop

opaque Jungbeomjoehyeomui : World → Entity → Entity → Prop

opaque Hanggeodoju : World → Entity → Entity → Prop

opaque Yeongjangjiphaenghanggeo : World → Entity → Entity → Prop

opaque Dojujoryeokhanggeo : World → Entity → Entity → Prop

opaque Wiheommulsoji : World → Entity → Entity → Prop

opaque Banbokmyeongryeongbuleung : World → Entity → Entity → Prop

opaque Mujanggancheophangbokbuleung : World → Entity → Prop

opaque Gwonchong : World → Entity → Prop

opaque Sochong : World → Entity → Prop

opaque Dogeom : World → Entity → Prop

opaque Gaeinhwagi : World → Entity → Prop

opaque Gongyonghwagi : World → Entity → Prop

opaque Gukgaanjeonjakjeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeunggeobojeon : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Gyeongchalchakyonggirokjangchi : World → Entity → Prop

opaque Piuijachepogusok : World → Entity → Entity → Prop

opaque Susayogeonchungjok : World → Entity → Entity → Prop

opaque Ingonggujomulwiheom : World → Entity → Prop

opaque Girokdongui : World → Entity → Entity → Prop

opaque Yebangjeji : World → Entity → Entity → Prop

opaque Haesanggeommunchujeok : World → Entity → Entity → Prop

opaque Sunanguhogujoeopmu : World → Entity → Entity → Prop

opaque Junhaneungyeongu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000985.A10_5.P1.I9", instrument := "대통령령", what := "제1호부터 제8호에 준하는 경우의 범위" }

opaque Pyosibangbeop : World → Entity → Prop
def Pyosibangbeop.delegated : Delegated Unit :=
  { src := "L000985.A10_6.P1", instrument := "대통령령", what := "불빛, 소리, 안내판 등 촬영 사실 표시·고지의 방법" }

opaque Chwalyeongsasil : World → Entity → Prop

opaque Yeongsangchwalyeong : World → Entity → Entity → Prop

opaque Gojibulihaengsayugirok : World → Entity → Entity → Prop

opaque Yeongsangeumseonggirok : World → Entity → Prop

opaque YeongsangeumseonggirokjeongboDB : World → Entity → Prop

opaque Jeonsongjeojang : World → Entity → Entity → Prop

opaque Pyeonjipboksasakje : World → Entity → Entity → Prop

opaque Sayonggijun : World → Entity → Prop
def Sayonggijun.delegated : Delegated Unit :=
  { src := "L000985.A10_6.P4", instrument := "대통령령", what := "경찰착용기록장치의 사용기준 및 관리 등에 필요한 사항" }

opaque Yeongsangeumseonggirokjeongbo : World → Entity → Prop

opaque Gwanrichegye : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Deiteobeiseurogwanri : World → Entity → Entity → Prop

opaque Gyeongchalchakyonggirokjangchigirok : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chaekimja : World → Entity → Entity → Prop

opaque Giroksahang : World → Entity → Entity → Prop

opaque Sayonggirok : World → Entity → Prop

opaque Salsucha : World → Entity → Prop

opaque Bunsagi : World → Entity → Prop

opaque Choerutan : World → Entity → Prop

opaque Mugisayong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Jeokbeopjikmujiphaeng : World → Entity → Entity → Prop

opaque Sonsilwoninchaekim : World → Entity → Entity → Prop

opaque Chaekimsangeungchogwa : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Cheonggugwon : World → Entity → Entity → Prop

opaque Sonsilinji : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Sonsilbosangsimuiwiwonhoe : World → Entity → Prop

opaque Sonsilbosangsincheongsageon : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Bosanggeumhwansu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gukgagyeongchalwiwonhoe : World → Entity → Prop

opaque Haeyanggyeongchalwiwonhoe : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Banhwangihanminap : World → Entity → Entity → Prop

opaque Simuiwiwonhoeguseongunyeong : World → Prop
def Simuiwiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L000985.A11_2.P7", instrument := "대통령령", what := "손실보상심의위원회의 구성 및 운영" }

opaque Bosanggijunjeolcha : World → Prop
def Bosanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000985.A11_2.P7", instrument := "대통령령", what := "손실보상의 기준, 보상금액, 지급 절차 및 방법, 환수절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Gyeongchalcheongjangdeung : World → Entity → Prop

opaque Bosanggeumsuryeongja : World → Entity → Prop

opaque Bosanggeumsimsawiwonhoe : World → Entity → Prop

opaque Bosanggeumsimsawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Bosanggeumsimsawiwonhoeunyeong : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wiwonimmyeong : World → Entity → Entity → Prop

opaque Geojitbujeongsuryeong : World → Entity → Entity → Prop

opaque Bosanggeumbanhwanuimu : World → Entity → Prop

opaque Guksegangjejingsuyejingsu : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Sosongsuhaeng : World → Entity → Entity → Prop

opaque Chaekimgwanryeonsosong : World → Entity → Entity → Prop

opaque Sosongjiwon : World → Entity → Entity → Entity → Prop

opaque Byeonhoinseonim : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Salinjoe : World → Entity → Prop

opaque Sanghaejoe : World → Entity → Prop

opaque Pokhaengjoe : World → Entity → Prop

opaque Hakdaejoe : World → Entity → Prop

opaque Gangganjoe : World → Entity → Prop

opaque Gangdojoe : World → Entity → Prop

opaque Wihaebalsaenguryeo : World → Entity → Prop

opaque Wihaeyebangjinaphaengwi : World → Entity → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Jikmusuhaengbulgapi : World → Entity → Entity → Prop

opaque Gamgyeongganeung : World → Entity → Entity → Prop

opaque Myeonjeganeung : World → Entity → Entity → Prop

opaque Gajeongpokryeokbeomjoe : World → Entity → Prop

opaque Adonghakdaebeomjoe : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gyeongchalgwanuimu : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jikgwonnamyong : World → Entity → Entity → Prop

opaque Haekkichim : World → Entity → Entity → Entity → Prop

def Wihaeseonggyeongchaljangbi : World → Entity → Prop :=
  fun w x => ((Gyeongchaljangbi w x) ∧ (∃ p : Entity, ((Saramuisaengmyeongsinchewihaeganeung w p) ∧ (Haedang w x p))))

def Gyeongchaljanggu : World → Entity → Prop :=
  fun w x => ((Sugap w x) ∨ (Poseung w x) ∨ (Gyeongchalbong w x) ∨ (Bangpae w x))

def Mugi : World → Entity → Prop :=
  fun w x => ((Gwonchong w x) ∨ (Sochong w x) ∨ (Dogeom w x))

def Gammyeondaesangbeomjoe : World → Entity → Entity → Prop :=
  fun w y j => ((Beomjoe w j) ∧ ((Salinjoe w j) ∨ (Sanghaejoe w j) ∨ (Pokhaengjoe w j) ∨ (Gangganjoe w j) ∨ (Gangdojoe w j) ∨ (Hakdaejoe w j)))

def A1.N1 : NormB (Entity) :=
  { src := "L000985.A1.P1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Gyujeongjuche w x b)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ (Gyujeongham w e) ∧ Sym.Actor w e x)) }

def A1.N2 : NormB (Entity × Entity) :=
  { src := "L000985.A1.P2"
    kind := .prohibition
    subject := fun w (x, p) => (∃ b : Entity, ((Ibeop w b) ∧ (Gyujeongjuche w x b)))
    cond := fun w (x, p) => ((Jikgwon w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (∃ e : Entity, ((Namyong w e p) ∧ Sym.Actor w e x))
    exempt := fun w (x, p) => False }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000985.A2.I1"
    kind := .power
    subject := fun w (x, d) => ((Gyeongchalgwan w x) ∧ (Jikmu w d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Jikmusuhaeng w x d) ∧ (∃ e : Entity, ((Boho1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukminsaengmyeongsinchejaesan w auto1) ∧ Sym.Object w e auto1))))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000985.A2.I2"
    kind := .power
    subject := fun w (x, d) => ((Gyeongchalgwan w x) ∧ (Jikmu w d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Jikmusuhaeng w x d) ∧ (∃ e y : Entity, ((Beomjoe w y) ∧ ((Yebang w e y) ∨ (Jinap w e y) ∨ (Beomjoesusa w e y)) ∧ Sym.Actor w e x))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000985.A2.I2_2"
    kind := .power
    subject := fun w (x, d) => ((Gyeongchalgwan w x) ∧ (Jikmu w d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Jikmusuhaeng w x d) ∧ (∃ e y : Entity, ((Beomjoepihaeja w y) ∧ (Boho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000985.A2.I3"
    kind := .power
    subject := fun w (x, d) => ((Gyeongchalgwan w x) ∧ (Jikmu w d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Jikmusuhaeng w x d) ∧ (∃ e y : Entity, (((Gyeongho w e y) ∨ (Daegancheopdaetereojakjeon w e y)) ∧ Sym.Actor w e x))) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L000985.A2.I4"
    kind := .power
    subject := fun w (x, d) => ((Gyeongchalgwan w x) ∧ (Jikmu w d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Jikmusuhaeng w x d) ∧ (∃ e y : Entity, ((Gonggongannyeongwiheom w y y) ∧ (Jeongbosujipjakseongbaepo w e y) ∧ Sym.Actor w e x))) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L000985.A2.I5"
    kind := .power
    subject := fun w (x, d) => ((Gyeongchalgwan w x) ∧ (Jikmu w d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Jikmusuhaeng w x d) ∧ (∃ e y : Entity, (((Gyotongdansok w e y) ∨ (Gyotongwihaebangji w e y)) ∧ Sym.Actor w e x))) }

def A2.N7 : NormB (Entity × Entity) :=
  { src := "L000985.A2.I6"
    kind := .power
    subject := fun w (x, d) => ((Gyeongchalgwan w x) ∧ (Jikmu w d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Jikmusuhaeng w x d) ∧ (∃ e y : Entity, ((Gukjehyeopryeok w e y) ∧ Sym.Actor w e x))) }

def A2.N8 : NormB (Entity × Entity) :=
  { src := "L000985.A2.I7"
    kind := .power
    subject := fun w (x, d) => ((Gyeongchalgwan w x) ∧ (Jikmu w d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Jikmusuhaeng w x d) ∧ (∃ e : Entity, ((Gonggongannyeongjilseoyuji w e e) ∧ Sym.Actor w e x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000985.A3.P1"
    kind := .power
    subject := fun w (x, y) => (Gyeongchalgwan w x)
    cond := fun w (x, y) => (Bulsimgeommundaesang w y)
    act := fun w (x, y) => (∃ e f : Entity, ((Jeongji3 w e x y) ∧ (Jilmun3 w f x y))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A3.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gyeongchalgwan w x)
    cond := fun w (x, y, e) => ((Jeongji3 w e x y) ∧ (OT.evaluative "정지 장소에서 질문하는 것이 그 사람에게 불리하거나 교통에 방해가 된다고 인정될 때" "L000985.A3.P2" w e))
    act := fun w (x, y, e) => (∃ g : Entity, (∃ f : Entity, ((Donghaengyogu3 w f x y) ∧ (Jilmun3 w g x y)))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A3.P2"
    kind := .right
    subject := fun w (x, y, f) => (Saram w y)
    cond := fun w (x, y, f) => (Donghaengyogu3 w f x y)
    act := fun w (x, y, f) => (∃ g : Entity, (Donghaenggeojeol3 w g y f)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A3.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gyeongchalgwan w x)
    cond := fun w (x, y, e) => (Jilmun3 w e x y)
    act := fun w (x, y, e) => (∃ f : Entity, (Hyunggijosa3 w f x y)) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A3.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyeongchalgwan w x)
    cond := fun w (x, y, e) => ((Jilmun3 w e x y) ∨ (Donghaengyogu3 w e x y))
    act := fun w (x, y, e) => (∃ g : Entity, (∃ f : Entity, ((Sinbunjeungpyojesi3 w f x y) ∧ (Mokjeokiyuseolmyeong3 w g x y)))) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A3.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyeongchalgwan w x)
    cond := fun w (x, y, e) => (Donghaengyogu3 w e x y)
    act := fun w (x, y, e) => (∃ f : Entity, (Donghaengjangsogoji3 w f x y)) }

def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A3.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyeongchalgwan w x)
    cond := fun w (x, y, e) => (Donghaengyogu3 w e x y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Donghaengsasiltongji3 w f x y) ∨ (Yeonrakgihoebuyeo3 w f x y))) }

def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A3.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyeongchalgwan w x)
    cond := fun w (x, y, e) => (Donghaengyogu3 w e x y)
    act := fun w (x, y, e) => (∃ f : Entity, (Byeonhoindoumgwonrigoji3 w f x y)) }

def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A3.P6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gyeongchalgwan w x)
    cond := fun w (x, y, e) => (Donghaengyogu3 w e x y)
    act := fun w (x, y, e) => ¬ (Cheryuchogwa w y x) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000985.A3.P7"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w y)
    cond := fun w (x, y) => ((Jilmunbatda w y) ∨ (Donghaengyogubatda w y))
    act := fun w (x, y) => ¬ (Sinchegusok1 w y)
    exempt := fun w (x, y) => (OT.evaluative "형사소송에 관한 법률에 따르지 아니하고는" "L000985.A3.P7" w y) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L000985.A3.P7"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w y)
    cond := fun w (x, y) => ((Jilmunbatda w y) ∨ (Donghaengyogubatda w y))
    act := fun w (x, y) => ¬ (Dapbyeongangyo1 w y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A5.P1.I1"
    kind := .permission
    subject := fun w (x, y, k) => (Gyeongchalgwan w x)
    cond := fun w (x, y, k) => (Wiheomsatae w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y) ∧ Sym.Object w e k)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A5.P1.I2"
    kind := .permission
    subject := fun w (x, y, k) => (Gyeongchalgwan w x)
    cond := fun w (x, y, k) => ((Wiheomsatae w k) ∧ (∃ g : Entity, ((OT.evaluative "긴급한 경우" "L000985.A5.P1.I2" w g) ∧ (Wihaeuryeoja w y))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Idongjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A5.P1.I3"
    kind := .permission
    subject := fun w (x, y, k) => (Gyeongchalgwan w x)
    cond := fun w (x, y, k) => ((Wiheomsatae w k) ∧ (Woninjegongja w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Toegeojeopgeungeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A5.P1.I4"
    kind := .permission
    subject := fun w (x, y, k) => (Gyeongchalgwan w x)
    cond := fun w (x, y, k) => ((Wiheomsatae w k) ∧ (∃ h : Entity, ((OT.evaluative "필요하다고 인정되는 조치" "L000985.A5.P1.I4" w h) ∧ (Gwangyein w y))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bangjijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A5.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gyeongchalgwanseojang w x)
    cond := fun w (x, y, k) => (((Daegancheopjakjeon w k) ∨ (Soyo w k)) ∧ (OT.evaluative "상당한 이유가 있을 때" "L000985.A5.P2" w k) ∧ (Gukgajungyosiseol w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jeopgeuntonghaengjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A5.P3"
    kind := .obligation
    subject := fun w (x, a, e2) => (Gyeongchalgwan w x)
    cond := fun w (x, a, e2) => ((QJochi (.ref "L000985.A5.P1") w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e2) => (∃ y : Entity, (∃ e : Entity, ((Sasilbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyeongchalgwanseojang w y) ∧ (Sym.timely "지체 없이" "L000985.A5.P3" w a e)))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000985.A5.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gyeongchalgwanseojang w x)
    cond := fun w (x, k) => ((Wiheomsatae w k) ∧ ((QJochi (.ref "L000985.A5.P2") w k) ∨ (QBogo (.ref "L000985.A5.P3") w k)))
    act := fun w (x, k) => (∃ y : Entity, ((∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y))) ∨ (∃ e : Entity, ((Jeokjeolhanjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A6"
    kind := .declaration
    subject := fun w (x, i, y) => (Gyeongchalgwan w x)
    cond := fun w (x, i, y) => ((Mokjeonbeomjoehaengwi w i) ∧ (Yebanginjeong w x i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Gyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyein w y) ∧ (OT.evaluative "필요한" "L000985.A6" w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000985.A6"
    kind := .permission
    subject := fun w (x, i) => (Gyeongchalgwan w x)
    cond := fun w (x, i) => ((Mokjeonbeomjoehaengwi w i) ∧ ((OT.evaluative "사람의 생명ㆍ신체에 위해를 끼칠 우려" "L000985.A6" w i) ∨ (OT.evaluative "재산에 중대한 손해를 끼칠 우려" "L000985.A6" w i)) ∧ (OT.evaluative "긴급한 경우" "L000985.A6" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A6_2"
    kind := .permission
    subject := fun w (x, e, z) => (Gyeongchalgwan w x)
    cond := fun w (x, e, z) => ((Jeopgyeongjiyeok w z) ∧ (Jangso2 w e z) ∧ (∃ h : Entity, ((Jeopgyeonghaengwi w e h) ∧ ((Jaenanhaengwi w h) ∨ (Hanggongbeopwibanhaengwi w h)))))
    act := fun w (x, e, z) => (∃ c : Entity, ((Jochi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A7.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Gyeongchalgwan w x)
    cond := fun w (x, i, k, a) => (∃ e y : Entity, ((Wiheomsatae w k) ∧ (Wihaeimbak w i k) ∧ (Gujopilyo w y i) ∧ (Sym.evaluative2 "부득이하다고 인정하면" "L000985.A7.P1" w a x) ∧ (Sym.evaluative2 "합리적으로 판단하여" "L000985.A7.P1" w a x) ∧ (Sym.evaluative2 "필요한 한도에서" "L000985.A7.P1" w e x)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saramtojigeonmulbaecha w y)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A7.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ c : Entity, ((Maneunsaramjangso w c) ∧ (Gwangyein2 w x c)))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Chulipyogu w e c) ∧ Sym.Actor w e y ∧ (Yeongeopgonggaesigan w e c) ∧ (OT.evaluative "정당한 이유 없이" "L000985.A7.P2" w e)))
    act := fun w (x, y, e) => False }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000985.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Gyeongchalgwan w x)
    cond := fun w (x, y) => ((Daegancheopjakjeon w x) ∧ (Jakjeonjiyeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Geomsaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A7.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyeongchalgwan w x)
    cond := fun w (x, y, e) => ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jesi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sinbunjeungpyo w c))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A7.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gyeongchalgwan w x)
    cond := fun w (x, y, e) => ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Banghae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (OT.evaluative "정당한 업무" "L000985.A7.P4" w c) ∧ (OT.evaluative "함부로" "L000985.A7.P4" w e2))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A8.P1"
    kind := .permission
    subject := fun w (x, i, y, c) => (Gyeongchalgwanseojang w x)
    cond := fun w (x, i, y, c) => ((OT.evaluative "직무 수행에 필요하다고 인정되는" "L000985.A8.P1" w i) ∧ (OT.evaluative "상당한 이유가 있을 때" "L000985.A5.P2" w i) ∧ (Sasil w c) ∧ (Jikmugwanryeon w c i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Johoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gigwandanche w y)))
    alt := fun w (x, i, y, c) => ((OT.evaluative "긴급한 경우" "L000985.A6" w i) ∧ (∃ z : Entity, ((Hyeonjanghwakin w z c) ∧ (Hyeopjobatda w z y)))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A8.P2.I1"
    kind := .permission
    subject := fun w (x, y, i, z) => (Gyeongchalgwan w x)
    cond := fun w (x, y, i, z) => ((OT.evaluative "직무 수행에 필요하다고 인정되는" "L000985.A8.P1" w i) ∧ (Miabohojahwakin w i) ∧ (Gwangyein w y))
    act := fun w (x, y, i, z) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A8.P2.I2"
    kind := .permission
    subject := fun w (x, y, i, z) => (Gyeongchalgwan w x)
    cond := fun w (x, y, i, z) => ((OT.evaluative "직무 수행에 필요하다고 인정되는" "L000985.A8.P1" w i) ∧ (Yusilmulgwonrijahwakin w i) ∧ (Gwangyein w y))
    act := fun w (x, y, i, z) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A8.P2.I3"
    kind := .permission
    subject := fun w (x, y, i, z) => (Gyeongchalgwan w x)
    cond := fun w (x, y, i, z) => ((OT.evaluative "직무 수행에 필요하다고 인정되는" "L000985.A8.P1" w i) ∧ (Sasangjahwakin w i) ∧ (Gwangyein w y))
    act := fun w (x, y, i, z) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A8.P2.I4"
    kind := .permission
    subject := fun w (x, y, i, z) => (Gyeongchalgwan w x)
    cond := fun w (x, y, i, z) => ((OT.evaluative "직무 수행에 필요하다고 인정되는" "L000985.A8.P1" w i) ∧ (Gyotongsagosasilhwakin w i) ∧ (Gwangyein w y))
    act := fun w (x, y, i, z) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A8_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gyeongchalgwan w x)
    cond := fun w (x, e, c) => (Gonggongannyeongwiheom1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongbosujip w e c) ∧ Sym.Actor w e x)) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A8_3"
    kind := .permission
    subject := fun w (x, e, y) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, e, y) => (Jikmusuhaeng1 w e)
    act := fun w (x, e, y) => (∃ e2 : Entity, (((Jaryogyohwan w e2) ∨ (Gukjehyeopryeokhwaldong w e2)) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sym.evaluative2 "위하여" "L000985" w e2 e))) }

def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A8_4.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e, i) => (∃ c y : Entity, (((Oegukjeongbugigwan w y) ∨ (Gukjegigu w y)) ∧ ((OT.evaluative "범죄대응·수사 등 국제공조" "L000985.A8_4.P1" w c) ∨ (OT.evaluative "긴급한 경우" "L000985.A6" w c)) ∧ (Gaeinjeongbo w i)))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((Gukoeijeon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A9"
    kind := .constitutive
    subject := fun w (x, u, v) => ((Gyeongchalseo w x) ∨ (Haeyanggyeongchalseo w x))
    cond := fun w (x, u, v) => True
    act := fun w (x, u, v) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Yuchijang w u) ∧ (∃ w' : Entity, ((Suyongdaesang w w') ∧ (Suyong w u w'))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gyeongchalgwan w x)
    cond := fun w (x, e, y) => ((Jikmusuhaeng w e x) ∧ (Gyeongchaljangbi w y))
    act := fun w (x, e, y) => (Sayong w e y)
    exempt := fun w (x, e, y) => False }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A10.P3"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Gyeongchalgwan w x)
    cond := fun w (x, e, y, z) => (((Gyeongchaljangbi w y) ∧ (Gaejo3 w e x y)) ∨ (Imuibuchak3 w e x y))
    act := fun w (x, e, y, z) => (∃ e f : Entity, ((Wihae w f z) ∧ (Saram w z) ∧ (Ilbansayongbeopoesayong1 w e) ∧ (Ingwa w e f))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gyeongchalgwan w x)
    cond := fun w (x, e, y) => ((Wihaeseonggyeongchaljangbi w y) ∧ (Sayong3 w e x y))
    act := fun w (x, e, y) => (Choesohandosayong1 w e) }

def A10.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A10.P5"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e, y, z) => ((Wihaeseonggyeongchaljangbi w y) ∧ (Doipuido w x y))
    act := fun w (x, e, y, z) => (∃ f : Entity, ((Anjeonseonggeomsa3 w f x y) ∧ (Daetongryeongryeongwiimsahang w y) ∧ (∃ w' : Entity, ((Gyeolgwabogoseojechul4 w f x w' z) ∧ (Gukhoesogwansangimwiwonhoe w z))))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e, y) => ((Wihaeseonggyeongchaljangbi w y) ∧ (Doipuido w x y))
    act := fun w (x, e, y) => (∃ f z : Entity, ((Oebujeonmungachamyeo w f z) ∧ (Anjeonseonggeomsa3 w f x y))) }

def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A10_2.P1"
    kind := .permission
    subject := fun w (x, e, d, s) => (Gyeongchalgwan w x)
    cond := fun w (x, e, d, s) => ((Jikmumokrok1 w d) ∧ (Jikmusuhaeng w x d) ∧ (Sym.evaluative2 "필요하다고 인정되는 상당한 이유" "L000985.A10_2.P1" w x s) ∧ (OT.evaluative "그 사태를 합리적으로 판단하여" "L000985.A10_2.P1" w s))
    act := fun w (x, e, d, s) => (∃ e : Entity, ((Gyeongchaljanggusayong1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 한도에서" "L000985.A10_2.P1" w e))) }

def A10_2.N2 : NormB (Entity) :=
  { src := "L000985.A10_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gyeongchaljanggu w x) ↔ ((Sugap w x) ∨ (Poseung w x) ∨ (Gyeongchalbong w x) ∨ (Bangpae w x)))) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10_3"
    kind := .permission
    subject := fun w (x, d, e) => (Hyeonjangchaekimja w x)
    cond := fun w (x, d, e) => ((Jikmusuhaeng w x d) ∧ ((Beominchepodojubangji w d) ∨ (Bulbeopjiphoewihaeeokje w d)) ∧ (OT.evaluative "부득이하다고 인정하면" "L000985.A7.P1" w x) ∧ (Hyeonjangpandan w x e))
    act := fun w (x, d, e) => (∃ g : Entity, (((Bunsagi w g) ∨ (Choerutan w g)) ∧ (Sayong3 w e x g) ∧ (OT.evaluative "필요한 최소한의 범위" "L000985.A10_3" w e))) }

def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10_4.P1"
    kind := .permission
    subject := fun w (x, t, m) => (Gyeongchalgwan w x)
    cond := fun w (x, t, m) => ((Pilyo w x t) ∧ (Sym.evaluative2 "상당한 이유가 있을 때" "L000985.A5.P2" w x t) ∧ (Sataepandan w x t) ∧ (Handonae w x t))
    act := fun w (x, t, m) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Mugi w m)))
    exempt := fun w (x, t, m) => (¬ (Jeongdangbangwijeokbeop w t) ∧ (∃ p : Entity, ((Saram w p) ∧ (Wihae w t p) ∧ ¬ ((Jeongdangbangwijeokbeop w t) ∨ (Gingeuppinanjeokbeop w t))))) }

def A10_4.N3 : NormB (Entity × Entity) :=
  { src := "L000985.A10_4.P3"
    kind := .permission
    subject := fun w (x, e) => (Gyeongchalgwan w x)
    cond := fun w (x, e) => ((Gukgaanjeonjakjeon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ u : Entity, ((Gongyonghwagi w u) ∧ (Sayong1 w e) ∧ Sym.Object w e u)) }

def A10_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10_5.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Gyeongchalgwan w x)
    cond := fun w (x, e, i) => ((Jikmusuhaeng1 w i) ∧ (OT.evaluative "필요한 경우" "L000985.A10_5.P1" w i) ∧ (∃ d : Entity, ((Jikmusuhaeng1 w d) ∧ True)))
    act := fun w (x, e, i) => (∃ e y : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeongchalchakyonggirokjangchi w y) ∧ (Sym.evaluative2 "필요한 최소한의 범위에서" "L000985.A10_5.P1" w e e)))
    exempt := fun w (x, e, i) => False
    alt := fun w (x, e, i) => False }

def A10_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10_6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyeongchalgwan w x)
    cond := fun w (x, i, e) => ((Yeongsangchwalyeong w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Pyosi w f) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Chwalyeongsasil w auto2) ∧ Sym.Object w f auto2)) ∧ (∃ auto3 : Entity, ((Pyosibangbeop w auto3) ∧ (Bangbeop w f auto3))))) }

def A10_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10_6.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gyeongchalgwan w x)
    cond := fun w (x, i, k) => ((QGakhohaedang (.ref "L000985.A10_5.P1") w x k) ∧ (OT.evaluative "불가피하게 고지가 곤란한 경우" "L000985.A10_6.P2" w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gojibulihaengsayugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, k) => (∃ e : Entity, (Gojibulihaengsayugirok1 w e)) }

def A10_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10_6.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gyeongchalgwan w x)
    cond := fun w (x, i, a) => (Yeongsangeumseonggirok w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeonsongjeojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000985.A5.P3" w a e))) }

def A10_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A10_6.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gyeongchalgwan w x)
    cond := fun w (x, i, e) => (Yeongsangeumseonggirok w i)
    act := fun w (x, i, e) => ((Pyeonjipboksasakje w e i) ∧ Sym.Actor w e x) }

def A10_7.N1 : NormB (Entity) :=
  { src := "L000985.A10_7"
    kind := .obligation
    subject := fun w x => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanrichegye w c) ∧ (Deiteobeiseurogwanri1 w c) ∧ (Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A11"
    kind := .obligation
    subject := fun w (x, e, i, k) => (Chaekimja1 w x)
    cond := fun w (x, e, i, k) => ((Sayong w e i) ∧ Sym.Actor w e x ∧ ((Salsucha w i) ∨ (Bunsagi w i) ∨ (Choerutan w i) ∨ (Mugisayong w i)))
    act := fun w (x, e, i, k) => (∃ r : Entity, ((Sayonggirok w r) ∧ (∀ c : Entity, ((Giroksahang w c r) → (Girok w x r c))))) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A11_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Jeokbeopjikmujiphaeng w k x) ∧ (Sonsil w i) ∧ (Saram w y) ∧ (∃ c : Entity, ((Sonsilwoninchaekim w y k) ∧ ¬ (Sonsilwoninchaekim w y k)))))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (OT.evaluative "정당한 보상" "L000985.A11_2.P1" w e)))) }

def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A11_2.P2"
    kind := .declaration
    subject := fun w (x, c, a, k) => (Saram w x)
    cond := fun w (x, c, a, k) => ((Cheonggugwon w c x) ∧ (Sonsilinji w a k))
    act := fun w (x, c, a, k) => (Sihyosomyeol w c) }

def A11_2.N3 : NormB (Entity) :=
  { src := "L000985.A11_2.P3"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => (∃ k : Entity, (Sonsilbosangsincheongsageon w k))
    act := fun w x => (∃ k : Entity, (∃ c : Entity, ((Sonsilbosangsimuiwiwonhoe w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k))) }

def A11_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A11_2.P4"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e, c, y) => ((∃ auto4 : Entity, ((Sonsilbosangsimuiwiwonhoe w auto4) ∧ (Simuiuigyeol w e auto4))) ∧ (Bosanggeumjigeup w e c))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Bosanggeumjigeup w e2 c) ∧ Sym.Actor w e2 x)) }

def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A11_2.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, c, y) => (∃ e : Entity, (Bujeongsuryeong3 w e y c))
    act := fun w (x, c, y) => (∃ e2 : Entity, ((Bosanggeumhwansu w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L000985.A11_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sonsilbosangsimuiwiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, (Bosanggeumjigeup w e c))
    act := fun w (x, e) => (∃ e2 : Entity, ((Bogo w e2 x) ∧ (∃ auto5 : Entity, ((Gukgagyeongchalwiwonhoe w auto5) ∧ Sym.Object w e2 auto5)))) }

def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L000985.A11_2.P5"
    kind := .power
    subject := fun w (x, e) => (Gukgagyeongchalwiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, (Bogo w e c))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jaryoyogu w e2 x) ∧ (∃ auto6 : Entity, ((OT.evaluative "손실보상의 적법성 및 적정성 확인" "L000985.A11_2.P5" w auto6) ∧ Sym.Object w e2 auto6)))) }

def A11_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A11_2.P6"
    kind := .power
    subject := fun w (x, c, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, c, y) => (Banhwangihanminap w y c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Gangjejingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L000985.A11_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyeongchalcheongjangdeung w x)
    cond := fun w (x, y) => (Bosanggeumsuryeongja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bosanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L000985.A11_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gyeongchalcheongjangdeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bosanggeumsimsawiwonhoeseolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_3.N3 : NormB (Entity) :=
  { src := "L000985.A11_3.P3"
    kind := .declaration
    subject := fun w y => (Bosanggeumsimsawiwonhoe w y)
    cond := fun w y => True
    act := fun w y => (∃ auto7 : Entity, ((Su5 w auto7) ∧ (Wiwonguseong w y auto7))) }

def A11_3.N4 : NormB (Entity × Entity) :=
  { src := "L000985.A11_3.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gyeongchalcheongjangdeung w x)
    cond := fun w (x, y) => (Bosanggeumsimsawiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_3.N5 : NormB (Entity × Entity) :=
  { src := "L000985.A11_3.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gyeongchalcheongjangdeung w x)
    cond := fun w (x, y) => (Bosanggeumsimsawiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bosanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_3.N6 : NormB (Entity × Entity) :=
  { src := "L000985.A11_3.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gyeongchalcheongjangdeung w x)
    cond := fun w (x, y) => (Geojitbujeongsuryeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Bosanggeumhwansu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_3.N7 : NormB (Entity × Entity) :=
  { src := "L000985.A11_3.P6"
    kind := .power
    subject := fun w (x, y) => (Gyeongchalcheongjangdeung w x)
    cond := fun w (x, y) => ((Bosanggeumbanhwanuimu w y) ∧ (OT.evaluative "대통령령으로 정한 기한까지 그 금액을 납부하지 아니한 때" "L000985.A11_3.P6" w y))
    act := fun w (x, y) => (Guksegangjejingsuyejingsu w x y) }

def A11_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000985.A11_4"
    kind := .permission
    subject := fun w (x, i, k, b) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, k, b) => (∃ y : Entity, ((Gyeongchalgwan w y) ∧ (Jikmusuhaeng w y i) ∧ (Chaekimgwanryeonsosong w k i) ∧ (Sosongsuhaeng w y k)))
    act := fun w (x, i, k, b) => (∃ e : Entity, ((Sosongjiwon w b k e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000985.A11_5"
    kind := .permission
    subject := fun w (x, j, e) => (Gyeongchalgwan w x)
    cond := fun w (x, j, e) => (∃ k : Entity, ((Gammyeondaesangbeomjoe1 w k) ∧ (Wihaebalsaenguryeo w k) ∧ (Wihaeyebangjinaphaengwi1 w e) ∧ Sym.Actor w e x ∧ (Pihaebalsaeng w e k) ∧ (Jikmusuhaengbulgapi w e x) ∧ ¬ (Goui w e x) ∧ ¬ (Gwasil w e x)))
    act := fun w (x, j, e) => ((Gamgyeongganeung w e x) ∨ (Myeonjeganeung w e x)) }

def A12.N1 : SanctionB :=
  { src := "L000985.A12", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ o : Entity, (((Gyeongchalgwanuimu w o) ∧ (Wiban w x o)) ∨ (∃ p : Entity, ((Jikgwonnamyong w x p) ∧ (∃ y a : Entity, (Haekkichim w a x y))))))
    capOk := fun w x m => (((Jingyeok w x) ∨ (Geumgo w x)) → m ≤ 0) ∧ ((Beolgeum w x) → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L000985
