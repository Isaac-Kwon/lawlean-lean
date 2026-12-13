-- law: 산업기술단지 지원에 관한 특례법 | 법령ID: 000318 | MST: 214237
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000318
open Lawlean Lawlean.Sym

opaque Gaebal1 : World → Entity → Prop
opaque Gaengsin1 : World → Entity → Prop
opaque Gaengsinyogu1 : World → Entity → Prop
opaque Gyeongyeongsiljeokbujin : World → Entity → Prop
opaque Gyeongyeongsiljeokusu : World → Entity → Prop
opaque Gyeongjejeokgeorae : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Giseonghoehoegyechulyeon1 : World → Entity → Prop
opaque Dareunbeopryul : World → Entity → Prop
opaque Musang : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Boksikbugihoegyecheori1 : World → Entity → Prop
opaque Sayongsuik1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suuigyeyak1 : World → Entity → Prop
opaque Seunginchwisoyocheong1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wonsanghoebokbanhwan1 : World → Entity → Prop
opaque Wonjang : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Imdae : World → Entity → Prop
opaque Imdaegyeyak : World → Entity → Prop
opaque Imdaegyeyakjongryo : World → Entity → Prop
opaque Imdaegiganchogwa1 : World → Entity → Prop
opaque Imdaejogeon1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Joseongunyeongjiwon : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggaebal1 : World → Entity → Prop
opaque Chukjo1 : World → Entity → Prop
opaque Chulyeon : World → Entity → Prop
opaque TeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Hoegyegijungosi1 : World → Entity → Prop
opaque Hoegyecheorigijun : World → Entity → Prop

opaque QGosigijun : Quantity.Value → World → Entity → Prop
opaque InaeQ : Quantity.Value → World → Entity → Prop

opaque Jiyeokhyeoksin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Yeonguso : World → Entity → Prop

opaque Dosihyeonggongjang : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Dareungyujeongjonjae : World → Entity → Entity → Prop

opaque Joseongchokjin : World → Entity → Entity → Prop

opaque Joseonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Joseonggyehoeksuripsahang : World → Entity → Prop
def Joseonggyehoeksuripsahang.delegated : Delegated Unit :=
  { src := "L000318.A3.P2", instrument := "대통령령", what := "산업기술단지 조성계획의 수립에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphapche : World → Entity → Prop

opaque Jiyeokhyeoksingeojeom : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L000318.A4.P2", instrument := "대통령령", what := "사업시행자의 지정요건 등 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jiyeokhyeoksinchokjin : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jiyeoksaneopsaeop : World → Entity → Prop

opaque Gwanrijiwonsaeop : World → Entity → Prop

opaque Jeongchaeksaeop : World → Entity → Prop

opaque Junggiburyeongsaeop : World → Entity → Prop
def Junggiburyeongsaeop.delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부령", what := "그 밖의 사업의 범위" }

opaque Iljarichangchul : World → Entity → Prop

opaque Jiyeokgyeongjehwalseonghwa : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jangbihyeonhwang : World → Entity → Prop

opaque Chaeyonggujikjeongbo : World → Entity → Prop

opaque Gyoyukjeongbo : World → Entity → Prop

opaque Bakramhoejeongbo : World → Entity → Prop

opaque Jiwonsaeopjeongbo : World → Entity → Prop

opaque Junggiburyeongjeongbo : World → Entity → Prop
def Junggiburyeongjeongbo.delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부령", what := "그 밖의 조사 정보의 범위" }

opaque Jegong : World → Entity → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateun : World → Entity → Prop

opaque Hyeopjodaesanggigwan : World → Entity → Prop
def Hyeopjodaesanggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방자치단체 및 그 밖의 협조 대상 기관" }

opaque Eungham : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Saeopjijeong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Mijoseongunyeong : World → Entity → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Saneopgisuldanjijoseongchujin : World → Entity → Prop

opaque Saneopdanjipilyo : World → Entity → Prop

opaque Gukgasaneopdanji : World → Entity → Prop

opaque Ilbansaneopdanji : World → Entity → Prop

opaque Dosicheomdansaneopdanji : World → Entity → Prop

opaque Jijeonggaebal : World → Entity → Entity → Prop

opaque Jiyeokgaebalsaeopguyeok : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Saneopgisuldanjiunyeong : World → Entity → Prop

opaque Unyeongjichimdaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000318.A7", instrument := "대통령령", what := "지침을 수립하는 바와 방법" }

opaque Gyeongyeongsiljeokpyeongga : World → Entity → Entity → Prop

opaque Gyeongyeongsiljeokjaryo : World → Entity → Entity → Prop
def Gyeongyeongsiljeokjaryo.delegated : Delegated Unit :=
  { src := "L000318.A7_2.P2", instrument := "대통령령", what := "경영실적 평가에 필요한 자료의 종류 (예: 전년도 경영실적 보고서)" }

opaque Seonggwageupchadeung : World → Entity → Entity → Prop

opaque Jageumchadeungjiwon : World → Entity → Entity → Prop

opaque Pyeonggabangbeopjeongham : World → Prop
def Pyeonggabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L000318.A7_2.P5", instrument := "대통령령", what := "경영실적 평가의 방법, 절차 및 그 밖의 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Siheomsaengsansaeop : World → Entity → Prop

opaque Siheomsaengsansiseol : World → Entity → Prop
def Siheomsaengsansiseol.delegated : Delegated Unit :=
  { src := "L000318.A8.P1", instrument := "대통령령", what := "산업기술단지 안에 설치되는 시험생산시설의 범위" }

opaque Gongjangbeomwipoham : World → Entity → Prop

opaque Dosihyeonggongjangseolrip : World → Entity → Entity → Prop

opaque Yeongugaebalseonggwasaengsansaeop : World → Entity → Prop

opaque Yongdojiyeokjeoejiyeok : World → Entity → Prop
def Yongdojiyeokjeoejiyeok.delegated : Delegated Unit :=
  { src := "L000318.A8.P2", instrument := "대통령령", what := "용도지역 중 도시형공장 설립이 제외되는 지역" }

opaque Ipjugieop : World → Entity → Prop
def Ipjugieop.delegated : Delegated Unit :=
  { src := "L000318.A8.P2", instrument := "대통령령", what := "산업기술단지에 입주한 기업 중 도시형공장 설립 대상 기업" }

opaque Donguibatda : World → Entity → Entity → Prop

opaque Gujoanjeonhwakin : World → Entity → Entity → Prop

opaque Myeonjeokbiyul : World → Entity → Prop
def Myeonjeokbiyul.delegated : Delegated Unit :=
  { src := "L000318.A8.P4", instrument := "대통령령", what := "도시형공장 총면적 상한 비율" }

opaque Dosihyeonggongjangchongmyeonjeok : World → Entity → Entity → Prop

opaque Yeonmyeonjeok : World → Entity → Entity → Prop

opaque Gongjangdeungrok : World → Entity → Entity → Prop

opaque Gongjangdeungroksincheong : World → Entity → Entity → Prop

opaque Dosihyeonggongjangseolripunyeongsahang : World → Entity → Prop
def Dosihyeonggongjangseolripunyeongsahang.delegated : Delegated Unit :=
  { src := "L000318.A8.P6", instrument := "대통령령", what := "도시형공장의 설립 및 운영과 그 밖에 필요한 사항" }

opaque Gongjang : World → Entity → Prop

opaque Siheomsaengsansiseolseolchi : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Geonmuloesiseolseolchijehan : World → Entity → Entity → Prop

opaque Ipjujehan : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L000318.A9.P1", instrument := "대통령령", what := "제한의 바에 따른 방법" }

opaque Gigan : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Saneopgisuldanjiunyeongjoseong : World → Entity → Entity → Prop

opaque Biyeongrichulyeonsaeopsihaengja : World → Entity → Entity → Prop

opaque Gukripgongriphakgyochulyeonsaeopsihaengja : World → Entity → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Wonsanghoebokbanhwan : World → Entity → Entity → Prop

opaque Imdaejogeon : World → Entity → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Imdaemokjeokdongilyongdo : World → Entity → Entity → Prop

opaque Gamjeongpyeonggagaaeksansulpyeonggyun : World → Entity → Entity → Prop

opaque Gamjeongpyeonggaeopja : World → Entity → Prop

opaque Imdaeryo : World → Entity → Prop

opaque Imdaegigan : World → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Imdaegiganchogwa : World → Entity → Entity → Prop

opaque Gaengsinyogu : World → Entity → Entity → Prop

opaque Yeonche : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000318.A10.P10", instrument := "대통령령", what := "갱신 거절 사유" }

opaque Imdaebangbeopgyujeong : World → Entity → Prop
def Imdaebangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L000318.A10.P11", instrument := "대통령령", what := "임대 방법 및 매각ㆍ유상ㆍ무상 임대에 필요한 사항" }

opaque Imdaeryogyujeong : World → Entity → Prop
def Imdaeryogyujeong.delegated : Delegated Unit :=
  { src := "L000318.A10.P7", instrument := "대통령령", what := "임대료 산정 및 납부에 관한 사항" }

opaque Gyojiilbu : World → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Musangimdae : World → Entity → Prop

opaque Musangimdaemokjeokdalseong : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Musangimdaejogeonwiban : World → Entity → Entity → Prop

opaque Musangimdaechwiso : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Saneopgisuldanjijoseong : World → Entity → Entity → Prop

opaque Siseolbiunyeongbi : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Geonchukgeumjijehan : World → Entity → Prop

opaque Saneopdanjigaebalgyehoekjeongham : World → Entity → Entity → Prop
def Saneopdanjigaebalgyehoekjeongham.delegated : Delegated Unit :=
  { src := "L000318.A12.P1", instrument := "산업단지개발계획", what := "건축물 건축 금지 및 제한의 내용" }

opaque Saneopdanjigwanrigibongyehoekjeongham : World → Entity → Entity → Prop
def Saneopdanjigwanrigibongyehoekjeongham.delegated : Delegated Unit :=
  { src := "L000318.A12.P1", instrument := "산업단지관리기본계획", what := "건축물 건축 금지 및 제한의 내용" }

opaque Saeopsihaengjijeong : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saneopyongjigongjangimdae : World → Entity → Entity → Prop

opaque Gongjangseolripsingowanryo : World → Entity → Prop

opaque Ipjugyeyakchegyeol : World → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Yongsugonggeupsiseol : World → Entity → Prop

opaque Hasudosiseol : World → Entity → Prop

opaque Seolchijiwon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeongbohwachokjinjiwon : World → Entity → Entity → Prop

opaque Jagajeongitongsinseolbi : World → Entity → Prop

opaque Jagaseolbiseolchi : World → Entity → Entity → Prop

opaque Yuhyuseolbi : World → Entity → Prop

opaque Yuhyuseolbiiteum : World → Entity → Prop

opaque Yuhyuseolbiiyong : World → Entity → Entity → Entity → Prop

opaque Iyongpilyosahang : World → Entity → Prop
def Iyongpilyosahang.delegated : Delegated Unit :=
  { src := "L000318.A14.P3", instrument := "대통령령", what := "제2항에 따른 유휴설비 이용에 필요한 사항" }

opaque Junyongdaesang : World → Entity → Prop

opaque Jeongisiseolseolchibiyongbudamdaesang : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jeongbuchuljagigwan : World → Entity → Prop

opaque Jeongbuchulyeongigwan : World → Entity → Prop

opaque Saneopgisuldanjisaeopgwanryeon : World → Entity → Prop

opaque Gukriphakgyo : World → Entity → Prop

opaque Sanhakhyeopryeokdan : World → Entity → Prop

opaque Joseongunyeongchamyeo : World → Entity → Entity → Prop

opaque Giseonghoehoegyechulyeon : World → Entity → Entity → Prop

opaque Chulyeongeumjigeupsayonggwanri : World → Entity → Prop
def Chulyeongeumjigeupsayonggwanri.delegated : Delegated Unit :=
  { src := "L000318.A17.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 출연금의 지급ㆍ사용 및 관리에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Yeongugibanjiwon : World → Entity → Prop

opaque Sariphakgyohakgyobeopin : World → Entity → Prop

opaque Yeongugibanseolchija : World → Entity → Prop

opaque Saneopgisuldanjichamyeosariphakgyo : World → Entity → Prop

opaque Hoegyesechulilbu : World → Entity → Entity → Prop

opaque Saneopgisuldanjijoseongunyeongjiwon : World → Entity → Entity → Prop

opaque Udaejochi : World → Entity → Entity → Prop

opaque Udaejochidaesangsaeop : World → Entity → Entity → Prop

opaque Gosidaesangsahang : World → Entity → Entity → Prop

opaque Joseongunyeong : World → Entity → Prop

opaque Gammyeonganeungsemok : World → Entity → Prop

opaque Gwangyebeopryuljeongham : World → Entity → Entity → Prop
def Gwangyebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L000318.A20", instrument := "법률", what := "「조세특례제한법」·「지방세특례제한법」 등 관계 법률에서 정하는 바에 따른 감면 요건" }

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Ipjuja : World → Entity → Prop

opaque Gisulgyeongyeongjido : World → Entity → Entity → Prop

opaque Jidogigwan : World → Entity → Prop

opaque Jungsobencheogieopjinheunggongdan : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L000318.A22.P2", instrument := "대통령령", what := "지도기관이 될 공공기관·정부출자기관·정부출연기관의 범위" }

opaque Jidogyeongbi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Isahoedugi : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000318.A22_4.P1", instrument := "대통령령", what := "정관의 제정·개정, 법인의 해산·청산 등 이사회가 의결할 중요 사항" }

opaque Jeonggiisahoe : World → Entity → Prop

opaque Imsiisahoe : World → Entity → Prop

opaque Sojipyocheong : World → Entity → Entity → Prop

opaque Jungsobencheogieopbujanggwanyogu : World → Entity → Prop

opaque Sojip : World → Entity → Prop

opaque Seunginchwisoyocheong : World → Entity → Entity → Prop

opaque Beopryeongjeonggwanwiban : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Gibonjaesan : World → Entity → Prop

opaque Botongjaesan : World → Entity → Prop

opaque Gibonjaesanbyeongyeong : World → Entity → Entity → Prop

opaque Yesanoechaemubudam : World → Entity → Entity → Prop

opaque Chaegwonpogi : World → Entity → Entity → Prop

opaque Jageumchaip : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ilbanhoegyeyeondo : World → Entity → Prop

opaque Boksikbugihoegyecheori : World → Entity → Entity → Prop

opaque Hoegyegijungosi : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jungsobencheogieopbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanilbuwiimganeung : World → Entity → Entity → Prop

opaque Gwonhanilbuwitakganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Witakgigwandanche : World → Entity → Prop
def Witakgigwandanche.delegated : Delegated Unit :=
  { src := "L000318.A24", instrument := "대통령령", what := "위탁을 받을 기관·단체의 지정" }

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L000318.A24", instrument := "대통령령", what := "권한 위임·위탁의 방법·범위" }

opaque Saeopsihaengjaimjikwon : World → Entity → Prop

opaque Hyeongbeopsuroejeokyong : World → Entity → Prop

def Saneopgisuldanji : World → Entity → Prop :=
  fun w x => ((Jiphapche w x) ∧ (Jiyeokhyeoksingeojeom w x))

def Saeopsihaengja : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((Saneopgisuldanji w t) ∧ ((Joseong w x t) ∨ (Unyeong w x t))))

def A1.N1 : NormB (Entity) :=
  { src := "L000318.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Mokjeok w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000318.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saneopgisuldanji w x) ↔ (((Gieop w x) ∨ (Daehak w x) ∨ (Yeonguso w x) ∨ (Jibangjachidanche w x)) ∧ ((Toji w x) ∨ (Geonmul w x) ∨ (Siseol w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L000318.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Dosihyeonggongjang w x) ↔ (Dosihyeonggongjang w x)) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A2_2"
    kind := .declaration
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => ((Saeopsihaengjajijeong w x y) ∧ (Sym.evaluative2 "관리ㆍ감독 등에 관하여" "L000318.A2_2" w c y) ∧ (Dareungyujeongjonjae w c y))
    act := fun w (x, y, c) => (∃ auto1 : Entity, ((Beop w auto1) ∧ (∃ auto2 : Entity, ((Dareunbeopryul w auto2) ∧ (Useonjeokyong w auto1 auto2))))) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000318.A3.P1"
    kind := .obligation
    subject := fun w (x, e1, e2, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e1, e2, y) => ((Joseong1 w y) ∧ (Joseongchokjin w e1 y))
    act := fun w (x, e1, e2, y) => (∃ e3 : Entity, (∃ z : Entity, ((Joseonggyehoek w z) ∧ (Surip w e2 z) ∧ Sym.Actor w e2 x ∧ (Mokjeok w e2 e1) ∧ (Gosi w e3 z) ∧ Sym.Actor w e3 x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000318.A4.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ t : Entity, ((Saneopgisuldanji w t) ∧ (Saeopsihaengja w y) ∧ ((Joseong w y t) ∨ (Unyeong w y t))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A4_2.P1"
    kind := .permission
    subject := fun w (x, e, p) => (Saeopsihaengja w x)
    cond := fun w (x, e, p) => ((Jiyeokhyeoksinchokjin w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, p) => (∃ p : Entity, ((Saeop w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A4_2.P2.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => (Jangbihyeonhwang w c)
    act := fun w (x, e, c) => ((Josa w e x) ∧ Sym.Content w e c) }

def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A4_2.P2.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => (Chaeyonggujikjeongbo w c)
    act := fun w (x, e, c) => ((Josa w e x) ∧ Sym.Content w e c) }

def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A4_2.P2.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => (Gyoyukjeongbo w c)
    act := fun w (x, e, c) => ((Josa w e x) ∧ Sym.Content w e c) }

def A4_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A4_2.P2.I4"
    kind := .permission
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => (Bakramhoejeongbo w c)
    act := fun w (x, e, c) => ((Josa w e x) ∧ Sym.Content w e c) }

def A4_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A4_2.P2.I5"
    kind := .permission
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => (Jiwonsaeopjeongbo w c)
    act := fun w (x, e, c) => ((Josa w e x) ∧ Sym.Content w e c) }

def A4_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A4_2.P2.I6"
    kind := .permission
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => (Junggiburyeongjeongbo w c)
    act := fun w (x, e, c) => ((Josa w e x) ∧ Sym.Content w e c) }

def A4_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A4_2.P3"
    kind := .power
    subject := fun w (x, e, y) => (Saeopsihaengja w x)
    cond := fun w (x, e, y) => (Hyeopjodaesanggigwan w y)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e2 : Entity, ((Hyeopjoyocheong w e2 x) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c))) }

def A4_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A4_2.P3"
    kind := .obligation
    subject := fun w (y, e, x) => (Hyeopjoyocheongbateun w y)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((Hyeopjoyocheong w e0 x) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "" w e0)))
    act := fun w (y, e, x) => ((Eungham w e y) ∧ Sym.Actor w e y) }

def A4_2.N10 : NormB (Entity × Entity) :=
  { src := "L000318.A4_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukgajijache w x)
    cond := fun w (x, e) => (Gukgajijache w x)
    act := fun w (x, e) => ((Jageumjiwon w e x) ∧ (∃ auto3 : Entity, ((Jegong1 w auto3) ∧ Sym.Content w e auto3))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A5_2.P1"
    kind := .power
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => ((Saeopjijeong w x y) ∧ ((Bujeongjijeong w x y) ∨ (Mijoseongunyeong w x y) ∨ (Jijeongyogeonmichungjok w x y)))
    act := fun w (x, y, i) => ((Jijeongchwiso w x y) ∨ (Pilyojochi w x y)) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000318.A5_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Jijeongchwiso w x y)
    act := fun w (x, y) => (Cheongmun w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000318.A6"
    kind := .declaration
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Saneopgisuldanjijoseongchujin w i) ∧ (Saneopdanjipilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeonggaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Gukgasaneopdanji w i) ∨ (Ilbansaneopdanji w i) ∨ (Dosicheomdansaneopdanji w i)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000318.A6"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Saneopgisuldanjijoseongchujin w i) ∧ (Saneopdanjipilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiyeokgaebalsaeopguyeok w i))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A7"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => ((Jichim w c) ∧ (Unyeongjichimdaesang w c c) ∧ (OT.evaluative "기본적 사항" "L000318.A7" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A7"
    kind := .declaration
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => ((Jichim w c) ∧ Sym.Actor w e x ∧ (Byeongyeong1 w e) ∧ Sym.Content w e c)
    act := fun w (x, e, c) => True }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000318.A7_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => (Saeopsihaengja w k)
    act := fun w (x, k) => (Gyeongyeongsiljeokpyeongga w x k) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A7_2.P2"
    kind := .permission
    subject := fun w (x, k, d) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, d) => ((Saeopsihaengja w k) ∧ (Gyeongyeongsiljeokjaryo w d k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e d)) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L000318.A7_2.P3"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => ((Saeopsihaengja w k) ∧ (Gyeongyeongsiljeokusu w k))
    act := fun w (x, k) => (Seonggwageupchadeung w x k) }

def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L000318.A7_2.P3"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => ((Saeopsihaengja w k) ∧ (Gyeongyeongsiljeokbujin w k))
    act := fun w (x, k) => (Sym.evaluative2 "경영 개선에 필요한 인사상, 예산상 및 경영상의 조치 등" "L000318.A7_2.P3" w x k) }

def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L000318.A7_2.P4"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => (Saeopsihaengja w k)
    act := fun w (x, k) => (Jageumchadeungjiwon w x k) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000318.A8.P2"
    kind := .permission
    subject := fun w (x, y) => (Gieop w x)
    cond := fun w (x, y) => ((Yeongugaebalseonggwasaengsansaeop w y) ∧ (Ipjugieop w x) ∧ ¬ (Yongdojiyeokjeoejiyeok w y) ∧ (OT.evaluative "구조상 안전에 지장이 없는 범위" "L000318.A8.P2" w y))
    act := fun w (x, y) => (Dosihyeonggongjangseolrip w x y) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A8.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gieop w x)
    cond := fun w (x, i, a) => (Dosihyeonggongjangseolrip w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Donguibatda w x a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A8.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, a) => ((Dosihyeonggongjangseolrip w a i) ∧ (Donguibatda w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gujoanjeonhwakin w e i) ∧ Sym.Actor w e x)) }

def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000318.A8.P4"
    kind := .prohibition
    subject := fun w (x, k, c, d) => True
    cond := fun w (x, k, c, d) => ((Dosihyeonggongjangchongmyeonjeok w c k) ∧ (Yeonmyeonjeok w d k))
    act := fun w (x, k, c, d) => ¬ ((Chogwa w c d) ∧ (Myeonjeokbiyul w d)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A8.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (TeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, i, e) => (Gongjangdeungroksincheong w e i)
    act := fun w (x, i, e) => (∃ f : Entity, (Gongjangdeungrok w f i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000318.A9.P1"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => ((Saneopgisuldanji w e) ∧ (Sihaenggyujeong w x))
    act := fun w (x, e) => (Geonmuloesiseolseolchijehan w x e) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000318.A9.P2"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => ((Saneopgisuldanji w e) ∧ (Sihaenggyujeong w x))
    act := fun w (x, e) => (Ipjujehan w x e) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A10.P1"
    kind := .power
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((Saneopgisuldanjiunyeongjoseong w p x) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000318.A10.P1" w x p) ∧ (Jaesan w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Suuigyeyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))
    alt := fun w (x, y, p) => (∃ e : Entity, ((Imdae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A10.P1"
    kind := .power
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => (((Biyeongrichulyeonsaeopsihaengja w y x) ∨ (Gukripgongriphakgyochulyeonsaeopsihaengja w y x)) ∧ (Jaesan w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Imdae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Musang w e))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A10.P2"
    kind := .power
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Sariphakgyohakgyobeopin w x))
    cond := fun w (x, y, p) => (((Saeopsihaengja w y) ∨ (Ipjuja w y)) ∧ (Jaesan w p) ∧ (OT.evaluative "시설물의 종류ㆍ용도 등을 고려하여" "L000318.A10.P2" w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Chukjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ (Yeonggusiseolmul w p))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000318.A10.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (∃ e : Entity, ((Imdaegyeyakjongryo w e) ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e : Entity, ((Imdaejogeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ ((Gibu1 w e) ∨ (Wonsanghoebokbanhwan1 w e)))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000318.A10.P2"
    kind := .permission
    subject := fun w (x, p) => (Sariphakgyohakgyobeopin w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Imdaegyeyakjongryo w e) ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e : Entity, ((Imdaejogeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ ((Gibu1 w e) ∨ (Wonsanghoebokbanhwan1 w e)))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A10.P3"
    kind := .permission
    subject := fun w (x, y, p) => (Sariphakgyohakgyobeopin w x)
    cond := fun w (x, y, p) => ((Gyojiilbu w p) ∧ (Saeopsihaengja w y) ∧ (Biyeongrichulyeonsaeopsihaengja w y x))
    act := fun w (x, y, p) => (∃ e : Entity, ((Imdae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Musang w e))) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A10.P4"
    kind := .prohibition
    subject := fun w (x, y, p) => (Ipjuja w x)
    cond := fun w (x, y, p) => (∃ e : Entity, ((Chukjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Imdae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Je3ja w y) ∧ Sym.Object w e p)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A10.P5"
    kind := .permission
    subject := fun w (x, y, p) => (Saeopsihaengja w x)
    cond := fun w (x, y, p) => (∃ e : Entity, ((Chukjo1 w e) ∧ Sym.Object w e p ∧ (Imdaemokjeokdongilyongdo w p y)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Sayongsuik1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000318.A10.P6"
    kind := .constitutive
    subject := fun w (p, c) => True
    cond := fun w (p, c) => (Jaesan w p)
    act := fun w (p, c) => (Gamjeongpyeonggagaaeksansulpyeonggyun w c p) }

def A10.N11 : NormB (Entity) :=
  { src := "L000318.A10.P8"
    kind := .constitutive
    subject := fun w p => True
    cond := fun w p => (Jaesan w p)
    act := fun w p => ((Imdaegigan w p) ∧ (InaeQ (.period { years := 20 }) w p)) }

def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A10.P9"
    kind := .permission
    subject := fun w (x, p, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Sariphakgyohakgyobeopin w x))
    cond := fun w (x, p, e) => (∃ e0 : Entity, ((Imdaegyeyak w e0) ∧ Sym.Object w e0 p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, e) => (Imdaegiganchogwa1 w e) }

def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A10.P10"
    kind := .prohibition
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Sariphakgyohakgyobeopin w x))
    cond := fun w (x, y, p) => (∃ e : Entity, ((Gaengsinyogu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e p ∧ (Daetongryeongryeongsayu w p) ∧ (Yeonche w y p)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000318.A10_2"
    kind := .permission
    subject := fun w (x, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, m) => ((Musangimdae w m) ∧ ((Musangimdaemokjeokdalseong w m) ∨ (∃ z : Entity, ((Saeopsihaengja w z) ∧ (Mokjeokoesayong w z m))) ∨ (∃ z : Entity, ((Saeopsihaengja w z) ∧ (Musangimdaejogeonwiban w z m)))))
    act := fun w (x, m) => (Musangimdaechwiso w x m) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000318.A11"
    kind := .permission
    subject := fun w (x, e, d, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, d, c) => ((Saneopgisuldanji w d) ∧ (Saneopgisuldanjijoseong w c d) ∧ (Sym.evaluative2 "필요한" "L000318.A11" w c d) ∧ (Siseolbiunyeongbi w c d))
    act := fun w (x, e, d, c) => (∃ e : Entity, ((Jiwon2 w e x) ∧ Sym.Object w e c ∧ Sym.Content w e d)) }

def A12.N1 : NormB (Entity) :=
  { src := "L000318.A12.P1"
    kind := .declaration
    subject := fun w x => (Saneopgisuldanji w x)
    cond := fun w x => True
    act := fun w x => ((Geonchukgeumjijehan w x) → (Saneopdanjigaebalgyehoekjeongham w x x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000318.A12.P2"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Saeopsihaengjijeong w x y) ∧ (Saeopsuhaeng w x y) ∧ (Saneopyongjigongjangimdae w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Ipjugyeyakchegyeol w e x) ∧ (Gongjangseolripsingowanryo w y))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A13"
    kind := .obligation
    subject := fun w (x, f, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, f, s) => ((Saneopgisuldanji w s) ∧ (Gibansiseol w f) ∧ ((Doro w f) ∨ (Yongsugonggeupsiseol w f) ∨ (Hasudosiseol w f)))
    act := fun w (x, f, s) => (∃ e : Entity, ((Sym.evaluative2 "우선적으로 지원" "L000318" w e f) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "원활한 조성을 위하여" "L000318" w e s) ∧ Sym.Object w e f ∧ (Seolchijiwon w e f))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000318.A14.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Saneopgisuldanji w i)
    act := fun w (x, i) => (Jeongbohwachokjinjiwon w x i) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000318.A14.P2"
    kind := .permission
    subject := fun w (x, k, y, u) => (Jagaseolbiseolchi w x k)
    cond := fun w (x, k, y, u) => ((Yuhyuseolbiiteum w k) ∧ (Saeopsihaengja w y) ∧ (Yuhyuseolbi w u) ∧ (Jagajeongitongsinseolbi w k))
    act := fun w (x, k, y, u) => (Yuhyuseolbiiyong w x u y) }

def A15.N1 : NormB (Entity) :=
  { src := "L000318.A15"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ z : Entity, ((Junyongdaesang w z) ∧ (Jeongisiseolseolchibiyongbudamdaesang w c z)))
    act := fun w c => True }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A17.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, p) => ((Saneopgisuldanji w p) ∧ (Saeopsihaengja w y) ∧ (∃ auto4 : Entity, ((Joseongunyeongjiwon w auto4) ∧ (Mokjeok w p auto4))))
    act := fun w (x, y, p) => (∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A17.P2"
    kind := .permission
    subject := fun w (x, y, p) => (((Gonggonggigwan w x) ∨ (Jeongbuchuljagigwan w x) ∨ (Jeongbuchulyeongigwan w x)) ∧ (Saneopgisuldanjisaeopgwanryeon w x))
    cond := fun w (x, y, p) => ((Saneopgisuldanji w p) ∧ (Saeopsihaengja w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000318.A17.P3"
    kind := .permission
    subject := fun w (x, y, p, e0) => (((Gukriphakgyo w x) ∨ (Sanhakhyeopryeokdan w x)) ∧ (Joseongunyeongchamyeo w x p))
    cond := fun w (x, y, p, e0) => ((Saneopgisuldanji w p) ∧ (Saeopsihaengja w y))
    act := fun w (x, y, p, e0) => (∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (∃ auto5 : Entity, ((Giseonghoehoegyechulyeon1 w auto5) ∧ Sym.Content w e auto5)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A18.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sariphakgyohakgyobeopin w x)
    cond := fun w (x, i, e) => ((Yeongugibanjiwon w i) ∧ (Seolchi w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Saeopsihaengja w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A18.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Yeongugibanseolchija w x)
    cond := fun w (x, i, e) => ((Yeongugibanjiwon w i) ∧ (Seolchi w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Saeopsihaengja w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e i)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A18.P3"
    kind := .permission
    subject := fun w (x, c, e) => ((Saneopgisuldanjichamyeosariphakgyo w x) ∨ (Sanhakhyeopryeokdan w x))
    cond := fun w (x, c, e) => ((Hoegyesechulilbu w c x) ∧ (Saneopgisuldanjijoseongunyeongjiwon w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Saeopsihaengja w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A19.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Udaejochidaesangsaeop w c c) ∧ (Saeop w c))
    act := fun w (x, e, c) => (∃ e d : Entity, ((Udaejochi w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e d ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A19.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => (Gosidaesangsahang w c c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000318.A20"
    kind := .power
    subject := fun w (x, e, c, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, t) => (∃ t : Entity, ((Saneopgisuldanji w t) ∧ (Joseongunyeong w t) ∧ (Jiwon2 w e t) ∧ (Gammyeonganeungsemok w c) ∧ (Gwangyebeopryuljeongham w e c)))
    act := fun w (x, e, c, t) => ((Gammyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e t)
    exempt := fun w (x, e, c, t) => False }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A22.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((Gongmuwon w y) ∧ (Sosokgongmuwon w y) ∧ (Ipjuja w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e p)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A22.P2"
    kind := .permission
    subject := fun w (x, z, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z, p) => ((Jidogigwan w z) ∧ (Ipjuja w p))
    act := fun w (x, z, p) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Gisulgyeongyeongjido w c p))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A22.P3"
    kind := .permission
    subject := fun w (x, z, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z, c) => ((Jidogigwan w z) ∧ (Jidogyeongbi w c))
    act := fun w (x, z, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c)) }

def A22_4.N1 : NormB (Entity) :=
  { src := "L000318.A22_4.P1"
    kind := .constitutive
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => True
    act := fun w x => ((Isahoedugi w x) ∧ (Jungyosahang w x)) }

def A22_4.N2 : NormB (Unit) :=
  { src := "L000318.A22_4.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A22_4.N3 : NormB (Entity) :=
  { src := "L000318.A22_4.P3"
    kind := .declaration
    subject := fun w y => (Imsiisahoe w y)
    cond := fun w y => (∃ e : Entity, ((Sojipyocheong w e y) ∨ (Jungsobencheogieopbujanggwanyogu w y)))
    act := fun w y => (Sojip w y) }

def A22_4.N4 : NormB (Entity × Entity) :=
  { src := "L000318.A22_4.P4"
    kind := .power
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Wonjang w b) ∧ ((Beopryeongjeonggwanwiban w b) ∨ (OT.evaluative "현저한 지장이 있다고 인정되는 경우" "L000318.A22_4.P4" w b))))
    act := fun w (x, e) => (∃ e : Entity, ((Seunginchwisoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jungsobencheogieopbujanggwan w auto9) ∧ Sym.Recipient w e auto9)))) }

def A22_5.N1 : NormB (Entity) :=
  { src := "L000318.A22_5.P1"
    kind := .declaration
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, (((Jaesan w c) ∧ (Soyu w x c)) → ((Botongjaesan w c) ∨ (Gibonjaesan w c)))) }

def A22_5.N2 : NormB (Entity × Entity) :=
  { src := "L000318.A22_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (∃ d : Entity, (((Gibonjaesanbyeongyeong w e d) ∨ (Yesanoechaemubudam w e d) ∨ (Chaegwonpogi w e d) ∨ (Jageumchaip w e d)) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ v : Entity, ((Isahoeuigyeol w v) ∧ Sym.Actor w v x ∧ (∃ f : Entity, ((Heoga w f) ∧ (∃ auto10 : Entity, ((Jungsobencheogieopbujanggwan w auto10) ∧ Sym.Actor w f auto10)) ∧ Sym.Object w f e)))) }

def A22_5.N3 : NormB (Entity) :=
  { src := "L000318.A22_5.P3"
    kind := .declaration
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, (((Hoegyeyeondo w c) ∧ (Soyu w x c)) → (Ilbanhoegyeyeondo w c))) }

def A22_5.N4 : NormB (Entity × Entity) :=
  { src := "L000318.A22_5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (∃ g : Entity, ((Gyeongjejeokgeorae w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    act := fun w (x, e) => (∃ g : Entity, (∃ e2 : Entity, ((Boksikbugihoegyecheori1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g))) }

def A22_5.N5 : NormB (Entity × Entity) :=
  { src := "L000318.A22_5.P5"
    kind := .declaration
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Hoegyegijungosi1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto11 : Entity, ((Hoegyecheorigijun w auto11) ∧ Sym.Object w e2 auto11)))) }

def A22_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A22_6.P1"
    kind := .power
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gijun w c) ∧ (Gosi w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, e, c) => False }

def A22_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A22_6.P2"
    kind := .obligation
    subject := fun w (x, c, s) => (Saeopsihaengja w x)
    cond := fun w (x, c, s) => (∃ c : Entity, ((QGosigijun (.ref "L000318.A22_6.P1") w c) ∧ ¬ (∃ s : Entity, (Teukbyeolsayu w s))))
    act := fun w (x, c, s) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, s) => (∃ s : Entity, (Teukbyeolsayu w s)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000318.A24"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwangwonhan w x)
    cond := fun w (x, y) => (∃ m : Entity, ((Wiimbangbeop w m) ∧ Sym.Actor w m x ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y) ∨ (Dareunhaengjeonggigwanjang w y) ∨ (Witakgigwandanche w y))))
    act := fun w (x, y) => ((Gwonhanilbuwiimganeung w x y) ∨ (Gwonhanilbuwitakganeung w x y)) }

def A8.P1 : Deeming :=
  { src := "L000318"
    who := fun w x => (Siheomsaengsansiseol w x)
    scopeUids := ["L001463.A2.I1"] }

def A25 : Deeming :=
  { src := "L000318.A25"
    who := fun w x => ((Saeopsihaengjaimjikwon w x) ∧ (Hyeongbeopsuroejeokyong w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000318
