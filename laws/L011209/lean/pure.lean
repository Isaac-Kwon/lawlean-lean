-- law: 물의 재이용 촉진 및 지원에 관한 법률 | 법령ID: 011209 | MST: 286775
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011209
open Lawlean Lawlean.Sym

opaque Gaebalsaeopsihaengja : World → Entity → Prop
opaque Gaeseonmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geonchuksingo3 : World → Entity → Entity → Entity → Prop
opaque Geonchukheogasincheong3 : World → Entity → Entity → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gonggeup3 : World → Entity → Entity → Entity → Prop
opaque Gonggeupmokjeok : World → Entity → Entity → Prop
opaque Gonggeupyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gonggeupyocheongeulbateungonggonghasudogwanricheong : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gwangyehaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque Gwanriwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gijajaesayong3 : World → Entity → Entity → Entity → Prop
opaque Gijunjeokhap1 : World → Entity → Prop
opaque Daesanginga : World → Entity → Entity → Prop
opaque Daehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Dogeupgongsa : World → Entity → Prop
opaque Dogeupbateum : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Muluijaeiyong : World → Entity → Prop
opaque Baechulsu : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bitmulcheori : World → Entity → Prop
opaque Seolgyesigong2 : World → Entity → Entity → Prop
opaque Seolgyesigong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchigyehoekbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Seolchigyehoeksurip1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Suritongji1 : World → Entity → Prop
opaque Sujilgeomsa1 : World → Entity → Prop
opaque Seunginingasincheong3 : World → Entity → Entity → Entity → Prop
opaque Sigan : World → Entity → Entity → Prop
opaque Sigancha : World → Entity → Entity → Entity → Prop
opaque Siseolgwanri1 : World → Entity → Prop
opaque Sihaengjeon : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singosuriyeobu : World → Entity → Prop
opaque Sinchukdaesang1 : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopjeongjiwiban : World → Entity → Entity → Prop
opaque Onyeonmada1 : World → Entity → Prop
opaque Osucheori : World → Entity → Prop
opaque Onbaesujaeiyongsaeopja : World → Entity → Prop
opaque Onbaesucheori : World → Entity → Prop
opaque Yocheongjunsu3 : World → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Ihaengmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingabyeongyeong1 : World → Entity → Prop
opaque Jaeiyong2 : World → Entity → Entity → Prop
opaque Jaeiyongsaeop2 : World → Entity → Entity → Prop
opaque Jaeiyongsiseolsayong : World → Entity → Prop
opaque Jaeiyongsiseolseolgyesigong : World → Entity → Prop
opaque Jaeiyongsiseolseolchi3 : World → Entity → Entity → Entity → Prop
opaque Jaecheorisugonggeup2 : World → Entity → Entity → Prop
opaque Jeongji : World → Entity → Prop
opaque Jungyobyeongyeong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chwisosayu : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyesucheoriwanryo : World → Entity → Prop
opaque Pyeyeolheupsu : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hasujaeiyongsaeopja : World → Entity → Prop
opaque Hasucheoriwanryo : World → Entity → Prop
opaque Hapyesucheori : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong4 : World → Entity → Entity → Entity → Entity → Prop

opaque GyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque SaeopgyehoekQSahangpoham : Quantity.Value → World → Entity → Prop

opaque Jaeiyongchokjin : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Bitmul : World → Entity → Prop

opaque Osu : World → Entity → Prop

opaque Jaeiyongsiseol : World → Entity → Prop

opaque Cheorisu : World → Entity → Prop

opaque Yongdoiyong : World → Entity → Entity → Prop

opaque Cheoridoem : World → Entity → Entity → Prop

opaque Jaecheorisugonggeup : World → Entity → Prop

opaque Gonggonghasudogwanricheongjaecheori : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jaeiyongsiseolunyeongja : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Entity → Prop

opaque Siseolgwanri : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jaeiyongsichaek : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jaeiyong : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L011209.A5.P2", instrument := "기후에너지환경부령", what := "물 재이용 기본계획의 경미한 변경 사항" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jaeiyongyeogeon : World → Entity → Prop

opaque Cheorisusuyogonggeup : World → Entity → Prop

opaque Chujinjeonryak : World → Entity → Prop

opaque Gisulbogeupgyehoek : World → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011209.A5.P5.I6", instrument := "대통령령", what := "물의 재이용 촉진에 관한 그 밖의 사항" }

opaque Tadangseong : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sijanggunsugigwanjang : World → Entity → Prop

opaque Gwanrigyehoek : World → Entity → Prop

opaque Gwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Gwanhaljiyeokgeolchim : World → Entity → Entity → Prop

opaque Jaegeomto : World → Entity → Entity → Prop

opaque Dosigibongyehoekgijun : World → Entity → Entity → Prop

opaque Dosigibongyehoek : World → Entity → Prop

opaque Sudojeongbigyehoek : World → Entity → Prop

opaque Hasudojeongbigibongyehoek : World → Entity → Prop

opaque Gonggongpyesucheorisiseolgibongyehoek : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Seunginhu : World → Entity → Prop

opaque Onyeonmada : World → Entity → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Gibon : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sinchukdaesang : World → Entity → Entity → Prop

opaque Sinchuk : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Geonchukheogasincheong : World → Entity → Entity → Prop

opaque Jungyobyeongyeong : World → Entity → Entity → Prop

opaque Suritongji : World → Entity → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Siseolgwanrigijun : World → Entity → Prop
def Siseolgwanrigijun.delegated : Delegated Unit :=
  { src := "L011209.A8.P5", instrument := "기후에너지환경부령", what := "빗물이용시설의 시설·관리기준 및 필요한 사항" }

opaque Junsu : World → Entity → Entity → Prop

opaque Soyujagwanrija : World → Entity → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjangdeung : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jungsudoseolchidaesang : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Bitmuliyong : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Gukgajibanggonggonggigwan : World → Entity → Prop

opaque Geonchuksingo : World → Entity → Entity → Prop

opaque Seunginingasincheong : World → Entity → Entity → Prop

opaque Cheoriyongryangsingo : World → Entity → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Siseolgwanrigijunjeongham : World → Entity → Prop
def Siseolgwanrigijunjeongham.delegated : Delegated Unit :=
  { src := "L011209.A9.P6", instrument := "기후에너지환경부령", what := "중수도의 시설·관리기준 및 수질기준 등" }

opaque Seolgyesigong : World → Entity → Entity → Entity → Prop

opaque Gwanriwitak : World → Entity → Entity → Entity → Prop

opaque Anjeonsujilgeomsa : World → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Pilyorohaneunja : World → Entity → Entity → Prop

opaque Sujilgijunchungjok : World → Entity → Entity → Prop

opaque Seolchiseungin : World → Entity → Entity → Entity → Prop

opaque Daesangsiseol : World → Entity → Prop

opaque Jaecheorigijun : World → Entity → Entity → Prop
def Jaecheorigijun.delegated : Delegated Unit :=
  { src := "L011209.A10.P3", instrument := "대통령령", what := "대상 시설 범위 및 재처리에 필요한 하수처리수 양의 기준" }

opaque Jiyeokbulgyunhyeonghaesopilyo : World → Entity → Prop

opaque Gonggeupyocheong : World → Entity → Entity → Entity → Prop

opaque Gwanhaloejaeiyongsiseol : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Seolchigyehoek : World → Entity → Prop

opaque Seolchigyehoeksurip : World → Entity → Entity → Prop

opaque Seolchigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Seolchigyehoeknaeyong : World → Entity → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Prop
def Gyeongmisahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L011209.A10_2.P3", instrument := "대통령령", what := "설치계획의 경미한 사항 변경 범위" }

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Ingabyeongyeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Ingagijun : World → Entity → Prop

opaque DaetongryeongryeongeuroJeonghaneunBangsik : World → Entity → Prop
def DaetongryeongryeongeuroJeonghaneunBangsik.delegated : Delegated Unit :=
  { src := "L011209.A11.P1", instrument := "대통령령", what := "사업계획 수립 방법 (L011209.A11.P1)" }

opaque DaetongryeongryeongeuroJeonghaneunGosibangsik : World → Entity → Prop
def DaetongryeongryeongeuroJeonghaneunGosibangsik.delegated : Delegated Unit :=
  { src := "L011209.A11.P2", instrument := "대통령령", what := "인가 고시 방법 (L011209.A11.P2)" }

opaque GihueneojihwangyeongburyeongeuroJeonghaneunGyeongmisahang : World → Entity → Prop
def GihueneojihwangyeongburyeongeuroJeonghaneunGyeongmisahang.delegated : Delegated Unit :=
  { src := "L011209.A11.P1", instrument := "기후에너지환경부령", what := "경미한 변경 사항 (L011209.A11.P1)" }

opaque Haengwi : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Seolchiseunginbatda : World → Entity → Prop

opaque Jaeiyongsiseolseolchigyehoek : World → Entity → Prop

opaque Jaeiyongsaeopinga : World → Entity → Prop

opaque Uijedaesangheoga : World → Entity → Prop

opaque Uijedaesanghyeopuisingo : World → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Hyeopuiuigyeonjechul : World → Entity → Prop

opaque Hyeopuiyocheongnal : World → Entity → Entity → Prop

opaque Uijegijunhyogwa : World → Entity → Prop

opaque Haengjeonggibonbeopjeokyong : World → Entity → Prop

opaque Seolgyesigonghadorok : World → Entity → Entity → Prop

opaque Jaeiyongsiseolseolchi : World → Entity → Entity → Prop

opaque Gijajaejeokhap : World → Entity → Prop
def Gijajaejeokhap.delegated : Delegated Unit :=
  { src := "L011209.A13.P3", instrument := "대통령령", what := "설치에 사용되는 기자재의 기준" }

opaque Gijajaesayong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wangong : World → Entity → Prop

opaque Sujilgeomsa : World → Entity → Entity → Prop

opaque Sujilgeomsabangbeop : World → Entity → Prop
def Sujilgeomsabangbeop.delegated : Delegated Unit :=
  { src := "L011209.A14.P1", instrument := "대통령령", what := "수질검사의 방법·절차" }

opaque Bogo : World → Entity → Entity → Prop

opaque Sujilgeomsagyeolgwa : World → Entity → Prop

opaque Yongdobyeolsujilgijun : World → Entity → Entity → Prop
def Yongdobyeolsujilgijun.delegated : Delegated Unit :=
  { src := "L011209.A14.P2", instrument := "기후에너지환경부령", what := "하ㆍ폐수처리수 재처리수 및 온배수 재처리수의 용도별 수질기준과 수질관리 등에 관한 사항" }

opaque Gonggeup : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gonggonghasudogwanricheong : World → Entity → Prop

opaque Jaeiyongsaeopja : World → Entity → Prop

opaque Daehaenggigwan : World → Entity → Prop

opaque Bogogyeolgwa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gisulgwanriindugi : World → Entity → Entity → Prop

opaque Jaeiyongsiseolyujigwanri : World → Entity → Entity → Prop

opaque Gwanrieopmuwitak : World → Entity → Entity → Entity → Prop

opaque Seolgyesigongeopja : World → Entity → Prop

opaque Jagyeokgijunjunsusahangjeongham : World → Entity → Prop
def Jagyeokgijunjunsusahangjeongham.delegated : Delegated Unit :=
  { src := "L011209.A15.P2", instrument := "기후에너지환경부령", what := "기술관리인의 자격기준 및 준수사항 등에 관하여 필요한 사항" }

opaque Bungi : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Byeonjopason : World → Entity → Entity → Prop

opaque Sajeondongui : World → Entity → Entity → Prop

opaque Jaecheorisugwanro : World → Entity → Prop

opaque Chwisoganeung : World → Entity → Prop

opaque Bujeonginga : World → Entity → Entity → Prop

opaque Seolgyesigongeopyeongeop : World → Entity → Prop

opaque Deungrokbyeongyeong : World → Entity → Entity → Prop

opaque Geonseoleopdeungrok : World → Entity → Prop

opaque Bangjisiseoleopdeungrok : World → Entity → Prop

opaque Deungrokgijunjeolcha : World → Entity → Prop
def Deungrokgijunjeolcha.delegated : Delegated Unit :=
  { src := "L011209.A18.P3", instrument := "대통령령", what := "하ㆍ폐수처리수 재이용시설등 설계ㆍ시공업의 등록기준 및 절차 등에 관하여 필요한 사항" }

opaque Dogeup : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Gijunjeokhap : World → Entity → Entity → Prop

opaque Ilgwalhadogeup : World → Entity → Entity → Prop

opaque Yeongeopseoryu : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Yeongeopjeongjigigan : World → Entity → Entity → Prop

opaque Singyugyeyakchegyeol : World → Entity → Entity → Prop

opaque Yeongeopsuhaeng : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokmiihaeng : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Bujeongbangbeopdeungrok : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L011209.A20.P2", instrument := "기후에너지환경부령", what := "제20조 제1항 행정처분의 세부기준" }

opaque Haengjeongcheobun : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaecheorisugonggeupja : World → Entity → Prop

opaque Jaecheorisusuryeongja : World → Entity → Prop

opaque Yogeum : World → Entity → Prop

opaque Jibangjachidancheingyeongu : World → Entity → Prop

opaque Yogeumsuryeong : World → Entity → Entity → Prop

opaque Jaecheorisuyogeumgyuchik : World → Entity → Prop
def Jaecheorisuyogeumgyuchik.delegated : Delegated Unit :=
  { src := "L011209.A21", instrument := "기후에너지환경부령", what := "재처리수 요금을 받는 방법(바에 따라)" }

opaque Joryeyogeumgyuchik : World → Entity → Prop
def Joryeyogeumgyuchik.delegated : Delegated Unit :=
  { src := "L011209.A21", instrument := "조례", what := "지방자치단체 재이용 재처리수 요금을 받는 방법" }

opaque Gisulgaebalchokjin : World → Entity → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop

opaque Yeongugaebalchujin : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Singisulgaebalsaeop : World → Entity → Prop

opaque Bogeupchokjinsaeop : World → Entity → Prop

opaque Gyoyukhongbosaeop : World → Entity → Prop

opaque Janggwanjeonghamsaeop : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Prop

opaque Seolchibiyong : World → Entity → Entity → Prop

opaque Gyeonggam : World → Entity → Entity → Entity → Prop

opaque Gonggeupbateum : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L011209.A23.P2", instrument := "조례", what := "경감의 방법과 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Bogojaryojechulyogu : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Junsuyeobuhwakinsahang : World → Entity → Prop

opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Chulipgeomsagongmuwon : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Ingachwisocheobun : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Gihuhwangyeongjanggwan : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Cheobunsilsi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwangwonhan : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwaneopmu : World → Entity → Prop

opaque Jibanghwangyeonggwanseojang : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Wiimdoengwonhanilbu : World → Entity → Entity → Prop
def Wiimdoengwonhanilbu.delegated : Delegated Unit :=
  { src := "L011209.A26.P1", instrument := "대통령령", what := "기후에너지환경부장관 권한의 일부 중 시ㆍ도지사 또는 지방환경관서의 장에게 위임되는 범위와 방식" }

opaque Witakdoeneopmuilbu : World → Entity → Entity → Prop
def Witakdoeneopmuilbu.delegated : Delegated Unit :=
  { src := "L011209.A26.P2", instrument := "대통령령", what := "기후에너지환경부장관 업무의 일부 중 관계 전문기관에 위탁되는 범위와 방식" }

opaque Myeongryeong : World → Entity → Prop

opaque Bitmuliyongsiseolseolchiunyeonguimu : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Ihaengmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Singobulihaeng : World → Entity → Prop

opaque Gisulgwanriinmibaechi : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def Muljaeiyong : World → Entity → Prop :=
  fun w x => (∃ w' : Entity, ((Cheorisu w w') ∧ (Cheoridoem w x w')))

def Hasucheorisu : World → Entity → Prop :=
  fun w x => (Hasucheoriwanryo w x)

def Pyesucheorisu : World → Entity → Prop :=
  fun w x => (Pyesucheoriwanryo w x)

def Onbaesu : World → Entity → Prop :=
  fun w x => ((Baechulsu w x) ∧ (Pyeyeolheupsu w x))

def Bitmuliyongsiseol : World → Entity → Prop :=
  fun w x => ((Jaeiyongsiseol w x) ∧ (Bitmulcheori w x))

def Jungsudo : World → Entity → Prop :=
  fun w x => ((Jaeiyongsiseol w x) ∧ (Osucheori w x))

def Hapyesujaeiyongsiseol : World → Entity → Prop :=
  fun w x => ((Jaeiyongsiseol w x) ∧ (Hapyesucheori w x))

def Onbaesujaeiyongsiseol : World → Entity → Prop :=
  fun w x => ((Jaeiyongsiseol w x) ∧ (Onbaesucheori w x))

def Jaecheorisu : World → Entity → Prop :=
  fun w x => (Cheorisu w x)

def Jaeiyongsaeop : World → Entity → Prop :=
  fun w x => ((Jaeiyongsiseolsayong w x) ∧ (Jaecheorisugonggeup w x))

def Seolgyesigongeop : World → Entity → Prop :=
  fun w x => (Jaeiyongsiseolseolgyesigong w x)

def Gyeongmibyeongyeong : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((GihueneojihwangyeongburyeongeuroJeonghaneunGyeongmisahang w c) ∧ Sym.Object w e c))

def A1.N1 : NormB (Entity) :=
  { src := "L011209.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jaeiyongchokjin w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L011209.A2.I1"
    kind := .power
    subject := fun w (x, w') => (Cheorisu w x)
    cond := fun w (x, w') => ((Bitmul w x) ∨ (Osu w x) ∨ (Hasucheorisu w x) ∨ (Pyesucheorisu w x) ∨ (Onbaesu w x))
    act := fun w (x, w') => (Jaeiyongsiseolsayong w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L011209.A2.I1"
    kind := .power
    subject := fun w (x, y) => (Cheorisu w x)
    cond := fun w (x, y) => (Cheorisu w x)
    act := fun w (x, y) => (∃ y : Entity, (Yongdoiyong w x y)) }

def A2.N11 : NormB (Entity × Entity) :=
  { src := "L011209.A2.I8"
    kind := .power
    subject := fun w (x, w') => (Jaeiyongsaeop w x)
    cond := fun w (x, w') => (((Hapyesujaeiyongsiseol w x) ∧ (Hasucheorisu w w')) ∨ (Pyesucheorisu w w'))
    act := fun w (x, w') => (Jaecheorisugonggeup w x) }

def A2.N13 : NormB (Entity × Entity) :=
  { src := "L011209.A2.I9"
    kind := .power
    subject := fun w (x, w') => (Jaeiyongsaeop w x)
    cond := fun w (x, w') => ((Onbaesujaeiyongsiseol w x) ∧ (Onbaesu w w'))
    act := fun w (x, w') => (Jaecheorisugonggeup w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L011209.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ (Jaeiyongchokjin w e))) }

def A3.N2 : NormB (Entity) :=
  { src := "L011209.A3.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => (∃ y : Entity, ((Jibangjachidanche w y) ∨ (Jaeiyongsiseolunyeongja w y)))
    act := fun w x => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "노력하여야 한다" "L011209.A3.P1" w e))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011209.A3.P2"
    kind := .declaration
    subject := fun w (x, z) => (Jibangjachidanche w x)
    cond := fun w (x, z) => (Gwanhal w x z)
    act := fun w (x, z) => (∃ e : Entity, ((Sichaeksuripsihaeng w x z e) ∧ (Jaeiyongchokjin w e))) }

def A3.N4 : NormB (Entity) :=
  { src := "L011209.A3.P2"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Siseolgwanri1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "노력하여야 한다" "L011209.A3.P1" w e))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011209.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukmin w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ (∀ c : Entity, ((Jaeiyongsichaek w c) → Sym.Object w e c)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011209.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (¬ (Teukbyeolgyujeong w x) → ((Ttareum w x) ∧ (Ibeopjeongham w x)))
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A5.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Jaeiyong w y) ∧ (Chokjin w e y))
    act := fun w (x, e, y) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Gibongyehoek w y) ∧ ((Surip w e y) ∨ (Byeongyeong w e y)))
    act := fun w (x, e, y) => (∃ e2 b : Entity, ((Sidojisa w b) ∧ (Uigyeon w b) ∧ (Hyeopui w e2 b) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e, y) => (∃ r : Entity, ((Gyeongmisahang w r) ∧ (Byeongyeong w e y) ∧ Sym.Object w e r)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A5.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Gibongyehoek w y) ∧ ((Surip w e y) ∨ (Byeongyeong w e y)))
    act := fun w (x, e, y) => (∃ e2 b : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ Sym.Recipient w e2 b ∧ (Tongbo w e2 x) ∧ Sym.Object w e2 y)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A5.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Gibongyehoek w y) ∧ (Surip w e y))
    act := fun w (x, e, y) => ((Yeongye w e y) ∧ Sym.Actor w e x) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011209.A5.P5.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (∃ auto1 : Entity, ((Jaeiyongyeogeon w auto1) ∧ (Poham w auto1 y))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011209.A5.P5.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (∃ auto2 : Entity, ((Cheorisusuyogonggeup w auto2) ∧ (Poham w auto2 y))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011209.A5.P5.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (∃ auto3 : Entity, ((Chujinjeonryak w auto3) ∧ (Poham w auto3 y))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011209.A5.P5.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (∃ auto4 : Entity, ((Gisulbogeupgyehoek w auto4) ∧ (Poham w auto4 y))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011209.A5.P5.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (∃ auto5 : Entity, ((Jaewonjodalgyehoek w auto5) ∧ (Poham w auto5 y))) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011209.A5.P5.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (∃ auto6 : Entity, ((Daetongryeongryeongsahang w auto6) ∧ (Poham w auto6 y))) }

def A5.N11 : NormB (Entity) :=
  { src := "L011209.A5.P6"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A5.P6"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Gibongyehoek w y) ∧ (GyeonggwaQ (.period { years := 5 }) w y) ∧ (Pilyo w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Byeongyeong w e2 y) ∧ Sym.Actor w e2 x)) }

def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011209.A5.P7"
    kind := .power
    subject := fun w (x, e, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Gibongyehoek w z) ∧ (Surip w e z) ∧ (Pilyo w z))
    act := fun w (x, e, y, z) => (∃ e2 b : Entity, ((Yocheong w e2 x) ∧ Sym.Recipient w e2 b ∧ (Jaryo w y) ∧ (Jechul w e2 y) ∧ ((Gwangyejunganghaengjeonggigwanjang w b) ∨ (Sidojisa w b) ∨ (Sijanggunsugigwanjang w b)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A6.P1"
    kind := .obligation
    subject := fun w (x, p, g) => (Jijachejang w x)
    cond := fun w (x, p, g) => ((Gibongyehoek w g) ∧ (Gwanrigyehoek w p))
    act := fun w (x, p, g) => (∃ e : Entity, ((Gwanrigyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Seungin w e b))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011209.A6.P1"
    kind := .declaration
    subject := fun w (x, p) => (Jijachejang w x)
    cond := fun w (x, p) => (∃ c : Entity, ((Daetongryeongryeongsahang w c) ∧ (Jungyobyeongyeong w x p)))
    act := fun w (x, p) => True }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011209.A6.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Gwanhaljiyeokgeolchim w p x)
    act := fun w (x, p) => (∃ e : Entity, (Gwanrigyehoeksurip w e x)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011209.A6.P3"
    kind := .obligation
    subject := fun w (x, p) => (Jijachejang w x)
    cond := fun w (x, p) => (Gwanrigyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Yeongye w e p) ∧ Sym.Actor w e x ∧ (∃ w' : Entity, ((Sudojeongbigyehoek w w') ∧ Sym.Recipient w e w')))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011209.A6.P4"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (∃ e0 : Entity, ((Seungin w e0 p) ∨ (Byeongyeongseungin w e0 p)))
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Gwangyejunganghaengjeonggigwanjang w c) ∧ Sym.Recipient w e c ∧ Sym.Object w e p ∧ (Sym.timely "미리" "L011209.A12.P2" w e p))))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011209.A6.P5"
    kind := .declaration
    subject := fun w (x, p) => (Jijachejang w x)
    cond := fun w (x, p) => (Seunginhu w x)
    act := fun w (x, p) => (∃ e : Entity, ((Jaegeomto w e p) ∧ Sym.Actor w e x ∧ (Onyeonmada1 w e))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011209.A6.P5"
    kind := .obligation
    subject := fun w (x, p) => (Jijachejang w x)
    cond := fun w (x, p) => (Tadangseong w p)
    act := fun w (x, p) => (∃ e : Entity, ((Byeongyeong w e p) ∧ Sym.Actor w e x)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011209.A6.P6"
    kind := .obligation
    subject := fun w (x, p) => (Jijachejang w x)
    cond := fun w (x, p) => (Gwanrigyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Dosigibongyehoekgijun w e p) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Dosigibongyehoek w d) ∧ Sym.Recipient w e d)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011209.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sinchukdaesang1 w x)
    cond := fun w (x, i) => (∃ y : Entity, (Sinchuk w x y))
    act := fun w (x, i) => (Seolchiunyeong w x i) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A8.P2"
    kind := .obligation
    subject := fun w (x, i, g) => (Seolchiunyeong w x i)
    cond := fun w (x, i, g) => (∃ y : Entity, ((Sinchukdaesang1 w y) ∧ (Sinchuk w x y)))
    act := fun w (x, i, g) => (∃ y : Entity, (∃ e c : Entity, (((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ (Sijanggunsugucheongjangdeung w g) ∧ (Geonchukheogasincheong w x y)) → (Singo1 w e)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011209.A8.P2"
    kind := .declaration
    subject := fun w (x, e) => (∃ i : Entity, (Seolchiunyeong w x i))
    cond := fun w (x, e) => ((Singo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Jungyobyeongyeong1 w e) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A8.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Sijanggunsugucheongjangdeung w x)
    cond := fun w (x, e, y) => ((Singo1 w e) ∧ Sym.Recipient w e y)
    act := fun w (x, e, y) => (∃ f c : Entity, ((Suritongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { days := 5 }))) ∧ (Sigancha w e f auto7))))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A8.P6"
    kind := .obligation
    subject := fun w (x, i, z) => (Soyujagwanrija w x i)
    cond := fun w (x, i, z) => (Siseolgwanrigijun w z)
    act := fun w (x, i, z) => (Junsu w x z) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A8.P7"
    kind := .power
    subject := fun w (x, y, i) => (Sijanggunsugucheongjangdeung w x)
    cond := fun w (x, y, i) => ((Sinchukdaesang1 w y) ∧ (Sinchuk w y i) ∧ ¬ (Seolchiunyeong w y i))
    act := fun w (x, y, i) => (Ihaengmyeongryeong w x y) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A8.P8"
    kind := .power
    subject := fun w (x, y, i) => (Sijanggunsugucheongjangdeung w x)
    cond := fun w (x, y, i) => ((Soyujagwanrija w y i) ∧ (∃ z : Entity, ((Siseolgwanrigijun w z) ∧ ¬ (Junsu w y z))))
    act := fun w (x, y, i) => (Gaeseonmyeongryeong w x y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A9.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jungsudoseolchidaesang w x)
    cond := fun w (x, i, c) => ((Siseolmul w i) ∧ (Sinchuk w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jungsudo w c) ∧ (OT.evaluative "물 사용량의 10퍼센트 이상을 재이용할 수 있도록" "L011209.A9.P1" w c)))
    alt := fun w (x, i, c) => (∃ w' : Entity, ((Jaecheorisugonggeup2 w w' x) ∨ (Bitmuliyong w x))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A9.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukgajibanggonggonggigwan w x)
    cond := fun w (x, i, c) => ((Gaebalsaeop w i) ∧ (Gaebalsaeopsihaeng w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jungsudo w c) ∧ (OT.evaluative "물 사용량의 10퍼센트 이상을 재이용할 수 있도록" "L011209.A9.P1" w c)))
    exempt := fun w (x, i, c) => (∃ w' : Entity, ((Jaecheorisugonggeup2 w w' x) ∨ (Bitmuliyong w x))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A9.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gukgajibanggonggonggigwan w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Gaebalsaeop w i) ∧ (Gaebalsaeopsihaeng w x i) ∧ (∃ b : Entity, ((Sijanggunsugucheongjangdeung w b) ∧ Sym.Object w e b))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sihaengjeon w e)))
    exempt := fun w (x, i, y) => (∃ w' : Entity, ((Jaecheorisugonggeup2 w w' x) ∨ (Bitmuliyong w x))) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011209.A9.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jungsudoseolchidaesang w x)
    cond := fun w (x, i, y, e) => (((Geonchukheogasincheong3 w e x i) ∨ (Geonchuksingo3 w e x i) ∨ (Seunginingasincheong3 w e x i)) ∧ (∃ y : Entity, (Sijanggunsugucheongjangdeung w y)))
    act := fun w (x, i, y, e) => (∃ f c : Entity, ((Cheoriyongryangsingo w f x y) ∧ Sym.Content w f c)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L011209.A9.P3"
    kind := .declaration
    subject := fun w (x, i) => (Jungsudoseolchidaesang w x)
    cond := fun w (x, i) => (Jungyosahangbyeongyeong w x i)
    act := fun w (x, i) => True }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A9.P4"
    kind := .obligation
    subject := fun w (x, a, y) => (∃ e : Entity, (∃ b : Entity, ((Sijanggunsugucheongjangdeung w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, a, y) => ((Singo2 w a y) ∧ (Cheorigigan w a))
    act := fun w (x, a, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singosuriyeobu w c) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.bound .le (.period { days := 10 }))) ∧ (Sigan w e auto8))))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L011209.A9.P7"
    kind := .obligation
    subject := fun w (x, i) => (Soyujagwanrija w x i)
    cond := fun w (x, i) => (Jungsudo w i)
    act := fun w (x, i) => (∃ auto9 : Entity, ((Siseolgwanrigijun w auto9) ∧ (Junsu w x auto9))) }

def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A9.P8"
    kind := .obligation
    subject := fun w (x, i, y) => (Jungsudoseolchidaesang w x)
    cond := fun w (x, i, y) => ((Jungsudo w i) ∧ (Seolgyesigongeopja w y))
    act := fun w (x, i, y) => (∃ e : Entity, (Seolgyesigong4 w e x y i)) }

def A9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A9.P8"
    kind := .permission
    subject := fun w (x, i, y) => (Jungsudoseolchidaesang w x)
    cond := fun w (x, i, y) => ((Jungsudo w i) ∧ (Seolgyesigongeopja w y))
    act := fun w (x, i, y) => (∃ e : Entity, (Gwanriwitak4 w e x y i)) }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L011209.A9.P9"
    kind := .declaration
    subject := fun w (x, i) => (Soyujagwanrija w x i)
    cond := fun w (x, i) => (Jungsudo w i)
    act := fun w (x, i) => True }

def A9.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011209.A9.P9"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Soyujagwanrija w x i)
    cond := fun w (x, i, y, c) => (∃ e : Entity, ((Jungsudo w i) ∧ (∃ b : Entity, ((Sijanggunsugucheongjangdeung w b) ∧ Sym.Object w e b))))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomsagyeolgwa w c))) }

def A9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A9.P10"
    kind := .permission
    subject := fun w (x, i, y) => (∃ e : Entity, (∃ b : Entity, ((Sijanggunsugucheongjangdeung w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, i, y) => ((Siseolmul w i) ∧ (Gaebalsaeopsihaengja w y) ∧ ¬ (Seolchiunyeong w y i))
    act := fun w (x, i, y) => (∃ e : Entity, (Ihaengmyeongryeong4 w e x y i)) }

def A9.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A9.P11"
    kind := .permission
    subject := fun w (x, i, y) => (∃ e : Entity, (∃ b : Entity, ((Sijanggunsugucheongjangdeung w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, i, y) => ((Soyujagwanrija w y i) ∧ (∃ auto10 : Entity, ((Siseolgwanrigijun w auto10) ∧ (Wiban w y auto10))))
    act := fun w (x, i, y) => (∃ e : Entity, (Gaeseonmyeongryeong4 w e x y i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A10.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, y, z) => ((Jaecheorisu w y) ∧ (Hasucheorisu w y))
    act := fun w (x, y, z) => ((Jaeiyong2 w x y) ∨ (∃ e : Entity, ((Gonggeup3 w x y z) ∧ (Pilyorohaneunja w z x))))
    exempt := fun w (x, y, z) => (∃ e : Entity, ((Sujilgijunchungjok w e y) ∧ (Jaeiyong2 w x y))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011209.A10.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, y) => ((Jaeiyongsiseol w y) ∧ (Gonggeupmokjeok w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiseungin w e x y) ∧ (Gihueneojihwangyeongbujanggwan w e))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A10.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Jiyeokbulgyunhyeonghaesopilyo w x) ∧ (Gwanhaloejaeiyongsiseol w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Gonggeupyocheong4 w e x y z)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A10.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Gonggeupyocheongeulbateungonggonghasudogwanricheong w x)
    cond := fun w (x, y, z) => ((Gonggeupyocheong w z y x) ∧ ¬ (OT.evaluative "정당한 사유" "L011209.A10.P4" w z))
    act := fun w (x, y, z) => True
    exempt := fun w (x, y, z) => (OT.evaluative "정당한 사유" "L011209.A10.P4" w z) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011209.A10_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "지역별 물 수요량 및 공급 가능량, 가뭄 발생 전망 등을 고려하여" "L011209.A10_2.P1" w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011209.A10_2.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaeiyongsiseol w i))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A10_2.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, p) => ((Jaeiyongsiseol w i) ∧ (∃ e0 : Entity, ((Seolchi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, p) => (∃ e : Entity, ((Seolchigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Seolchigyehoek w p))) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A10_2.P3"
    kind := .obligation
    subject := fun w (x, p, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, c) => (∃ e0 : Entity, (((Seolchigyehoeksurip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p ∧ (Seolchigyehoek w p)) ∨ (∃ e1 : Entity, (Seolchigyehoekbyeongyeong3 w e1 x p))))
    act := fun w (x, p, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seolchigyehoeknaeyong w c p)))
    exempt := fun w (x, p, c) => (Gyeongmisahangbyeongyeong w p) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A10_2.P4"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Jaeiyongsiseol w i) ∧ (OT.evaluative "설치 및 운영을 위하여 필요한 경우" "L011209.A10_2.P4" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopjoyocheong4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Gwanryeonjaryo w y) ∨ (Hyeopjo w y)) ∧ (Gwangyegigwanjang w y))) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L011209.A10_2.P4"
    kind := .obligation
    subject := fun w (y, e0) => (∃ b : Entity, ((Gwangyegigwanjang w b) ∧ Sym.Recipient w e0 b))
    cond := fun w (y, e0) => (∃ i x : Entity, (∃ e0 : Entity, ((Hyeopjoyocheong4 w e0 x y i) ∧ Sym.Recipient w e0 y)))
    act := fun w (y, e0) => (∃ e : Entity, (Yocheongjunsu3 w e y e0))
    exempt := fun w (y, e0) => (OT.evaluative "정당한 사유" "L011209.A10_2.P4" w y) }

def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A10_2.P5"
    kind := .power
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Jaeiyongsiseol w i) ∧ (∃ u : Entity, ((Eopmu w u) ∧ Sym.Object w u i)))
    act := fun w (x, i, y) => (∃ u : Entity, (∃ e : Entity, ((Daehaeng4 w e x u y) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e y ∧ (Gwangyejeonmungigwan w y)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A11.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Jaeiyongsaeopja w x)
    cond := fun w (x, a, c) => ((Jaeiyongsaeop w x) ∧ ¬ (Gonggonghasudogwanricheong w x) ∧ ¬ (Gihueneojihwangyeongbujanggwan w x) ∧ (DaetongryeongryeongeuroJeonghaneunBangsik w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopgyehoek w c a))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011209.A11.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jaeiyongsaeopja w x)
    cond := fun w (x, e) => ((Ingabyeongyeong1 w e) ∧ Sym.Actor w e x ∧ ¬ (Gyeongmibyeongyeong w e))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Gyeongmibyeongyeong w e) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A11.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ g : Entity, ((Gosi1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c ∧ (DaetongryeongryeongeuroJeonghaneunGosibangsik w g))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011209.A12.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Jaeiyongsiseolseolchigyehoek w i) ∨ (Jaeiyongsaeopinga w i) ∨ (Seolchiseunginbatda w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Gwangyehaengjeonggigwanhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "미리" "L011209.A12.P2" w a e)))
    exempt := fun w (x, i, a, e) => ¬ (SaeopgyehoekQSahangpoham (.ref "L011209.A12.P1") w i) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011209.A12.P2"
    kind := .obligation
    subject := fun w (y, e, a, d) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e, a, d) => ((Gwangyehaengjeonggigwanhyeopui1 w e) ∧ (Hyeopuiyocheongnal w a e))
    act := fun w (y, e, a, d) => (∃ c : Entity, ((Hyeopuiuigyeonjechul w c) ∧ Sym.Actor w c y ∧ Sym.Object w c e ∧ (Quantity.span .le ({ days := 30 }) w c a))) }

def A12.N4 : NormB (Entity) :=
  { src := "L011209.A12.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Uijegijunhyogwa w c)
    act := fun w c => (Haengjeonggibonbeopjeokyong w c) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A13.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jaeiyongsiseolseolchi3 w a x i)
    cond := fun w (x, i, a) => (Jaeiyongsiseolseolchi3 w a x i)
    act := fun w (x, i, a) => (∃ e y : Entity, ((Seolgyesigongeopja w y) ∧ (Seolgyesigonghadorok w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A13.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jaeiyongsiseolseolchi3 w a x i)
    cond := fun w (x, i, a) => (Jaeiyongsiseolseolchi3 w a x i)
    act := fun w (x, i, a) => (Gijunjeokhap1 w i) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A13.P3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jaeiyongsiseol w i) ∧ (Gijajaesayong3 w x i c))
    cond := fun w (x, i, c) => ((Jaeiyongsiseol w i) ∧ (Gijajaesayong3 w x i c))
    act := fun w (x, i, c) => (Gijajaejeokhap w c) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011209.A14.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gonggonghasudogwanricheong w x) ∨ (Jaeiyongsaeopja w x) ∨ (Daehaenggigwan w x))
    cond := fun w (x, i, c, e) => ((Jaeiyongsiseol w i) ∧ (Wangong w i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Sujilgeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sujilgeomsabangbeop w e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A14.P1"
    kind := .obligation
    subject := fun w (x, r, e) => ((Gonggonghasudogwanricheong w x) ∨ (Daehaenggigwan w x) ∨ (Jaeiyongsaeopja w x))
    cond := fun w (x, r, e) => ((Sujilgeomsagyeolgwa w r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)
    act := fun w (x, r, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gihueneojihwangyeongbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e r)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A14.P3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gonggonghasudogwanricheong w x) ∨ (Jaeiyongsaeopja w x) ∨ (Daehaenggigwan w x))
    cond := fun w (x, c, e) => ((Jaecheorisu w c) ∧ (Yongdobyeolsujilgijun w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011209.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gonggonghasudogwanricheong w x) ∨ (Jaeiyongsaeopja w x) ∨ (Daehaenggigwan w x))
    cond := fun w (x, i) => (Jaeiyongsiseol w i)
    act := fun w (x, i) => (∃ y : Entity, ((Gisulgwanriindugi w x y) ∧ (Jaeiyongsiseolyujigwanri w x i) ∧ (Jaeiyongsiseolyujigwanri w x i)))
    exempt := fun w (x, i) => (∃ y : Entity, ((Seolgyesigongeopja w y) ∧ (Gwanrieopmuwitak w x y i))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011209.A16"
    kind := .prohibition
    subject := fun w (x, e, k, c, y) => True
    cond := fun w (x, e, k, c, y) => ((Jaecheorisugwanro w k) ∧ (Jaecheorisu w c) ∧ (Bungi w e k) ∧ (Iyong w e c) ∧ ¬ (∃ y : Entity, (((Gihueneojihwangyeongbujanggwan w y) ∨ (Gonggonghasudogwanricheong w y) ∨ (Jaeiyongsaeopja w y)) ∧ (Sajeondongui w y k))))
    act := fun w (x, e, k, c, y) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011209.A17"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((∃ w' : Entity, ((Hasujaeiyongsaeopja w w') ∧ (Daesanginga w i w') ∧ (Chwisosayu w x i))) ∨ (∃ w' : Entity, ((Onbaesujaeiyongsaeopja w w') ∧ (Daesanginga w i w') ∧ (Chwisosayu w x i))))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011209.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seolgyesigongeopyeongeop w x)
    cond := fun w (x, e) => (Deungrok1 w e)
    act := fun w (x, e) => (∃ e : Entity, (Deungrok w e x)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011209.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Seolgyesigongeopyeongeop w x)
    cond := fun w (x, e) => ((Deungrokbyeongyeong w e x) ∧ ¬ (Gyeongmibyeongyeong w e))
    act := fun w (x, e) => (∃ e : Entity, (Deungrokbyeongyeong w e x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A19.I1"
    kind := .prohibition
    subject := fun w (x, y, r) => (Seolgyesigongeopja w x)
    cond := fun w (x, y, r) => (∃ e : Entity, (Myeonguisayong w e x))
    act := fun w (x, y, r) => (∃ z : Entity, ((Myeonguisayong w z y) ∧ Sym.Actor w z x ∧ Sym.Object w z y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011209.A19.I2"
    kind := .obligation
    subject := fun w (x, y) => (Seolgyesigongeopja w x)
    cond := fun w (x, y) => ((Jaeiyongsiseol w y) ∧ (Seolgyesigong2 w x y))
    act := fun w (x, y) => (Gijunjeokhap w y x) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011209.A19.I3"
    kind := .prohibition
    subject := fun w (x, y) => (Seolgyesigongeopja w x)
    cond := fun w (x, y) => ((Dogeupgongsa w y) ∧ (Dogeup w y) ∧ (Dogeupbateum w x y))
    act := fun w (x, y) => (Ilgwalhadogeup w x y) }

def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011209.A19.I4"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Seolgyesigongeopja w x)
    cond := fun w (x, y, c, a) => ((Yeongeop1 w y) ∧ Sym.Actor w y x ∧ (Yeongeopseoryu w c y))
    act := fun w (x, y, c, a) => (Sym.evaluative2 "5년 이상 보관" "L011209.A19.I4" w a c) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A20.P1"
    kind := .power
    subject := fun w (x, i, e) => (Sijanggunsugucheongjangdeung w x)
    cond := fun w (x, i, e) => ((Seolgyesigongeopja w i) ∧ (Cheobundaesang w i) ∧ ((Bujeongbangbeopdeungrok w i e) ∨ (Yeongeopjeongjiwiban w i e) ∨ (Byeongyeongdeungrokmiihaeng w i e) ∨ (Junsusahangwiban w i e)))
    act := fun w (x, i, e) => (∃ a : Entity, ((Haengjeongcheobun w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ ((Chwiso w a) ∨ (Jeongji w a))))
    exempt := fun w (x, i, e) => False }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A21"
    kind := .permission
    subject := fun w (x, e, y) => (Jaecheorisugonggeupja w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Jaecheorisusuryeongja w y) ∧ (Jaecheorisu w z) ∧ ¬ (Jibangjachidancheingyeongu w x) ∧ (Jaecheorisuyogeumgyuchik w x)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Yogeumsuryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ Sym.Content w e z)))
    exempt := fun w (x, e, y) => ((Jibangjachidancheingyeongu w x) ∧ (∃ w' : Entity, (Joryeyogeumgyuchik w w'))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Muluijaeiyong w y) ∧ (Gisulgaebalchokjin w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ r : Entity, ((Jeonmunyeongugigwan w r) ∧ (Yeongugaebalchujin w e r) ∧ Sym.Object w e y ∧ (Biyongjiwon w e y) ∧ Sym.Actor w e x)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011209.A22.P2"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Muluijaeiyong w e)
    act := fun w (x, e) => (∃ j : Entity, ((Jaeiyongsaeop2 w j e) ∧ Sym.Actor w j x ∧ ((Singisulgaebalsaeop w j) ∨ (Bogeupchokjinsaeop w j) ∨ (Gyoyukhongbosaeop w j) ∨ (Janggwanjeonghamsaeop w j)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A23.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Jaeiyongsiseol w i) ∧ (Seolchi w y i))
    act := fun w (x, i, y) => (∃ c : Entity, ((Seolchibiyong w c i) ∧ ((Bojo w x y c) ∨ (Yungja w x y c)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A23.P2"
    kind := .power
    subject := fun w (x, i, y) => (Jibangjachidanche w x)
    cond := fun w (x, i, y) => ((((Bitmuliyongsiseol w i) ∨ (Jungsudo w i)) ∧ (Soyujagwanrija w y i)) ∨ ((Jaecheorisu w i) ∧ (Gonggeupbateum w y i)))
    act := fun w (x, i, y) => (∃ s : Entity, (Gyeonggam w x y s)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011209.A24.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∧ (x = b)) ∨ (∃ b : Entity, ((Sijanggunsugucheongjangdeung w b) ∧ (x = b)))))
    cond := fun w (x, i, e, c) => ((Junsuyeobuhwakinsahang w c) ∧ (Hwakinpilyo w x c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Bogojaryojechulyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A24.P1"
    kind := .permission
    subject := fun w (x, s, e) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∧ (x = b)) ∨ (∃ b : Entity, ((Sijanggunsugucheongjangdeung w b) ∧ (x = b)))))
    cond := fun w (x, s, e) => (∃ c : Entity, ((Junsuyeobuhwakinsahang w c) ∧ (Hwakinpilyo w x c)))
    act := fun w (x, s, e) => (∃ f : Entity, ((Chulipgeomsa w f s) ∧ Sym.Actor w f x ∧ Sym.Object w f s)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011209.A24.P2"
    kind := .obligation
    subject := fun w (y, w') => (Chulipgeomsagongmuwon w y)
    cond := fun w (y, w') => (∃ s : Entity, (∃ f : Entity, ((Chulipgeomsa w f s) ∧ Sym.Actor w f y)))
    act := fun w (y, w') => ((Jeungpyojinim w y) ∧ (∀ w' : Entity, ((Gwangyein w w') → (Jeungpyojesi w y w')))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011209.A25"
    kind := .obligation
    subject := fun w (x, a) => ((Gihuhwangyeongjanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, a) => ((Cheobun w a) ∧ ((Ingachwisocheobun w a) ∨ (Deungrokchwisocheobun w a)) ∧ (∃ e : Entity, ((Cheobunsilsi w e a) ∧ Sym.Actor w e x)))
    act := fun w (x, a) => (∃ e : Entity, ((Cheongmunsilsi w e a) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A26.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, p) => (((Gihueneojihwangyeongbujanggwangwonhan w p) ∧ (Sidojisa w y)) ∨ (Jibanghwangyeonggwanseojang w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011209.A26.P2"
    kind := .permission
    subject := fun w (x, y, q) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, q) => ((Gihueneojihwangyeongbujanggwaneopmu w q) ∧ (Gwangyejeonmungigwan w y))
    act := fun w (x, y, q) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e q ∧ Sym.Content w e q)) }

def A9.P5 : Deeming :=
  { src := "L011209.A9.P5"
    who := fun w x => (∃ b : Entity, (Sijanggunsugucheongjangdeung w b))
    scopeUids := ["L011209.A9.P3"] }

def A12.P1 : Deeming :=
  { src := "L011209"
    who := fun w x => ((Uijedaesangheoga w x) ∨ (Uijedaesanghyeopuisingo w x))
    scopeUids := ["L011209.A12.P1.I1", "L011209.A12.P1.I2", "L011209.A12.P1.I3", "L011209.A12.P1.I4", "L011209.A12.P1.I5", "L011209.A12.P1.I6", "L011209.A12.P1.I7", "L011209.A12.P1.I8", "L011209.A12.P1.I9", "L011209.A12.P1.I10", "L011209.A12.P1.I11"] }

def A18.P2 : Deeming :=
  { src := "L011209.A18.P2"
    who := fun w x => ((Geonseoleopdeungrok w x) ∨ (Bangjisiseoleopdeungrok w x))
    scopeUids := ["L011209.A18.P1"] }

end Lawlean.Sym.L011209
