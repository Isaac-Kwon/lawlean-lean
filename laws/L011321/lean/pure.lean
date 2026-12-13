-- law: 친수구역 활용에 관한 특별법 | 법령ID: 011321 | MST: 289391
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011321
open Lawlean Lawlean.Sym

opaque T10il : World → Entity → Prop
opaque Gakhoja : World → Entity → Entity → Prop
opaque Gaechukbyeongyeongijeonmyeongryeong1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongsajungjimyeongryeong1 : World → Entity → Prop
opaque Gongiksaeopbeopjeokyong1 : World → Entity → Prop
opaque Gwanhaljibangjachidanchejang : World → Entity → Prop
opaque Guyeok : World → Entity → Prop
opaque Guktogyotongbujanggwan : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Naeboida : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Mokjeokdalseongbulga : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Budongsangagyeok : World → Entity → Prop
opaque Budongsangagyeokanjeongjochi1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopsihaengjabyeongyeong1 : World → Entity → Prop
opaque Saeopsihaengjahaengwi1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sahang1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Entity → Prop
opaque Su40 : World → Entity → Prop
opaque Suyongsayong1 : World → Entity → Prop
opaque Suyongsayongsageon : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Useonjijeong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Inae : World → Entity → Entity → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaegyeolsageon : World → Entity → Prop
opaque Jaewonhwakbo1 : World → Entity → Prop
opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Je12joje1hang : World → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Joseong : World → Entity → Entity → Prop
opaque Joseongunyeong : World → Entity → Prop
opaque Jumin : World → Entity → Prop
opaque Jungonggeomsajeunggyobu3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongguyeok : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeonghusuripganeung : World → Entity → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheobunttoneunmyeongryeong1 : World → Entity → Prop
opaque Chinsuguyeokgaebaliik : World → Entity → Prop
opaque Chinsuguyeokjoseongsaeopja : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Entity → Prop
opaque Hacheon : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque Jubyeonjiyeok : World → Entity → Prop

opaque Nangaebal : World → Entity → Prop

opaque Jisokganeungbaljeon : World → Entity → Prop

opaque Gonggongbokri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Uigyeonjechulmithyeopuigigan : World → Entity → Prop

opaque Daetongryeongryeonggyeongmisahang : World → Entity → Prop
def Daetongryeongryeonggyeongmisahang.delegated : Delegated Unit :=
  { src := "L011321.A4.P5", instrument := "대통령령", what := "친수구역 변경 중 경미한 사항" }

opaque Daetongryeongryeonggyumo : World → Entity → Prop
def Daetongryeongryeonggyumo.delegated : Delegated Unit :=
  { src := "L011321.A4.P1", instrument := "대통령령", what := "친수구역 면적의 최소 규모" }

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L011321.A4.P2", instrument := "대통령령", what := "사업계획을 지정 후에 수립할 수 있는 지역" }

opaque Myeonjeokchungjok : World → Entity → Prop

opaque Chinsuyeogeonjoseongjiyeok : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Guktogyehoekbeopje8jo : World → Entity → Prop

opaque Guktogyehoekbeopje9jo : World → Entity → Prop

opaque Jungangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Saeopgyehoekchungjok : World → Entity → Entity → Prop

opaque Isanghongsupihaechoeso : World → Entity → Prop

opaque Oyeombuhachoeso : World → Entity → Prop

opaque Hacheonyuryangyeonghyangchoeso : World → Entity → Prop

opaque Hacheonteukseongjohwa : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopgyehoekpoham : World → Entity → Entity → Prop

opaque Chinsuguyeokmyeongchingwichimyeonjeok : World → Entity → Prop

opaque Chinsuguyeokjijeongmokjeok : World → Entity → Prop

opaque Saeopsihaengjasihaenggigan : World → Entity → Prop

opaque Saeopsihaengbangbeop : World → Entity → Prop

opaque Tojiiyongjuyogibansiseolgyehoek : World → Entity → Prop

opaque Ingugyotonghwangyeonggyehoek : World → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Prop

opaque Sebumokrok : World → Entity → Prop

opaque Seonsugeumsuryeongsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011321.A6.I10", instrument := "대통령령", what := "사업계획에 포함될 그 밖의 사항" }

opaque Suyongsayongdaesangiteum : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L011321.A7.P1", instrument := "대통령령", what := "친수구역의 중요한 사항 변경의 범위" }

opaque Uigyeoncheongchwisahang : World → Entity → Prop
def Uigyeoncheongchwisahang.delegated : Delegated Unit :=
  { src := "L011321.A7.P2", instrument := "대통령령", what := "주민 및 관계 전문가 등의 의견청취에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Seoryusongbu : World → Entity → Entity → Prop

opaque Jihyeongdomyeongosi : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Chinsuguyeokjijeonggosi : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Jijeongsuripseungin : World → Entity → Entity → Prop

opaque Oyeomchongryanggwanrigyehoekbanyeong : World → Entity → Entity → Prop

opaque Hasudogyehoekuseonbanyeong : World → Entity → Entity → Prop

opaque Seunginsincheongjeopsuil : World → Entity → Entity → Entity → Prop

opaque Subyeonguyeokhaeje : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Useonjijeong : World → Entity → Entity → Prop

opaque Saeopsihaengjabyeongyeong : World → Entity → Entity → Prop

opaque Silsigyehoekmisijak : World → Entity → Prop

opaque Silsigyehoekmiwanryo : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Bunyangbateulja : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011321.A12.P4", instrument := "대통령령", what := "사업 일부 위탁 또는 대행의 절차" }

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Hanguksujawongongsa : World → Entity → Prop

opaque Hanguktojijutaekgongsa : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Je1hangje2hoja : World → Entity → Prop

opaque Chulipganeung : World → Entity → Entity → Prop

opaque Josacheukryanggyehoekja : World → Entity → Prop

opaque Josacheukryang : World → Entity → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Ilsisayongganeung : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeoganeung : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Dosigyehoeksiseolsaeopsihaengja : World → Entity → Prop

opaque Gonggeupgijunseoljeong : World → Entity → Entity → Prop

opaque Gonggeupbangbeopjehan : World → Entity → Entity → Prop

opaque Tugiuryeojiyeok : World → Entity → Prop
def Tugiuryeojiyeok.delegated : Delegated Unit :=
  { src := "L011321.A17.P2", instrument := "대통령령", what := "투기우려지역의 지정 기준·범위" }

opaque Jutaek : World → Entity → Prop

opaque Jutaekgonggeupgijun : World → Entity → Prop

opaque Jutaekgonggeupbangbeop : World → Entity → Prop

opaque Jutaekbeopje54jojeokyong : World → Entity → Entity → Prop

opaque Suyongsayong : World → Entity → Entity → Prop

opaque Saeopinjeonggosihyogwa : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Sihaenggigannae : World → Entity → Entity → Prop

opaque Jungangtojisuyongwiwonhoegwanhal : World → Entity → Entity → Prop

opaque Gongiksaeopbeopjeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Wanryo : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Seunginnaeyongdaerosihaeng : World → Entity → Prop

opaque Silsigyehoekwanryo : World → Entity → Prop

opaque Bowansigongmyeongryeong : World → Entity → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jungonginga : World → Entity → Prop

opaque Jungonggeomsajeungsuryeong : World → Entity → Entity → Prop

opaque Jungongjeonsayongheoga : World → Entity → Entity → Prop

opaque Joseongtojisiseol : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011321.A20.P1", instrument := "대통령령", what := "공사준공보고서 제출 방법·절차" }

opaque Jungonggeomsajeunggyobu : World → Entity → Entity → Prop

opaque Gongsawanryogonggo : World → Entity → Entity → Prop

opaque Gongsawanryo : World → Entity → Prop

opaque Joseongtojideung : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Gonggeupseungin : World → Entity → Entity → Prop

opaque Gonggeupbangsik : World → Entity → Prop
def Gonggeupbangsik.delegated : Delegated Unit :=
  { src := "L011321.A22", instrument := "대통령령", what := "조성토지등 공급의 바에 따른 방식·절차" }

opaque Seonsugeum : World → Entity → Entity → Prop

opaque Daegeumjigeup : World → Entity → Entity → Prop

opaque Gonggeupbatgi : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gonggongsiseolseolchi : World → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Jungonggeomsajeung : World → Entity → Prop

opaque Deunggiwoninjeungmyeongseomyeon : World → Entity → Prop

opaque Deunggiwoninjeungmyeonggaleum : World → Entity → Entity → Entity → Prop

opaque Gonggongsiseoljaesandeunggi : World → Entity → Prop

opaque Gwanricheongbulbunmyeongjaesan : World → Entity → Prop

opaque Jaesangwanricheong : World → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Chinsuguyeokingeunjiyeoksaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Junyongbeopgyujeong : World → Entity → Prop

opaque Daetongryeongryeongjunyonggijun : World → Entity → Prop
def Daetongryeongryeongjunyonggijun.delegated : Delegated Unit :=
  { src := "L011321.A26", instrument := "대통령령", what := "준용할 이 법 규정의 범위와 방법" }

opaque Mulgeon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Gongsajungjimyeongryeong : World → Entity → Entity → Prop

opaque Gaechukbyeongyeongijeonmyeongryeong : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Gwichaekyejeonggongjeongmidal : World → Entity → Prop

opaque Saeopbulneung : World → Entity → Prop

opaque Bowanjochimyeongryeongwiban : World → Entity → Prop

opaque Bogojaryomyeongryeongwiban : World → Entity → Prop

opaque Cheobunttoneunmyeongryeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011321.A27.P2", instrument := "대통령령", what := "제2항 고시의 방법 및 절차" }

opaque Jijeongheogaseungin : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Chwisohagojaham : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsagyehoek : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L011321.A29.P3", instrument := "기후에너지환경부령", what := "증표에 관하여 필요한 사항" }

opaque Je1hanggeomsa : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hacheongwanrigigeum : World → Entity → Prop

opaque Hacheongongsa : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Chinsugaebaliik : World → Entity → Prop

opaque Jeongsangjigasangseungbunchogwajeungga : World → Entity → Entity → Prop

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Bugwajongryogaaek : World → Entity → Entity → Prop

opaque Bugwagaesigaaek : World → Entity → Entity → Prop

opaque Jeongsangjigasangseungbunaek : World → Entity → Entity → Prop

opaque Gaebalbiyongaek : World → Entity → Entity → Prop

opaque Jeokjeongsuikaek : World → Entity → Entity → Prop
def Jeokjeongsuikaek.delegated : Delegated Unit :=
  { src := "L011321.A31.P2.I4", instrument := "대통령령", what := "적정수익의 범위와 산정" }

opaque Hacheongongsabiyongilbu : World → Entity → Entity → Prop

opaque Gigeumgwisok : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gaebalbudamgeumjomun : World → Entity → Prop

opaque Gigeumjaewon : World → Entity → Entity → Prop

opaque Je31jochinsuguyeokgaebaliik : World → Entity → Prop

opaque Ilbanhoegyeteukbyeolhoegyejeonipgeum : World → Entity → Prop

opaque Dareungigeumjeonipyesugeum : World → Entity → Prop

opaque Gigeumunyongsuikgeum : World → Entity → Prop

opaque Daetongryeongryeongsuipgeum : World → Entity → Prop
def Daetongryeongryeongsuipgeum.delegated : Delegated Unit :=
  { src := "L011321.A32.I5", instrument := "대통령령", what := "기금의 그 밖의 수입금" }

opaque Yongdounyong : World → Entity → Entity → Prop

opaque Hacheonyujibosu : World → Entity → Prop

opaque Biyongbojeondaesang : World → Entity → Entity → Prop

opaque Gyeongbijichul : World → Entity → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Unyonggwanripilyosahang : World → Entity → Prop
def Unyonggwanripilyosahang.delegated : Delegated Unit :=
  { src := "L011321.A34.P2", instrument := "대통령령", what := "기금의 운용 및 관리에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Gigeumhoegyegwanjik : World → Entity → Entity → Prop

opaque Gigeumsamu : World → Entity → Prop

opaque Gyeolsansangiikgeum : World → Entity → Entity → Prop

opaque Gyeolsansangsonsilgeum : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Geomtosimui : World → Entity → Entity → Prop

opaque Jijeongbyeongyeongsahang : World → Entity → Prop

opaque Silsigyehoeksahang : World → Entity → Prop

opaque Joseongsaeopsihaengsahang : World → Entity → Prop

opaque Gigeumunyongsahang : World → Entity → Prop

opaque Jeongchaeksahang : World → Entity → Prop

opaque Wiwonhoegeomtosahang : World → Entity → Prop
def Wiwonhoegeomtosahang.delegated : Delegated Unit :=
  { src := "L011321.A37.P1.I6", instrument := "대통령령", what := "친수구역조성위원회가 검토·심의하는 그 밖의 사항" }

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop
def Wiwonguseong.delegated : Delegated Unit :=
  { src := "L011321.A37.P2", instrument := "대통령령", what := "25명 이내 위원 구성 방식" }

opaque Chucheonwiwon : World → Entity → Entity → Prop

opaque Gyotongwiwonhoewiwon : World → Entity → Prop

opaque Gyotongyeonghyangpyeonggawiwon : World → Entity → Prop

opaque Sanjigwanriwiwon : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L011321.A37.P5", instrument := "대통령령", what := "친수구역조성위원회 운영 및 그 밖에 필요한 사항" }

opaque Bojwa : World → Entity → Entity → Prop

opaque Jeondamjojik : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbu : World → Entity → Prop

opaque Chinsuguyeokjoseongwiwonhoe : World → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L011321.A38.P2", instrument := "대통령령", what := "전담조직의 설치 및 운영 등에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Budongsangagyeokanjeongjochi : World → Entity → Entity → Prop

opaque Budongsantugiuryeojiyeok : World → Entity → Prop

opaque Jijeongjiyeokjijeongyocheong : World → Entity → Entity → Prop

opaque Tugigwayeoljigujijeongyocheong : World → Entity → Entity → Prop

opaque Tojigeoraeheogaguyeokjijeongyocheong : World → Entity → Entity → Prop

opaque Budongsangagyeokanjeongsanggijochiyocheong : World → Entity → Entity → Prop

opaque Gaebalmubunbyeoluryeo : World → Entity → Prop

opaque Gaebaljehanjochi : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Myeonjebudamgeum : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwangwonhan : World → Entity → Prop

opaque Ilbuwiimganeung : World → Entity → Entity → Prop
def Ilbuwiimganeung.delegated : Delegated Unit :=
  { src := "L011321.A41", instrument := "대통령령", what := "기후에너지환경부장관 권한의 일부를 위임받는 자와 방법" }

opaque Beolgeum : World → Entity → Prop

opaque Geojitbujeongheogachwideuk : World → Entity → Prop

opaque Heogaeopigeonchuk : World → Entity → Entity → Prop

opaque Gongsamyeongryeongwiban : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sangdangjuuigamdok : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Geobubanghae : World → Entity → Entity → Prop

opaque Saeopsihaengjahaengwi : World → Entity → Entity → Prop

opaque Bogojaryojechul : World → Entity → Entity → Prop

opaque Bogojaryomijechul : World → Entity → Entity → Prop

opaque Geojitbogo : World → Entity → Prop

opaque Geomsageobubanghae : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Gukgahacheon : World → Entity → Prop :=
  fun w x => ((Hacheon w x) ∧ (Jijeong1 w x))

def Chinsuguyeok : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (Jijeongguyeok w x))

def Chinsuguyeokjoseongsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Joseongunyeong w x))

def Chinsugaebaliiksanjeong : World → Entity → Entity → Entity → Prop :=
  fun w i k c => (∃ g : Entity, ((Bugwajongryogaaek w g i) ∧ (c = g) ∧ True))

def A1.N1 : NormB (Unit) :=
  { src := "L011321.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ p : Entity, ((Mokjeok w p) ∧ (Gonggongbokri w p))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011321.A3"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∀ z : Entity, (((Chinsuguyeok w z) ∨ (Chinsuguyeokjoseongsaeop w z)) → (Useonjeokyong w z x)))
    exempt := fun w x => (∃ y : Entity, ((Dareunbeopryul w y) ∧ (Wanhwagyujeong w y x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A4.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Chinsuyeogeonjoseongjiyeok w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L011321.A4.P1" w x y))
    act := fun w (x, y) => ((Jijeong w x y) ∧ (Chinsuguyeok w y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011321.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Chinsuguyeok w y) ∧ (Jijeong w x y))
    act := fun w (x, y) => (Myeonjeokchungjok w y) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011321.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jijeong w x y) ∨ (Byeongyeong w x y))
    act := fun w (x, y) => ((Saeopgyehoek w y) ∧ (Surip w x y))
    exempt := fun w (x, y) => ((Daetongryeongryeongjiyeok w y) ∧ (Jijeonghusuripganeung w x y)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011321.A4.P3"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Je12joje1hang w b) ∧ (Gakhoja w x b)))
    cond := fun w (x, y) => ((Saeopgyehoek w y) ∧ (Jakseong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gihueneojihwangyeongbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Jijeong1 w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Byeongyeong1 w auto3) ∧ Sym.Content w e auto3)) ∧ (∃ auto4 : Entity, ((Haeje w auto4) ∧ Sym.Content w e auto4)))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011321.A4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jijeong w x y) ∨ (Surip w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Sidojisa w z) ∧ (Uigyeoncheongchwi w x z) ∧ (Hyeopui w x y))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011321.A4.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (((Jijeong w x y) ∨ (Byeongyeong w x y)) ∧ (Hyeopui w x y) ∧ (Uigyeoncheongchwi w x y))
    act := fun w (x, y) => (∃ auto5 : Entity, ((Chinsuguyeokjoseongwiwonhoe w auto5) ∧ (Simui w auto5 y)))
    exempt := fun w (x, y) => (Daetongryeongryeonggyeongmisahang w y) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011321.A4.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jijeong w x y) ∨ (Byeongyeong w x y))
    act := fun w (x, y) => (∃ auto6 : Entity, ((Jungangdosigyehoekwiwonhoe w auto6) ∧ (Simui w auto6 y))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L011321.A4.P7"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Uigyeonjechulmithyeopuigigan w y) ∧ ((OT.evaluative "요청이 있는 경우 등" "L011321.A4.P7" w y) ∨ (Sym.evaluative2 "필요하다고 인정하는" "L011321.A4.P1" w x y)))
    act := fun w (x, y) => ((Yeonjang w x y) ∧ (∃ auto7 : Entity, ((T10il w auto7) ∧ (Gihan w y auto7)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A5"
    kind := .obligation
    subject := fun w (x, z) => (Saeopgyehoek w x)
    cond := fun w (x, z) => ((Chinsuguyeok w z) ∧ (Surip w x z))
    act := fun w (x, z) => (∀ y : Entity, ((Sahang1 w y) → (Saeopgyehoekchungjok w x y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I1"
    kind := .obligation
    subject := fun w (x, y) => (Saeopgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Saeopgyehoekpoham w x y) ∧ (Chinsuguyeokmyeongchingwichimyeonjeok w y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I2"
    kind := .obligation
    subject := fun w (x, y) => (Saeopgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Saeopgyehoekpoham w x y) ∧ (Chinsuguyeokjijeongmokjeok w y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I3"
    kind := .obligation
    subject := fun w (x, y) => (Saeopgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Saeopgyehoekpoham w x y) ∧ (Saeopsihaengjasihaenggigan w y)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I4"
    kind := .obligation
    subject := fun w (x, y) => (Saeopgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Saeopgyehoekpoham w x y) ∧ (Saeopsihaengbangbeop w y)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I5"
    kind := .obligation
    subject := fun w (x, y) => (Saeopgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Saeopgyehoekpoham w x y) ∧ (Tojiiyongjuyogibansiseolgyehoek w y)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I6"
    kind := .obligation
    subject := fun w (x, y) => (Saeopgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Saeopgyehoekpoham w x y) ∧ (Ingugyotonghwangyeonggyehoek w y)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I7"
    kind := .obligation
    subject := fun w (x, y) => (Saeopgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Saeopgyehoekpoham w x y) ∧ (Jaewonjodalgyehoek w y)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I8"
    kind := .obligation
    subject := fun w (x, y) => (Saeopgyehoek w x)
    cond := fun w (x, y) => (Suyongsayongdaesangiteum w y)
    act := fun w (x, y) => ((Saeopgyehoekpoham w x y) ∧ (Sebumokrok w y)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I9"
    kind := .obligation
    subject := fun w (x, y) => (Saeopgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Saeopgyehoekpoham w x y) ∧ (Seonsugeumsuryeongsahang w y)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I10"
    kind := .obligation
    subject := fun w (x, y) => (Saeopgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Saeopgyehoekpoham w x y) ∧ (Daetongryeongryeongsahang w y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A7.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => (((Chinsuguyeok w k) ∨ (Jungyosahang w k)) ∧ ¬ (OT.evaluative "국방을 위하여 기밀을 지켜야 할 필요가 있는 사항" "L011321.A7.P1" w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (∃ p : Entity, ((Jumin w p) ∧ (∃ f : Entity, ((Uigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f p))))))
    exempt := fun w (x, k, e) => (OT.evaluative "국방을 위하여 기밀을 지켜야 할 필요가 있는 사항" "L011321.A7.P1" w k) }

def A8.N1 : NormB (Entity) :=
  { src := "L011321.A8.P1"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011321.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Saeopgyehoek w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gosi w e c) ∧ (Daetongryeongryeong w c))) }

def A8.N3 : NormB (Unit) :=
  { src := "L011321.A8.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011321.A8.P2"
    kind := .obligation
    subject := fun w (x, s) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, s) => (Seoryusongbu w x s)
    act := fun w (x, s) => (Yeolramganeung w x s) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011321.A10.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, y) => (Chinsuguyeokjijeonggosi w x)
    act := fun w (x, y) => (Oyeomchongryanggwanrigyehoekbanyeong w x y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011321.A10.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, y) => (Chinsuguyeokjijeonggosi w x)
    act := fun w (x, y) => (Hasudogyehoekuseonbanyeong w x y) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A10.P3"
    kind := .obligation
    subject := fun w (x, a, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a, y) => ((Chinsuguyeokjijeonggosi w y) ∧ (Seunginsincheongjeopsuil w a x y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto8 : Entity, ((Su40 w auto8) ∧ (Inae w e a auto8))))) }

def A12.N1 : NormB (Entity) :=
  { src := "L011321.A12.P1"
    kind := .declaration
    subject := fun w x => (Chinsuguyeokjoseongsaeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jijeong1 w e) ∧ (∃ auto9 : Entity, ((Gihueneojihwangyeongbujanggwan w auto9) ∧ Sym.Actor w e auto9)) ∧ Sym.Recipient w e y ∧ ((Gukgajijache w y) ∨ (Hanguksujawongongsa w y) ∨ (Hanguktojijutaekgongsa w y) ∨ (Jibanggongsa w y)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011321.A12.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Hanguksujawongongsa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Useonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Chinsuguyeokjoseongsaeop w auto10) ∧ Sym.Object w e auto10)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A12.P3"
    kind := .permission
    subject := fun w (x, y, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e0) => (((Saeopsihaengja w y) ∧ (Silsigyehoekmisijak w y)) ∨ (Silsigyehoekmiwanryo w y))
    act := fun w (x, y, e0) => (∃ e z : Entity, ((Saeopsihaengjabyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Saeopsihaengja w z))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A12.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Sym.evaluative2 "효율적으로 시행하기 위하여 필요하다고 인정하는" "L011321.A12.P4" w x y) ∧ (Saeopsihaengja w y) ∧ (∃ auto11 : Entity, ((Chinsuguyeokjoseongsaeop w auto11) ∧ (Ilbu w z auto11))) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y, z) => (∃ e : Entity, (((Witak1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z) ∨ (∃ w' : Entity, ((Bunyangbateulja w w') ∧ (Daehaeng1 w e) ∧ Sym.Actor w e w' ∧ (∃ auto12 : Entity, ((Chinsuguyeokjoseongsaeop w auto12) ∧ Sym.Object w e auto12)))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Josacheukryanggyehoekja w x)
    cond := fun w (x, y, e) => ((Taintoji w y) ∧ (Josacheukryang w e x))
    act := fun w (x, y, e) => ((Chulipganeung w x y) ∧ (Ilsisayongganeung w x y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A14.P1"
    kind := .permission
    subject := fun w (x, z, e) => (Josacheukryanggyehoekja w x)
    cond := fun w (x, z, e) => ((Jangaemul w z) ∧ (Josacheukryang w e x))
    act := fun w (x, z, e) => (Jangaemulbyeongyeongjegeoganeung w x z) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Chinsuguyeokjoseongsaeopja w x)
    cond := fun w (x, e) => ((Chinsuguyeokjoseongsaeop w x) ∧ (Sym.evaluative2 "목적을 달성하기 위하여 필요한 경우" "L011321.A17.P1" w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Gonggeupgijunseoljeong w e c) ∧ (Jutaekgonggeupgijun w c) ∧ Sym.Actor w e x ∧ (Jutaekbeopje54jojeokyong w e x))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A17.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Tugiuryeojiyeok w y)
    act := fun w (x, e, y) => (∃ c : Entity, ((Gonggeupbangbeopjehan w e c) ∧ (Jutaekgonggeupbangbeop w c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity) :=
  { src := "L011321.A18"
    kind := .declaration
    subject := fun w x => (Chinsuguyeokjoseongsaeop w x)
    cond := fun w x => True
    act := fun w x => True }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A19.P1"
    kind := .power
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (∃ a : Entity, ((Chinsuguyeokjoseongsaeop w a) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "필요한 경우" "L011321.A19.P1" w a i)))
    act := fun w (x, i) => (∃ e : Entity, ((Suyongsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011321.A19.P3"
    kind := .permission
    subject := fun w (x, i, e, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, e, a) => ((Suyongsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sihaenggigannae w a e))
    act := fun w (x, i, e, a) => (Jaegyeolsincheong w e a) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011321.A19.P4"
    kind := .constitutive
    subject := fun w (k, b) => True
    cond := fun w (k, b) => (Jaegyeolsageon w k)
    act := fun w (k, b) => (Jungangtojisuyongwiwonhoegwanhal w k b) }

def A19.N5 : NormB (Entity) :=
  { src := "L011321.A19.P5"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => ((Suyongsayongsageon w k) ∧ ¬ (Teukbyeolgyujeong w k))
    act := fun w k => (Gongiksaeopbeopjeokyong1 w k)
    exempt := fun w k => (Teukbyeolgyujeong w k) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Chinsuguyeokjoseongsaeop w i) ∧ (Wanryo w x i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Bogoseojechul w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Jungonggeomsa w e c))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A20.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Chinsuguyeokjoseongsaeop w i) ∧ (Jungonggeomsa w e i) ∧ (Seunginnaeyongdaerosihaeng w i))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Gyobu w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Saeopsihaengja w auto13) ∧ Sym.Recipient w e2 auto13)) ∧ Sym.Object w e2 y ∧ (Jungonggeomsajeung w y))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A20.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Chinsuguyeokjoseongsaeop w i) ∧ ¬ (Silsigyehoekwanryo w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bowansigongmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jicheeopi w e))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011321.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Inheogadeung w c) ∧ (Jungonggeomsa w e c)))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hyeopui w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (Miri w e2 e))) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A20.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => ((Chinsuguyeokjoseongsaeop w i) ∧ (Joseongtojisiseol w c) ∧ (Sayong w x c))
    act := fun w (x, i, c) => (∃ e2 : Entity, ((Jungongjeonsayongheoga w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ ¬ (Jungonggeomsajeungsuryeong w x i))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011321.A21"
    kind := .obligation
    subject := fun w (x, y, e, c, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c, k) => ((Saeopsihaengja w y) ∧ (Jungonggeomsajeunggyobu3 w k x y) ∧ (Jungonggeomsajeung w c) ∧ Sym.Actor w k x ∧ Sym.Recipient w k y ∧ Sym.Content w k c)
    act := fun w (x, y, e, c, k) => (∃ e c2 : Entity, ((Gongsawanryogonggo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Gongsawanryo w c2))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A22"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Joseongtojideung w i) ∧ (Gonggeup w x i))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Gonggeupseungin w e i) ∧ Sym.Actor w e b ∧ (Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Gonggeupbangsik w e))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011321.A23"
    kind := .permission
    subject := fun w (x, y, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, i, e) => ((Joseongtojideung w i) ∧ (Gonggeupbatgi w y i) ∧ (Daegeumjigeup w y i))
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((Seonsugeum w c i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongwiim w e))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A24.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Gonggongsiseoljaesandeunggi w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (Deunggiwoninjeungmyeonggaleum w x y e) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A27.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Saeopsihaengja w y) ∧ ((Bujeongchwideuk w y) ∨ (Gwichaekyejeonggongjeongmidal w y) ∨ (Saeopbulneung w y) ∨ (Bowanjochimyeongryeongwiban w y) ∨ (Bogojaryomyeongryeongwiban w y)))
    act := fun w (x, y) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, (((Seunginchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, (((Gongsajungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Gaechukbyeongyeongijeonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))))))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011321.A27.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Cheobunttoneunmyeongryeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeongham w e))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A28"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Cheobun w i) ∧ ((Jijeong1 w i) ∨ (Seungin w i)) ∧ (Chwisohagojaham w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Silsi w e x))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A29.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Pilyohadagoinjeong w x y)
    act := fun w (x, e, y) => (∃ e2 b : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 b ∧ (∃ auto14 : Entity, ((Saeopsihaengja w auto14) ∧ Sym.Recipient w e2 auto14)) ∧ Sym.Object w e2 y)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A29.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Pilyohadagoinjeong w x y)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Myeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Jechul w c))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A29.P2"
    kind := .permission
    subject := fun w (x, o, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, o, e) => ((Gongmuwon w o) ∧ (Sosok w o x))
    act := fun w (x, o, e) => (∃ e2 c : Entity, ((Geomsa w e2) ∧ Sym.Actor w e2 o ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c)) }

def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011321.A29.P3"
    kind := .obligation
    subject := fun w (x, o, e, c) => ((Gongmuwon w o) ∧ (Je1hanggeomsa w e o))
    cond := fun w (x, o, e, c) => ((Gwonhan w c) ∧ (Jeungpyo w c))
    act := fun w (x, o, e, c) => (∃ e2 c2 : Entity, ((Naeboida w e2) ∧ Sym.Actor w e2 o ∧ (∃ auto15 : Entity, ((Gwangyein w auto15) ∧ Sym.Recipient w e2 auto15)) ∧ Sym.Object w e2 c2 ∧ (Jeungpyo w c2))) }

def A29.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011321.A29.P4"
    kind := .obligation
    subject := fun w (x, e, y, k, a) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Saeopsihaengja w y))
    cond := fun w (x, e, y, k, a) => ((Geomsa w k) ∧ (Je1hanggeomsa w a x) ∧ Sym.Object w a y)
    act := fun w (x, e, y, k, a) => (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Geomsagyehoek w c) ∧ (Sym.evaluative2 "검사 7일 전까지" "L011321.A29.P4" w e2 k)))
    exempt := fun w (x, e, y, k, a) => (∃ c : Entity, ((OT.evaluative "긴급한 경우" "L011321.A29.P4" w k) ∨ ((Sym.evaluative2 "증거인멸 등으로 검사 목적을 달성할 수 없다고 인정하는 경우" "L011321.A29.P4" w k c) ∧ (Mokjeokdalseongbulga w k)))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A30"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hacheongwanrigigeum w c) ∧ (∃ f : Entity, ((Jaewonhwakbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011321.A31.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukga w x)
    cond := fun w (x, i, k, a) => ((Chinsuguyeokjoseongsaeop w k) ∧ (Jeongsangjigasangseungbunchogwajeungga w i k) ∧ (Chinsugaebaliik w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ibeopjeokyong w e))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A31.P2"
    kind := .constitutive
    subject := fun w (i, k, c) => (Chinsuguyeokgaebaliik w i)
    cond := fun w (i, k, c) => True
    act := fun w (i, k, c) => (Chinsugaebaliiksanjeong w i k c) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011321.A31.P3"
    kind := .constitutive
    subject := fun w (i, e) => (Chinsuguyeokgaebaliik w i)
    cond := fun w (i, e) => (Hwansu w e i)
    act := fun w (i, e) => (∃ g : Entity, ((Gigeum w g) ∧ (Gigeumgwisok w i g))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A32"
    kind := .constitutive
    subject := fun w (g, c) => True
    cond := fun w (g, c) => (Gigeum w g)
    act := fun w (g, c) => (∃ e : Entity, ((Seolchi w e g) ∧ (Joseong w e g))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A33"
    kind := .declaration
    subject := fun w (i, c) => (Gigeum w i)
    cond := fun w (i, c) => True
    act := fun w (i, c) => (∃ e : Entity, ((Yongdounyong w e i) ∧ Sym.Content w e c ∧ ((Hacheongongsa w c) ∨ (Hacheonyujibosu w c) ∨ (∃ k : Entity, (Biyongbojeondaesang w c k)) ∨ (Gyeongbijichul w c i) ∨ (Daetongryeongryeongsahang w c)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A34.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Unyonggwanri w x i) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A35"
    kind := .declaration
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Gigeumsamu w c) ∧ (Sosokgongmuwon w y x) ∧ (Gongmuwon w y)))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A36.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Gigeum w x) ∧ (Gyeolsansangiikgeum w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L011321.A36.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Gigeum w x) ∧ (Gyeolsansangsonsilgeum w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A37.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Chinsuguyeokjoseongwiwonhoe w x)
    cond := fun w (x, c) => (Jijeongbyeongyeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Geomtosimui w e x) ∧ Sym.Object w e c)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L011321.A37.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Chinsuguyeokjoseongwiwonhoe w x)
    cond := fun w (x, c) => (Silsigyehoeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Geomtosimui w e x) ∧ Sym.Object w e c)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L011321.A37.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Chinsuguyeokjoseongwiwonhoe w x)
    cond := fun w (x, c) => (Joseongsaeopsihaengsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Geomtosimui w e x) ∧ Sym.Object w e c)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L011321.A37.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Chinsuguyeokjoseongwiwonhoe w x)
    cond := fun w (x, c) => (Gigeumunyongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Geomtosimui w e x) ∧ Sym.Object w e c)) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L011321.A37.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Chinsuguyeokjoseongwiwonhoe w x)
    cond := fun w (x, c) => (Jeongchaeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Geomtosimui w e x) ∧ Sym.Object w e c)) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L011321.A37.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Chinsuguyeokjoseongwiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoegeomtosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Geomtosimui w e x) ∧ Sym.Object w e c)) }

def A37.N7 : NormB (Entity) :=
  { src := "L011321.A37.P2"
    kind := .declaration
    subject := fun w x => (Chinsuguyeokjoseongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwon w y x) ∧ (Wiwonguseong w y x))) }

def A37.N8 : NormB (Entity × Entity) :=
  { src := "L011321.A37.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Chinsuguyeokjoseongwiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y x)
    act := fun w (x, y) => True }

def A37.N9 : NormB (Entity × Entity) :=
  { src := "L011321.A37.P3"
    kind := .obligation
    subject := fun w (x, y) => (Chinsuguyeokjoseongwiwonhoe w x)
    cond := fun w (x, y) => ((Wiwon w y x) ∧ (Wiwonguseong w y x))
    act := fun w (x, y) => (Chucheonwiwon w y x) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A38.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeondamjojik w z) ∧ (∃ auto16 : Entity, ((Gihueneojihwangyeongbu w auto16) ∧ (Sosok w z auto16)))))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A39.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => ((Budongsangagyeokanjeongjochi1 w c) ∧ (∃ auto17 : Entity, ((Budongsangagyeok w auto17) ∧ Sym.Object w c auto17)))
    act := fun w (x, c) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A39.P2.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Budongsantugiuryeojiyeok w y) ∧ (Jijeongjiyeokjijeongyocheong w e y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A39.P2.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => (Budongsantugiuryeojiyeok w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tugigwayeoljigujijeongyocheong w e y))) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A39.P2.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => (Budongsantugiuryeojiyeok w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tojigeoraeheogaguyeokjijeongyocheong w e y))) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A39.P2.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => (Budongsantugiuryeojiyeok w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Budongsangagyeokanjeongsanggijochiyocheong w e c))) }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L011321.A39.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (Gaebalmubunbyeoluryeo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaebaljehanjochi w c c))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A40.P1"
    kind := .permission
    subject := fun w (x, y, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, t) => (OT.evaluative "원활히 시행하기 위하여 필요한 경우" "L011321.A40.P1" w x)
    act := fun w (x, y, t) => (∃ e : Entity, ((Gammyeon w x y) ∧ Sym.Object w e t ∧ (Jose w t) ∧ Sym.Recipient w e y ∧ (Saeopsihaengja w y))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A40.P2"
    kind := .declaration
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => (∃ e : Entity, (Chinsuguyeokjoseongsaeop w e))
    act := fun w (x, y, p) => (∀ p : Entity, ((Budamgeum w p) → (Myeonjebudamgeum w x p))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A41"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gihueneojihwangyeongbujanggwangwonhan w y) ∧ (Ilbuwiimganeung w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A43"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Beopindaepyoja w y) ∨ (Sayongin w y) ∨ ((Daeriin w y x) ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e)))
    act := fun w (x, y, e) => ((Hyeong w y) ∧ (Beolgeumhyeong w x))
    exempt := fun w (x, y, e) => (Sangdangjuuigamdok w x e) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L011321.A44.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gwataeryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bugwajingsu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42.P3 : SanctionB :=
  { src := "L011321", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, (Gongsamyeongryeongwiban w x i)))
    trigger := fun w x => (∀ x i : Entity, ((Gongsamyeongryeongwiban w x i) → (Sym.NormB.violatedBy A27.N1 w (x, i))))
    capOk := fun w x m => True
    violates := [] }

def A44.P1.I1 : SanctionB :=
  { src := "L011321", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    trigger := fun w x => (∃ e : Entity, ((Geobubanghae w e x) ∧ (Saeopsihaengjahaengwi1 w e) ∧ (OT.evaluative "정당한 사유 없이" "L011321.A44.P1.I1" w e)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A44.P1.I2 : SanctionB :=
  { src := "L011321", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    trigger := fun w x => (∃ e : Entity, ((Bogojaryomijechul w e x) ∨ ((Bogojaryojechul w e x) ∧ (Geojitbogo w e))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A44.P1.I3 : SanctionB :=
  { src := "L011321", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    trigger := fun w x => (∃ e : Entity, (Geomsageobubanghae w e x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A4.P7.deem : Deeming :=
  { src := "L011321"
    who := fun w x => (∃ y : Entity, (Saeopgyehoek w y))
    scopeUids := ["L011321.A4.P7"] }

def A14.P2.deem : Deeming :=
  { src := "L011321"
    who := fun w x => (Dosigyehoeksiseolsaeopsihaengja w x)
    scopeUids := ["L011321.A14.P2"] }

def A19.P2 : Deeming :=
  { src := "L011321"
    who := fun w x => (∃ k : Entity, (Chinsuguyeokjijeonggosi w k))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A24.P3 : Deeming :=
  { src := "L011321"
    who := fun w x => (Jaejeonggyeongjebujanggwan w x)
    scopeUids := ["L011321.A24.P3"] }

def A31.P4 : Deeming :=
  { src := "L011321"
    who := fun w x => (Gaebalbudamgeum w x)
    scopeUids := ["L011321.A31.P1"] }

def A37.P4 : Deeming :=
  { src := "L011321"
    who := fun w x => (Chinsuguyeokjoseongwiwonhoe w x)
    scopeUids := ["L011321.A37.P4"] }

end Lawlean.Sym.L011321
