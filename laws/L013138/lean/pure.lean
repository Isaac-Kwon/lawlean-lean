-- law: 댐 주변지역 친환경 보전 및 활용에 관한 특별법 | 법령ID: 013138 | MST: 287813
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013138
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongyusumyeonmaeripgibongyehoekdaesanggaebalsaeoppoham : World → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Gwanhalsidojisa : World → Entity → Prop
opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop
opaque Gyunhyeongbaljeon2 : World → Entity → Entity → Prop
opaque Daemchinhwangyeonghwalyonggyehoekseungin : World → Entity → Prop
opaque Daemchinhwangyeonghwalyongguyeok : World → Entity → Prop
opaque Myeongryeongcheobun1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Sayongyongdo3 : World → Entity → Entity → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jeongiganseonsiseoljijungseolchi1 : World → Entity → Prop
opaque Joseong : World → Entity → Prop
opaque Jungonggeomsa1 : World → Entity → Prop
opaque Jungonggeomsabateum : World → Entity → Entity → Prop
opaque Jibangdosigyehoekwiwonhoe : World → Entity → Prop
opaque Jisokganeungbaljeon2 : World → Entity → Entity → Prop
opaque Jijeong : World → Entity → Entity → Prop
opaque Cheobunjochi1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeonggajipyogijunbyeongyeong1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Jayeonhwangyeong : World → Entity → Prop

opaque Chegyejeokbojeongwanri : World → Entity → Entity → Prop

opaque Jiyeokgyeongjejinheung : World → Entity → Entity → Prop

opaque Gyunhyeongbaljeon : World → Entity → Prop

opaque Jisokganeungbaljeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Daem : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Daemgwanri : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jeokyongbateum : World → Entity → Entity → Prop

opaque Suripdoem : World → Entity → Prop

opaque Hwakjeongdoem : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Banyeongsaeop : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jayeonhwangyeongbojeonhwalseonghwa : World → Entity → Prop

opaque Hyoyongjeungjinsaeop : World → Entity → Prop

opaque Daemjubyeonjiyeokjeongbisaeop : World → Entity → Prop

opaque Daemjubyeonjiyeokjiwonsaeop : World → Entity → Prop

opaque Jayeonhwangyeongbojeoniyongsiseol : World → Entity → Prop

opaque Jayeonhyuyangrimjoseong : World → Entity → Prop

opaque Supgiljoseong : World → Entity → Prop

opaque Baljeonsojiwonsaeop : World → Entity → Prop

opaque Gwangwangjigaebalsaeop : World → Entity → Prop

opaque Chinhwangyeongnongsusanmuljiwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ibeopgyujeteukrye : World → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Daemchinhwangyeonghwalyonggyehoek : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sangsuwonbohoguyeok : World → Entity → Prop

opaque Daesangjiyeokmitmyeonjeokgijun : World → Entity → Entity → Prop
def Daesangjiyeokmitmyeonjeokgijun.delegated : Delegated Unit :=
  { src := "L013138.A4.P2", instrument := "대통령령", what := "댐 친환경 활용 계획의 대상지역 및 면적 기준" }

opaque Poham : World → Entity → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Prop

opaque Geubakuisahang : World → Entity → Prop
def Geubakuisahang.delegated : Delegated Unit :=
  { src := "L013138.A4.P3.I13", instrument := "대통령령", what := "이 법의 목적을 달성하기 위하여 필요한 사항" }

opaque Jichimgijun : World → Entity → Entity → Prop

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeongyocheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Saeopjuchejijeong : World → Entity → Entity → Prop

opaque Saeopjuche : World → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Je4jojeolchachungjok : World → Entity → Entity → Prop

opaque Je5jojeolchachungjok : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L013138.A6", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Sincheong : World → Entity → Prop

opaque Daemchinhwangyeonghwalyongsaeop : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Sihaengharyeoham : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "L013138", instrument := "대통령령", what := "실시계획에 첨부할 서류" }

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Prop

opaque Seunginyeobugyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongsahang : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Songbu : World → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeongsahangpoham : World → Entity → Prop

opaque Jihyeongdomyeongosijochi : World → Entity → Entity → Prop

opaque Jihyeongdomyeonseoryu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실시계획 승인 고시의 방법" }

opaque Silsigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L013138.A11", instrument := "대통령령", what := "실시계획 변경 중 경미한 사항의 범위" }

opaque Je9jogyujeong : World → Entity → Prop

opaque Je10jogyujeong : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadeunghyeopuidaesanggyehoek : World → Entity → Prop

opaque Daemchinhwangyeonghwalyonggyehoekpoham : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadeung : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sonsilbateum : World → Entity → Entity → Prop

opaque Je13haengwi : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilja : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Prop

opaque Tojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Tojimulgeon : World → Entity → Prop

opaque Saeopgigan : World → Entity → Entity → Prop

opaque Myeonheoeoeop : World → Entity → Prop

opaque Heogaeoeop : World → Entity → Prop

opaque Singoeoeop : World → Entity → Prop

opaque Eoeopgwonri : World → Entity → Entity → Prop

opaque Bosanggyujeongjeokyong : World → Entity → Entity → Prop

opaque Gongiksaeopjaegyeol : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Uijeinheoga : World → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Inheogaihaeng : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Tojijeokseongpyeonggapilyo : World → Entity → Prop

opaque Byeoldobojeondaechaeksurip : World → Entity → Entity → Prop
def Byeoldobojeondaechaeksurip.delegated : Delegated Unit :=
  { src := "L013138.A16.P1", instrument := "대통령령", what := "별도의 보전대책 내용" }

opaque Gwanrijiyeokgeonchukjehanteukrye : World → Entity → Entity → Prop
def Gwanrijiyeokgeonchukjehanteukrye.delegated : Delegated Unit :=
  { src := "L013138.A16.P2", instrument := "대통령령", what := "관리지역 안 건축제한 등 특례 내용" }

opaque Sujiloyeomjeogamsiseolpoham : World → Entity → Entity → Prop

opaque Pyeonggajipyogijunbyeongyeong : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wanryo : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Jungonginga : World → Entity → Entity → Prop

opaque Jungonggeomsareulbateum : World → Entity → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Silsigyehoekbeomwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013138.A17.P1", instrument := "대통령령", what := "준공검사를 받는 바와 절차" }

opaque Tongji : World → Entity → Entity → Prop

opaque Silsigyehoekdaerowanryo : World → Entity → Prop

opaque Gongsawanryoinjeong : World → Entity → Entity → Prop

opaque Gongsawanryogonggo : World → Entity → Entity → Prop

opaque Bowansigongmyeongryeong : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukgasoyu : World → Entity → Prop

opaque Jibangjachidanchesoyu : World → Entity → Prop

opaque Guyeokantoji : World → Entity → Entity → Prop

opaque Saeoppilyotoji : World → Entity → Entity → Prop

opaque Gyehoekmokjeok : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Entity → Prop

opaque Cheobunjehantoji : World → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Juminjiwonsaeop : World → Entity → Prop

opaque Hwangyeonggwanribojeon : World → Entity → Entity → Prop

opaque Jiyeokgyeongjehwalseonghwa : World → Entity → Entity → Prop

opaque Johwagyunhyeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Saeopbiyong : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Entity → Prop

opaque Gibansiseolbiyong : World → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Jeongitongsingaseunanbangsiseol : World → Entity → Prop

opaque Gonggeupja : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeongiganseonsiseoljijungseolchi : World → Entity → Entity → Prop

opaque Biyongbundam : World → Entity → Entity → Entity → Prop

opaque Gibansiseoljongryuseolchiwiim : World → Prop
def Gibansiseoljongryuseolchiwiim.delegated : Delegated Unit :=
  { src := "L013138.A21.P4", instrument := "대통령령", what := "기반시설의 종류 및 설치 등에 필요한 사항 (제2항 및 제3항)" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Entity → Prop

opaque Daemchinhwangyeonghwalyongsaeopsihaeng : World → Entity → Entity → Prop

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Hacheonjeomyongryosayongryo : World → Entity → Prop

opaque Jeonghaneunbaettareum : World → Entity → Entity → Prop
def Jeonghaneunbaettareum.delegated : Delegated Unit :=
  { src := "L013138.A22", instrument := "개발이익환수에 관한 법률 및 하천법", what := "감면의 구체적 요건과 방법" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Cheobunjehan : World → Entity → Prop

opaque Daemgwanripilyo : World → Entity → Prop

opaque Joseongtojisiseol : World → Entity → Prop

opaque Maegakimdaewitak : World → Entity → Entity → Prop

opaque Yujigwanrijaewon : World → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Sayongyongdo : World → Entity → Entity → Prop

opaque Yujigwanribiyong : World → Entity → Prop

opaque Oyeombangjisujilgaeseonbiyong : World → Entity → Prop

opaque Saeoppilyobiyong : World → Entity → Prop

opaque Maesuimchasutak : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Gwonriuimu : World → Entity → Prop

opaque Joseonggijunsanchul : World → Entity → Prop
def Joseonggijunsanchul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제23조제4항 유지관리재원의 조성 기준·산출 등 필요한 사항 (P6)" }

opaque Joseongbangbeopjeongham : World → Entity → Prop
def Joseongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제23조제4항 이익금을 대통령령으로 정하는 바에 따라 조성하는 방법 (P4)" }

opaque Jido : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Eopmusuhaengsahang : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogaseungin : World → Entity → Entity → Prop

opaque Heogaseunginchwiso : World → Entity → Entity → Prop

opaque Cheobunjochi : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Sayubulganeung : World → Entity → Entity → Prop

opaque Cheonjaejibyeonpasandeung : World → Entity → Prop
def Cheonjaejibyeonpasandeung.delegated : Delegated Unit :=
  { src := "L013138.A25.P1.I2", instrument := "대통령령", what := "천재·지변, 사업시행자의 파산 외 사업 계속 시행 불가 사유" }

opaque Silsigyehoekseunginmisu : World → Entity → Entity → Prop

opaque Gyehoekseunginhusincheonggihan : World → Entity → Entity → Prop

opaque Silsigyehoekseunginhuchaksugihan : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L013138.A25.P2", instrument := "기후에너지환경부령", what := "허가 취소·공사 중지 등 처분의 세부 기준 (위반 유형·사유·정도 고려)" }

opaque Gosi : World → Entity → Entity → Prop

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L013138.A25.P3", instrument := "대통령령", what := "명령 또는 처분의 고시 방법" }

opaque Myeongryeongcheobun : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013138.A27", instrument := "대통령령", what := "권한 위임의 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque Jingyeok : World → Entity → Prop

opaque Daemgyehoekseungin : World → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Heogawibangeonchuk : World → Entity → Prop

opaque Heogabujeongchwideuk : World → Entity → Prop

opaque Silsigyehoekseungineopisaeop : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Prop

opaque Jingyeok1nyeoniha : World → Entity → Prop

opaque Beolgeum1cheonmanwoniha : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Daerisayonginjongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeonwiban : World → Entity → Entity → Prop

opaque Sangdanghanjuuigamdok : World → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

def Daemsutakgwanrija : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Witakbateum w e x) ∧ (∃ auto1 : Entity, ((Daemgwanri w auto1) ∧ Sym.Object w e auto1))))

def Daemjubyeonjiyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (∃ d : Entity, ((Daem w d) ∧ (Jeokyongbateum w x d) ∧ (Daetongryeongryeongjeongham w x))))

def Chinhwangyeonghwalyongguyeok : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (∃ e : Entity, ((Jijeong w e x) ∧ (Banyeongsaeop w x))))

def Chinhwangyeonghwalyongsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Jisokganeungbaljeon w x) ∧ (Jayeonhwangyeongbojeonhwalseonghwa w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013138.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w e x) ∧ Sym.Content w e c ∧ (Chegyejeokbojeongwanri w c x) ∧ (Jiyeokgyeongjejinheung w c x) ∧ (Gyunhyeongbaljeon2 w c x) ∧ (Jisokganeungbaljeon2 w c x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013138.A3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Ibeopgyujeteukrye w x) ∧ (Daemchinhwangyeonghwalyongsaeop w y))
    act := fun w (x, y) => (Useonjeokyong w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Wanhwagyujeong w z) ∧ (Useonjeokyong w z x))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Saeopsihaengja w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Daemsutakgwanrija w x))
    cond := fun w (x, c, e) => ((Saeopsihaengja w x) ∧ (Daemchinhwangyeonghwalyonggyehoek w c) ∧ (Surip w e c))
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Seungin w e2 c) ∧ Sym.Actor w e2 y ∧ (Gihueneojihwangyeongbujanggwan w y))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I1"
    kind := .obligation
    subject := fun w (x, c, s) => (Saeopsihaengja w x)
    cond := fun w (x, c, s) => ((Daemchinhwangyeonghwalyonggyehoek w c) ∧ (Gyehoekhangmok w s))
    act := fun w (x, c, s) => (Poham w c s) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I2"
    kind := .obligation
    subject := fun w (x, c, s) => (Saeopsihaengja w x)
    cond := fun w (x, c, s) => ((Daemchinhwangyeonghwalyonggyehoek w c) ∧ (Gyehoekhangmok w s))
    act := fun w (x, c, s) => (Poham w c s) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I3"
    kind := .obligation
    subject := fun w (x, c, s) => (Saeopsihaengja w x)
    cond := fun w (x, c, s) => ((Daemchinhwangyeonghwalyonggyehoek w c) ∧ (Gyehoekhangmok w s))
    act := fun w (x, c, s) => (Poham w c s) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I4"
    kind := .obligation
    subject := fun w (x, c, s) => (Saeopsihaengja w x)
    cond := fun w (x, c, s) => ((Daemchinhwangyeonghwalyonggyehoek w c) ∧ (Gyehoekhangmok w s))
    act := fun w (x, c, s) => (Poham w c s) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I5"
    kind := .obligation
    subject := fun w (x, c, s) => (Saeopsihaengja w x)
    cond := fun w (x, c, s) => ((Daemchinhwangyeonghwalyonggyehoek w c) ∧ (Gyehoekhangmok w s))
    act := fun w (x, c, s) => (Poham w c s) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I6"
    kind := .obligation
    subject := fun w (x, c, s) => (Saeopsihaengja w x)
    cond := fun w (x, c, s) => ((Daemchinhwangyeonghwalyonggyehoek w c) ∧ (Gyehoekhangmok w s))
    act := fun w (x, c, s) => (Poham w c s) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I7"
    kind := .obligation
    subject := fun w (x, c, s) => (Saeopsihaengja w x)
    cond := fun w (x, c, s) => ((Daemchinhwangyeonghwalyonggyehoek w c) ∧ (Gyehoekhangmok w s))
    act := fun w (x, c, s) => (Poham w c s) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I8"
    kind := .obligation
    subject := fun w (x, c, s) => (Saeopsihaengja w x)
    cond := fun w (x, c, s) => ((Daemchinhwangyeonghwalyonggyehoek w c) ∧ (Gyehoekhangmok w s))
    act := fun w (x, c, s) => (Poham w c s) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I9"
    kind := .obligation
    subject := fun w (x, c, s) => (Saeopsihaengja w x)
    cond := fun w (x, c, s) => ((Daemchinhwangyeonghwalyonggyehoek w c) ∧ (Gyehoekhangmok w s))
    act := fun w (x, c, s) => (Poham w c s) }

def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I10"
    kind := .obligation
    subject := fun w (x, c, s) => (Saeopsihaengja w x)
    cond := fun w (x, c, s) => ((Daemchinhwangyeonghwalyonggyehoek w c) ∧ (Gyehoekhangmok w s))
    act := fun w (x, c, s) => (Poham w c s) }

def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I11"
    kind := .obligation
    subject := fun w (x, c, s) => (Saeopsihaengja w x)
    cond := fun w (x, c, s) => ((Daemchinhwangyeonghwalyonggyehoek w c) ∧ (Gyehoekhangmok w s))
    act := fun w (x, c, s) => (Poham w c s) }

def A4.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I12"
    kind := .obligation
    subject := fun w (x, c, s) => (Saeopsihaengja w x)
    cond := fun w (x, c, s) => ((Daemchinhwangyeonghwalyonggyehoek w c) ∧ (Gyehoekhangmok w s))
    act := fun w (x, c, s) => (Poham w c s) }

def A4.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A4.P3.I13"
    kind := .obligation
    subject := fun w (x, c, s) => (Saeopsihaengja w x)
    cond := fun w (x, c, s) => ((Daemchinhwangyeonghwalyonggyehoek w c) ∧ (Geubakuisahang w s))
    act := fun w (x, c, s) => (Poham w c s) }

def A4.N16 : NormB (Entity × Entity) :=
  { src := "L013138.A4.P4"
    kind := .power
    subject := fun w (x, c) => (∃ y : Entity, (Gihueneojihwangyeongbujanggwan w y))
    cond := fun w (x, c) => (∃ y : Entity, ((OT.evaluative "필요하다고 인정할 때" "L013138.A4.P4" w y) ∧ (Daemchinhwangyeonghwalyonggyehoek w c)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jichimgijun w e c) ∧ Sym.Actor w e y))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013138.A5.P1"
    kind := .obligation
    subject := fun w (x, p, j, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, j, g) => ((Daemchinhwangyeonghwalyonggyehoek w p) ∧ (Seungin w x p) ∧ (Juminuigyeoncheongchwi w x p))
    act := fun w (x, p, j, g) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e j)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A5.P1"
    kind := .obligation
    subject := fun w (x, p, h) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, h) => ((Daemchinhwangyeonghwalyonggyehoek w p) ∧ (Gongyusumyeonmaeripgibongyehoekdaesanggaebalsaeoppoham w p))
    act := fun w (x, p, h) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e h ∧ Sym.Object w e p)) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013138.A5.P2"
    kind := .obligation
    subject := fun w (x, p, m, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, m, y) => (Daemchinhwangyeonghwalyonggyehoekseungin w p)
    act := fun w (x, p, m, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Sijanggunsugucheongjang w y))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A5.P2"
    kind := .obligation
    subject := fun w (y, m, t) => (SijangGunsuGucheongjang w y)
    cond := fun w (y, m, t) => (Dosigungwanrigyehoekgyeoljeongyocheong w y m)
    act := fun w (y, m, t) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e m ∧ (Sym.timely "60일 이내" "L013138.A5.P2" w t e) ∧ (∃ f : Entity, ((Simui1 w f) ∧ (∃ auto2 : Entity, ((Jibangdosigyehoekwiwonhoe w auto2) ∧ Sym.Actor w f auto2)) ∧ Sym.Object w f m)))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A5.P2"
    kind := .obligation
    subject := fun w (y, m, g) => (SijangGunsuGucheongjang w y)
    cond := fun w (y, m, g) => (Dosigungwanrigyehoekgyeoljeongyocheong w y m)
    act := fun w (y, m, g) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto3 : Entity, ((Gihueneojihwangyeongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e g)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013138.A6"
    kind := .declaration
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => ((Gyehoek w e) ∧ Sym.Actor w e x ∧ (Byeongyeong1 w e))
    act := fun w (x, e) => ((Je4jojeolchachungjok w e x) ∧ (Je5jojeolchachungjok w e x))
    exempt := fun w (x, e) => (Gyeongmisahang w e) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013138.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, e, c) => ((Daemchinhwangyeonghwalyongsaeop w i) ∧ (Sihaengharyeoham w x i))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Silsigyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ m : Entity, ((Gihueneojihwangyeongbujanggwan w m) ∧ (Seungin w e c) ∧ Sym.Recipient w e m)))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013138.A9.P2"
    kind := .obligation
    subject := fun w (x, c, e, d) => (Saeopsihaengja w x)
    cond := fun w (x, c, e, d) => ((Silsigyehoek w c) ∧ Sym.Actor w x c)
    act := fun w (x, c, e, d) => (∃ e d : Entity, ((Cheombu w e d) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Daetongryeongryeongseoryu w d) ∧ (Banyeong w c d))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A10.P1"
    kind := .declaration
    subject := fun w (x, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a) => ((Seunginsincheong w y) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ d : Entity, ((Seunginyeobugyeoljeong w d y) ∧ Sym.Actor w d x)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A10.P1"
    kind := .obligation
    subject := fun w (x, y, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, d) => ((Seunginsincheong w y) ∧ (Seunginyeobugyeoljeong w d y) ∧ Sym.Actor w d x)
    act := fun w (x, y, d) => (∀ z : Entity, ((Saeopsihaengja w z) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Gyeoljeongsahang w c))))) }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013138.A10.P2"
    kind := .obligation
    subject := fun w (x, p, s, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, s, z) => ((Silsigyehoekseungin w p) ∧ Sym.Actor w p x ∧ (Sabon w s) ∧ Sym.Object w p s)
    act := fun w (x, p, s, z) => (∀ z : Entity, (((Gwanhalsidojisa w z) ∨ (Gwanhalsijanggunsugucheongjang w z)) → (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e s)))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A10.P3"
    kind := .obligation
    subject := fun w (z, s, e) => ((Gwanhalsidojisa w z) ∨ (Gwanhalsijanggunsugucheongjang w z))
    cond := fun w (z, s, e) => ((Songbu w e) ∧ Sym.Recipient w e z ∧ Sym.Object w e s ∧ (Sabon w s) ∧ (Dosigungwanrigyehoekgyeoljeongsahangpoham w s))
    act := fun w (z, s, e) => (∃ f : Entity, ((Jihyeongdomyeongosijochi w f z) ∧ Sym.Actor w f z)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A10.P3"
    kind := .obligation
    subject := fun w (x, f, z) => (Saeopsihaengja w x)
    cond := fun w (x, f, z) => ((Jihyeongdomyeongosijochi w f z) ∧ Sym.Actor w f z)
    act := fun w (x, f, z) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e f)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A11"
    kind := .declaration
    subject := fun w (x, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, c, e) => ((Saeopsihaengja w x) ∧ (Silsigyehoek w c) ∧ (Silsigyehoekbyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => ((∃ auto4 : Entity, ((Je9jogyujeong w auto4) ∧ (Ttareuda w e auto4))) ∧ (∃ auto5 : Entity, ((Je10jogyujeong w auto5) ∧ (Ttareuda w e auto5))))
    exempt := fun w (x, c, e) => (∃ m : Entity, ((Gyeongmihansahang w m) ∧ Sym.Object w e m)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A12"
    kind := .obligation
    subject := fun w (x, i, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, c) => ((Daemchinhwangyeonghwalyonggyehoekpoham w i c) ∧ (Hwangyeongyeonghyangpyeonggadeunghyeopuidaesanggyehoek w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Sonsilja w y) ∧ (Sonsilbateum w y e) ∧ (Je13haengwi w e y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Sonsilbosang w c i) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A14.P2"
    kind := .obligation
    subject := fun w (x, y, a) => ((Saeopsihaengja w x) ∨ (Sonsilja w y))
    cond := fun w (x, y, a) => True
    act := fun w (x, y, a) => (∃ a : Entity, ((Hyeopui1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013138.A14.P3"
    kind := .permission
    subject := fun w (x, y, i, a, e) => ((Saeopsihaengja w x) ∨ (Sonsilja w y))
    cond := fun w (x, y, i, a, e) => (((Hyeopuibulneung w a) ∨ ¬ (Hyeopuiseongrip w a)) ∧ (Tojimulgeon w i))
    act := fun w (x, y, i, a, e) => (∃ z : Entity, (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i))) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013138.A14.P3"
    kind := .permission
    subject := fun w (x, e, k, t) => (∃ y : Entity, ((Saeopsihaengja w x) ∨ (Sonsilja w y)))
    cond := fun w (x, e, k, t) => ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ (Saeopgigan w t k))
    act := fun w (x, e, k, t) => (Jaegyeolsincheong1 w e) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013138.A15.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Silsigyehoekseungin w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, (Inheogaihaeng w e k)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013138.A15.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Silsigyehoekseungin w k) ∧ Sym.Actor w k x ∧ (Uijeinheoga w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gwangyegigwanhyeopui w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L013138.A17.P1" w e k))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A16.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gaein w x)
    cond := fun w (x, i, k) => ((Tojijeokseongpyeonggapilyo w i) ∧ (Byeoldobojeondaechaeksurip w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pyeonggajipyogijunbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A16.P2"
    kind := .power
    subject := fun w (x, i, k) => (Gaein w x)
    cond := fun w (x, i, k) => ((Daemchinhwangyeonghwalyonggyehoek w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Gwanrijiyeokgeonchukjehanteukrye w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, k) => ¬ (Sujiloyeomjeogamsiseolpoham w x i) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Daemchinhwangyeonghwalyongsaeop w i) ∧ (Saeopsihaengja w x) ∧ (Wanryo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jungonggeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L013138.A17.P1" w e e))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (Jungonggeomsabateum w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Sym.timely "미리" "L013138.A17.P2" w e e))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A17.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Daemchinhwangyeonghwalyongsaeop w i) ∧ (Saeopsihaengja w x) ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여 필요한 때에는" "L013138.A17.P3" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jungonggeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Silsigyehoekbeomwi w e e))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013138.A18"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, e) => ((Daemchinhwangyeonghwalyongsaeop w i) ∧ (Jungonggeomsa w x k) ∧ (Gongsawanryoinjeong w x i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Gongsawanryogonggo w e x) ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013138.A18"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, e) => ((Daemchinhwangyeonghwalyongsaeop w i) ∧ (Jungonggeomsa w x k) ∧ ¬ (Gongsawanryoinjeong w x i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Bowansigongmyeongryeong w e x) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L013138.A17.P1" w e e))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013138.A19.P1"
    kind := .prohibition
    subject := fun w (x, i, u, s, g, p) => (∃ z : Entity, ((Gukgasoyu w z) ∨ (Jibangjachidanchesoyu w z)))
    cond := fun w (x, i, u, s, g, p) => ((Guyeokantoji w i g) ∧ (Daemchinhwangyeonghwalyongguyeok w g) ∧ (Saeoppilyotoji w i p) ∧ (Daemchinhwangyeonghwalyongsaeop w p) ∧ (Silsigyehoek w s) ∧ (Gyehoekmokjeok w u s))
    act := fun w (x, i, u, s, g, p) => (Cheobun w x i u) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013138.A19.P2"
    kind := .declaration
    subject := fun w (x, i) => (Cheobunjehantoji w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwanricheong w x i))) }

def A20.N1 : NormB (Entity) :=
  { src := "L013138.A20"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ a b c : Entity, ((Daemchinhwangyeonghwalyongsaeop w a) ∧ (Juminjiwonsaeop w b) ∧ (Johwagyunhyeong w a b) ∧ (Hwangyeonggwanribojeon w c a) ∧ (Jiyeokgyeongjehwalseonghwa w c a))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013138.A21.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Saeopbiyong w i)
    act := fun w (x, i) => (Biyongbudam w x i) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A21.P2"
    kind := .permission
    subject := fun w (x, k, i) => (Gukga w x)
    cond := fun w (x, k, i) => (∃ g : Entity, ((Gibansiseolbiyong w i k) ∧ (Daetongryeongryeong w g)))
    act := fun w (x, k, i) => (Bojoganeung w x k i) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A21.P3"
    kind := .declaration
    subject := fun w (z, x, i) => (Gonggeupja w x z)
    cond := fun w (z, x, i) => (Jeongitongsingaseunanbangsiseol w i)
    act := fun w (z, x, i) => (Seolchi w x i)
    exempt := fun w (z, x, i) => (∃ y : Entity, ((Saeopsihaengja w y) ∧ (Jeongiganseonsiseoljijungseolchi1 w i)))
    alt := fun w (z, x, i) => False }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A22"
    kind := .power
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Daemchinhwangyeonghwalyongsaeopsihaeng w i x) ∧ (Sym.evaluative2 "필요한 경우" "L013138.A22" w x i))
    act := fun w (x, i, c) => ((Gammyeonganeung w x i c) ∧ (Jeonghaneunbaettareum w x c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A23.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Joseongtojisiseol w i) ∧ ¬ (Cheobunjehan w i) ∧ ¬ (Daemgwanripilyo w i) ∧ (Soyu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Maegakimdaewitak w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => ((Cheobunjehan w i) ∨ (Daemgwanripilyo w i)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A23.P3"
    kind := .declaration
    subject := fun w (y, x, i) => (Maesuimchasutak w y i)
    cond := fun w (y, x, i) => ((Maesuimchasutak w y i) ∧ (Gwonriuimu w i))
    act := fun w (y, x, i) => (∃ e : Entity, ((Seunggye w e y) ∧ Sym.Object w e i ∧ Sym.Recipient w e x)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A23.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Saeopsihaengja w x)
    cond := fun w (x, e, i) => ((Iikgeum w i) ∧ (∃ auto6 : Entity, ((Saeop w auto6) ∧ (Balsaeng w i auto6))))
    act := fun w (x, e, i) => (∃ e c : Entity, ((Joseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yujigwanrijaewon w c))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L013138.A23.P5"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Yujigwanrijaewon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A23.P5"
    kind := .permission
    subject := fun w (x, c, u) => (Saeopsihaengja w x)
    cond := fun w (x, c, u) => ((Yujigwanrijaewon w c) ∧ ((Yujigwanribiyong w u) ∨ (Oyeombangjisujilgaeseonbiyong w u) ∨ (Saeoppilyobiyong w u)))
    act := fun w (x, c, u) => (∃ e : Entity, ((Sayongyongdo3 w e c u) ∧ Sym.Actor w e x)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A24.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Saeopsihaengja w y) ∧ (Eopmusuhaengsahang w c y))
    act := fun w (x, y, c) => ((Jido w x y) ∧ (Gamdok w x y)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A24.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, d) => ((Saeopsihaengja w y) ∧ (OT.evaluative "필요하다고 인정할 때" "L013138.A4.P4" w x) ∧ (Eopmusuhaengsahang w d y))
    act := fun w (x, y, d) => (∃ e : Entity, (((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d) ∨ (∃ f : Entity, ((Jaryojechulyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A25.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, a) => (∃ c : Entity, ((Saeopsihaengja w c) ∧ (Sayuhaedang w c k)))
    act := fun w (x, k, a) => (∃ c : Entity, (∃ e : Entity, ((Cheobunjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (x, k, a) => False
    alt := fun w (x, k, a) => False }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L013138.A25.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Myeongryeongcheobun1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f e)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A26"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Chwisocheobun w i) ∧ (Cheobunharyeoham w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A27"
    kind := .permission
    subject := fun w (x, p, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, z) => ((Gwonhan w p) ∧ (Gwonhanilbu w p) ∧ (Sosokgigwanjang w z))
    act := fun w (x, p, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e p ∧ (Wiimsahang w e p))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013138.A30"
    kind := .constitutive
    subject := fun w (x, y, e) => ((Beopindaepyoja w x) ∨ (Daerisayonginjongeopwon w x y))
    cond := fun w (x, y, e) => (Eopmugwanryeonwiban w x y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Beolgeumhyeonggwaham w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, y, e) => (Sangdanghanjuuigamdok w y) }

def A29 : SanctionB :=
  { src := "L013138.A29", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i k : Entity, ((Cheobunmyeongryeong w x i) ∧ (Myeongryeongwiban w x i k)))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A25.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A5.P3 : Deeming :=
  { src := "L013138"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L013138.A5.P3.I1", "L013138.A5.P3.I2", "L013138.A5.P3.I3", "L013138.A5.P3.I4", "L013138.A5.P3.I5"] }

def A15.P1 : Deeming :=
  { src := "L013138"
    who := fun w x => (∃ k : Entity, (Uijeinheoga w k))
    scopeUids := ["L013138.A15.P1.I1", "L013138.A15.P1.I2", "L013138.A15.P1.I3"] }

end Lawlean.Sym.L013138
