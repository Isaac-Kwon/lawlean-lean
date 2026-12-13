-- law: 기상법 | 법령ID: 000743 | MST: 284327
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000743
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwancheukmang1 : World → Entity → Prop
opaque Gyoyukgigwanjijeong1 : World → Entity → Prop
opaque Gyoyukgigwanjijeongchwisoyejeong1 : World → Entity → Prop
opaque Gyoyukdaesangbyeol1 : World → Entity → Prop
opaque Gyoyukmokjeok : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guchukharyeoneungyeongu1 : World → Entity → Prop
opaque Guknaeoegisanghyeonsang : World → Entity → Prop
opaque Gwonhansosok : World → Entity → Entity → Prop
opaque Gigangili : World → Entity → Entity → Prop
opaque Gibongyehoeksurip2 : World → Entity → Entity → Prop
opaque Gibongyehoekpohamsahang1 : World → Entity → Prop
opaque Gisanggwancheukmangguchuk1 : World → Entity → Prop
opaque Gisangsiseol : World → Entity → Prop
opaque Gisangeopmugwanryeongukjehyeopryeokjeungjinmokjeok : World → Entity → Prop
opaque Gisangjaehaeeopmudamdang1 : World → Entity → Prop
opaque Gisangcheongsosokgongmuwon : World → Entity → Prop
opaque Gisanghyeonsanggwancheuk1 : World → Entity → Prop
opaque Gisuljangbijiwon1 : World → Entity → Prop
opaque Gihujeongboeopmudamdang1 : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunbeopryulgyujeong1 : World → Entity → Prop
opaque Ttareunda : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Mokjeokbuhap : World → Entity → Prop
opaque Balpyo1 : World → Entity → Prop
opaque Bangsongyocheong1 : World → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Byeongyeongjijeong1 : World → Entity → Prop
opaque Bodogigwaniyong1 : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Seolripunyeong1 : World → Entity → Prop
opaque Seolripunyeong3 : World → Entity → Entity → Entity → Prop
opaque Sonsilbosang : World → Entity → Prop
opaque Sujipjonghap : World → Entity → Entity → Prop
opaque Sujiphwalyong2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sihaenggyehoeksurip2 : World → Entity → Entity → Prop
opaque Eopmugwisok : World → Entity → Entity → Prop
opaque Eopmusuhaengpilyo : World → Entity → Entity → Prop
opaque Eopmujeongji : World → Entity → Prop
opaque Yebogwanpagyeoninryeokjiwon1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Witakbateum : World → Entity → Entity → Prop
opaque Ibeopjeokyong : World → Entity → Prop
opaque Iyong2 : World → Entity → Entity → Prop
opaque Jagyeokgatchum1 : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaehaedaebipilyo : World → Entity → Prop
opaque Jeonggijeok : World → Entity → Prop
opaque Jeongbosaengsan3 : World → Entity → Entity → Entity → Prop
opaque Je3jajegong1 : World → Entity → Prop
opaque Jejeong : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Junganghaengjeonggigwanjang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijibangjachidanche : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chulcheopyosi1 : World → Entity → Prop
opaque Tojideung : World → Entity → Prop
opaque Tonghapgwanri1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Hanggonggisangguchukuisa : World → Entity → Prop
opaque Hanggonggisangyebo1 : World → Entity → Prop
opaque Hanggonggisangteukbo1 : World → Entity → Prop
opaque Hanggonggiunhangyeonghyang : World → Entity → Prop
opaque Haeyanggisangteukboganeungseong : World → Entity → Prop
opaque Haeyangdaegisanghojakyong : World → Entity → Prop
opaque Hyeopdongsaeopjiwon1 : World → Entity → Prop
opaque Hyeopdongsaeopchujin1 : World → Entity → Prop
opaque Hyeopryeokyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QYebo : Quantity.Value → World → Entity → Prop

opaque Gukgagisangeopmu : World → Entity → Prop

opaque Gihubyeonhwa : World → Entity → Prop

opaque Gonggongbokri : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Entity → Prop

opaque Gisanggwancheukpyojunhwasahang : World → Entity → Prop

opaque Ttarobeopryuljeongham : World → Entity → Entity → Prop
def Ttarobeopryuljeongham.delegated : Delegated Unit :=
  { src := "L000743", instrument := "법률", what := "기상관측의 표준화에 필요한 사항을 따로 법률로 정한다" }

opaque Saenghwalanjeongpilsu : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Insik : World → Entity → Entity → Prop

opaque Anjeongjeokjegong : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Sahoegyeongjejeokgachichangchul : World → Entity → Prop

opaque Choejeokgwancheukhwangyeonghwakbo : World → Entity → Prop

opaque Gisangjaehaeyebang : World → Entity → Prop

opaque Saengsanjeondalchegyeyuji : World → Entity → Prop

opaque Gibongyehoeksihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Gyehoektongbo : World → Entity → Entity → Prop

opaque Suripjeolchasahang : World → Entity → Prop
def Suripjeolchasahang.delegated : Delegated Unit :=
  { src := "L000743.A5.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립절차 등에 필요한 사항" }

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjodaesangjaryo : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Hyeopjoyocheonggeungeo : World → Entity → Entity → Prop
def Hyeopjoyocheonggeungeo.delegated : Delegated Unit :=
  { src := "L000743.A6.P1", instrument := "대통령령", what := "협조 요청의 방법과 절차" }

opaque Gisanggwancheukmangguchuk : World → Entity → Entity → Prop

opaque Gisanghyeonsanggwancheuk : World → Entity → Entity → Prop

opaque Gisanggwancheukmang : World → Entity → Prop

opaque Gisanggwancheukmangjongryu : World → Entity → Entity → Prop

opaque Gisanggwancheuk : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000743.A7.P3", instrument := "대통령령", what := "기상관측망의 구축 및 관리에 필요한 사항" }

opaque Jisanggisanggwancheukmang : World → Entity → Prop

opaque Gwancheukjeongbo : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Yeboteukbojiwon : World → Entity → Entity → Prop

opaque Sujiphwalyong : World → Entity → Entity → Entity → Prop

opaque Guchukunyeongsechik : World → Entity → Prop
def Guchukunyeongsechik.delegated : Delegated Unit :=
  { src := "L000743.A7_2.P2", instrument := "대통령령", what := "지상기상 관측망의 구축ㆍ운영 및 정보의 수집ㆍ활용에 필요한 사항" }

opaque Gocheunggisanggwancheukmang : World → Entity → Prop

opaque Yeboteukbodeung : World → Entity → Prop

opaque Jiwonmokjeok : World → Entity → Entity → Prop

opaque Guchukunyeongsebusahang : World → Entity → Prop
def Guchukunyeongsebusahang.delegated : Delegated Unit :=
  { src := "L000743.A7_3.P2", instrument := "대통령령", what := "고층기상 관측망의 구축·운영 및 정보의 수집·활용에 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Gwancheukmang : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Anjeonunhangjiwon : World → Entity → Entity → Prop

opaque Hanggonganjeonjiwon : World → Entity → Entity → Prop

opaque Gwancheukmangwichi : World → Entity → Entity → Prop

opaque Hanggongjakjeongiji : World → Entity → Prop

opaque Hanggongjakjeongijigwancheukmang : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Guchukharyeoneungyeongu : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Prop

opaque Sahang : World → Entity → Entity → Prop
def Sahang.delegated : Delegated Unit :=
  { src := "L000743.A7_4.P4", instrument := "대통령령", what := "해양기상 및 항공기상 관측망의 구축·관측 등에 필요한 사항" }

opaque Daetongryeongryeongbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L000743.A7_4.P1", instrument := "대통령령", what := "관측망 구축·운영의 구체적 방식" }

opaque Gisangwiseonggwancheukmang : World → Entity → Prop

opaque Gwancheukmanggwancheukjiwon : World → Entity → Entity → Prop

opaque Jeongbosujiphwalyong : World → Entity → Entity → Prop

opaque Ujumulrijeongbo : World → Entity → Prop

opaque Gihugamsijeongbo : World → Entity → Prop

opaque Jeongbosaengsan : World → Entity → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L000743.A8.P2", instrument := "대통령령", what := "기상위성 관측망의 구축ㆍ운영 및 정보의 수집ㆍ활용에 필요한 사항" }

opaque Gisangreideogwancheukmang : World → Entity → Prop

opaque Gwancheukdoenjeongbo : World → Entity → Prop

opaque Yebodeungjiwondaesang : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bodogigwaniyong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gisangjeongbosiseutemguchukunyeong : World → Entity → Prop

opaque Gisangeopmujeongbo : World → Entity → Prop

opaque Jeongbobogeupiyongchokjin : World → Entity → Entity → Prop

opaque Hyeopryeokyocheong : World → Entity → Entity → Entity → Prop

opaque Gisangjeongbosaengsangwanrija : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongja : World → Entity → Prop
def Gihueneojihwangyeongburyeongja.delegated : Delegated Unit :=
  { src := "L000743.A12.P2", instrument := "기후에너지환경부령", what := "협력을 요청받을 수 있는 자의 범위" }

opaque Gihujaryo : World → Entity → Prop

opaque Sujipgwanri : World → Entity → Entity → Prop

opaque Eungyongjaryo : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Tonggyegonggo : World → Entity → Entity → Prop

opaque Deiteobeiseuhwa : World → Entity → Entity → Prop

opaque Pumjilhyangsangnoryeok : World → Entity → Entity → Prop

opaque Yunghapteukhwagisangjeongbo : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Bogeupnoryeok : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000743.A12_2.P4", instrument := "기후에너지환경부령", what := "기후자료 및 응용자료와 융합특화기상정보의 생산ㆍ수집ㆍ관리 등에 필요한 사항" }

opaque Gisanggihudeiteo : World → Entity → Prop

opaque Tonghapgwanri : World → Entity → Entity → Prop

opaque Tonghapgwanrigyehoek : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Jegongmokrok : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Chulcheopyosi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Je3jajegong : World → Entity → Entity → Prop

opaque Peulraetpom : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Entity → Prop

opaque Gigwansiseutem : World → Entity → Entity → Prop

opaque Haeoegigwan : World → Entity → Prop

opaque Gigwanjanghyeopui : World → Entity → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jaryojechuldaesang : World → Entity → Prop

opaque DaetongryeongryeongwiimSiltaejosa : World → Entity → Prop
def DaetongryeongryeongwiimSiltaejosa.delegated : Delegated Unit :=
  { src := "L000743.A12_5.P3", instrument := "대통령령", what := "실태조사 및 자료 제출에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Yebo : World → Entity → Prop

opaque Yebodaesanggisanghyeonsang : World → Entity → Entity → Prop

opaque Saenghwalpyeonikjeungjin : World → Entity → Entity → Prop

opaque Gisangyeonghyang : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Pilyoyebo : World → Entity → Prop

opaque Yebojongryunaeyongdaesangguyeok : World → Entity → Prop
def Yebojongryunaeyongdaesangguyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제2항 예보의 종류·내용 및 대상구역 등" }

opaque Jaehae : World → Entity → Prop

opaque Yesang : World → Entity → Prop

opaque Jaehaeuryeopandan : World → Entity → Entity → Prop

opaque Sajeondaebipilyo : World → Entity → Prop

opaque Dodalgijun : World → Entity → Prop
def Dodalgijun.delegated : Delegated Unit :=
  { src := "L000743.A13_2.P1", instrument := "대통령령", what := "강수량·온도·풍속 등의 기준 설정" }

opaque Teukbojongryunaeyongdaesangguyeok : World → Entity → Prop
def Teukbojongryunaeyongdaesangguyeok.delegated : Delegated Unit :=
  { src := "L000743.A13_2.P3", instrument := "대통령령", what := "특보 및 예비특보의 종류·내용·대상구역" }

opaque Sumungisangjeongbo : World → Entity → Prop

opaque Gisangjaehae : World → Entity → Prop

opaque Jegongjiwon : World → Entity → Entity → Prop

opaque Sumunjosahongsuyebo : World → Entity → Prop

opaque Gisanghakjeokgamum : World → Entity → Prop

opaque Gamumyebo : World → Entity → Entity → Prop

opaque Jongryunaeyongdaesangguyeok : World → Entity → Prop
def Jongryunaeyongdaesangguyeok.delegated : Delegated Unit :=
  { src := "L000743.A13_3.P3", instrument := "대통령령", what := "수문기상 정보 및 기상학적 가뭄 예보의 종류·내용·대상구역 등" }

opaque Taepung : World → Entity → Prop

opaque Jaehaedaeeung : World → Entity → Entity → Prop

opaque Daesangguyeok : World → Entity → Prop
def Daesangguyeok.delegated : Delegated Unit :=
  { src := "L000743.A13_4.P1", instrument := "대통령령", what := "북서태평양 중 태풍예보 대상구역의 범위" }

opaque Balsaeng : World → Entity → Entity → Prop

opaque Wichi : World → Entity → Entity → Prop

opaque Taepungyebonaeyong : World → Entity → Entity → Prop
def Taepungyebonaeyong.delegated : Delegated Unit :=
  { src := "L000743.A13_4.P2", instrument := "대통령령", what := "태풍예보의 내용 등 태풍예보에 필요한 사항" }

opaque Yebi : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gisangcheongjang : World → Entity → Prop

opaque Haeyanggisangyebobalpyo : World → Entity → Entity → Prop

opaque Haeyanggisangteukbobalpyo : World → Entity → Entity → Prop

opaque Haeyanggisangyebiteukbobalpyo : World → Entity → Entity → Prop

opaque Gisanghyeonsang : World → Entity → Prop

opaque Daetongryeongryeonggijundodal : World → Entity → Entity → Prop
def Daetongryeongryeonggijundodal.delegated : Delegated Unit :=
  { src := "L000743.A14.P2", instrument := "대통령령", what := "풍속·파고 등의 특보 기준" }

opaque Haeyanggisangyebodeungsahang : World → Entity → Prop
def Haeyanggisangyebodeungsahang.delegated : Delegated Unit :=
  { src := "L000743.A14.P4", instrument := "대통령령", what := "해양기상예보·특보·예비특보의 종류·내용·대상구역 등" }

opaque Hanggonggi : World → Entity → Prop

opaque Teukbo : World → Entity → Prop

opaque Hanggonggisangjongryu : World → Entity → Prop
def Hanggonggisangjongryu.delegated : Delegated Unit :=
  { src := "L000743.A14_2.P3", instrument := "대통령령", what := "항공기상예보 및 항공기상특보의 종류·내용 및 대상구역 등" }

opaque Ujumulrihyeonsang : World → Entity → Prop

opaque Yeonghyangmichim : World → Entity → Entity → Entity → Prop

opaque Yebohada : World → Entity → Entity → Prop

opaque Teukbohada : World → Entity → Entity → Prop

opaque Jungdaejaehaeuryeopandan : World → Entity → Entity → Prop

opaque Yeboteukbosebusahang : World → Entity → Prop
def Yeboteukbosebusahang.delegated : Delegated Unit :=
  { src := "L000743.A14_3.P3", instrument := "대통령령", what := "제1항·제2항 예보 및 특보의 종류 및 내용 등" }

opaque Yebiteukbo : World → Entity → Prop

opaque Taepungyebo : World → Entity → Prop

opaque Haeyanggisangyebo : World → Entity → Prop

opaque Haeyanggisangteukbo : World → Entity → Prop

opaque Haeyanggisangyebiteukbo : World → Entity → Prop

opaque Gisanghakjeokgamumyebo : World → Entity → Prop

opaque Ujumulriyebo : World → Entity → Prop

opaque Ujumulriteukbo : World → Entity → Prop

opaque Bodogigwan : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Hanggongjeongbotongsinsiseol : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Iyong : World → Entity → Prop

opaque Balpyodaesang : World → Entity → Entity → Prop

opaque Gisangjaehaeyebangpilyo : World → Entity → Prop

opaque Yogeonhaedang : World → Entity → Prop
def Yogeonhaedang.delegated : Delegated Unit :=
  { src := "L000743.A16.P1", instrument := "대통령령", what := "긴급방송 요청의 요건" }

opaque Jaenanbangsongjugwangigwan : World → Entity → Prop

opaque Bangsongyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gisangyeboeopja : World → Entity → Prop

opaque Deungrokyebojegong : World → Entity → Entity → Prop

opaque Suchiyebosiseutem : World → Entity → Prop

opaque Suchiyebomodel : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Saengsanjiwon : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L000743.A17_2.P2", instrument := "기후에너지환경부령", what := "수치예보시스템의 개발 및 운영 등에 필요한 세부사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jagyeokgatchum : World → Entity → Entity → Prop

opaque Gibongyoyukisu : World → Entity → Prop

opaque Yebobunyageunmugyeongryeok : World → Entity → Prop
def Yebobunyageunmugyeongryeok.delegated : Delegated Unit :=
  { src := "L000743.A17_3.P1.I2", instrument := "기후에너지환경부령", what := "예보 분야 근무경력 기준" }

opaque Gisanggukgagisuljagyeok : World → Entity → Prop
def Gisanggukgagisuljagyeok.delegated : Delegated Unit :=
  { src := "L000743.A17_3.P1.I3", instrument := "기후에너지환경부령", what := "기상 분야 국가기술자격 범위" }

opaque Gamsibunseok : World → Entity → Entity → Prop

opaque Saengsanbalpyo : World → Entity → Entity → Prop

opaque Sahubunseok : World → Entity → Entity → Prop
def Sahubunseok.delegated : Delegated Unit :=
  { src := "L000743.A17_3.P2.I3", instrument := "기후에너지환경부령", what := "정기적인 사후분석의 방법·주기" }

opaque Haengwi : World → Entity → Prop

opaque Gisangcheongjangoe : World → Entity → Prop

opaque Gisangjojeolhaengwi : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeonghaneunba : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L000743.A18", instrument := "기후에너지환경부령", what := "승인 절차와 방법" }

opaque Balpyo : World → Entity → Entity → Prop

opaque Gisanggwancheukgyeolgwa : World → Entity → Prop

opaque Yeboteukbo : World → Entity → Prop

opaque Gisangsanghwangjeongbo : World → Entity → Prop

opaque Susinganeung : World → Entity → Entity → Prop

opaque Gisangeopmugigwan : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Museontongsinjangbiseolchi : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjangbi : World → Entity → Prop
def Gihueneojihwangyeongburyeongjangbi.delegated : Delegated Unit :=
  { src := "L000743.A19_2", instrument := "기후에너지환경부령", what := "기상예보·특보 등을 수신하기 위한 무선통신 장비의 종류" }

opaque Seolchibiyong : World → Entity → Entity → Prop

opaque Susinmokjeok : World → Entity → Prop

opaque Gisangjaenan : World → Entity → Prop

opaque Gigwanganyeongyedaeeung : World → Entity → Entity → Prop

opaque Yeboteukbojeondal : World → Entity → Entity → Prop

opaque Yocheongbateunjang : World → Entity → Entity → Prop

opaque Pihaehyeonhwangjaryo : World → Entity → Prop

opaque Jaenandaeeungjiwonyocheong : World → Entity → Entity → Prop

opaque Yebogwanpagyeoninryeokjiwon : World → Entity → Entity → Prop

opaque Gisuljangbijiwon : World → Entity → Entity → Prop

opaque Gisanghyeopryeoksahang : World → Entity → Prop
def Gisanghyeopryeoksahang.delegated : Delegated Unit :=
  { src := "L000743.A19_3.P3", instrument := "기후에너지환경부령", what := "기상재난 방지·대응을 위한 기관 간 협력에 필요한 사항" }

opaque Gisangeopmu : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Yeongugaebalgwaje : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Yeongugigwandanche : World → Entity → Prop

opaque Yeongu : World → Entity → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Prop

opaque Yeongubiyong : World → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L000743.A32.P2.I8", instrument := "대통령령", what := "그 밖에 연구를 수행하는 기관·단체의 범위" }

opaque Hyeopdongsaeopchujin : World → Entity → Entity → Prop

opaque Hyeopdongsaeopjiwon : World → Entity → Entity → Prop

opaque Hyeopdongsaeopchujinbiyong : World → Entity → Entity → Prop

opaque Hyeopdongsaeopjiwonsahang : World → Entity → Entity → Prop
def Hyeopdongsaeopjiwonsahang.delegated : Delegated Unit :=
  { src := "L000743.A32_2.P3", instrument := "기후에너지환경부령", what := "제2항 협동사업의 대상ㆍ추진방안 등에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Hyeopryeokjeungjin : World → Entity → Entity → Prop

opaque Hyeopryeoksaeop : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Hyeopryeokdaesangchujinbangan : World → Entity → Prop
def Hyeopryeokdaesangchujinbangan.delegated : Delegated Unit :=
  { src := "L000743.A33.P4", instrument := "대통령령", what := "국제협력 및 남북협력의 대상·추진방안 등에 필요한 사항" }

opaque Jisikbogeup : World → Entity → Prop

opaque Gukminihae : World → Entity → Entity → Prop

opaque Gyoyukdaesangbyeol : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L000743.A34.P2", instrument := "기후에너지환경부령", what := "교육 대상별 교육의 구체적 내용" }

opaque Beopryeong : World → Entity → Prop

opaque Gibongyoyuk : World → Entity → Prop

opaque Jeonmungyoyuk : World → Entity → Prop

opaque Yebogwan : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Gyoyukdaesang : World → Entity → Entity → Prop

opaque Gisangjaehaejeonmungyoyuk : World → Entity → Prop

opaque Gihubyeonhwajeonmungyoyuk : World → Entity → Prop

opaque Gyoyukmyeonje : World → Entity → Entity → Prop

opaque Dareunbeopryeonggyoyukisu : World → Entity → Entity → Prop

opaque Gyoyuksechikwiim : World → Entity → Prop
def Gyoyuksechikwiim.delegated : Delegated Unit :=
  { src := "L000743.A35.P6", instrument := "기후에너지환경부령", what := "기본교육·전문교육의 세부사항, 전문교육의 종류·대상 및 실시에 필요한 사항" }

opaque Gisangjaehaeeopmudamdang : World → Entity → Entity → Prop

opaque Gihujeongboeopmudamdang : World → Entity → Entity → Prop

opaque Pyojunhwagyoyuk : World → Entity → Entity → Prop

opaque Jaenananjeongwanrigibonbeopgyoyuk : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Entity → Prop

opaque Gaebaldosanggukgisangjiwon : World → Entity → Entity → Prop

opaque Oegukingyoyukdaesang : World → Entity → Prop
def Oegukingyoyukdaesang.delegated : Delegated Unit :=
  { src := "L000743.A35_2", instrument := "기후에너지환경부령", what := "교육 대상이 되는 외국인의 범위" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Jijeonginryeoksiseol : World → Entity → Prop
def Jijeonginryeoksiseol.delegated : Delegated Unit :=
  { src := "L000743.A35_3.P1", instrument := "대통령령", what := "교육업무 수행을 위해 갖출 인력 및 시설·장비 기준" }

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Byeongyeongjijeongsahang : World → Entity → Prop
def Byeongyeongjijeongsahang.delegated : Delegated Unit :=
  { src := "L000743.A35_3.P4", instrument := "기후에너지환경부령", what := "지정받은 사항 중 변경지정을 받아야 하는 사항" }

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Unyeongjungdan : World → Entity → Entity → Prop

opaque Jijeonggijunwiban : World → Entity → Prop

opaque Jijeonggijunchungjoksilpae : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gyeongbimokjeokoesayong : World → Entity → Prop

opaque Sijeongmyeongryeongsayu : World → Entity → Prop

opaque Beopryeongwiban : World → Entity → Prop

opaque Sijeongbulihaeng : World → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L000743.A35_4", instrument := "기후에너지환경부령", what := "제2항에 따른 행정처분의 세부기준 (사유와 위반의 정도 고려)" }

opaque Unyeongjungdangigan : World → Entity → Prop
def Unyeongjungdangigan.delegated : Delegated Unit :=
  { src := "L000743.A35_4", instrument := "기후에너지환경부령", what := "운영 중단이 시정명령 대상이 되는 기간" }

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Dareunmokjeoksayong : World → Entity → Entity → Prop

opaque Sayonggeumaek : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Biyongbanhwanuimuja : World → Entity → Entity → Prop

opaque Banhwanbulihaeng : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gisanggwahakgwan : World → Entity → Prop

opaque Sajeonpyeongga : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hawibeopryeongjeongham : World → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L000743.A35_6.P4", instrument := "대통령령", what := "기상과학관의 설립ㆍ운영, 사전평가 및 협의 절차와 방법 등에 필요한 사항" }

opaque Gisangbakmulgwan : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Jisikbogeupmokjeok : World → Entity → Prop

opaque Seolripunyeongpilyosahang : World → Entity → Prop
def Seolripunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000743.A35_7.P2", instrument := "기후에너지환경부령", what := "기상박물관의 설립ㆍ운영에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Jeungmyeongbateum : World → Entity → Entity → Prop

opaque Gisanghyeonsangjeungmyeong : World → Entity → Prop

opaque Pagoe : World → Entity → Entity → Prop

opaque Hyoyongjeoha : World → Entity → Entity → Prop

opaque Gisangsiseolgwanrija : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop
def Gonggongdanche.delegated : Delegated Unit :=
  { src := "L000743.A39.I2", instrument := "대통령령", what := "제39조제2호의 공공단체 범위" }

opaque Gisangeopmuwitakja : World → Entity → Prop

opaque Gisangsiseolseolchija : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gyoyukgigwanjijeongchwisoyejeong : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Chulipilsisayong : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Gongiksaeopbeopjunyong : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jikmujongsa : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwangyegigwandanchebeopin : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Gisangcheukgijangbi : World → Entity → Prop

opaque Musangdaeyeoganeung : World → Entity → Entity → Prop

opaque Biyongjiwonganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongwitak : World → Entity → Prop
def Daetongryeongryeongwitak.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁 대상 기관·단체·법인과 위탁 방법" }

opaque Gwancheukjosayeongu : World → Entity → Entity → Prop

opaque Teuksuyebojido : World → Entity → Entity → Prop

opaque Gisangcheukgieopmu : World → Entity → Entity → Prop

opaque Gisulgaebaljosayeongu : World → Entity → Entity → Prop

opaque Gukjehyeopryeokgyoyuk : World → Entity → Entity → Prop

opaque Sutakeopmu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsutak : World → Prop
def Daetongryeongryeongwiimsutak.delegated : Delegated Unit :=
  { src := "L000743.A45.P1", instrument := "대통령령", what := "수탁의 바에 따른 세부 방법" }

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Prop

opaque Gukhoesogwansangimwi : World → Entity → Prop

opaque Chujingyeolgwabogoseo : World → Entity → Prop

opaque Daeumyeondosangbangi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Hyeongbeophyeongbeolgyujeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Teukbohaengwi : World → Entity → Prop

opaque Gisanghyeonsangbyeonhwajojeolmokjeokhaengwi : World → Entity → Entity → Prop

opaque Bonmunwiban : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Chulcheomipyosi : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

def Haeyanggisang : World → Entity → Prop :=
  fun w x => ((Gisanghyeonsang w x) ∧ (Haeyangdaegisanghojakyong w x))

def Hanggonggisang : World → Entity → Prop :=
  fun w x => ((Gisanghyeonsang w x) ∧ (Hanggonggiunhangyeonghyang w x))

def Hanggonggisangyebo : World → Entity → Entity → Prop :=
  fun w x c => ((Yebo w c) ∧ Sym.Content w c x)

def Hanggonggisangteukbo : World → Entity → Entity → Prop :=
  fun w x c => ((Teukbo w c) ∧ Sym.Content w c x)

def Sijeongsayu : World → Entity → Prop :=
  fun w x => ((Sijeongmyeongryeongsayu w x) ∨ (Jijeonggijunwiban w x) ∨ (Beopryeongwiban w x))

def Jijeongchwisosayu : World → Entity → Prop :=
  fun w x => ((Bujeongjijeong w x) ∨ (Sijeongbulihaeng w x) ∨ (Jijeonggijunchungjoksilpae w x) ∨ (Gyeongbimokjeokoesayong w x))

def Jikmujongsagongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (∃ d : Entity, (Jikmujongsa w x d)))

def Gyoyukgigwanimjikwon : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Gyoyukgigwan w c) ∧ (Imjikwon w x c)))

def A1.N1 : NormB (Entity) :=
  { src := "L000743.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000743.A3.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Dareunbeopryulgyujeong1 w c)
    act := fun w c => (Ibeopjeokyong w c)
    exempt := fun w c => (Dareunbeopryulgyujeong1 w c) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A3.P2"
    kind := .obligation
    subject := fun w (x, b) => True
    cond := fun w (x, b) => ((Beopryul w b) ∧ (Jejeong w x b) ∧ (Gisangeopmu w x))
    act := fun w (x, b) => (∀ y : Entity, ((Beopryul w y) → (Mokjeokbuhap w y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A4"
    kind := .declaration
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Insik w x c) ∧ (Gisangeopmujeongbo w c) ∧ (Saenghwalanjeongpilsu w c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A4"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ s : Entity, ((Sichaek w s) ∧ (Maryeon w x s) ∧ (Chujin w x s) ∧ ((Saengsanjeondalchegyeyuji w s) ∨ (Choejeokgwancheukhwangyeonghwakbo w s) ∨ (Gisangjaehaeyebang w s) ∨ (Sahoegyeongjejeokgachichangchul w s)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gisangcheongjang w x)
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gibongyehoeksurip2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A5.P3.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gisangcheongjang w x)
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gibongyehoeksihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A5.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gisangcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Gibongyehoekpohamsahang1 w c) → (∃ e : Entity, ((Gibongyehoeksurip2 w e c) ∧ Sym.Actor w e x)))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A5.P3.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gisangcheongjang w x)
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sihaenggyehoeksurip2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A5.P3.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gisangcheongjang w x)
    cond := fun w (x, e, c) => (Sihaenggyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sihaenggyehoeksihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A5.P3.I6"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gisangcheongjang w x)
    cond := fun w (x, e, c, y) => ((Gibongyehoek w c) ∨ (Sihaenggyehoek w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gyehoektongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000743.A6.P1"
    kind := .permission
    subject := fun w (x, p, e, y, k) => (Gisangcheongjang w x)
    cond := fun w (x, p, e, y, k) => (((Gibongyehoek w p) ∨ (Sihaenggyehoek w p)) ∧ (Sym.evaluative2 "필요한 경우" "L000743.A6.P1" w x p))
    act := fun w (x, p, e, y, k) => (∃ e y k : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w e k ∧ (Hyeopjodaesangjaryo w k k) ∧ (Hyeopjoyocheonggeungeo w e e))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A6.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Hyeopjoyocheongbateum w e y) ∧ Sym.Actor w e y))
    act := fun w (y, e) => (Ttareunda w y e)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L000743.A35_4" w y) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A7.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gisangcheongjang w x)
    cond := fun w (x, i, k, a) => ((Gisanghyeonsang w i) ∧ (OT.evaluative "필요한 곳" "L000743.A7.P1" w k) ∧ (Jeongbosaengsan3 w x i k))
    act := fun w (x, i, k, a) => (∃ e m : Entity, ((Gisanggwancheukmang w m) ∧ (Gisanggwancheukmangguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e k ∧ (Gisanghyeonsanggwancheuk1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)) }

def A7_2.N1 : NormB (Entity) :=
  { src := "L000743.A7_2.P1"
    kind := .declaration
    subject := fun w x => (Gisangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Guchukunyeong w e x)) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A7_2.P1"
    kind := .power
    subject := fun w (x, i, c) => (Gisangcheongjang w x)
    cond := fun w (x, i, c) => ((Gwancheukjeongbo w c) ∧ (Yeboteukbojiwon w c i))
    act := fun w (x, i, c) => (∃ e : Entity, (Sujiphwalyong w e x c)) }

def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A7_3.P1"
    kind := .declaration
    subject := fun w (x, m) => (Gisangcheongjang w x)
    cond := fun w (x, m) => (Gocheunggisanggwancheukmang w m)
    act := fun w (x, m) => (Guchukunyeong w x m) }

def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A7_3.P1"
    kind := .power
    subject := fun w (x, c, z) => (Gisangcheongjang w x)
    cond := fun w (x, c, z) => ((Gwancheukjeongbo w c) ∧ (Yeboteukbodeung w z) ∧ (Jiwonmokjeok w c z))
    act := fun w (x, c, z) => (Sujiphwalyong2 w x c) }

def A7_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A7_4.P1"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Gisangcheongjang w x)
    cond := fun w (x, e, y, z) => ((Gigwan w x) ∧ (Haeyanggisang w z) ∧ (Anjeonunhangjiwon w e z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Daetongryeongryeongbangsik w e z))) }

def A7_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A7_4.P2"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Gisangcheongjang w x)
    cond := fun w (x, e, y, z) => ((Hanggonggisang w z) ∧ (Hanggonganjeonjiwon w e z) ∧ (Gwancheukmangwichi w e z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Daetongryeongryeongbangsik w e z)))
    exempt := fun w (x, e, y, z) => (Hanggongjakjeongijigwancheukmang w e z) }

def A7_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A7_4.P3"
    kind := .obligation
    subject := fun w (x, e, y, z) => ((Junganghaengjeonggigwanuijang w x) ∧ (Hanggonggisangguchukuisa w x))
    cond := fun w (x, e, y, z) => (Guchukharyeoneungyeongu1 w x)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gisangcheongjang w y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A8.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gisangcheongjang w x)
    cond := fun w (x, e) => (Gwancheukmanggwancheukjiwon w e x)
    act := fun w (x, e) => (Guchukunyeong w e x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Gisangcheongjang w x)
    cond := fun w (x, e) => (Jeongbosaengsan w e x)
    act := fun w (x, e) => (Jeongbosujiphwalyong w e x) }

def A8_2.N1 : NormB (Entity) :=
  { src := "L000743.A8_2.P1"
    kind := .declaration
    subject := fun w x => (Gisangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Guchukunyeong w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gisangreideogwancheukmang w c) ∧ (∃ auto1 : Entity, ((Gwancheukmang1 w auto1) ∧ (Jiwon w e auto1))))) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A8_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => ((Gwancheukdoenjeongbo w i) ∧ (Yebodeungjiwondaesang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sujiphwalyong2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A11"
    kind := .obligation
    subject := fun w (x, c, a) => (Gisangcheongjang w x)
    cond := fun w (x, c, a) => ((Gisanggwancheukgyeolgwa w c) ∧ (Sym.evaluative2 "신속한 발표가 공공의 안전과 복리 증진을 위하여 필요하다고 인정할 때" "L000743.A11" w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Balpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L000743.A11" w a e) ∧ ((Bodogigwaniyong1 w e) ∨ (OT.evaluative "다른 적절한 방법을 통하여" "L000743.A11" w e)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => (Gisangeopmujeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gisangjeongbosiseutemguchukunyeong w x) ∧ (Jeongbobogeupiyongchokjin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A12.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gisangcheongjang w x)
    cond := fun w (x, y, i) => ((Gisangeopmujeongbo w i) ∧ ((Gisangjeongbosaengsangwanrija w y) ∨ (Gihueneojihwangyeongburyeongja w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopryeokyocheong4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A12_2.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Gisangcheongjang w x)
    cond := fun w (x, i, a) => (Gihujaryo w i)
    act := fun w (x, i, a) => (Sujipgwanri w x i) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => (Gihujaryo w i)
    act := fun w (x, i) => (∃ g : Entity, ((Eungyongjaryo w g) ∧ (Saengsan w x g) ∧ (∃ s : Entity, (Tonggyegonggo w s x)))) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A12_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => (Gihujaryo w i)
    act := fun w (x, i) => (Deiteobeiseuhwa w x i) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L000743.A12_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => (Gihujaryo w i)
    act := fun w (x, i) => (Pumjilhyangsangnoryeok w x i) }

def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L000743.A12_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => (∃ g : Entity, ((Eungyongjaryo w g) ∧ (Hwalyong w x g)))
    act := fun w (x, i) => (Bogeupnoryeok w x i) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A12_3.P1"
    kind := .obligation
    subject := fun w (x, d) => (Gisangcheongjang w x)
    cond := fun w (x, d) => (Gisanggihudeiteo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Tonghapgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (OT.evaluative "보급 및 이용 활성화를 위하여" "L000743.A12_3.P1" w e))) }

def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A12_3.P2"
    kind := .permission
    subject := fun w (x, p) => (Gisangcheongjang w x)
    cond := fun w (x, p) => (Tonghapgwanrigyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A12_3.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A12_3.P3"
    kind := .obligation
    subject := fun w (x, h) => (Gisangcheongjang w x)
    cond := fun w (x, h) => ((Jeonmuninryeok w h) ∧ (∃ p : Entity, (Tonghapgwanrigyehoek w p)))
    act := fun w (x, h) => (∃ e : Entity, ((Baechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (OT.evaluative "안정성 및 신뢰성 확보를 위하여" "L000743.A12_3.P3" w e))) }

def A12_3.N4 : NormB (Entity × Entity) :=
  { src := "L000743.A12_3.P4"
    kind := .obligation
    subject := fun w (x, d) => (Gisangcheongjang w x)
    cond := fun w (x, d) => (Gisanggihudeiteo w d)
    act := fun w (x, d) => (∃ e : Entity, ((OT.evaluative "보급 및 이용 활성화를 위하여" "L000743.A12_3.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A12_3.N5 : NormB (Entity × Entity) :=
  { src := "L000743.A12_3.P4"
    kind := .obligation
    subject := fun w (x, l) => (Gisangcheongjang w x)
    cond := fun w (x, l) => (Jegongmokrok w l)
    act := fun w (x, l) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A12_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A12_3.P5"
    kind := .obligation
    subject := fun w (x, i, e0) => (∃ e0 : Entity, ((Gongpyo1 w e0) ∨ (Je3jajegong1 w e0)))
    cond := fun w (x, i, e0) => ((Gisanggihudeiteo w i) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Chulcheopyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A12_4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gisangcheongjang w x)
    cond := fun w (x, p) => (∃ d : Entity, ((Gisanggihudeiteo w d) ∧ (Peulraetpom w p)))
    act := fun w (x, p) => (Guchukunyeong w x p) }

def A12_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A12_4.P2"
    kind := .permission
    subject := fun w (x, s, g) => (Gisangcheongjang w x)
    cond := fun w (x, s, g) => ((OT.evaluative "효율적 운영" "L000743.A12_4.P2" w x) ∧ (Gigwansiseutem w s g) ∧ ((Gukga w g) ∨ (Jibangjachidanche w g) ∨ (Gigwan w g) ∨ (Haeoegigwan w g)))
    act := fun w (x, s, g) => (Yeongye w x s g) }

def A12_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A12_4.P2"
    kind := .obligation
    subject := fun w (x, g, s) => (Gisangcheongjang w x)
    cond := fun w (x, g, s) => (Yeongye w x s g)
    act := fun w (x, g, s) => (∃ e : Entity, (∃ h : Entity, ((Jang w h g) ∧ (Gigwanjanghyeopui w x h g) ∧ (Sym.timely "사전에" "L000743.A12_4.P2" w e e)))) }

def A12_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A12_5.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Gisangcheongjang w x)
    cond := fun w (x, e, i) => (Gisanggihudeiteo w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Siltaejosa w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A12_5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Siltaejosa w i) ∧ (Jaryojechuldaesang w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A13.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gisangcheongjang w x)
    cond := fun w (x, k, e) => ((Gisanghyeonsang w k) ∧ (Saenghwalpyeonikjeungjin w e k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Yebo w c) ∧ (Yebodaesanggisanghyeonsang w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A13.P2"
    kind := .power
    subject := fun w (x, k, e) => (Gisangcheongjang w x)
    cond := fun w (x, k, e) => (∃ c y : Entity, ((Gisanghyeonsang w k) ∧ (Gisangyeonghyang w e k) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Pilyoyebo w c)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Yebo w c) ∧ (Yebodaesanggisanghyeonsang w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A13_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gisangcheongjang w x)
    cond := fun w (x, i, a) => ((Gisanghyeonsang w i) ∧ (Dodalgijun w i) ∧ (Jaehaeuryeopandan w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Teukbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A13_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gisangcheongjang w x)
    cond := fun w (x, i, e) => ((Teukbo w i) ∧ (Yesang w i) ∧ (Sajeondaebipilyo w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Balpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yebiteukbo w c))) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A13_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => ((Gisangjaehae w i) ∧ ¬ (Sumunjosahongsuyebo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jegongjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Sumunjosahongsuyebo w i) }

def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A13_3.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gisangcheongjang w x)
    cond := fun w (x, k, e) => (Gisanghakjeokgamum w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Gamumyebo w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "일반인이 이용할 수 있도록 필요한" "L000743.A13_3.P2" w e k))) }

def A13_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A13_4.P1"
    kind := .obligation
    subject := fun w (x, t, r, e) => (Gisangcheongjang w x)
    cond := fun w (x, t, r, e) => (∃ d f : Entity, ((Taepung w t) ∧ (Jaehaedaeeung w f d) ∧ (Jaehae w d) ∧ (Daesangguyeok w r) ∧ ((Balsaeng w t r) ∨ (Wichi w t r))))
    act := fun w (x, t, r, e) => (∃ e : Entity, ((Taepungyebo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gisangcheongjang w x)
    cond := fun w (x, e) => ((OT.evaluative "선박의 안전운항과 해양 관련 활동을 지원하고" "L000743.A14.P1" w x) ∧ (OT.evaluative "필요한" "L000743.A14.P1" w x))
    act := fun w (x, e) => (∃ c : Entity, ((Haeyanggisangyebobalpyo w e c) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gisangcheongjang w x)
    cond := fun w (x, e) => ((Gisanghyeonsang w x) ∧ (Daetongryeongryeonggijundodal w x x) ∧ (OT.evaluative "재해가 발생할 우려가 있다고 판단하는 경우" "L000743.A14.P2" w x))
    act := fun w (x, e) => (∃ c : Entity, ((Haeyanggisangteukbobalpyo w e c) ∧ Sym.Actor w e x)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A14.P3"
    kind := .permission
    subject := fun w (x, e) => (Gisangcheongjang w x)
    cond := fun w (x, e) => ((Haeyanggisangteukboganeungseong w x) ∧ (Jaehaedaebipilyo w x))
    act := fun w (x, e) => (∃ c : Entity, ((Haeyanggisangyebiteukbobalpyo w e c) ∧ Sym.Actor w e x)) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A14_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gisangcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yebo w c) ∧ (Hanggonggisangyebo w x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A14_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gisangcheongjang w x)
    cond := fun w (x, e, c) => ((OT.evaluative "중대한 영향을 주거나" "L000743.A14_2.P2" w x) ∨ (OT.evaluative "재해가 발생할 우려가 있다고 판단하는 경우" "L000743.A14.P2" w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Teukbo w c) ∧ (Hanggonggisangteukbo w x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A14_3.P1"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Gisangcheongjang w x)
    cond := fun w (x, e, c, d) => ((Ujumulrihyeonsang w c) ∧ (Yeonghyangmichim w c d e) ∧ (Pilyoyebo w e))
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((Yebohada w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A14_3.P2"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Gisangcheongjang w x)
    cond := fun w (x, e, c, d) => ((Ujumulrihyeonsang w c) ∧ (Yeonghyangmichim w c d e) ∧ (Jungdaejaehaeuryeopandan w x e) ∧ (OT.evaluative "필요한" "L000743.A14_3.P2" w e))
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((Teukbohada w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14_4.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A14_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gisangcheongjang w x)
    cond := fun w (x, e) => (∃ p : Entity, (((Yebo w p) ∨ (Teukbo w p) ∨ (Yebiteukbo w p)) ∧ (Balpyodaesang w e p)))
    act := fun w (x, e) => (∃ m : Entity, (((Bodogigwan w m) ∧ (Iyong2 w e m)) ∨ ((Jeongbotongsinmang w m) ∧ (Iyong2 w e m)))) }

def A14_4.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A14_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gisangcheongjang w x)
    cond := fun w (x, e) => (∃ p : Entity, (((Hanggonggisangyebo1 w p) ∨ (Hanggonggisangteukbo1 w p)) ∧ (Balpyodaesang w e p)))
    act := fun w (x, e) => (∃ m : Entity, ((Hanggongjeongbotongsinsiseol w m) ∧ (Iyong2 w e m)))
    alt := fun w (x, e) => (∃ m : Entity, ((Jeongbotongsinmang w m) ∧ (Iyong2 w e m))) }

def A14_4.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A14_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gisangcheongjang w x)
    cond := fun w (x, e) => (∃ p : Entity, (((Gisanghakjeokgamumyebo w p) ∨ (Ujumulriyebo w p) ∨ (Ujumulriteukbo w p)) ∧ (Balpyodaesang w e p)))
    act := fun w (x, e) => (∃ m : Entity, ((Jeongbotongsinmang w m) ∧ (Iyong2 w e m))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => ((Gisangjaehaeyebangpilyo w x) ∧ (Yogeonhaedang w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bangsongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaenanbangsongjugwangigwan w y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A16.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Jaenanbangsongjugwangigwan w y)
    cond := fun w (y, e, x) => (∃ e : Entity, (Yocheongbateum w y e))
    act := fun w (y, e, x) => True
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유" "L000743.A16.P2" w e) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A17"
    kind := .prohibition
    subject := fun w (x, e) => ¬ (Gisangcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Teukbo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e) => ((OT.evaluative "국방상의 목적을 위한 경우" "L000743.A17.I1" w e) ∨ ((∃ b : Entity, ((Gisangyeboeopja w b) ∧ Sym.Actor w e b ∧ (Deungrokyebojegong w e b))) ∧ ¬ (Hanggonggisangyebo1 w e) ∧ ¬ (QYebo (.ref "L000743.A14_3") w e))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A17_2.P1"
    kind := .permission
    subject := fun w (x, s) => (Gisangcheongjang w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Suchiyebosiseutem w s) ∧ (Saengsanjiwon w e x)))
    act := fun w (x, s) => (∃ e : Entity, ((Unyong w x s) ∧ Sym.Object w e s)) }

def A17_3.N1 : NormB (Entity) :=
  { src := "L000743.A17_3.P1"
    kind := .obligation
    subject := fun w x => (Yebogwan w x)
    cond := fun w x => (Gisangcheongsosokgongmuwon w x)
    act := fun w x => (∃ e : Entity, ((Jagyeokgatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ ((Gibongyoyukisu w x) ∨ (Yebobunyageunmugyeongryeok w x) ∨ (Gisanggukgagisuljagyeok w x)))) }

def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A17_3.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Yebogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gamsibunseok w x e) }

def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A17_3.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Yebogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Saengsanbalpyo w x e) }

def A17_3.N4 : NormB (Entity × Entity) :=
  { src := "L000743.A17_3.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Yebogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sahubunseok w x e) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A18"
    kind := .prohibition
    subject := fun w (x, e) => (Gisangcheongjangoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gisangjojeolhaengwi w e x)
    exempt := fun w (x, e) => (∃ a : Entity, ((Seungin1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e ∧ (Sym.evaluative2 "기상재해의 예방과 기상학 연구를 위하여" "L000743.A18" w a e))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A19.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gisangcheongjang w x)
    cond := fun w (x, i, k, a) => ((Guknaeoegisanghyeonsang w i) ∧ (Sujipjonghap w x i))
    act := fun w (x, i, k, a) => (∀ c : Entity, (((Gisanggwancheukgyeolgwa w c) ∨ (Yeboteukbo w c) ∨ (Gisangsanghwangjeongbo w c)) → (∃ e : Entity, ((Balpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∀ y : Entity, (((Gisangeopmugigwan w y) ∨ (Seonbak w y) ∨ (Hanggonggi w y)) → (Susinganeung w e y))))))) }

def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A19_2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Seonbak w y) ∧ (Soyuja w z y) ∧ (Susinmokjeok w c) ∧ (Gihueneojihwangyeongburyeongjangbi w c) ∧ (Museontongsinjangbiseolchi w e c) ∧ Sym.Actor w e y))
    act := fun w (x, y, c, e) => (∃ z : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Seolchibiyong w e c) ∧ (Yesanbeomwi w e))) }

def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A19_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gisangcheongjang w x)
    cond := fun w (x, i, e) => ((Gisangjaenan w i) ∧ (Gigwanganyeongyedaeeung w e i))
    act := fun w (x, i, e) => (∃ r c : Entity, ((Yocheong w r) ∧ Sym.Actor w r x ∧ Sym.Content w r c ∧ (Pihaehyeonhwangjaryo w c))) }

def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A19_3.P1"
    kind := .obligation
    subject := fun w (y, r) => (Yocheongbateunjang w y r)
    cond := fun w (y, r) => (∃ x : Entity, ((Yocheong w r) ∧ Sym.Actor w r x ∧ ¬ (OT.evaluative "특별한 사정" "L000743.A19_3.P1" w r)))
    act := fun w (y, r) => (∃ e c : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r)) }

def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A19_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Gisangcheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jaenandaeeungjiwonyocheong w e y) ∧ (Junganghaengjeonggigwanjang w y)))
    act := fun w (x, e) => (∃ c : Entity, ((Yebogwanpagyeoninryeokjiwon1 w c) ∧ Sym.Actor w e x)) }

def A19_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A19_3.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gisangcheongjang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jaenandaeeungjiwonyocheong w e y) ∧ (Junganghaengjeonggigwanjang w y)))
    act := fun w (x, e, c) => ((Gisuljangbijiwon1 w c) ∧ Sym.Actor w e x) }

def A32.N1 : NormB (Entity) :=
  { src := "L000743.A32.P1"
    kind := .obligation
    subject := fun w x => (Gisangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Yeongugaebalsaeop w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisangeopmu w c) ∧ (OT.evaluative "중점적으로 개발" "L000743.A32.P1" w e))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A32.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Gisangcheongjang w x)
    cond := fun w (x, k, y) => ((Yeongugaebalsaeop w k) ∧ (∃ j : Entity, (Yeongugaebalgwaje w j)))
    act := fun w (x, k, y) => (∃ j : Entity, (∃ e : Entity, ((Seonjeong w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hyeopyak w e) ∧ (Yeongugigwandanche w y) ∧ (Yeongu w e y)))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A32.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gisangcheongjang w x)
    cond := fun w (x, y, c) => ((Yeongugaebalsaeop w c) ∧ (Yeongugigwandanche w y) ∧ (Yeongubiyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeongeumjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A32_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gisangcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopdongsaeopchujin1 w e) ∧ Sym.Actor w e x)) }

def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A32_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gisangcheongjang w x)
    cond := fun w (x, e, c) => (∃ e1 : Entity, ((Hyeopdongsaeopchujin1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopdongsaeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => ¬ (Yesanbeomwi w x) }

def A33.N1 : NormB (Entity) :=
  { src := "L000743.A33.P1"
    kind := .declaration
    subject := fun w x => (Gisangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (Chujin w x x) }

def A33.N2 : NormB (Entity) :=
  { src := "L000743.A33.P1"
    kind := .obligation
    subject := fun w x => (Gisangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (Chamyeo w x x) }

def A33.N3 : NormB (Entity) :=
  { src := "L000743.A33.P2"
    kind := .obligation
    subject := fun w x => (Gisangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (Hyeopryeokjeungjin w x x) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000743.A33.P3"
    kind := .power
    subject := fun w (x, c) => (Gisangcheongjang w x)
    cond := fun w (x, c) => ((Yesanbeomwi w c) ∧ (Hyeopryeoksaeop w c x))
    act := fun w (x, c) => (Biyongjiwon w x c) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A34.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ k : Entity, (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gukminihae w i k) ∧ (Jisikbogeup w k)))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A34.P2"
    kind := .permission
    subject := fun w (x, e) => (Gisangcheongjang w x)
    cond := fun w (x, e) => (Gyoyukdaesangbyeol1 w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gihueneojihwangyeongburyeong w c))) }

def A35.N1 : NormB (Entity) :=
  { src := "L000743.A35.P1"
    kind := .declaration
    subject := fun w x => (Gisangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gibongyoyuk w auto2) ∧ Sym.Object w e auto2)))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A35.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gisangcheongjang w x)
    cond := fun w (x, e) => (Yebogwan w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jeonmungyoyuk w c) ∧ (Gyoyuksilsi1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c e)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A35.P2"
    kind := .obligation
    subject := fun w (x, c) => (Yebogwan w x)
    cond := fun w (x, c) => ((Jeonmungyoyuk w c) ∧ (Jeonggijeok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyoyukisu w e c) ∧ Sym.Actor w e x)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A35.P3"
    kind := .permission
    subject := fun w (x, y, g) => (Gisangcheongjang w x)
    cond := fun w (x, y, g) => ((Gyoyukdaesang w y g) ∧ (Gyoyukmokjeok w g))
    act := fun w (x, y, g) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35.N5 : NormB (Entity) :=
  { src := "L000743.A35.P4"
    kind := .obligation
    subject := fun w y => (Gisangjaehaeeopmudamdang1 w y)
    cond := fun w y => True
    act := fun w y => (∃ c : Entity, ((Gisangjaehaejeonmungyoyuk w c) ∧ (∃ e : Entity, ((Gyoyukisu w e c) ∧ Sym.Actor w e y))))
    exempt := fun w y => (∃ d : Entity, (Dareunbeopryeonggyoyukisu w y d)) }

def A35.N6 : NormB (Entity) :=
  { src := "L000743.A35.P5"
    kind := .obligation
    subject := fun w y => (Gihujeongboeopmudamdang1 w y)
    cond := fun w y => True
    act := fun w y => (∃ c : Entity, ((Gihubyeonhwajeonmungyoyuk w c) ∧ (∃ e : Entity, ((Gyoyukisu w e c) ∧ Sym.Actor w e y)))) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A35_2"
    kind := .permission
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => ((Gisangeopmugwanryeongukjehyeopryeokjeungjinmokjeok w x) ∧ (Oegukin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A35_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukgigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jijeonginryeoksiseol w y))) }

def A35_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A35_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => ((Gyoyukgigwan w y) ∧ (Gyoyukgigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Gyeongbijiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A35_3.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A35_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => (Gyoyukgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Jaryojechul w auto3) ∧ Sym.Content w e auto3)))) }

def A35_3.N4 : NormB (Entity × Entity) :=
  { src := "L000743.A35_3.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gyoyukgigwan w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000743.A35_3.P3" w y))
    act := fun w (y, e) => (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f y ∧ (∃ auto4 : Entity, ((Jaryo w auto4) ∧ Sym.Content w f auto4)))) }

def A35_3.N5 : NormB (Entity × Entity) :=
  { src := "L000743.A35_3.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gyoyukgigwan w y)
    cond := fun w (y, e) => ((Byeongyeongjijeongsahang w e) ∧ Sym.Object w e y)
    act := fun w (y, e) => (∃ f : Entity, ((Byeongyeongjijeong1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A35_4.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A35_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => ((Gyoyukgigwan w i) ∧ (Jijeong w x i) ∧ (Sijeongsayu w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gigan w c) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .le (.period { months := 2 }))) ∧ (Gigangili w c auto5))))) }

def A35_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A35_4.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gisangcheongjang w x)
    cond := fun w (x, i, k) => ((Gyoyukgigwan w i) ∧ (Jijeong w x i) ∧ (Jijeongchwisosayu w i))
    act := fun w (x, i, k) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Eopmujeongji w c) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .le (.period { months := 6 }))) ∧ (Gigangili w c auto6)))))))
    exempt := fun w (x, i, k) => (¬ (Jungdaesayu w i) ∧ False)
    alt := fun w (x, i, k) => False }

def A35_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A35_5.P1"
    kind := .obligation
    subject := fun w (x, e, c, m) => (Gisangcheongjang w x)
    cond := fun w (x, e, c, m) => ((Gyoyukgigwan w e) ∧ (Jiwongyeongbi w c e) ∧ (Dareunmokjeoksayong w e c) ∧ (Sayonggeumaek w m c))
    act := fun w (x, e, c, m) => (∃ r : Entity, ((Hwansu w r m) ∧ Sym.Actor w r x ∧ Sym.Object w r e)) }

def A35_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A35_5.P2"
    kind := .obligation
    subject := fun w (x, m, e) => (Biyongbanhwanuimuja w x m)
    cond := fun w (x, m, e) => (Banhwanbulihaeng w x m)
    act := fun w (x, m, e) => (∃ r : Entity, ((Chenapcheobunjingsu w r m) ∧ Sym.Actor w r x)) }

def A35_6.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A35_6.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jijibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jisikbogeup w e) ∧ Sym.Actor w e x)) }

def A35_6.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A35_6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Seolripunyeong1 w s) ∧ Sym.Actor w s x))
    act := fun w (x, e) => (∃ e : Entity, ((Sajeonpyeongga w e) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ (∃ auto7 : Entity, ((Gisangcheongjang w auto7) ∧ Sym.Recipient w e2 auto7)) ∧ Sym.Actor w e2 x)))) }

def A35_6.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A35_6.P3"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Seolripunyeong1 w s) ∧ (∃ auto8 : Entity, ((Jibangjachidanchejang w auto8) ∧ Sym.Actor w s auto8)) ∧ (∃ auto9 : Entity, ((Gisanggwahakgwan w auto9) ∧ Sym.Object w s auto9))))
    act := fun w (x, e) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ (Yesanbeomwi w e))) }

def A35_7.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A35_7.P1"
    kind := .permission
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => (Jisikbogeupmokjeok w x)
    act := fun w (x, i) => (∃ e : Entity, (Seolripunyeong3 w e x i)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A36.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jeungmyeongbateum w x e) ∧ (Gisanghyeonsangjeungmyeong w c))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ s : Entity, ((Gisangcheongjang w s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A39"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Gisangsiseol w i) ∧ ((Gisangsiseolseolchija w x i) ∨ (Gisangsiseolgwanrija w x i)) ∧ ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggongdanche w x) ∨ (Gisangeopmuwitakja w x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pagoe w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "정당한 사유" "L000743.A35_4" w e)))
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L000743.A35_4" w e)
    alt := fun w (x, i, e) => False }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A40"
    kind := .obligation
    subject := fun w (x, a) => (Gisangcheongjang w x)
    cond := fun w (x, a) => ((Gyoyukgigwanjijeongchwisoyejeong1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A42.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => ((Tojideung w i) ∧ (Chulipilsisayong w x i) ∧ (Sonsilbalsaeng w x y) ∧ (Pihaeja w y x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sonsilbosang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gongiksaeopbeopjunyong w e y))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A42.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gisangcheongjang w x)
    cond := fun w (x, y, z) => (∃ z : Entity, ((Sonsilbosang w z) ∧ (Pihaeja w y z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A42.P3"
    kind := .permission
    subject := fun w (y, e) => (Pihaeja1 w y)
    cond := fun w (y, e) => ((¬ (Hyeopuiseongrip w e) ∨ (Hyeopuibulneung w e)) ∧ (Sym.timely "1개월 이내" "L000743.A42.P3" w e e))
    act := fun w (y, e) => (∃ z : Entity, ((Gwanhaltojisuyongwiwonhoe w z) ∧ (Jaegyeolsincheong w y z e))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A43"
    kind := .obligation
    subject := fun w (x, i, y) => (Jikmujongsagongmuwon w x)
    cond := fun w (x, i, y) => ((Gwonhanjeungpyo w i) ∧ (Gwangyein w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeungpyojesi w e x i) ∧ Sym.Recipient w e y)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A44.P1"
    kind := .permission
    subject := fun w (x, c) => (Gisangcheongjang w x)
    cond := fun w (x, c) => ((Gwonhan w c) ∧ (Gwonhansosok w c x))
    act := fun w (x, c) => (∃ y : Entity, ((Sosokgigwanjang w y) ∧ (Wiimganeung w c y))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A44.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Gisangcheongjang w x)
    cond := fun w (x, c, y) => ((Eopmu w c) ∧ (Eopmugwisok w c x) ∧ (Gwangyegigwandanchebeopin w y))
    act := fun w (x, c, y) => (Witakganeung w c y) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A44.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Gisangcheongjang w x)
    cond := fun w (x, c, y) => ((Witakbateunja w y) ∧ (Witakbateum w y x) ∧ (Gisangcheukgijangbi w c) ∧ (Eopmusuhaengpilyo w c y))
    act := fun w (x, c, y) => ((Musangdaeyeoganeung w c y) ∨ (∃ m : Entity, (Biyongjiwonganeung w m y))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A45.I1"
    kind := .permission
    subject := fun w (x, k) => (Gisangcheongjang w x)
    cond := fun w (x, k) => ((Sym.evaluative2 "그 업무 수행에 지장을 주지 아니하는 범위에서" "L000743.A45.P1" w x k) ∧ (Eopmu w k) ∧ (Gwancheukjosayeongu w x k))
    act := fun w (x, k) => (Sutakeopmu w x k) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A45.I2"
    kind := .permission
    subject := fun w (x, k) => (Gisangcheongjang w x)
    cond := fun w (x, k) => ((Sym.evaluative2 "그 업무 수행에 지장을 주지 아니하는 범위에서" "L000743.A45.P1" w x k) ∧ (Eopmu w k) ∧ (Teuksuyebojido w x k))
    act := fun w (x, k) => (Sutakeopmu w x k) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A45.I3"
    kind := .permission
    subject := fun w (x, k) => (Gisangcheongjang w x)
    cond := fun w (x, k) => ((Sym.evaluative2 "그 업무 수행에 지장을 주지 아니하는 범위에서" "L000743.A45.P1" w x k) ∧ (Eopmu w k) ∧ (Gisangcheukgieopmu w x k))
    act := fun w (x, k) => (Sutakeopmu w x k) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L000743.A45.I4"
    kind := .permission
    subject := fun w (x, k) => (Gisangcheongjang w x)
    cond := fun w (x, k) => ((Sym.evaluative2 "그 업무 수행에 지장을 주지 아니하는 범위에서" "L000743.A45.P1" w x k) ∧ (Eopmu w k) ∧ (Gisulgaebaljosayeongu w x k))
    act := fun w (x, k) => (Sutakeopmu w x k) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L000743.A45.I5"
    kind := .permission
    subject := fun w (x, k) => (Gisangcheongjang w x)
    cond := fun w (x, k) => ((Sym.evaluative2 "그 업무 수행에 지장을 주지 아니하는 범위에서" "L000743.A45.P1" w x k) ∧ (Eopmu w k) ∧ (Gukjehyeopryeokgyoyuk w x k))
    act := fun w (x, k) => (Sutakeopmu w x k) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A46.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gisangcheongjang w x)
    cond := fun w (x, i, e) => ((((Gibongyehoeksurip w i) ∨ (Sihaenggyehoeksurip w i)) ∧ (Gibongyehoeksurip w i)) → True)
    act := fun w (x, i, e) => (∃ y c : Entity, ((Gukhoesogwansangimwi w y) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지체 없이" "L000743.A46.P1" w i e))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A46.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gisangcheongjang w x)
    cond := fun w (x, c, e) => (Chujingyeolgwabogoseo w c)
    act := fun w (x, c, e) => (∃ y : Entity, ((Gukhoesogwansangimwi w y) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daeumyeondosangbangi w e c))) }

def A47.N1 : NormB (Entity) :=
  { src := "L000743.A47"
    kind := .declaration
    subject := fun w x => (Gyoyukgigwanimjikwon w x)
    cond := fun w x => True
    act := fun w x => (Gongmuwon w x) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A50"
    kind := .declaration
    subject := fun w (x, y, a) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, a) => (∃ e : Entity, ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ ((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y))))
    act := fun w (x, y, a) => (Beolgeumhyeonggwa w y a)
    exempt := fun w (x, y, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000743.A50" w y a) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L000743.A51.P3"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, ((Gisangcheongjang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c) => (∃ f : Entity, ((Gwataeryo w f) ∧ Sym.Object w f c))
    act := fun w (x, c) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48.P1 : SanctionB :=
  { src := "L000743.A48", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∀ x : Entity, ((Teukbohaengwi w x) → (Sym.NormB.violatedBy A17.N1 w (x, x))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A49.P1 : SanctionB :=
  { src := "L000743.A49", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Bonmunwiban w x e))
    trigger := fun w x => (∃ e : Entity, (Gisanghyeonsangbyeonhwajojeolmokjeokhaengwi w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A50.P1 : SanctionB :=
  { src := "L000743.A50", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Beopin w y) ∨ (Gaein w y)))
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y))))
    capOk := fun w x m => True
    violates := [] }

def A51.P1 : SanctionB :=
  { src := "L000743.A51.P1", sort := "과태료", imposer := "기상청장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gisangcheongjang w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Jaryojechulgeobu w x e))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A51.P2 : SanctionB :=
  { src := "L000743.A51.P2", sort := "과태료", imposer := "기상청장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gisangcheongjang w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ y : Entity, (Chulcheomipyosi w x y))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A47 : Deeming :=
  { src := "L000743.A47"
    who := fun w x => (Gyoyukgigwanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000743
