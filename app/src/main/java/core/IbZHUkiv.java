package core;

import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Trace;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.foundation.text.modifiers.TextAnnotatedStringElement;
import androidx.compose.foundation.text.modifiers.TextStringSimpleElement;
import androidx.compose.material3.MinimumInteractiveModifier;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class IbZHUkiv {
    public static PKZt48 AAWjF6fH;
    public static jpJVk ADIKda;
    public static PKZt48 QVd7WzeM;
    public static PKZt48 pCMOplmOO;
    public static final I5TUgJER f6rOkeW = new I5TUgJER(new bnwYWoiN(8, (byte) 0), false, 1348015270);
    public static final float[] whjgU = {1.0f, 10.0f, 100.0f, 1000.0f, 10000.0f, 100000.0f, 1000000.0f, 1.0E7f, 1.0E8f, 1.0E9f, 1.0E10f};
    public static final long[] ezDzCv6 = {-6499023860262858360L, -3512093806901185046L, -9112587656954322510L, -6779048552765515233L, -3862124672529506138L, -215969822234494768L, -7052510166537641086L, -4203951689744663454L, -643253593753441413L, -7319562523736982739L, -4537767136243840520L, -1060522901877412746L, -7580355841314464822L, -4863758783215693124L, -1468012460592228501L, -7835036815511224669L, -5182110000961642932L, -1865951482774665761L, -8083748704375247957L, -5492999862041672042L, -2254563809124702148L, -8326631408344020699L, -5796603242002637969L, -2634068034075909558L, -8563821548938525330L, -6093090917745768758L, -3004677628754823043L, -8795452545612846258L, -6382629663588669919L, -3366601061058449494L, -9021654690802612790L, -6665382345075878084L, -3720041912917459700L, -38366372719436721L, -6941508010590729807L, -4065198994811024355L, -469812725086392539L, -7211161980820077193L, -4402266457597708587L, -891147053569747830L, -7474495936122174250L, -4731433901725329908L, -1302606358729274481L, -7731658001846878407L, -5052886483881210105L, -1704422086424124727L, -7982792831656159810L, -5366805021142811859L, -2096820258001126919L, -8228041688891786181L, -5673366092687344822L, -2480021597431793123L, -8467542526035952558L, -5972742139117552794L, -2854241655469553088L, -8701430062309552536L, -6265101559459552766L, -3219690930897053053L, -8929835859451740015L, -6550608805887287114L, -3576574988931720989L, -9152888395723407474L, -6829424476226871438L, -3925094576856201394L, -294682202642863838L, -7101705404292871755L, -4265445736938701790L, -720121152745989333L, -7367604748107325189L, -4597819916706768583L, -1135588877456072824L, -7627272076051127371L, -4922404076636521310L, -1541319077368263733L, -7880853450996246689L, -5239380795317920458L, -1937539975720012668L, -8128491512466089774L, -5548928372155224313L, -2324474446766642487L, -8370325556870233411L, -5851220927660403859L, -2702340141148116920L, -8606491615858654931L, -6146428501395930760L, -3071349608317525546L, -8837122532839535322L, -6434717147622031249L, -3431710416100151157L, -9062348037703676329L, -6716249028702207507L, -3783625267450371480L, -117845565885576446L, -6991182506319567135L, -4127292114472071014L, -547429124662700864L, -7259672230555269896L, -4462904269766699466L, -966944318780986428L, -7521869226879198374L, -4790650515171610063L, -1376627125537124675L, -7777920981101784778L, -5110715207949843068L, -1776707991509915931L, -8027971522334779313L, -5423278384491086237L, -2167411962186469893L, -8272161504007625539L, -5728515861582144020L, -2548958808550292121L, -8510628282985014432L, -6026599335303880135L, -2921563150702462265L, -8743505996830120772L, -6317696477610263061L, -3285434578585440922L, -8970925639256982432L, -6601971030643840136L, -3640777769877412266L, -9193015133814464522L, -6879582898840692749L, -3987792605123478032L, -373054737976959636L, -7150688238876681629L, -4326674280168464132L, -796656831783192261L, -7415439547505577019L, -4657613415954583370L, -1210330751515841308L, -7673985747338482674L, -4980796165745715438L, -1614309188754756393L, -7926472270612804602L, -5296404319838617848L, -2008819381370884406L, -8173041140997884610L, -5604615407819967859L, -2394083241347571919L, -8413831053483314306L, -5905602798426754978L, -2770317479606055818L, -8648977452394866743L, -6199535797066195524L, -3137733727905356501L, -8878612607581929669L, -6486579741050024183L, -3496538657885142324L, -9102865688819295809L, -6766896092596731857L, -3846934097318526917L, -196981603220770742L, -7040642529654063570L, -4189117143640191558L, -624710411122851544L, -7307973034592864071L, -4523280274813692185L, -1042414325089727327L, -7569037980822161435L, -4849611457600313890L, -1450328303573004458L, -7823984217374209643L, -5168294253290374149L, -1848681798185579782L, -8072955151507069220L, -5479507920956448621L, -2237698882768172872L, -8316090829371189901L, -5783427518286599473L, -2617598379430861437L, -8553528014785370254L, -6080224000054324913L, -2988593981640518238L, -8785400266166405755L, -6370064314280619289L, -3350894374423386208L, -9011838011655698236L, -6653111496142234891L, -3704703351750405709L, -19193171260619233L, -6929524759678968877L, -4050219931171323192L, -451088895536766085L, -7199459587351560659L, -4387638465762062920L, -872862063775190746L, -7463067817500576073L, -4717148753448332187L, -1284749923383027329L, -7720497729755473937L, -5038936143766954517L, -1686984161281305242L, -7971894128441897632L, -5353181642124984136L, -2079791034228842266L, -8217398424034108273L, -5660062011615247437L, -2463391496091671392L, -8457148712698376476L, -5959749872445582691L, -2838001322129590460L, -8691279853972075893L, -6252413799037706963L, -3203831230369745799L, -8919923546622172981L, -6538218414850328322L, -3561087000135522498L, -9143208402725783417L, -6817324484979841368L, -3909969587797413806L, -275775966319379353L, -7089889006590693952L, -4250675239810979535L, -701658031336336515L, -7356065297226292178L, -4583395603105477319L, -1117558485454458744L, -7616003081050118571L, -4908317832885260310L, -1523711272679187483L, -7869848573065574033L, -5225624697904579637L, -1920344853953336643L, -8117744561361917258L, -5535494683275008668L, -2307682335666372931L, -8359830487432564938L, -5838102090863318269L, -2685941595151759932L, -8596242524610931813L, -6133617137336276863L, -3055335403242958174L, -8827113654667930715L, -6422206049907525490L, -3416071543957018958L, -9052573742614218705L, -6704031159840385477L, -3768352931373093942L, -98755145788979524L, -6979250993759194058L, -4112377723771604669L, -528786136287117932L, -7248020362820530564L, -4448339435098275301L, -948738275445456222L, -7510490449794491995L, -4776427043815727089L, -1358847786342270957L, -7766808894105001205L, -5096825099203863602L, -1759345355577441598L, -8017119874876982855L, -5409713825168840664L, -2150456263033662926L, -8261564192037121185L, -5715269221619013577L, -2532400508596379068L, -8500279345513818773L, -6013663163464885563L, -2905392935903719049L, -8733399612580906262L, -6305063497298744923L, -3269643353196043250L, -8961056123388608887L, -6589634135808373205L, -3625356651333078602L, -9183376934724255983L, -6867535149977932074L, -3972732919045027189L, -354230130378896082L, -7138922859127891907L, -4311967555482476980L, -778273425925708321L, -7403949918844649557L, -4643251380128424042L, -1192378206733142148L, -7662765406849295699L, -4966770740134231719L, -1596777406740401745L, -7915514906853832947L, -5282707615139903279L, -1991698500497491195L, -8162340590452013853L, -5591239719637629412L, -2377363631119648861L, -8403381297090862394L, -5892540602936190089L, -2753989735242849707L, -8638772612167862923L, -6186779746782440750L, -3121788665050663033L, -8868646943297746252L, -6474122660694794911L, -3480967307441105734L, -9093133594791772940L, -6754730975062328271L, -3831727700400522434L, -177973607073265139L, -7028762532061872568L, -4174267146649952806L, -606147914885053103L, -7296371474444240046L, -4508778324627912153L, -1024286887357502287L, -7557708332239520786L, -4835449396872013078L, -1432625727662628443L, -7812920107430224633L, -5154464115860392887L, -1831394126398103205L, -8062150356639896359L, -5466001927372482545L, -2220816390788215277L, -8305539271883716405L, -5770238071427257602L, -2601111570856684098L, -8543223759426509417L, -6067343680855748868L, -2972493582642298180L, -8775337516792518219L, -6357485877563259869L, -3335171328526686933L, -9002011107970261189L, -6640827866535438582L, -3689348814741910324L, Long.MIN_VALUE, -6917529027641081856L, -4035225266123964416L, -432345564227567616L, -7187745005283311616L, -4372995238176751616L, -854558029293551616L, -7451627795949551616L, -4702848726509551616L, -1266874889709551616L, -7709325833709551616L, -5024971273709551616L, -1669528073709551616L, -7960984073709551616L, -5339544073709551616L, -2062744073709551616L, -8206744073709551616L, -5646744073709551616L, -2446744073709551616L, -8446744073709551616L, -5946744073709551616L, -2821744073709551616L, -8681119073709551616L, -6239712823709551616L, -3187955011209551616L, -8910000909647051616L, -6525815118631426616L, -3545582879861895366L, -9133518327554766460L, -6805211891016070171L, -3894828845342699810L, -256850038250986858L, -7078060301547948643L, -4235889358507547899L, -683175679707046970L, -7344513827457986212L, -4568956265895094861L, -1099509313941480672L, -7604722348854507276L, -4894216917640746191L, -1506085128623544835L, -7858832233030797378L, -5211854272861108819L, -1903131822648998119L, -8106986416796705681L, -5522047002568494197L, -2290872734783229842L, -8349324486880600507L, -5824969590173362730L, -2669525969289315508L, -8585982758446904049L, -6120792429631242157L, -3039304518611664792L, -8817094351773372351L, -6409681921289327535L, -3400416383184271515L, -9042789267131251553L, -6691800565486676537L, -3753064688430957767L, -79644842111309304L, -6967307053960650171L, -4097447799023424810L, -510123730351893109L, -7236356359111015049L, -4433759430461380907L, -930513269649338230L, -7499099821171918250L, -4762188758037509908L, -1341049929119499481L, -7755685233340769032L, -5082920523248573386L, -1741964635633328828L, -8006256924911912374L, -5396135137712502563L, -2133482903713240300L, -8250955842461857044L, -5702008784649933400L, -2515824962385028846L, -8489919629131724885L, -6000713517987268202L, -2889205879056697349L, -8723282702051517699L, -6292417359137009220L, -3253835680493873621L, -8951176327949752869L, -6577284391509803182L, -3609919470959866074L, -9173728696990998152L, -6855474852811359786L, -3957657547586811828L, -335385916056126881L, -7127145225176161157L, -4297245513042813542L, -759870872876129024L, -7392448323188662496L, -4628874385558440216L, -1174406963520662366L, -7651533379841495835L, -4952730706374481889L, -1579227364540714458L, -7904546130479028392L, -5268996644671397586L, -1974559787411859078L, -8151628894773493780L, -5577850100039479321L, -2360626606621961247L, -8392920656779807636L, -5879464802547371641L, -2737644984756826647L, -8628557143114098510L, -6174010410465235234L, -3105826994654156138L, -8858670899299929442L, -6461652605697523899L, -3465379738694516970L, -9083391364325154962L, -6742553186979055799L, -3816505465296431844L, -158945813193151901L, -7016870160886801794L, -4159401682681114339L, -587566084924005019L, -7284757830718584993L, -4494261269970843337L, -1006140569036166268L, -7546366883288685774L, -4821272585683469313L, -1414904713676948737L, -7801844473689174817L, -5140619573684080617L, -1814088448677712867L, -8051334308064652398L, -5452481866653427593L, -2203916314889396588L, -8294976724446954723L, -5757034887131305500L, -2584607590486743971L, -8532908771695296838L, -6054449946191733143L, -2956376414312278525L, -8765264286586255934L, -6344894339805432014L, -3319431906329402113L, -8992173969096958177L, -6628531442943809817L, -3673978285252374367L, -9213765455923815836L, -6905520801477381891L, -4020214983419339459L, -413582710846786420L, -7176018221920323369L, -4358336758973016307L, -836234930288882479L, -7440175859071633406L, -4688533805412153853L, -1248981238337804412L, -7698142301602209614L, -5010991858575374113L, -1652053804791829737L, -7950062655635975442L, -5325892301117581398L, -2045679357969588844L, -8196078626372074883L, -5633412264537705700L, -2430079312244744221L, -8436328597794046994L, -5933724728815170839L, -2805469892591575644L, -8670947710510816634L, -6226998619711132888L, -3172062256211528206L, -8900067937773286985L, -6513398903789220827L, -3530062611309138130L, -9123818159709293187L, -6793086681209228580L, -3879672333084147821L, -237904397927796872L, -7066219276345954901L, -4221088077005055722L, -664674077828931749L, -7332950326284164199L, -4554501889427817345L, -1081441343357383777L, -7593429867239446717L, -4880101315621920492L, -1488440626100012711L, -7847804418953589800L, -5198069505264599346L, -1885900863153361279L, -8096217067111932656L, -5508585315462527915L, -2274045625900771990L, -8338807543829064350L, -5811823411358942533L, -2653093245771290262L, -8575712306248138270L, -6107954364382784934L, -3023256937051093263L, -8807064613298015146L, -6397144748195131028L, -3384744916816525881L, -9032994600651410532L, -6679557232386875260L, -3737760522056206171L, -60514634142869810L, -6955350673980375487L, -4082502324048081455L, -491441886632713915L, -7224680206786528053L, -4419164240055772162L, -912269281642327298L, -7487697328667536418L, -4747935642407032618L, -1323233534581402868L, -7744549986754458649L, -5069001465015685407L, -1724565812842218855L, -7995382660667468640L, -5382542307406947896L, -2116491865831296966L, -8240336443785642460L, -5688734536304665171L, -2499232151953443560L, -8479549122611984081L, -5987750384837592197L, -2873001962619602342L, -8713155254278333320L, -6279758049420528746L, -3238011543348273028L, -8941286242233752499L, -6564921784364802720L, -3594466212028615495L, -9164070410158966541L, -6843401994271320272L, -3942566474411762436L, -316522074587315140L, -7115355324258153819L, -4282508136895304370L, -741449152691742558L, -7380934748073420955L, -4614482416664388289L, -1156417002403097458L, -7640289654143017767L, -4938676049251384305L, -1561659043136842477L, -7893565929601608404L, -5255271393574622601L, -1957403223540890347L, -8140906042354138323L, -5564446534515285000L, -2343872149716718346L, -8382449121214030822L, -5866375383090150624L, -2721283210435300376L, -8618331034163144591L, -6161227774276542835L, -3089848699418290639L, -8848684464777513506L, -6449169562544503978L, -3449775934753242068L, -9073638986861858149L, -6730362715149934782L, -3801267375510030573L, -139898200960150313L, -7004965403241175802L, -4144520735624081848L, -568964901102714406L, -7273132090830278360L, -4479729095110460046L, -987975350460687153L, -7535013621679011327L, -4807081008671376254L, -1397165242411832414L, -7790757304148477115L, -5126760611758208489L, -1796764746270372707L, -8040506994060064798L, -5438947724147693094L, -2186998636757228463L, -8284403175614349646L, -5743817951090549153L, -2568086420435798537L, -8522583040413455942L, -6041542782089432023L, -2940242459184402125L, -8755180564631333184L, -6332289687361778576L, -3303676090774835316L, -8982326584375353929L, -6616222212041804507L, -3658591746624867729L, -9204148869281624187L, -6893500068174642330L, -4005189066790915008L, -394800315061255856L, -7164279224554366766L, -4343663012265570553L, -817892746904575288L, -7428711994456441411L, -4674203974643163860L, -1231068949876566920L, -7686947121313936181L, -4996997883215032323L, -1634561335591402499L, -7939129862385708418L, -5312226309554747619L, -2028596868516046619L, -8185402070463610993L};
    public static final f84bunf[] ul9uLJUM = new f84bunf[0];
    public static final StackTraceElement[] l844Z = new StackTraceElement[0];
    public static final C0015a9 UgSSdblux = new C0015a9(1);
    public static final p40 HFMOOd6dn = new p40(26);

    public static List A05T2PMh(ArrayList arrayList, float[] fArr) {
        C0490hp c0490hpNccOKIk2y;
        boolean zIsEmpty = arrayList.isEmpty();
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        if (zIsEmpty) {
            return isrlw8zyg;
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Uyu850x6 uyu850x6 = (Uyu850x6) obj;
            arrayList2.add(new j7r8eGMa2(uyu850x6, isrlw8zyg, uyu850x6.UgSSdblux));
        }
        if (arrayList.size() == 1 || (c0490hpNccOKIk2y = nccOKIk2y(arrayList2, new int[]{Math.max(96, arrayList.size())})) == null) {
            return arrayList2;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + 4);
        y5Wb1RRUB(c0490hpNccOKIk2y, fArr, arrayList3);
        return arrayList3;
    }

    public static final void AAWjF6fH(sYfYW syfyw, xxxBs8 xxxbs8, SJR6O0 sjr6o0, Avma1e avma1e, satMbpofb satmbpofb, pTHZBN5D pthzbn5d, dM6j60 dm6j60, boolean z, VipWXoCM vipWXoCM, dLG4I dlg4i, A9wpCYS a9wpCYS, int i, int i2) {
        xxxBs8 xxxbs9;
        SJR6O0 sjr6o1;
        int i3;
        int i4;
        int i5;
        int i6;
        pTHZBN5D pthzbn5d2;
        int i7;
        int i8;
        int i9;
        boolean z2;
        boolean z3;
        VipWXoCM vipWXoCM2;
        pTHZBN5D pthzbn5d3;
        SJR6O0 sjr6o0F6rOkeW;
        dM6j60 dm6j61;
        d1j8kzvbl d1j8kzvblVarV1apS;
        int i10;
        httcPZQ httcpzqF6rOkeW;
        boolean zHFMOOd6dn;
        Object objNypfFTf;
        dM6j60 dm6j62;
        int i11;
        VipWXoCM vipWXoCMF6rOkeW;
        pTHZBN5D pthzbn5d4;
        boolean z4;
        boolean z5;
        Object objNypfFTf2;
        int i12;
        a9wpCYS.tGbU5au(-2072102870);
        int i13 = (a9wpCYS.HFMOOd6dn(syfyw) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            xxxbs9 = xxxbs8;
            i13 |= a9wpCYS.HFMOOd6dn(xxxbs9) ? 32 : 16;
        } else {
            xxxbs9 = xxxbs8;
        }
        if ((i2 & 4) == 0) {
            sjr6o1 = sjr6o0;
            if (a9wpCYS.HFMOOd6dn(sjr6o1)) {
                i3 = 256;
            }
            i4 = i13 | i3;
            if ((i & 3072) != 0) {
                if (a9wpCYS.HFMOOd6dn(avma1e)) {
                    i12 = 2048;
                } else {
                    i12 = 1024;
                }
                i4 |= i12;
            }
            i5 = i4 | 24576;
            i6 = i2 & 64;
            if (i6 != 0) {
                if ((1572864 & i) == 0) {
                    pthzbn5d2 = pthzbn5d;
                    if (a9wpCYS.HFMOOd6dn(pthzbn5d2)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i5 |= i7;
                }
                i8 = i5 | 373293056;
                if (a9wpCYS.ADIKda(dlg4i)) {
                    i9 = 4;
                } else {
                    i9 = 2;
                }
                if ((306783379 & i8) == 306783378 || (i9 & 3) != 2) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (a9wpCYS.EdgpIq(i8 & 1, z2)) {
                    a9wpCYS.nRQYckxJL();
                    i10 = i & 1;
                    Object obj = FIgRr.f6rOkeW;
                    if (i10 != 0 || a9wpCYS.YjE2wtb2()) {
                        if ((i2 & 4) != 0) {
                            sjr6o0F6rOkeW = kwmO43.f6rOkeW(a9wpCYS);
                            i8 &= -897;
                        } else {
                            sjr6o0F6rOkeW = sjr6o1;
                        }
                        if (i6 != 0) {
                            pthzbn5d2 = kpF3wsvz.f6rOkeW;
                        }
                        httcpzqF6rOkeW = nKjK4vwB.f6rOkeW(a9wpCYS);
                        zHFMOOd6dn = a9wpCYS.HFMOOd6dn(httcpzqF6rOkeW);
                        objNypfFTf = a9wpCYS.NypfFTf();
                        if (zHFMOOd6dn || objNypfFTf == obj) {
                            objNypfFTf = new ij1uMBl(httcpzqF6rOkeW);
                            a9wpCYS.IlzY9q(objNypfFTf);
                        }
                        dm6j62 = (ij1uMBl) objNypfFTf;
                        i11 = i8 & (-1908408321);
                        vipWXoCMF6rOkeW = PIkosALTu.f6rOkeW(a9wpCYS);
                        pthzbn5d4 = pthzbn5d2;
                        z4 = true;
                    } else {
                        a9wpCYS.VIhQS3();
                        if ((i2 & 4) != 0) {
                            i8 &= -897;
                        }
                        vipWXoCMF6rOkeW = vipWXoCM;
                        pthzbn5d4 = pthzbn5d2;
                        i11 = i8 & (-1908408321);
                        sjr6o0F6rOkeW = sjr6o1;
                        dm6j62 = dm6j60;
                        z4 = z;
                    }
                    a9wpCYS.qLct9R1Ik();
                    int i14 = (i11 & 14) | ((i11 >> 15) & Token.DOT);
                    z5 = ((((i14 & 14) ^ 6) <= 4 && a9wpCYS.HFMOOd6dn(syfyw)) || (i14 & 6) == 4) | ((((i14 & Token.DOT) ^ 48) <= 32 && a9wpCYS.HFMOOd6dn(pthzbn5d4)) || (i14 & 48) == 32);
                    objNypfFTf2 = a9wpCYS.NypfFTf();
                    if (z5 || objNypfFTf2 == obj) {
                        objNypfFTf2 = new ZYuSE2(new aKkBB3WU(syfyw, 1, pthzbn5d4));
                        a9wpCYS.IlzY9q(objNypfFTf2);
                    }
                    int i15 = i11 >> 3;
                    dM6j60 dm6j63 = dm6j62;
                    boolean z6 = z4;
                    merbN6e.ADIKda(xxxbs9, sjr6o0F6rOkeW, (ZYuSE2) objNypfFTf2, avma1e, dm6j63, z6, vipWXoCMF6rOkeW, satmbpofb, pthzbn5d4, dlg4i, a9wpCYS, (i15 & Token.DOT) | (i15 & 14) | 196608 | (i11 & 7168) | 817913856, ((i11 >> 18) & 14) | ((i9 << 3) & Token.DOT));
                    vipWXoCM2 = vipWXoCMF6rOkeW;
                    z3 = z6;
                    dm6j61 = dm6j63;
                    pthzbn5d3 = pthzbn5d4;
                } else {
                    a9wpCYS.VIhQS3();
                    z3 = z;
                    vipWXoCM2 = vipWXoCM;
                    pthzbn5d3 = pthzbn5d2;
                    sjr6o0F6rOkeW = sjr6o1;
                    dm6j61 = dm6j60;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new wwykPiQ(syfyw, xxxbs8, sjr6o0F6rOkeW, avma1e, satmbpofb, pthzbn5d3, dm6j61, z3, vipWXoCM2, dlg4i, i, i2);
                }
            }
            i5 = 1597440 | i4;
            pthzbn5d2 = pthzbn5d;
            i8 = i5 | 373293056;
            if (a9wpCYS.ADIKda(dlg4i)) {
                i9 = 4;
            } else {
                i9 = 2;
            }
            if ((306783379 & i8) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (a9wpCYS.EdgpIq(i8 & 1, z2)) {
                a9wpCYS.nRQYckxJL();
                i10 = i & 1;
                Object obj2 = FIgRr.f6rOkeW;
                if (i10 != 0) {
                    if ((i2 & 4) != 0) {
                        sjr6o0F6rOkeW = kwmO43.f6rOkeW(a9wpCYS);
                        i8 &= -897;
                    } else {
                        sjr6o0F6rOkeW = sjr6o1;
                    }
                    if (i6 != 0) {
                        pthzbn5d2 = kpF3wsvz.f6rOkeW;
                    }
                    httcpzqF6rOkeW = nKjK4vwB.f6rOkeW(a9wpCYS);
                    zHFMOOd6dn = a9wpCYS.HFMOOd6dn(httcpzqF6rOkeW);
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn) {
                        objNypfFTf = new ij1uMBl(httcpzqF6rOkeW);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    } else {
                        objNypfFTf = new ij1uMBl(httcpzqF6rOkeW);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    dm6j62 = (ij1uMBl) objNypfFTf;
                    i11 = i8 & (-1908408321);
                    vipWXoCMF6rOkeW = PIkosALTu.f6rOkeW(a9wpCYS);
                    pthzbn5d4 = pthzbn5d2;
                    z4 = true;
                } else {
                    if ((i2 & 4) != 0) {
                        sjr6o0F6rOkeW = kwmO43.f6rOkeW(a9wpCYS);
                        i8 &= -897;
                    } else {
                        sjr6o0F6rOkeW = sjr6o1;
                    }
                    if (i6 != 0) {
                        pthzbn5d2 = kpF3wsvz.f6rOkeW;
                    }
                    httcpzqF6rOkeW = nKjK4vwB.f6rOkeW(a9wpCYS);
                    zHFMOOd6dn = a9wpCYS.HFMOOd6dn(httcpzqF6rOkeW);
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn) {
                        objNypfFTf = new ij1uMBl(httcpzqF6rOkeW);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    } else {
                        objNypfFTf = new ij1uMBl(httcpzqF6rOkeW);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    dm6j62 = (ij1uMBl) objNypfFTf;
                    i11 = i8 & (-1908408321);
                    vipWXoCMF6rOkeW = PIkosALTu.f6rOkeW(a9wpCYS);
                    pthzbn5d4 = pthzbn5d2;
                    z4 = true;
                }
                a9wpCYS.qLct9R1Ik();
                int i16 = (i11 & 14) | ((i11 >> 15) & Token.DOT);
                z5 = ((((i16 & 14) ^ 6) <= 4 && a9wpCYS.HFMOOd6dn(syfyw)) || (i16 & 6) == 4) | ((((i16 & Token.DOT) ^ 48) <= 32 && a9wpCYS.HFMOOd6dn(pthzbn5d4)) || (i16 & 48) == 32);
                objNypfFTf2 = a9wpCYS.NypfFTf();
                if (z5) {
                    objNypfFTf2 = new ZYuSE2(new aKkBB3WU(syfyw, 1, pthzbn5d4));
                    a9wpCYS.IlzY9q(objNypfFTf2);
                } else {
                    objNypfFTf2 = new ZYuSE2(new aKkBB3WU(syfyw, 1, pthzbn5d4));
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                int i17 = i11 >> 3;
                dM6j60 dm6j64 = dm6j62;
                boolean z7 = z4;
                merbN6e.ADIKda(xxxbs9, sjr6o0F6rOkeW, (ZYuSE2) objNypfFTf2, avma1e, dm6j64, z7, vipWXoCMF6rOkeW, satmbpofb, pthzbn5d4, dlg4i, a9wpCYS, (i17 & Token.DOT) | (i17 & 14) | 196608 | (i11 & 7168) | 817913856, ((i11 >> 18) & 14) | ((i9 << 3) & Token.DOT));
                vipWXoCM2 = vipWXoCMF6rOkeW;
                z3 = z7;
                dm6j61 = dm6j64;
                pthzbn5d3 = pthzbn5d4;
            } else {
                a9wpCYS.VIhQS3();
                z3 = z;
                vipWXoCM2 = vipWXoCM;
                pthzbn5d3 = pthzbn5d2;
                sjr6o0F6rOkeW = sjr6o1;
                dm6j61 = dm6j60;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new wwykPiQ(syfyw, xxxbs8, sjr6o0F6rOkeW, avma1e, satmbpofb, pthzbn5d3, dm6j61, z3, vipWXoCM2, dlg4i, i, i2);
            }
        }
        sjr6o1 = sjr6o0;
        i3 = Token.CATCH;
        i4 = i13 | i3;
        if ((i & 3072) != 0) {
            if (a9wpCYS.HFMOOd6dn(avma1e)) {
                i12 = 2048;
            } else {
                i12 = 1024;
            }
            i4 |= i12;
        }
        i5 = i4 | 24576;
        i6 = i2 & 64;
        if (i6 != 0) {
            if ((1572864 & i) == 0) {
                pthzbn5d2 = pthzbn5d;
                if (a9wpCYS.HFMOOd6dn(pthzbn5d2)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i5 |= i7;
            }
            i8 = i5 | 373293056;
            if (a9wpCYS.ADIKda(dlg4i)) {
                i9 = 4;
            } else {
                i9 = 2;
            }
            if ((306783379 & i8) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (a9wpCYS.EdgpIq(i8 & 1, z2)) {
                a9wpCYS.nRQYckxJL();
                i10 = i & 1;
                Object obj3 = FIgRr.f6rOkeW;
                if (i10 != 0) {
                    if ((i2 & 4) != 0) {
                        sjr6o0F6rOkeW = kwmO43.f6rOkeW(a9wpCYS);
                        i8 &= -897;
                    } else {
                        sjr6o0F6rOkeW = sjr6o1;
                    }
                    if (i6 != 0) {
                        pthzbn5d2 = kpF3wsvz.f6rOkeW;
                    }
                    httcpzqF6rOkeW = nKjK4vwB.f6rOkeW(a9wpCYS);
                    zHFMOOd6dn = a9wpCYS.HFMOOd6dn(httcpzqF6rOkeW);
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn) {
                        objNypfFTf = new ij1uMBl(httcpzqF6rOkeW);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    } else {
                        objNypfFTf = new ij1uMBl(httcpzqF6rOkeW);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    dm6j62 = (ij1uMBl) objNypfFTf;
                    i11 = i8 & (-1908408321);
                    vipWXoCMF6rOkeW = PIkosALTu.f6rOkeW(a9wpCYS);
                    pthzbn5d4 = pthzbn5d2;
                    z4 = true;
                } else {
                    if ((i2 & 4) != 0) {
                        sjr6o0F6rOkeW = kwmO43.f6rOkeW(a9wpCYS);
                        i8 &= -897;
                    } else {
                        sjr6o0F6rOkeW = sjr6o1;
                    }
                    if (i6 != 0) {
                        pthzbn5d2 = kpF3wsvz.f6rOkeW;
                    }
                    httcpzqF6rOkeW = nKjK4vwB.f6rOkeW(a9wpCYS);
                    zHFMOOd6dn = a9wpCYS.HFMOOd6dn(httcpzqF6rOkeW);
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn) {
                        objNypfFTf = new ij1uMBl(httcpzqF6rOkeW);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    } else {
                        objNypfFTf = new ij1uMBl(httcpzqF6rOkeW);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    dm6j62 = (ij1uMBl) objNypfFTf;
                    i11 = i8 & (-1908408321);
                    vipWXoCMF6rOkeW = PIkosALTu.f6rOkeW(a9wpCYS);
                    pthzbn5d4 = pthzbn5d2;
                    z4 = true;
                }
                a9wpCYS.qLct9R1Ik();
                int i18 = (i11 & 14) | ((i11 >> 15) & Token.DOT);
                z5 = ((((i18 & 14) ^ 6) <= 4 && a9wpCYS.HFMOOd6dn(syfyw)) || (i18 & 6) == 4) | ((((i18 & Token.DOT) ^ 48) <= 32 && a9wpCYS.HFMOOd6dn(pthzbn5d4)) || (i18 & 48) == 32);
                objNypfFTf2 = a9wpCYS.NypfFTf();
                if (z5) {
                    objNypfFTf2 = new ZYuSE2(new aKkBB3WU(syfyw, 1, pthzbn5d4));
                    a9wpCYS.IlzY9q(objNypfFTf2);
                } else {
                    objNypfFTf2 = new ZYuSE2(new aKkBB3WU(syfyw, 1, pthzbn5d4));
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                int i19 = i11 >> 3;
                dM6j60 dm6j65 = dm6j62;
                boolean z8 = z4;
                merbN6e.ADIKda(xxxbs9, sjr6o0F6rOkeW, (ZYuSE2) objNypfFTf2, avma1e, dm6j65, z8, vipWXoCMF6rOkeW, satmbpofb, pthzbn5d4, dlg4i, a9wpCYS, (i19 & Token.DOT) | (i19 & 14) | 196608 | (i11 & 7168) | 817913856, ((i11 >> 18) & 14) | ((i9 << 3) & Token.DOT));
                vipWXoCM2 = vipWXoCMF6rOkeW;
                z3 = z8;
                dm6j61 = dm6j65;
                pthzbn5d3 = pthzbn5d4;
            } else {
                a9wpCYS.VIhQS3();
                z3 = z;
                vipWXoCM2 = vipWXoCM;
                pthzbn5d3 = pthzbn5d2;
                sjr6o0F6rOkeW = sjr6o1;
                dm6j61 = dm6j60;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new wwykPiQ(syfyw, xxxbs8, sjr6o0F6rOkeW, avma1e, satmbpofb, pthzbn5d3, dm6j61, z3, vipWXoCM2, dlg4i, i, i2);
            }
        }
        i5 = 1597440 | i4;
        pthzbn5d2 = pthzbn5d;
        i8 = i5 | 373293056;
        if (a9wpCYS.ADIKda(dlg4i)) {
            i9 = 4;
        } else {
            i9 = 2;
        }
        if ((306783379 & i8) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (a9wpCYS.EdgpIq(i8 & 1, z2)) {
            a9wpCYS.nRQYckxJL();
            i10 = i & 1;
            Object obj4 = FIgRr.f6rOkeW;
            if (i10 != 0) {
                if ((i2 & 4) != 0) {
                    sjr6o0F6rOkeW = kwmO43.f6rOkeW(a9wpCYS);
                    i8 &= -897;
                } else {
                    sjr6o0F6rOkeW = sjr6o1;
                }
                if (i6 != 0) {
                    pthzbn5d2 = kpF3wsvz.f6rOkeW;
                }
                httcpzqF6rOkeW = nKjK4vwB.f6rOkeW(a9wpCYS);
                zHFMOOd6dn = a9wpCYS.HFMOOd6dn(httcpzqF6rOkeW);
                objNypfFTf = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn) {
                    objNypfFTf = new ij1uMBl(httcpzqF6rOkeW);
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = new ij1uMBl(httcpzqF6rOkeW);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                dm6j62 = (ij1uMBl) objNypfFTf;
                i11 = i8 & (-1908408321);
                vipWXoCMF6rOkeW = PIkosALTu.f6rOkeW(a9wpCYS);
                pthzbn5d4 = pthzbn5d2;
                z4 = true;
            } else {
                if ((i2 & 4) != 0) {
                    sjr6o0F6rOkeW = kwmO43.f6rOkeW(a9wpCYS);
                    i8 &= -897;
                } else {
                    sjr6o0F6rOkeW = sjr6o1;
                }
                if (i6 != 0) {
                    pthzbn5d2 = kpF3wsvz.f6rOkeW;
                }
                httcpzqF6rOkeW = nKjK4vwB.f6rOkeW(a9wpCYS);
                zHFMOOd6dn = a9wpCYS.HFMOOd6dn(httcpzqF6rOkeW);
                objNypfFTf = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn) {
                    objNypfFTf = new ij1uMBl(httcpzqF6rOkeW);
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = new ij1uMBl(httcpzqF6rOkeW);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                dm6j62 = (ij1uMBl) objNypfFTf;
                i11 = i8 & (-1908408321);
                vipWXoCMF6rOkeW = PIkosALTu.f6rOkeW(a9wpCYS);
                pthzbn5d4 = pthzbn5d2;
                z4 = true;
            }
            a9wpCYS.qLct9R1Ik();
            int i110 = (i11 & 14) | ((i11 >> 15) & Token.DOT);
            z5 = ((((i110 & 14) ^ 6) <= 4 && a9wpCYS.HFMOOd6dn(syfyw)) || (i110 & 6) == 4) | ((((i110 & Token.DOT) ^ 48) <= 32 && a9wpCYS.HFMOOd6dn(pthzbn5d4)) || (i110 & 48) == 32);
            objNypfFTf2 = a9wpCYS.NypfFTf();
            if (z5) {
                objNypfFTf2 = new ZYuSE2(new aKkBB3WU(syfyw, 1, pthzbn5d4));
                a9wpCYS.IlzY9q(objNypfFTf2);
            } else {
                objNypfFTf2 = new ZYuSE2(new aKkBB3WU(syfyw, 1, pthzbn5d4));
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            int i111 = i11 >> 3;
            dM6j60 dm6j66 = dm6j62;
            boolean z9 = z4;
            merbN6e.ADIKda(xxxbs9, sjr6o0F6rOkeW, (ZYuSE2) objNypfFTf2, avma1e, dm6j66, z9, vipWXoCMF6rOkeW, satmbpofb, pthzbn5d4, dlg4i, a9wpCYS, (i111 & Token.DOT) | (i111 & 14) | 196608 | (i11 & 7168) | 817913856, ((i11 >> 18) & 14) | ((i9 << 3) & Token.DOT));
            vipWXoCM2 = vipWXoCMF6rOkeW;
            z3 = z9;
            dm6j61 = dm6j66;
            pthzbn5d3 = pthzbn5d4;
        } else {
            a9wpCYS.VIhQS3();
            z3 = z;
            vipWXoCM2 = vipWXoCM;
            pthzbn5d3 = pthzbn5d2;
            sjr6o0F6rOkeW = sjr6o1;
            dm6j61 = dm6j60;
        }
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new wwykPiQ(syfyw, xxxbs8, sjr6o0F6rOkeW, avma1e, satmbpofb, pthzbn5d3, dm6j61, z3, vipWXoCM2, dlg4i, i, i2);
        }
    }

    public static x2H0KUDb1 ABtCvv(List list) {
        list.getClass();
        int size = list.size();
        if (size <= 0) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        H2ruV h2ruV = ((bLo1z0) list.get(0)).f6rOkeW;
        float f = h2ruV.f6rOkeW;
        float f2 = h2ruV.whjgU;
        float fMin = h2ruV.ezDzCv6;
        float fMin2 = f2;
        float fMax = fMin2;
        float fMin3 = f;
        float fMax2 = fMin3;
        float fMax3 = fMin;
        for (int i = 1; i < size; i++) {
            H2ruV h2ruV2 = ((bLo1z0) list.get(i)).f6rOkeW;
            float f3 = h2ruV2.f6rOkeW;
            float f4 = h2ruV2.ezDzCv6;
            float f5 = h2ruV2.whjgU;
            fMin3 = Math.min(fMin3, f3);
            fMin2 = Math.min(fMin2, f5);
            fMin = Math.min(fMin, f4);
            fMax2 = Math.max(fMax2, h2ruV2.f6rOkeW);
            fMax = Math.max(fMax, f5);
            fMax3 = Math.max(fMax3, f4);
        }
        return new x2H0KUDb1(new H2ruV(fMin3, fMin2, fMin), new H2ruV(fMax2, fMax, fMax3));
    }

    public static final void ADIKda(final xxxBs8 xxxbs8, final Zmx3Uz2p zmx3Uz2p, final dLG4I dlg4i, final boolean z, final Map map, final k9aSAXlAz k9asaxlaz, final int i, final boolean z2, final int i2, final int i3, final Cx6aSDZpW cx6aSDZpW, final dLG4I dlg4i2, final kfyfeIs kfyfeis, A9wpCYS a9wpCYS, final int i4, final int i5) {
        Q0Ig1 q0Ig1;
        OeH2scV0n oeH2scV0n;
        yluye yluyeVar;
        bcOBOeMNL bcoboemnl;
        bcOBOeMNL bcoboemnl2;
        Object obj;
        Object khcldsln;
        boolean z3;
        boolean z4;
//         ?? arrayList;
        a9wpCYS.tGbU5au(-2118572703);
        int i6 = (i4 & 6) == 0 ? (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2) | i4 : i4;
        if ((i4 & 48) == 0) {
            i6 |= a9wpCYS.HFMOOd6dn(zmx3Uz2p) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= a9wpCYS.ADIKda(dlg4i) ? 256 : Token.CATCH;
        }
        if ((i4 & 3072) == 0) {
            i6 |= a9wpCYS.pCMOplmOO(z) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i6 |= a9wpCYS.ADIKda(map) ? 16384 : 8192;
        }
        if ((196608 & i4) == 0) {
            i6 |= a9wpCYS.HFMOOd6dn(k9asaxlaz) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((i4 & 1572864) == 0) {
            i6 |= a9wpCYS.l844Z(i) ? 1048576 : 524288;
        }
        if ((i4 & 12582912) == 0) {
            i6 |= a9wpCYS.pCMOplmOO(z2) ? 8388608 : 4194304;
        }
        if ((i4 & 100663296) == 0) {
            i6 |= a9wpCYS.l844Z(i2) ? 67108864 : 33554432;
        }
        if ((i4 & 805306368) == 0) {
            i6 |= a9wpCYS.l844Z(i3) ? 536870912 : 268435456;
        }
        int i7 = (i5 & 6) == 0 ? i5 | (a9wpCYS.ADIKda(cx6aSDZpW) ? 4 : 2) : i5;
        if ((i5 & 48) == 0) {
            i7 |= a9wpCYS.ADIKda(null) ? 32 : 16;
        }
        int i8 = i6;
        if ((i5 & 384) == 0) {
            i7 |= a9wpCYS.ADIKda(null) ? 256 : Token.CATCH;
        }
        if ((i5 & 3072) == 0) {
            i7 |= a9wpCYS.ADIKda(dlg4i2) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= (32768 & i5) == 0 ? a9wpCYS.HFMOOd6dn(kfyfeis) : a9wpCYS.ADIKda(kfyfeis) ? 16384 : 8192;
        }
        int i9 = i7;
        if (a9wpCYS.EdgpIq(i8 & 1, ((i8 & 306783379) == 306783378 && (i9 & 9363) == 9362) ? false : true)) {
            boolean zUgSSdblux = b7ZaW2Sr.UgSSdblux(zmx3Uz2p);
            Object obj2 = FIgRr.f6rOkeW;
            if (zUgSSdblux) {
                a9wpCYS.rinpGNjq6(145661411);
                boolean z5 = (i8 & Token.DOT) == 32;
                Object objNypfFTf = a9wpCYS.NypfFTf();
                if (z5 || objNypfFTf == obj2) {
                    objNypfFTf = new Q0Ig1(zmx3Uz2p);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                q0Ig1 = (Q0Ig1) objNypfFTf;
                a9wpCYS.VqSO4Lt(false);
            } else {
                a9wpCYS.rinpGNjq6(145727068);
                a9wpCYS.VqSO4Lt(false);
                q0Ig1 = null;
            }
            if (b7ZaW2Sr.UgSSdblux(zmx3Uz2p)) {
                a9wpCYS.rinpGNjq6(145925283);
                boolean zHFMOOd6dn = ((i8 & Token.DOT) == 32) | a9wpCYS.HFMOOd6dn(q0Ig1);
                Object objNypfFTf2 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn || objNypfFTf2 == obj2) {
                    objNypfFTf2 = new b70gUx(q0Ig1, 6, zmx3Uz2p);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                oeH2scV0n = (OeH2scV0n) objNypfFTf2;
                a9wpCYS.VqSO4Lt(false);
            } else {
                a9wpCYS.rinpGNjq6(146022561);
                boolean z6 = (i8 & Token.DOT) == 32;
                Object objNypfFTf3 = a9wpCYS.NypfFTf();
                if (z6 || objNypfFTf3 == obj2) {
                    objNypfFTf3 = new Bf9bOH(3, zmx3Uz2p);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                }
                oeH2scV0n = (OeH2scV0n) objNypfFTf3;
                a9wpCYS.VqSO4Lt(false);
            }
            if (z) {
                if (map != null) {
                    yluye yluyeVar2 = duQ2EQ.f6rOkeW;
                    if (map.isEmpty()) {
                        i9 = i9;
                        oeH2scV0n = oeH2scV0n;
                        yluyeVar = duQ2EQ.f6rOkeW;
                    } else {
                        int length = zmx3Uz2p.AAWjF6fH.length();
                        List list = zmx3Uz2p.ADIKda;
                        if (list != null) {
                            arrayList = new ArrayList(list.size());
                            int size = list.size();
                            int i10 = 0;
                            while (i10 < size) {
                                List list2 = list;
                                EMVySC3 eMVySC3 = (EMVySC3) list.get(i10);
                                int i11 = size;
                                Object obj3 = eMVySC3.f6rOkeW;
                                int i12 = i10;
                                int i13 = eMVySC3.ezDzCv6;
                                int i14 = eMVySC3.whjgU;
                                String str = eMVySC3.ul9uLJUM;
                                if ((obj3 instanceof QVMfqpGX2) && "androidx.compose.foundation.text.inlineContent".equals(str) && xzP9E.whjgU(0, length, i14, i13)) {
                                    Object obj4 = eMVySC3.f6rOkeW;
                                    obj4.getClass();
                                    arrayList.add(new EMVySC3(i14, str, ((QVMfqpGX2) obj4).f6rOkeW, i13));
                                }
                                i10 = i12 + 1;
                                size = i11;
                                list = list2;
                            }
                        } else {
                            arrayList = iSrlW8ZYG.ADIKda;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        int size2 = arrayList.size();
                        for (int i15 = 0; i15 < size2; i15++) {
                            if (map.get(((EMVySC3) arrayList.get(i15)).f6rOkeW) != null) {
                                hLre3N.K9OlLG();
                                return;
                            }
                        }
                        yluyeVar = new yluye(arrayList2, arrayList3);
                    }
                } else {
                    i9 = i9;
                    oeH2scV0n = oeH2scV0n;
                    yluyeVar = duQ2EQ.f6rOkeW;
                }
                bcoboemnl = null;
            } else {
                i9 = i9;
                oeH2scV0n = oeH2scV0n;
                bcoboemnl = null;
                yluyeVar = new yluye(null, null);
            }
            List list3 = (List) yluyeVar.ADIKda;
            List list4 = (List) yluyeVar.AAWjF6fH;
            if (z) {
                a9wpCYS.rinpGNjq6(146338668);
                Object objNypfFTf4 = a9wpCYS.NypfFTf();
                if (objNypfFTf4 == obj2) {
                    objNypfFTf4 = lpDEzQ097.Nz1TwXGk(bcoboemnl);
                    a9wpCYS.IlzY9q(objNypfFTf4);
                }
                a9wpCYS.VqSO4Lt(false);
                bcoboemnl2 = (bcOBOeMNL) objNypfFTf4;
            } else {
                a9wpCYS.rinpGNjq6(146426428);
                a9wpCYS.VqSO4Lt(false);
                bcoboemnl2 = bcoboemnl;
            }
            if (z) {
                a9wpCYS.rinpGNjq6(146519677);
                boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(bcoboemnl2);
                Object objNypfFTf5 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn2 || objNypfFTf5 == obj2) {
                    objNypfFTf5 = new QIjc9iU(bcoboemnl2, 5);
                    a9wpCYS.IlzY9q(objNypfFTf5);
                }
                a9wpCYS.VqSO4Lt(false);
                obj = (dLG4I) objNypfFTf5;
            } else {
                a9wpCYS.rinpGNjq6(146591100);
                a9wpCYS.VqSO4Lt(false);
                obj = bcoboemnl;
            }
            int i16 = (i8 >> 3) & 14;
            Wj3s2K.f6rOkeW(zmx3Uz2p, k9asaxlaz, cx6aSDZpW, list3, a9wpCYS, ((i9 << 6) & 896) | ((i8 >> 12) & Token.DOT) | i16);
            Zmx3Uz2p zmx3Uz2p2 = (Zmx3Uz2p) oeH2scV0n.f6rOkeW();
            boolean zADIKda = a9wpCYS.ADIKda(q0Ig1) | ((i8 & 896) == 256);
            Object objNypfFTf6 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf6 == obj2) {
                objNypfFTf6 = new pZvcBihO(q0Ig1, dlg4i, 0);
                a9wpCYS.IlzY9q(objNypfFTf6);
            }
            bcOBOeMNL bcoboemnl3 = bcoboemnl2;
            xxxBs8 xxxbs8KrCyMP = krCyMP(xxxbs8, zmx3Uz2p2, k9asaxlaz, (dLG4I) objNypfFTf6, i, z2, i2, i3, cx6aSDZpW, list3, obj, dlg4i2, kfyfeis);
            if (z) {
                a9wpCYS.rinpGNjq6(147947537);
                boolean zADIKda2 = a9wpCYS.ADIKda(q0Ig1);
                Object objNypfFTf7 = a9wpCYS.NypfFTf();
                if (zADIKda2 || objNypfFTf7 == obj2) {
                    objNypfFTf7 = new wDrnvze(q0Ig1, 1);
                    a9wpCYS.IlzY9q(objNypfFTf7);
                }
                OeH2scV0n oeH2scV0n2 = (OeH2scV0n) objNypfFTf7;
                boolean zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(bcoboemnl3);
                Object objNypfFTf8 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn3 || objNypfFTf8 == obj2) {
                    objNypfFTf8 = new br8pDS(bcoboemnl3, 3);
                    a9wpCYS.IlzY9q(objNypfFTf8);
                }
                khcldsln = new khcldSlN(oeH2scV0n2, 1, (OeH2scV0n) objNypfFTf8);
                a9wpCYS.VqSO4Lt(false);
            } else {
                a9wpCYS.rinpGNjq6(147770775);
                boolean zADIKda3 = a9wpCYS.ADIKda(q0Ig1);
                Object objNypfFTf9 = a9wpCYS.NypfFTf();
                if (zADIKda3 || objNypfFTf9 == obj2) {
                    z4 = false;
                    objNypfFTf9 = new wDrnvze(q0Ig1, 0);
                    a9wpCYS.IlzY9q(objNypfFTf9);
                } else {
                    z4 = false;
                }
                khcldsln = new q5b6sw(2, (OeH2scV0n) objNypfFTf9);
                a9wpCYS.VqSO4Lt(z4);
            }
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8KrCyMP);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, khcldsln);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            if (q0Ig1 == null) {
                a9wpCYS.rinpGNjq6(-433557001);
                z3 = false;
            } else {
                z3 = false;
                a9wpCYS.rinpGNjq6(-291080374);
                q0Ig1.f6rOkeW(0, a9wpCYS);
            }
            a9wpCYS.VqSO4Lt(z3);
            if (list4 == null) {
                a9wpCYS.rinpGNjq6(-433506223);
            } else {
                a9wpCYS.rinpGNjq6(-433506222);
                duQ2EQ.f6rOkeW(zmx3Uz2p, list4, a9wpCYS, i16);
            }
            a9wpCYS.VqSO4Lt(z3);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: RrML38PO5
                @Override // core.HZG6iE9
                public final Object invoke(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i4 | 1);
                    int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i5);
                    IbZHUkiv.ADIKda(xxxbs8, zmx3Uz2p, dlg4i, z, map, k9asaxlaz, i, z2, i2, i3, cx6aSDZpW, dlg4i2, kfyfeis, (A9wpCYS) obj5, iYjE2wtb2, iYjE2wtb3);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static Uyu850x6 CaRhJh1(String str, int i, m9fuUr m9fuur, float f, float f2, float[] fArr, boolean z) {
        str.getClass();
        m9fuur.getClass();
        float f3 = m9fuur.ezDzCv6;
        float f4 = m9fuur.ul9uLJUM;
        float[] fArrRinpGNjq6 = rinpGNjq6(m9fuur, (-f3) * f, (-f4) * f2);
        return new Uyu850x6(str, i, new float[]{m9fuur.f6rOkeW + f + fArrRinpGNjq6[0], m9fuur.whjgU + f2 + fArrRinpGNjq6[1], (-m9fuur.ADIKda) + fArrRinpGNjq6[2]}, rinpGNjq6(m9fuur, f3, 0.0f), rinpGNjq6(m9fuur, 0.0f, f4), fArr, z);
    }

    public static final int DeqBrqJkz(k7lr2I k7lr2i, long j, KDFtU kDFtU) {
        float fHFMOOd6dn = kDFtU != null ? kDFtU.HFMOOd6dn() : 0.0f;
        int i = (int) (4294967295L & j);
        int iL844Z = k7lr2i.l844Z(Float.intBitsToFloat(i));
        if (Float.intBitsToFloat(i) < k7lr2i.UgSSdblux(iL844Z) - fHFMOOd6dn || Float.intBitsToFloat(i) > k7lr2i.whjgU(iL844Z) + fHFMOOd6dn) {
            return -1;
        }
        int i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) < (-fHFMOOd6dn) || Float.intBitsToFloat(i2) > k7lr2i.ul9uLJUM + fHFMOOd6dn) {
            return -1;
        }
        return iL844Z;
    }

    public static final void ETXmI(final String str, final dLG4I dlg4i, xxxBs8 xxxbs8, boolean z, k9aSAXlAz k9asaxlaz, HZG6iE9 hZG6iE9, HZG6iE9 hZG6iE10, HZG6iE9 hZG6iE11, boolean z2, sQ1y4Win sq1y4win, Mh1YfN8t mh1YfN8t, XpHwyHLfo xpHwyHLfo, boolean z3, int i, int i2, QSmcwHoKz qSmcwHoKz, g1HAniyh g1haniyh, A9wpCYS a9wpCYS, final int i3, final int i4, final int i5) {
        xxxBs8 xxxbs9;
        int i6;
        int i7;
        int i8;
        int i9;
        HZG6iE9 hZG6iE12;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        HZG6iE9 hZG6iE13;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        boolean z4;
        int i22;
        int i23;
        int i24;
        int i25;
        char c;
        boolean z5;
        final boolean z6;
        final k9aSAXlAz k9asaxlaz2;
        final boolean z7;
        final sQ1y4Win sq1y4win2;
        final Mh1YfN8t mh1YfN8t2;
        final XpHwyHLfo xpHwyHLfo2;
        final int i26;
        final QSmcwHoKz qSmcwHoKz2;
        final g1HAniyh g1haniyh2;
        final HZG6iE9 hZG6iE14;
        final xxxBs8 xxxbs10;
        final HZG6iE9 hZG6iE15;
        final boolean z8;
        final HZG6iE9 hZG6iE16;
        final int i27;
        d1j8kzvbl d1j8kzvblVarV1apS;
        xxxBs8 xxxbs11;
        k9aSAXlAz k9asaxlaz3;
        HZG6iE9 hZG6iE17;
        boolean z9;
        BvM6dqV bvM6dqV;
        Mh1YfN8t mh1YfN8t3;
        XpHwyHLfo xpHwyHLfo3;
        int i28;
        int i29;
        QSmcwHoKz qSmcwHoKzF6rOkeW;
        xxxBs8 xxxbs12;
        QSmcwHoKz qSmcwHoKz3;
        HZG6iE9 hZG6iE18;
        sQ1y4Win sq1y4win3;
        int i30;
        HZG6iE9 hZG6iE19;
        int i31;
        boolean z10;
        boolean z11;
        xxxBs8 xxxbs13;
        HZG6iE9 hZG6iE20;
        Mh1YfN8t mh1YfN8t4;
        XpHwyHLfo xpHwyHLfo4;
        g1HAniyh g1haniyhQLct9R1Ik;
        boolean z12;
        Object objNypfFTf;
        fz3a4 fz3a4Var;
        boolean z13;
        long jEzDzCv6;
        boolean zBooleanValue;
        long j;
        a9wpCYS.tGbU5au(1901501544);
        int i32 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i3;
        if ((i3 & 48) == 0) {
            i32 |= a9wpCYS.ADIKda(dlg4i) ? 32 : 16;
        }
        int i33 = i5 & 4;
        if (i33 == 0) {
            if ((i3 & 384) == 0) {
                xxxbs9 = xxxbs8;
                i32 |= a9wpCYS.HFMOOd6dn(xxxbs9) ? 256 : Token.CATCH;
            }
            i6 = 93184 | i32;
            i7 = i5 & 64;
            if (i7 != 0) {
                if ((1572864 & i3) == 0) {
                    if (a9wpCYS.ADIKda(hZG6iE9)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i6 |= i8;
                }
                i9 = i5 & Token.CATCH;
                if (i9 != 0) {
                    i6 |= 12582912;
                    hZG6iE12 = hZG6iE10;
                } else {
                    hZG6iE12 = hZG6iE10;
                    if ((i3 & 12582912) == 0) {
                        if (a9wpCYS.ADIKda(hZG6iE12)) {
                            i10 = 8388608;
                        } else {
                            i10 = 4194304;
                        }
                        i6 |= i10;
                    }
                }
                i11 = i6 | 905969664;
                i12 = i4 | 54;
                i13 = i5 & 4096;
                if (i13 != 0) {
                    i14 = 524288;
                    i15 = i4 | 438;
                    hZG6iE13 = hZG6iE11;
                } else {
                    i14 = 524288;
                    if ((i4 & 384) == 0) {
                        hZG6iE13 = hZG6iE11;
                        if (a9wpCYS.ADIKda(hZG6iE13)) {
                            i16 = 256;
                        } else {
                            i16 = Token.CATCH;
                        }
                        i12 |= i16;
                    } else {
                        hZG6iE13 = hZG6iE11;
                    }
                    i15 = i12;
                }
                i17 = i5 & 8192;
                if (i17 != 0) {
                    i19 = i15 | 3072;
                } else {
                    if (a9wpCYS.pCMOplmOO(z2)) {
                        i18 = 2048;
                    } else {
                        i18 = 1024;
                    }
                    i19 = i15 | i18;
                }
                i20 = i19 | 1794048;
                i21 = i5 & 131072;
                if (i21 != 0) {
                    if ((i4 & 12582912) == 0) {
                        z4 = z3;
                        if (a9wpCYS.pCMOplmOO(z4)) {
                            i22 = 8388608;
                        } else {
                            i22 = 4194304;
                        }
                        i20 |= i22;
                    }
                    i23 = i20 | 33554432;
                    i24 = i5 & i14;
                    if (i24 != 0) {
                        i23 = i20 | 838860800;
                    } else if ((i4 & 805306368) == 0) {
                        if (a9wpCYS.l844Z(i2)) {
                            i25 = 536870912;
                        } else {
                            i25 = 268435456;
                        }
                        i23 |= i25;
                    }
                    if ((i5 & 4194304) == 0 || !a9wpCYS.HFMOOd6dn(g1haniyh)) {
                        c = 128;
                    } else {
                        c = 256;
                    }
                    int i34 = 22 | c;
                    if ((i11 & 306783379) != 306783378 && (i23 & 306783379) == 306783378 && (i34 & Token.DOTDOT) == 146) {
                        z5 = false;
                    } else {
                        z5 = true;
                    }
                    if (a9wpCYS.EdgpIq(i11 & 1, z5)) {
                        a9wpCYS.nRQYckxJL();
                        if ((i3 & 1) != 0 || a9wpCYS.YjE2wtb2()) {
                            if (i33 != 0) {
                                xxxbs11 = Ag92vGOx1.f6rOkeW;
                            } else {
                                xxxbs11 = xxxbs9;
                            }
                            k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                            if (i7 != 0) {
                                hZG6iE17 = null;
                            } else {
                                hZG6iE17 = hZG6iE9;
                            }
                            if (i9 != 0) {
                                hZG6iE12 = null;
                            }
                            if (i13 != 0) {
                                hZG6iE13 = null;
                            }
                            if (i17 != 0) {
                                z9 = false;
                            } else {
                                z9 = z2;
                            }
                            bvM6dqV = k91.efpUr;
                            mh1YfN8t3 = Mh1YfN8t.l844Z;
                            xpHwyHLfo3 = XpHwyHLfo.ezDzCv6;
                            if (i21 != 0) {
                                z4 = false;
                            }
                            if (z4) {
                                i28 = 1;
                            } else {
                                i28 = Integer.MAX_VALUE;
                            }
                            if (i24 != 0) {
                                i29 = 1;
                            } else {
                                i29 = i2;
                            }
                            qSmcwHoKzF6rOkeW = dFlWMLlNw.f6rOkeW(lEaEuxc.l844Z, a9wpCYS);
                            xxxbs12 = xxxbs11;
                            if ((i5 & 4194304) != 0) {
                                qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                                hZG6iE18 = hZG6iE12;
                                sq1y4win3 = bvM6dqV;
                                hZG6iE19 = hZG6iE13;
                                i31 = i29;
                                z10 = z4;
                                xxxbs13 = xxxbs12;
                                hZG6iE20 = hZG6iE17;
                                mh1YfN8t4 = mh1YfN8t3;
                                xpHwyHLfo4 = xpHwyHLfo3;
                                g1haniyhQLct9R1Ik = MxOrvpb7.qLct9R1Ik(6, a9wpCYS);
                                z12 = z9;
                                i30 = i28;
                                z11 = true;
                            } else {
                                qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                                hZG6iE18 = hZG6iE12;
                                sq1y4win3 = bvM6dqV;
                                i30 = i28;
                                hZG6iE19 = hZG6iE13;
                                i31 = i29;
                                z10 = z4;
                                z11 = true;
                                xxxbs13 = xxxbs12;
                                hZG6iE20 = hZG6iE17;
                                mh1YfN8t4 = mh1YfN8t3;
                                xpHwyHLfo4 = xpHwyHLfo3;
                                g1haniyhQLct9R1Ik = g1haniyh;
                                z12 = z9;
                            }
                        } else {
                            a9wpCYS.VIhQS3();
                            z11 = z;
                            k9asaxlaz3 = k9asaxlaz;
                            hZG6iE20 = hZG6iE9;
                            sq1y4win3 = sq1y4win;
                            mh1YfN8t4 = mh1YfN8t;
                            i30 = i;
                            i31 = i2;
                            qSmcwHoKz3 = qSmcwHoKz;
                            g1haniyhQLct9R1Ik = g1haniyh;
                            hZG6iE18 = hZG6iE12;
                            xxxbs13 = xxxbs9;
                            hZG6iE19 = hZG6iE13;
                            z10 = z4;
                            z12 = z2;
                            xpHwyHLfo4 = xpHwyHLfo;
                        }
                        a9wpCYS.qLct9R1Ik();
                        a9wpCYS.rinpGNjq6(1310051731);
                        objNypfFTf = a9wpCYS.NypfFTf();
                        if (objNypfFTf == FIgRr.f6rOkeW) {
                            objNypfFTf = H6OWkXZ5h.ETXmI(a9wpCYS);
                        }
                        fz3a4Var = (fz3a4) objNypfFTf;
                        z13 = false;
                        a9wpCYS.VqSO4Lt(false);
                        a9wpCYS.rinpGNjq6(1981927842);
                        jEzDzCv6 = k9asaxlaz3.ezDzCv6();
                        if (jEzDzCv6 == 16) {
                            zBooleanValue = ((Boolean) merbN6e.LjzdkTaiR(fz3a4Var, a9wpCYS, 0).getValue()).booleanValue();
                            if (!z11) {
                                j = g1haniyhQLct9R1Ik.ezDzCv6;
                            } else if (z12) {
                                j = g1haniyhQLct9R1Ik.ul9uLJUM;
                            } else if (zBooleanValue) {
                                j = g1haniyhQLct9R1Ik.f6rOkeW;
                            } else {
                                j = g1haniyhQLct9R1Ik.whjgU;
                            }
                            jEzDzCv6 = j;
                            z13 = false;
                        }
                        long j2 = jEzDzCv6;
                        a9wpCYS.VqSO4Lt(z13);
                        int i35 = i30;
                        gFtJR2g0.ezDzCv6(pThg53.f6rOkeW.f6rOkeW(g1haniyhQLct9R1Ik.QVd7WzeM), ahYTF0COw.ABtCvv(1874034984, new cA85T7IC3(xxxbs13, hZG6iE20, z12, g1haniyhQLct9R1Ik, str, dlg4i, z11, k9asaxlaz3.l844Z(new k9aSAXlAz(j2, 0L, null, null, null, null, 0L, 0, 0L, null, 16777214)), mh1YfN8t4, xpHwyHLfo4, z10, i35, i31, sq1y4win3, fz3a4Var, hZG6iE18, hZG6iE19, qSmcwHoKz3), a9wpCYS), a9wpCYS, 56);
                        k9asaxlaz2 = k9asaxlaz3;
                        xxxbs10 = xxxbs13;
                        hZG6iE16 = hZG6iE20;
                        z6 = z11;
                        mh1YfN8t2 = mh1YfN8t4;
                        xpHwyHLfo2 = xpHwyHLfo4;
                        z8 = z10;
                        i26 = i35;
                        i27 = i31;
                        sq1y4win2 = sq1y4win3;
                        hZG6iE14 = hZG6iE18;
                        qSmcwHoKz2 = qSmcwHoKz3;
                        g1haniyh2 = g1haniyhQLct9R1Ik;
                        z7 = z12;
                        hZG6iE15 = hZG6iE19;
                    } else {
                        a9wpCYS.VIhQS3();
                        z6 = z;
                        k9asaxlaz2 = k9asaxlaz;
                        z7 = z2;
                        sq1y4win2 = sq1y4win;
                        mh1YfN8t2 = mh1YfN8t;
                        xpHwyHLfo2 = xpHwyHLfo;
                        i26 = i;
                        qSmcwHoKz2 = qSmcwHoKz;
                        g1haniyh2 = g1haniyh;
                        hZG6iE14 = hZG6iE12;
                        xxxbs10 = xxxbs9;
                        hZG6iE15 = hZG6iE13;
                        z8 = z4;
                        hZG6iE16 = hZG6iE9;
                        i27 = i2;
                    }
                    d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: O74qr7E
                            @Override // core.HZG6iE9
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i3 | 1);
                                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i4);
                                IbZHUkiv.ETXmI(str, dlg4i, xxxbs10, z6, k9asaxlaz2, hZG6iE16, hZG6iE14, hZG6iE15, z7, sq1y4win2, mh1YfN8t2, xpHwyHLfo2, z8, i26, i27, qSmcwHoKz2, g1haniyh2, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i5);
                                return RHta768t.f6rOkeW;
                            }
                        };
                    }
                }
                i20 = i19 | 14376960;
                z4 = z3;
                i23 = i20 | 33554432;
                i24 = i5 & i14;
                if (i24 != 0) {
                    i23 = i20 | 838860800;
                } else if ((i4 & 805306368) == 0) {
                    if (a9wpCYS.l844Z(i2)) {
                        i25 = 536870912;
                    } else {
                        i25 = 268435456;
                    }
                    i23 |= i25;
                }
                if ((i5 & 4194304) == 0) {
                    c = 128;
                } else {
                    c = 128;
                }
                int i36 = 22 | c;
                if ((i11 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (a9wpCYS.EdgpIq(i11 & 1, z5)) {
                    a9wpCYS.nRQYckxJL();
                    if ((i3 & 1) != 0) {
                        if (i33 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        if (i7 != 0) {
                            hZG6iE17 = null;
                        } else {
                            hZG6iE17 = hZG6iE9;
                        }
                        if (i9 != 0) {
                            hZG6iE12 = null;
                        }
                        if (i13 != 0) {
                            hZG6iE13 = null;
                        }
                        if (i17 != 0) {
                            z9 = false;
                        } else {
                            z9 = z2;
                        }
                        bvM6dqV = k91.efpUr;
                        mh1YfN8t3 = Mh1YfN8t.l844Z;
                        xpHwyHLfo3 = XpHwyHLfo.ezDzCv6;
                        if (i21 != 0) {
                            z4 = false;
                        }
                        if (z4) {
                            i28 = 1;
                        } else {
                            i28 = Integer.MAX_VALUE;
                        }
                        if (i24 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i2;
                        }
                        qSmcwHoKzF6rOkeW = dFlWMLlNw.f6rOkeW(lEaEuxc.l844Z, a9wpCYS);
                        xxxbs12 = xxxbs11;
                        if ((i5 & 4194304) != 0) {
                            qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                            hZG6iE18 = hZG6iE12;
                            sq1y4win3 = bvM6dqV;
                            hZG6iE19 = hZG6iE13;
                            i31 = i29;
                            z10 = z4;
                            xxxbs13 = xxxbs12;
                            hZG6iE20 = hZG6iE17;
                            mh1YfN8t4 = mh1YfN8t3;
                            xpHwyHLfo4 = xpHwyHLfo3;
                            g1haniyhQLct9R1Ik = MxOrvpb7.qLct9R1Ik(6, a9wpCYS);
                            z12 = z9;
                            i30 = i28;
                            z11 = true;
                        } else {
                            qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                            hZG6iE18 = hZG6iE12;
                            sq1y4win3 = bvM6dqV;
                            i30 = i28;
                            hZG6iE19 = hZG6iE13;
                            i31 = i29;
                            z10 = z4;
                            z11 = true;
                            xxxbs13 = xxxbs12;
                            hZG6iE20 = hZG6iE17;
                            mh1YfN8t4 = mh1YfN8t3;
                            xpHwyHLfo4 = xpHwyHLfo3;
                            g1haniyhQLct9R1Ik = g1haniyh;
                            z12 = z9;
                        }
                    } else {
                        if (i33 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        if (i7 != 0) {
                            hZG6iE17 = null;
                        } else {
                            hZG6iE17 = hZG6iE9;
                        }
                        if (i9 != 0) {
                            hZG6iE12 = null;
                        }
                        if (i13 != 0) {
                            hZG6iE13 = null;
                        }
                        if (i17 != 0) {
                            z9 = false;
                        } else {
                            z9 = z2;
                        }
                        bvM6dqV = k91.efpUr;
                        mh1YfN8t3 = Mh1YfN8t.l844Z;
                        xpHwyHLfo3 = XpHwyHLfo.ezDzCv6;
                        if (i21 != 0) {
                            z4 = false;
                        }
                        if (z4) {
                            i28 = 1;
                        } else {
                            i28 = Integer.MAX_VALUE;
                        }
                        if (i24 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i2;
                        }
                        qSmcwHoKzF6rOkeW = dFlWMLlNw.f6rOkeW(lEaEuxc.l844Z, a9wpCYS);
                        xxxbs12 = xxxbs11;
                        if ((i5 & 4194304) != 0) {
                            qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                            hZG6iE18 = hZG6iE12;
                            sq1y4win3 = bvM6dqV;
                            hZG6iE19 = hZG6iE13;
                            i31 = i29;
                            z10 = z4;
                            xxxbs13 = xxxbs12;
                            hZG6iE20 = hZG6iE17;
                            mh1YfN8t4 = mh1YfN8t3;
                            xpHwyHLfo4 = xpHwyHLfo3;
                            g1haniyhQLct9R1Ik = MxOrvpb7.qLct9R1Ik(6, a9wpCYS);
                            z12 = z9;
                            i30 = i28;
                            z11 = true;
                        } else {
                            qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                            hZG6iE18 = hZG6iE12;
                            sq1y4win3 = bvM6dqV;
                            i30 = i28;
                            hZG6iE19 = hZG6iE13;
                            i31 = i29;
                            z10 = z4;
                            z11 = true;
                            xxxbs13 = xxxbs12;
                            hZG6iE20 = hZG6iE17;
                            mh1YfN8t4 = mh1YfN8t3;
                            xpHwyHLfo4 = xpHwyHLfo3;
                            g1haniyhQLct9R1Ik = g1haniyh;
                            z12 = z9;
                        }
                    }
                    a9wpCYS.qLct9R1Ik();
                    a9wpCYS.rinpGNjq6(1310051731);
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (objNypfFTf == FIgRr.f6rOkeW) {
                        objNypfFTf = H6OWkXZ5h.ETXmI(a9wpCYS);
                    }
                    fz3a4Var = (fz3a4) objNypfFTf;
                    z13 = false;
                    a9wpCYS.VqSO4Lt(false);
                    a9wpCYS.rinpGNjq6(1981927842);
                    jEzDzCv6 = k9asaxlaz3.ezDzCv6();
                    if (jEzDzCv6 == 16) {
                        zBooleanValue = ((Boolean) merbN6e.LjzdkTaiR(fz3a4Var, a9wpCYS, 0).getValue()).booleanValue();
                        if (!z11) {
                            j = g1haniyhQLct9R1Ik.ezDzCv6;
                        } else if (z12) {
                            j = g1haniyhQLct9R1Ik.ul9uLJUM;
                        } else if (zBooleanValue) {
                            j = g1haniyhQLct9R1Ik.f6rOkeW;
                        } else {
                            j = g1haniyhQLct9R1Ik.whjgU;
                        }
                        jEzDzCv6 = j;
                        z13 = false;
                    }
                    long j3 = jEzDzCv6;
                    a9wpCYS.VqSO4Lt(z13);
                    int i37 = i30;
                    gFtJR2g0.ezDzCv6(pThg53.f6rOkeW.f6rOkeW(g1haniyhQLct9R1Ik.QVd7WzeM), ahYTF0COw.ABtCvv(1874034984, new cA85T7IC3(xxxbs13, hZG6iE20, z12, g1haniyhQLct9R1Ik, str, dlg4i, z11, k9asaxlaz3.l844Z(new k9aSAXlAz(j3, 0L, null, null, null, null, 0L, 0, 0L, null, 16777214)), mh1YfN8t4, xpHwyHLfo4, z10, i37, i31, sq1y4win3, fz3a4Var, hZG6iE18, hZG6iE19, qSmcwHoKz3), a9wpCYS), a9wpCYS, 56);
                    k9asaxlaz2 = k9asaxlaz3;
                    xxxbs10 = xxxbs13;
                    hZG6iE16 = hZG6iE20;
                    z6 = z11;
                    mh1YfN8t2 = mh1YfN8t4;
                    xpHwyHLfo2 = xpHwyHLfo4;
                    z8 = z10;
                    i26 = i37;
                    i27 = i31;
                    sq1y4win2 = sq1y4win3;
                    hZG6iE14 = hZG6iE18;
                    qSmcwHoKz2 = qSmcwHoKz3;
                    g1haniyh2 = g1haniyhQLct9R1Ik;
                    z7 = z12;
                    hZG6iE15 = hZG6iE19;
                } else {
                    a9wpCYS.VIhQS3();
                    z6 = z;
                    k9asaxlaz2 = k9asaxlaz;
                    z7 = z2;
                    sq1y4win2 = sq1y4win;
                    mh1YfN8t2 = mh1YfN8t;
                    xpHwyHLfo2 = xpHwyHLfo;
                    i26 = i;
                    qSmcwHoKz2 = qSmcwHoKz;
                    g1haniyh2 = g1haniyh;
                    hZG6iE14 = hZG6iE12;
                    xxxbs10 = xxxbs9;
                    hZG6iE15 = hZG6iE13;
                    z8 = z4;
                    hZG6iE16 = hZG6iE9;
                    i27 = i2;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: O74qr7E
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i3 | 1);
                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i4);
                            IbZHUkiv.ETXmI(str, dlg4i, xxxbs10, z6, k9asaxlaz2, hZG6iE16, hZG6iE14, hZG6iE15, z7, sq1y4win2, mh1YfN8t2, xpHwyHLfo2, z8, i26, i27, qSmcwHoKz2, g1haniyh2, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i5);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i6 = 1666048 | i32;
            i9 = i5 & Token.CATCH;
            if (i9 != 0) {
                i6 |= 12582912;
                hZG6iE12 = hZG6iE10;
            } else {
                hZG6iE12 = hZG6iE10;
                if ((i3 & 12582912) == 0) {
                    if (a9wpCYS.ADIKda(hZG6iE12)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i6 |= i10;
                }
            }
            i11 = i6 | 905969664;
            i12 = i4 | 54;
            i13 = i5 & 4096;
            if (i13 != 0) {
                i14 = 524288;
                i15 = i4 | 438;
                hZG6iE13 = hZG6iE11;
            } else {
                i14 = 524288;
                if ((i4 & 384) == 0) {
                    hZG6iE13 = hZG6iE11;
                    if (a9wpCYS.ADIKda(hZG6iE13)) {
                        i16 = 256;
                    } else {
                        i16 = Token.CATCH;
                    }
                    i12 |= i16;
                } else {
                    hZG6iE13 = hZG6iE11;
                }
                i15 = i12;
            }
            i17 = i5 & 8192;
            if (i17 != 0) {
                i19 = i15 | 3072;
            } else {
                if (a9wpCYS.pCMOplmOO(z2)) {
                    i18 = 2048;
                } else {
                    i18 = 1024;
                }
                i19 = i15 | i18;
            }
            i20 = i19 | 1794048;
            i21 = i5 & 131072;
            if (i21 != 0) {
                if ((i4 & 12582912) == 0) {
                    z4 = z3;
                    if (a9wpCYS.pCMOplmOO(z4)) {
                        i22 = 8388608;
                    } else {
                        i22 = 4194304;
                    }
                    i20 |= i22;
                }
                i23 = i20 | 33554432;
                i24 = i5 & i14;
                if (i24 != 0) {
                    i23 = i20 | 838860800;
                } else if ((i4 & 805306368) == 0) {
                    if (a9wpCYS.l844Z(i2)) {
                        i25 = 536870912;
                    } else {
                        i25 = 268435456;
                    }
                    i23 |= i25;
                }
                if ((i5 & 4194304) == 0) {
                    c = 128;
                } else {
                    c = 128;
                }
                int i38 = 22 | c;
                if ((i11 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (a9wpCYS.EdgpIq(i11 & 1, z5)) {
                    a9wpCYS.nRQYckxJL();
                    if ((i3 & 1) != 0) {
                        if (i33 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        if (i7 != 0) {
                            hZG6iE17 = null;
                        } else {
                            hZG6iE17 = hZG6iE9;
                        }
                        if (i9 != 0) {
                            hZG6iE12 = null;
                        }
                        if (i13 != 0) {
                            hZG6iE13 = null;
                        }
                        if (i17 != 0) {
                            z9 = false;
                        } else {
                            z9 = z2;
                        }
                        bvM6dqV = k91.efpUr;
                        mh1YfN8t3 = Mh1YfN8t.l844Z;
                        xpHwyHLfo3 = XpHwyHLfo.ezDzCv6;
                        if (i21 != 0) {
                            z4 = false;
                        }
                        if (z4) {
                            i28 = 1;
                        } else {
                            i28 = Integer.MAX_VALUE;
                        }
                        if (i24 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i2;
                        }
                        qSmcwHoKzF6rOkeW = dFlWMLlNw.f6rOkeW(lEaEuxc.l844Z, a9wpCYS);
                        xxxbs12 = xxxbs11;
                        if ((i5 & 4194304) != 0) {
                            qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                            hZG6iE18 = hZG6iE12;
                            sq1y4win3 = bvM6dqV;
                            hZG6iE19 = hZG6iE13;
                            i31 = i29;
                            z10 = z4;
                            xxxbs13 = xxxbs12;
                            hZG6iE20 = hZG6iE17;
                            mh1YfN8t4 = mh1YfN8t3;
                            xpHwyHLfo4 = xpHwyHLfo3;
                            g1haniyhQLct9R1Ik = MxOrvpb7.qLct9R1Ik(6, a9wpCYS);
                            z12 = z9;
                            i30 = i28;
                            z11 = true;
                        } else {
                            qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                            hZG6iE18 = hZG6iE12;
                            sq1y4win3 = bvM6dqV;
                            i30 = i28;
                            hZG6iE19 = hZG6iE13;
                            i31 = i29;
                            z10 = z4;
                            z11 = true;
                            xxxbs13 = xxxbs12;
                            hZG6iE20 = hZG6iE17;
                            mh1YfN8t4 = mh1YfN8t3;
                            xpHwyHLfo4 = xpHwyHLfo3;
                            g1haniyhQLct9R1Ik = g1haniyh;
                            z12 = z9;
                        }
                    } else {
                        if (i33 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        if (i7 != 0) {
                            hZG6iE17 = null;
                        } else {
                            hZG6iE17 = hZG6iE9;
                        }
                        if (i9 != 0) {
                            hZG6iE12 = null;
                        }
                        if (i13 != 0) {
                            hZG6iE13 = null;
                        }
                        if (i17 != 0) {
                            z9 = false;
                        } else {
                            z9 = z2;
                        }
                        bvM6dqV = k91.efpUr;
                        mh1YfN8t3 = Mh1YfN8t.l844Z;
                        xpHwyHLfo3 = XpHwyHLfo.ezDzCv6;
                        if (i21 != 0) {
                            z4 = false;
                        }
                        if (z4) {
                            i28 = 1;
                        } else {
                            i28 = Integer.MAX_VALUE;
                        }
                        if (i24 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i2;
                        }
                        qSmcwHoKzF6rOkeW = dFlWMLlNw.f6rOkeW(lEaEuxc.l844Z, a9wpCYS);
                        xxxbs12 = xxxbs11;
                        if ((i5 & 4194304) != 0) {
                            qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                            hZG6iE18 = hZG6iE12;
                            sq1y4win3 = bvM6dqV;
                            hZG6iE19 = hZG6iE13;
                            i31 = i29;
                            z10 = z4;
                            xxxbs13 = xxxbs12;
                            hZG6iE20 = hZG6iE17;
                            mh1YfN8t4 = mh1YfN8t3;
                            xpHwyHLfo4 = xpHwyHLfo3;
                            g1haniyhQLct9R1Ik = MxOrvpb7.qLct9R1Ik(6, a9wpCYS);
                            z12 = z9;
                            i30 = i28;
                            z11 = true;
                        } else {
                            qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                            hZG6iE18 = hZG6iE12;
                            sq1y4win3 = bvM6dqV;
                            i30 = i28;
                            hZG6iE19 = hZG6iE13;
                            i31 = i29;
                            z10 = z4;
                            z11 = true;
                            xxxbs13 = xxxbs12;
                            hZG6iE20 = hZG6iE17;
                            mh1YfN8t4 = mh1YfN8t3;
                            xpHwyHLfo4 = xpHwyHLfo3;
                            g1haniyhQLct9R1Ik = g1haniyh;
                            z12 = z9;
                        }
                    }
                    a9wpCYS.qLct9R1Ik();
                    a9wpCYS.rinpGNjq6(1310051731);
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (objNypfFTf == FIgRr.f6rOkeW) {
                        objNypfFTf = H6OWkXZ5h.ETXmI(a9wpCYS);
                    }
                    fz3a4Var = (fz3a4) objNypfFTf;
                    z13 = false;
                    a9wpCYS.VqSO4Lt(false);
                    a9wpCYS.rinpGNjq6(1981927842);
                    jEzDzCv6 = k9asaxlaz3.ezDzCv6();
                    if (jEzDzCv6 == 16) {
                        zBooleanValue = ((Boolean) merbN6e.LjzdkTaiR(fz3a4Var, a9wpCYS, 0).getValue()).booleanValue();
                        if (!z11) {
                            j = g1haniyhQLct9R1Ik.ezDzCv6;
                        } else if (z12) {
                            j = g1haniyhQLct9R1Ik.ul9uLJUM;
                        } else if (zBooleanValue) {
                            j = g1haniyhQLct9R1Ik.f6rOkeW;
                        } else {
                            j = g1haniyhQLct9R1Ik.whjgU;
                        }
                        jEzDzCv6 = j;
                        z13 = false;
                    }
                    long j4 = jEzDzCv6;
                    a9wpCYS.VqSO4Lt(z13);
                    int i39 = i30;
                    gFtJR2g0.ezDzCv6(pThg53.f6rOkeW.f6rOkeW(g1haniyhQLct9R1Ik.QVd7WzeM), ahYTF0COw.ABtCvv(1874034984, new cA85T7IC3(xxxbs13, hZG6iE20, z12, g1haniyhQLct9R1Ik, str, dlg4i, z11, k9asaxlaz3.l844Z(new k9aSAXlAz(j4, 0L, null, null, null, null, 0L, 0, 0L, null, 16777214)), mh1YfN8t4, xpHwyHLfo4, z10, i39, i31, sq1y4win3, fz3a4Var, hZG6iE18, hZG6iE19, qSmcwHoKz3), a9wpCYS), a9wpCYS, 56);
                    k9asaxlaz2 = k9asaxlaz3;
                    xxxbs10 = xxxbs13;
                    hZG6iE16 = hZG6iE20;
                    z6 = z11;
                    mh1YfN8t2 = mh1YfN8t4;
                    xpHwyHLfo2 = xpHwyHLfo4;
                    z8 = z10;
                    i26 = i39;
                    i27 = i31;
                    sq1y4win2 = sq1y4win3;
                    hZG6iE14 = hZG6iE18;
                    qSmcwHoKz2 = qSmcwHoKz3;
                    g1haniyh2 = g1haniyhQLct9R1Ik;
                    z7 = z12;
                    hZG6iE15 = hZG6iE19;
                } else {
                    a9wpCYS.VIhQS3();
                    z6 = z;
                    k9asaxlaz2 = k9asaxlaz;
                    z7 = z2;
                    sq1y4win2 = sq1y4win;
                    mh1YfN8t2 = mh1YfN8t;
                    xpHwyHLfo2 = xpHwyHLfo;
                    i26 = i;
                    qSmcwHoKz2 = qSmcwHoKz;
                    g1haniyh2 = g1haniyh;
                    hZG6iE14 = hZG6iE12;
                    xxxbs10 = xxxbs9;
                    hZG6iE15 = hZG6iE13;
                    z8 = z4;
                    hZG6iE16 = hZG6iE9;
                    i27 = i2;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: O74qr7E
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i3 | 1);
                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i4);
                            IbZHUkiv.ETXmI(str, dlg4i, xxxbs10, z6, k9asaxlaz2, hZG6iE16, hZG6iE14, hZG6iE15, z7, sq1y4win2, mh1YfN8t2, xpHwyHLfo2, z8, i26, i27, qSmcwHoKz2, g1haniyh2, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i5);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i20 = i19 | 14376960;
            z4 = z3;
            i23 = i20 | 33554432;
            i24 = i5 & i14;
            if (i24 != 0) {
                i23 = i20 | 838860800;
            } else if ((i4 & 805306368) == 0) {
                if (a9wpCYS.l844Z(i2)) {
                    i25 = 536870912;
                } else {
                    i25 = 268435456;
                }
                i23 |= i25;
            }
            if ((i5 & 4194304) == 0) {
                c = 128;
            } else {
                c = 128;
            }
            int i310 = 22 | c;
            if ((i11 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (a9wpCYS.EdgpIq(i11 & 1, z5)) {
                a9wpCYS.nRQYckxJL();
                if ((i3 & 1) != 0) {
                    if (i33 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                    if (i7 != 0) {
                        hZG6iE17 = null;
                    } else {
                        hZG6iE17 = hZG6iE9;
                    }
                    if (i9 != 0) {
                        hZG6iE12 = null;
                    }
                    if (i13 != 0) {
                        hZG6iE13 = null;
                    }
                    if (i17 != 0) {
                        z9 = false;
                    } else {
                        z9 = z2;
                    }
                    bvM6dqV = k91.efpUr;
                    mh1YfN8t3 = Mh1YfN8t.l844Z;
                    xpHwyHLfo3 = XpHwyHLfo.ezDzCv6;
                    if (i21 != 0) {
                        z4 = false;
                    }
                    if (z4) {
                        i28 = 1;
                    } else {
                        i28 = Integer.MAX_VALUE;
                    }
                    if (i24 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i2;
                    }
                    qSmcwHoKzF6rOkeW = dFlWMLlNw.f6rOkeW(lEaEuxc.l844Z, a9wpCYS);
                    xxxbs12 = xxxbs11;
                    if ((i5 & 4194304) != 0) {
                        qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                        hZG6iE18 = hZG6iE12;
                        sq1y4win3 = bvM6dqV;
                        hZG6iE19 = hZG6iE13;
                        i31 = i29;
                        z10 = z4;
                        xxxbs13 = xxxbs12;
                        hZG6iE20 = hZG6iE17;
                        mh1YfN8t4 = mh1YfN8t3;
                        xpHwyHLfo4 = xpHwyHLfo3;
                        g1haniyhQLct9R1Ik = MxOrvpb7.qLct9R1Ik(6, a9wpCYS);
                        z12 = z9;
                        i30 = i28;
                        z11 = true;
                    } else {
                        qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                        hZG6iE18 = hZG6iE12;
                        sq1y4win3 = bvM6dqV;
                        i30 = i28;
                        hZG6iE19 = hZG6iE13;
                        i31 = i29;
                        z10 = z4;
                        z11 = true;
                        xxxbs13 = xxxbs12;
                        hZG6iE20 = hZG6iE17;
                        mh1YfN8t4 = mh1YfN8t3;
                        xpHwyHLfo4 = xpHwyHLfo3;
                        g1haniyhQLct9R1Ik = g1haniyh;
                        z12 = z9;
                    }
                } else {
                    if (i33 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                    if (i7 != 0) {
                        hZG6iE17 = null;
                    } else {
                        hZG6iE17 = hZG6iE9;
                    }
                    if (i9 != 0) {
                        hZG6iE12 = null;
                    }
                    if (i13 != 0) {
                        hZG6iE13 = null;
                    }
                    if (i17 != 0) {
                        z9 = false;
                    } else {
                        z9 = z2;
                    }
                    bvM6dqV = k91.efpUr;
                    mh1YfN8t3 = Mh1YfN8t.l844Z;
                    xpHwyHLfo3 = XpHwyHLfo.ezDzCv6;
                    if (i21 != 0) {
                        z4 = false;
                    }
                    if (z4) {
                        i28 = 1;
                    } else {
                        i28 = Integer.MAX_VALUE;
                    }
                    if (i24 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i2;
                    }
                    qSmcwHoKzF6rOkeW = dFlWMLlNw.f6rOkeW(lEaEuxc.l844Z, a9wpCYS);
                    xxxbs12 = xxxbs11;
                    if ((i5 & 4194304) != 0) {
                        qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                        hZG6iE18 = hZG6iE12;
                        sq1y4win3 = bvM6dqV;
                        hZG6iE19 = hZG6iE13;
                        i31 = i29;
                        z10 = z4;
                        xxxbs13 = xxxbs12;
                        hZG6iE20 = hZG6iE17;
                        mh1YfN8t4 = mh1YfN8t3;
                        xpHwyHLfo4 = xpHwyHLfo3;
                        g1haniyhQLct9R1Ik = MxOrvpb7.qLct9R1Ik(6, a9wpCYS);
                        z12 = z9;
                        i30 = i28;
                        z11 = true;
                    } else {
                        qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                        hZG6iE18 = hZG6iE12;
                        sq1y4win3 = bvM6dqV;
                        i30 = i28;
                        hZG6iE19 = hZG6iE13;
                        i31 = i29;
                        z10 = z4;
                        z11 = true;
                        xxxbs13 = xxxbs12;
                        hZG6iE20 = hZG6iE17;
                        mh1YfN8t4 = mh1YfN8t3;
                        xpHwyHLfo4 = xpHwyHLfo3;
                        g1haniyhQLct9R1Ik = g1haniyh;
                        z12 = z9;
                    }
                }
                a9wpCYS.qLct9R1Ik();
                a9wpCYS.rinpGNjq6(1310051731);
                objNypfFTf = a9wpCYS.NypfFTf();
                if (objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = H6OWkXZ5h.ETXmI(a9wpCYS);
                }
                fz3a4Var = (fz3a4) objNypfFTf;
                z13 = false;
                a9wpCYS.VqSO4Lt(false);
                a9wpCYS.rinpGNjq6(1981927842);
                jEzDzCv6 = k9asaxlaz3.ezDzCv6();
                if (jEzDzCv6 == 16) {
                    zBooleanValue = ((Boolean) merbN6e.LjzdkTaiR(fz3a4Var, a9wpCYS, 0).getValue()).booleanValue();
                    if (!z11) {
                        j = g1haniyhQLct9R1Ik.ezDzCv6;
                    } else if (z12) {
                        j = g1haniyhQLct9R1Ik.ul9uLJUM;
                    } else if (zBooleanValue) {
                        j = g1haniyhQLct9R1Ik.f6rOkeW;
                    } else {
                        j = g1haniyhQLct9R1Ik.whjgU;
                    }
                    jEzDzCv6 = j;
                    z13 = false;
                }
                long j5 = jEzDzCv6;
                a9wpCYS.VqSO4Lt(z13);
                int i311 = i30;
                gFtJR2g0.ezDzCv6(pThg53.f6rOkeW.f6rOkeW(g1haniyhQLct9R1Ik.QVd7WzeM), ahYTF0COw.ABtCvv(1874034984, new cA85T7IC3(xxxbs13, hZG6iE20, z12, g1haniyhQLct9R1Ik, str, dlg4i, z11, k9asaxlaz3.l844Z(new k9aSAXlAz(j5, 0L, null, null, null, null, 0L, 0, 0L, null, 16777214)), mh1YfN8t4, xpHwyHLfo4, z10, i311, i31, sq1y4win3, fz3a4Var, hZG6iE18, hZG6iE19, qSmcwHoKz3), a9wpCYS), a9wpCYS, 56);
                k9asaxlaz2 = k9asaxlaz3;
                xxxbs10 = xxxbs13;
                hZG6iE16 = hZG6iE20;
                z6 = z11;
                mh1YfN8t2 = mh1YfN8t4;
                xpHwyHLfo2 = xpHwyHLfo4;
                z8 = z10;
                i26 = i311;
                i27 = i31;
                sq1y4win2 = sq1y4win3;
                hZG6iE14 = hZG6iE18;
                qSmcwHoKz2 = qSmcwHoKz3;
                g1haniyh2 = g1haniyhQLct9R1Ik;
                z7 = z12;
                hZG6iE15 = hZG6iE19;
            } else {
                a9wpCYS.VIhQS3();
                z6 = z;
                k9asaxlaz2 = k9asaxlaz;
                z7 = z2;
                sq1y4win2 = sq1y4win;
                mh1YfN8t2 = mh1YfN8t;
                xpHwyHLfo2 = xpHwyHLfo;
                i26 = i;
                qSmcwHoKz2 = qSmcwHoKz;
                g1haniyh2 = g1haniyh;
                hZG6iE14 = hZG6iE12;
                xxxbs10 = xxxbs9;
                hZG6iE15 = hZG6iE13;
                z8 = z4;
                hZG6iE16 = hZG6iE9;
                i27 = i2;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: O74qr7E
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i3 | 1);
                        int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i4);
                        IbZHUkiv.ETXmI(str, dlg4i, xxxbs10, z6, k9asaxlaz2, hZG6iE16, hZG6iE14, hZG6iE15, z7, sq1y4win2, mh1YfN8t2, xpHwyHLfo2, z8, i26, i27, qSmcwHoKz2, g1haniyh2, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i5);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i32 |= 384;
        xxxbs9 = xxxbs8;
        i6 = 93184 | i32;
        i7 = i5 & 64;
        if (i7 != 0) {
            if ((1572864 & i3) == 0) {
                if (a9wpCYS.ADIKda(hZG6iE9)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i6 |= i8;
            }
            i9 = i5 & Token.CATCH;
            if (i9 != 0) {
                i6 |= 12582912;
                hZG6iE12 = hZG6iE10;
            } else {
                hZG6iE12 = hZG6iE10;
                if ((i3 & 12582912) == 0) {
                    if (a9wpCYS.ADIKda(hZG6iE12)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i6 |= i10;
                }
            }
            i11 = i6 | 905969664;
            i12 = i4 | 54;
            i13 = i5 & 4096;
            if (i13 != 0) {
                i14 = 524288;
                i15 = i4 | 438;
                hZG6iE13 = hZG6iE11;
            } else {
                i14 = 524288;
                if ((i4 & 384) == 0) {
                    hZG6iE13 = hZG6iE11;
                    if (a9wpCYS.ADIKda(hZG6iE13)) {
                        i16 = 256;
                    } else {
                        i16 = Token.CATCH;
                    }
                    i12 |= i16;
                } else {
                    hZG6iE13 = hZG6iE11;
                }
                i15 = i12;
            }
            i17 = i5 & 8192;
            if (i17 != 0) {
                i19 = i15 | 3072;
            } else {
                if (a9wpCYS.pCMOplmOO(z2)) {
                    i18 = 2048;
                } else {
                    i18 = 1024;
                }
                i19 = i15 | i18;
            }
            i20 = i19 | 1794048;
            i21 = i5 & 131072;
            if (i21 != 0) {
                if ((i4 & 12582912) == 0) {
                    z4 = z3;
                    if (a9wpCYS.pCMOplmOO(z4)) {
                        i22 = 8388608;
                    } else {
                        i22 = 4194304;
                    }
                    i20 |= i22;
                }
                i23 = i20 | 33554432;
                i24 = i5 & i14;
                if (i24 != 0) {
                    i23 = i20 | 838860800;
                } else if ((i4 & 805306368) == 0) {
                    if (a9wpCYS.l844Z(i2)) {
                        i25 = 536870912;
                    } else {
                        i25 = 268435456;
                    }
                    i23 |= i25;
                }
                if ((i5 & 4194304) == 0) {
                    c = 128;
                } else {
                    c = 128;
                }
                int i312 = 22 | c;
                if ((i11 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (a9wpCYS.EdgpIq(i11 & 1, z5)) {
                    a9wpCYS.nRQYckxJL();
                    if ((i3 & 1) != 0) {
                        if (i33 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        if (i7 != 0) {
                            hZG6iE17 = null;
                        } else {
                            hZG6iE17 = hZG6iE9;
                        }
                        if (i9 != 0) {
                            hZG6iE12 = null;
                        }
                        if (i13 != 0) {
                            hZG6iE13 = null;
                        }
                        if (i17 != 0) {
                            z9 = false;
                        } else {
                            z9 = z2;
                        }
                        bvM6dqV = k91.efpUr;
                        mh1YfN8t3 = Mh1YfN8t.l844Z;
                        xpHwyHLfo3 = XpHwyHLfo.ezDzCv6;
                        if (i21 != 0) {
                            z4 = false;
                        }
                        if (z4) {
                            i28 = 1;
                        } else {
                            i28 = Integer.MAX_VALUE;
                        }
                        if (i24 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i2;
                        }
                        qSmcwHoKzF6rOkeW = dFlWMLlNw.f6rOkeW(lEaEuxc.l844Z, a9wpCYS);
                        xxxbs12 = xxxbs11;
                        if ((i5 & 4194304) != 0) {
                            qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                            hZG6iE18 = hZG6iE12;
                            sq1y4win3 = bvM6dqV;
                            hZG6iE19 = hZG6iE13;
                            i31 = i29;
                            z10 = z4;
                            xxxbs13 = xxxbs12;
                            hZG6iE20 = hZG6iE17;
                            mh1YfN8t4 = mh1YfN8t3;
                            xpHwyHLfo4 = xpHwyHLfo3;
                            g1haniyhQLct9R1Ik = MxOrvpb7.qLct9R1Ik(6, a9wpCYS);
                            z12 = z9;
                            i30 = i28;
                            z11 = true;
                        } else {
                            qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                            hZG6iE18 = hZG6iE12;
                            sq1y4win3 = bvM6dqV;
                            i30 = i28;
                            hZG6iE19 = hZG6iE13;
                            i31 = i29;
                            z10 = z4;
                            z11 = true;
                            xxxbs13 = xxxbs12;
                            hZG6iE20 = hZG6iE17;
                            mh1YfN8t4 = mh1YfN8t3;
                            xpHwyHLfo4 = xpHwyHLfo3;
                            g1haniyhQLct9R1Ik = g1haniyh;
                            z12 = z9;
                        }
                    } else {
                        if (i33 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        if (i7 != 0) {
                            hZG6iE17 = null;
                        } else {
                            hZG6iE17 = hZG6iE9;
                        }
                        if (i9 != 0) {
                            hZG6iE12 = null;
                        }
                        if (i13 != 0) {
                            hZG6iE13 = null;
                        }
                        if (i17 != 0) {
                            z9 = false;
                        } else {
                            z9 = z2;
                        }
                        bvM6dqV = k91.efpUr;
                        mh1YfN8t3 = Mh1YfN8t.l844Z;
                        xpHwyHLfo3 = XpHwyHLfo.ezDzCv6;
                        if (i21 != 0) {
                            z4 = false;
                        }
                        if (z4) {
                            i28 = 1;
                        } else {
                            i28 = Integer.MAX_VALUE;
                        }
                        if (i24 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i2;
                        }
                        qSmcwHoKzF6rOkeW = dFlWMLlNw.f6rOkeW(lEaEuxc.l844Z, a9wpCYS);
                        xxxbs12 = xxxbs11;
                        if ((i5 & 4194304) != 0) {
                            qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                            hZG6iE18 = hZG6iE12;
                            sq1y4win3 = bvM6dqV;
                            hZG6iE19 = hZG6iE13;
                            i31 = i29;
                            z10 = z4;
                            xxxbs13 = xxxbs12;
                            hZG6iE20 = hZG6iE17;
                            mh1YfN8t4 = mh1YfN8t3;
                            xpHwyHLfo4 = xpHwyHLfo3;
                            g1haniyhQLct9R1Ik = MxOrvpb7.qLct9R1Ik(6, a9wpCYS);
                            z12 = z9;
                            i30 = i28;
                            z11 = true;
                        } else {
                            qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                            hZG6iE18 = hZG6iE12;
                            sq1y4win3 = bvM6dqV;
                            i30 = i28;
                            hZG6iE19 = hZG6iE13;
                            i31 = i29;
                            z10 = z4;
                            z11 = true;
                            xxxbs13 = xxxbs12;
                            hZG6iE20 = hZG6iE17;
                            mh1YfN8t4 = mh1YfN8t3;
                            xpHwyHLfo4 = xpHwyHLfo3;
                            g1haniyhQLct9R1Ik = g1haniyh;
                            z12 = z9;
                        }
                    }
                    a9wpCYS.qLct9R1Ik();
                    a9wpCYS.rinpGNjq6(1310051731);
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (objNypfFTf == FIgRr.f6rOkeW) {
                        objNypfFTf = H6OWkXZ5h.ETXmI(a9wpCYS);
                    }
                    fz3a4Var = (fz3a4) objNypfFTf;
                    z13 = false;
                    a9wpCYS.VqSO4Lt(false);
                    a9wpCYS.rinpGNjq6(1981927842);
                    jEzDzCv6 = k9asaxlaz3.ezDzCv6();
                    if (jEzDzCv6 == 16) {
                        zBooleanValue = ((Boolean) merbN6e.LjzdkTaiR(fz3a4Var, a9wpCYS, 0).getValue()).booleanValue();
                        if (!z11) {
                            j = g1haniyhQLct9R1Ik.ezDzCv6;
                        } else if (z12) {
                            j = g1haniyhQLct9R1Ik.ul9uLJUM;
                        } else if (zBooleanValue) {
                            j = g1haniyhQLct9R1Ik.f6rOkeW;
                        } else {
                            j = g1haniyhQLct9R1Ik.whjgU;
                        }
                        jEzDzCv6 = j;
                        z13 = false;
                    }
                    long j6 = jEzDzCv6;
                    a9wpCYS.VqSO4Lt(z13);
                    int i313 = i30;
                    gFtJR2g0.ezDzCv6(pThg53.f6rOkeW.f6rOkeW(g1haniyhQLct9R1Ik.QVd7WzeM), ahYTF0COw.ABtCvv(1874034984, new cA85T7IC3(xxxbs13, hZG6iE20, z12, g1haniyhQLct9R1Ik, str, dlg4i, z11, k9asaxlaz3.l844Z(new k9aSAXlAz(j6, 0L, null, null, null, null, 0L, 0, 0L, null, 16777214)), mh1YfN8t4, xpHwyHLfo4, z10, i313, i31, sq1y4win3, fz3a4Var, hZG6iE18, hZG6iE19, qSmcwHoKz3), a9wpCYS), a9wpCYS, 56);
                    k9asaxlaz2 = k9asaxlaz3;
                    xxxbs10 = xxxbs13;
                    hZG6iE16 = hZG6iE20;
                    z6 = z11;
                    mh1YfN8t2 = mh1YfN8t4;
                    xpHwyHLfo2 = xpHwyHLfo4;
                    z8 = z10;
                    i26 = i313;
                    i27 = i31;
                    sq1y4win2 = sq1y4win3;
                    hZG6iE14 = hZG6iE18;
                    qSmcwHoKz2 = qSmcwHoKz3;
                    g1haniyh2 = g1haniyhQLct9R1Ik;
                    z7 = z12;
                    hZG6iE15 = hZG6iE19;
                } else {
                    a9wpCYS.VIhQS3();
                    z6 = z;
                    k9asaxlaz2 = k9asaxlaz;
                    z7 = z2;
                    sq1y4win2 = sq1y4win;
                    mh1YfN8t2 = mh1YfN8t;
                    xpHwyHLfo2 = xpHwyHLfo;
                    i26 = i;
                    qSmcwHoKz2 = qSmcwHoKz;
                    g1haniyh2 = g1haniyh;
                    hZG6iE14 = hZG6iE12;
                    xxxbs10 = xxxbs9;
                    hZG6iE15 = hZG6iE13;
                    z8 = z4;
                    hZG6iE16 = hZG6iE9;
                    i27 = i2;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: O74qr7E
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i3 | 1);
                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i4);
                            IbZHUkiv.ETXmI(str, dlg4i, xxxbs10, z6, k9asaxlaz2, hZG6iE16, hZG6iE14, hZG6iE15, z7, sq1y4win2, mh1YfN8t2, xpHwyHLfo2, z8, i26, i27, qSmcwHoKz2, g1haniyh2, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i5);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i20 = i19 | 14376960;
            z4 = z3;
            i23 = i20 | 33554432;
            i24 = i5 & i14;
            if (i24 != 0) {
                i23 = i20 | 838860800;
            } else if ((i4 & 805306368) == 0) {
                if (a9wpCYS.l844Z(i2)) {
                    i25 = 536870912;
                } else {
                    i25 = 268435456;
                }
                i23 |= i25;
            }
            if ((i5 & 4194304) == 0) {
                c = 128;
            } else {
                c = 128;
            }
            int i314 = 22 | c;
            if ((i11 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (a9wpCYS.EdgpIq(i11 & 1, z5)) {
                a9wpCYS.nRQYckxJL();
                if ((i3 & 1) != 0) {
                    if (i33 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                    if (i7 != 0) {
                        hZG6iE17 = null;
                    } else {
                        hZG6iE17 = hZG6iE9;
                    }
                    if (i9 != 0) {
                        hZG6iE12 = null;
                    }
                    if (i13 != 0) {
                        hZG6iE13 = null;
                    }
                    if (i17 != 0) {
                        z9 = false;
                    } else {
                        z9 = z2;
                    }
                    bvM6dqV = k91.efpUr;
                    mh1YfN8t3 = Mh1YfN8t.l844Z;
                    xpHwyHLfo3 = XpHwyHLfo.ezDzCv6;
                    if (i21 != 0) {
                        z4 = false;
                    }
                    if (z4) {
                        i28 = 1;
                    } else {
                        i28 = Integer.MAX_VALUE;
                    }
                    if (i24 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i2;
                    }
                    qSmcwHoKzF6rOkeW = dFlWMLlNw.f6rOkeW(lEaEuxc.l844Z, a9wpCYS);
                    xxxbs12 = xxxbs11;
                    if ((i5 & 4194304) != 0) {
                        qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                        hZG6iE18 = hZG6iE12;
                        sq1y4win3 = bvM6dqV;
                        hZG6iE19 = hZG6iE13;
                        i31 = i29;
                        z10 = z4;
                        xxxbs13 = xxxbs12;
                        hZG6iE20 = hZG6iE17;
                        mh1YfN8t4 = mh1YfN8t3;
                        xpHwyHLfo4 = xpHwyHLfo3;
                        g1haniyhQLct9R1Ik = MxOrvpb7.qLct9R1Ik(6, a9wpCYS);
                        z12 = z9;
                        i30 = i28;
                        z11 = true;
                    } else {
                        qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                        hZG6iE18 = hZG6iE12;
                        sq1y4win3 = bvM6dqV;
                        i30 = i28;
                        hZG6iE19 = hZG6iE13;
                        i31 = i29;
                        z10 = z4;
                        z11 = true;
                        xxxbs13 = xxxbs12;
                        hZG6iE20 = hZG6iE17;
                        mh1YfN8t4 = mh1YfN8t3;
                        xpHwyHLfo4 = xpHwyHLfo3;
                        g1haniyhQLct9R1Ik = g1haniyh;
                        z12 = z9;
                    }
                } else {
                    if (i33 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                    if (i7 != 0) {
                        hZG6iE17 = null;
                    } else {
                        hZG6iE17 = hZG6iE9;
                    }
                    if (i9 != 0) {
                        hZG6iE12 = null;
                    }
                    if (i13 != 0) {
                        hZG6iE13 = null;
                    }
                    if (i17 != 0) {
                        z9 = false;
                    } else {
                        z9 = z2;
                    }
                    bvM6dqV = k91.efpUr;
                    mh1YfN8t3 = Mh1YfN8t.l844Z;
                    xpHwyHLfo3 = XpHwyHLfo.ezDzCv6;
                    if (i21 != 0) {
                        z4 = false;
                    }
                    if (z4) {
                        i28 = 1;
                    } else {
                        i28 = Integer.MAX_VALUE;
                    }
                    if (i24 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i2;
                    }
                    qSmcwHoKzF6rOkeW = dFlWMLlNw.f6rOkeW(lEaEuxc.l844Z, a9wpCYS);
                    xxxbs12 = xxxbs11;
                    if ((i5 & 4194304) != 0) {
                        qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                        hZG6iE18 = hZG6iE12;
                        sq1y4win3 = bvM6dqV;
                        hZG6iE19 = hZG6iE13;
                        i31 = i29;
                        z10 = z4;
                        xxxbs13 = xxxbs12;
                        hZG6iE20 = hZG6iE17;
                        mh1YfN8t4 = mh1YfN8t3;
                        xpHwyHLfo4 = xpHwyHLfo3;
                        g1haniyhQLct9R1Ik = MxOrvpb7.qLct9R1Ik(6, a9wpCYS);
                        z12 = z9;
                        i30 = i28;
                        z11 = true;
                    } else {
                        qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                        hZG6iE18 = hZG6iE12;
                        sq1y4win3 = bvM6dqV;
                        i30 = i28;
                        hZG6iE19 = hZG6iE13;
                        i31 = i29;
                        z10 = z4;
                        z11 = true;
                        xxxbs13 = xxxbs12;
                        hZG6iE20 = hZG6iE17;
                        mh1YfN8t4 = mh1YfN8t3;
                        xpHwyHLfo4 = xpHwyHLfo3;
                        g1haniyhQLct9R1Ik = g1haniyh;
                        z12 = z9;
                    }
                }
                a9wpCYS.qLct9R1Ik();
                a9wpCYS.rinpGNjq6(1310051731);
                objNypfFTf = a9wpCYS.NypfFTf();
                if (objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = H6OWkXZ5h.ETXmI(a9wpCYS);
                }
                fz3a4Var = (fz3a4) objNypfFTf;
                z13 = false;
                a9wpCYS.VqSO4Lt(false);
                a9wpCYS.rinpGNjq6(1981927842);
                jEzDzCv6 = k9asaxlaz3.ezDzCv6();
                if (jEzDzCv6 == 16) {
                    zBooleanValue = ((Boolean) merbN6e.LjzdkTaiR(fz3a4Var, a9wpCYS, 0).getValue()).booleanValue();
                    if (!z11) {
                        j = g1haniyhQLct9R1Ik.ezDzCv6;
                    } else if (z12) {
                        j = g1haniyhQLct9R1Ik.ul9uLJUM;
                    } else if (zBooleanValue) {
                        j = g1haniyhQLct9R1Ik.f6rOkeW;
                    } else {
                        j = g1haniyhQLct9R1Ik.whjgU;
                    }
                    jEzDzCv6 = j;
                    z13 = false;
                }
                long j7 = jEzDzCv6;
                a9wpCYS.VqSO4Lt(z13);
                int i315 = i30;
                gFtJR2g0.ezDzCv6(pThg53.f6rOkeW.f6rOkeW(g1haniyhQLct9R1Ik.QVd7WzeM), ahYTF0COw.ABtCvv(1874034984, new cA85T7IC3(xxxbs13, hZG6iE20, z12, g1haniyhQLct9R1Ik, str, dlg4i, z11, k9asaxlaz3.l844Z(new k9aSAXlAz(j7, 0L, null, null, null, null, 0L, 0, 0L, null, 16777214)), mh1YfN8t4, xpHwyHLfo4, z10, i315, i31, sq1y4win3, fz3a4Var, hZG6iE18, hZG6iE19, qSmcwHoKz3), a9wpCYS), a9wpCYS, 56);
                k9asaxlaz2 = k9asaxlaz3;
                xxxbs10 = xxxbs13;
                hZG6iE16 = hZG6iE20;
                z6 = z11;
                mh1YfN8t2 = mh1YfN8t4;
                xpHwyHLfo2 = xpHwyHLfo4;
                z8 = z10;
                i26 = i315;
                i27 = i31;
                sq1y4win2 = sq1y4win3;
                hZG6iE14 = hZG6iE18;
                qSmcwHoKz2 = qSmcwHoKz3;
                g1haniyh2 = g1haniyhQLct9R1Ik;
                z7 = z12;
                hZG6iE15 = hZG6iE19;
            } else {
                a9wpCYS.VIhQS3();
                z6 = z;
                k9asaxlaz2 = k9asaxlaz;
                z7 = z2;
                sq1y4win2 = sq1y4win;
                mh1YfN8t2 = mh1YfN8t;
                xpHwyHLfo2 = xpHwyHLfo;
                i26 = i;
                qSmcwHoKz2 = qSmcwHoKz;
                g1haniyh2 = g1haniyh;
                hZG6iE14 = hZG6iE12;
                xxxbs10 = xxxbs9;
                hZG6iE15 = hZG6iE13;
                z8 = z4;
                hZG6iE16 = hZG6iE9;
                i27 = i2;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: O74qr7E
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i3 | 1);
                        int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i4);
                        IbZHUkiv.ETXmI(str, dlg4i, xxxbs10, z6, k9asaxlaz2, hZG6iE16, hZG6iE14, hZG6iE15, z7, sq1y4win2, mh1YfN8t2, xpHwyHLfo2, z8, i26, i27, qSmcwHoKz2, g1haniyh2, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i5);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i6 = 1666048 | i32;
        i9 = i5 & Token.CATCH;
        if (i9 != 0) {
            i6 |= 12582912;
            hZG6iE12 = hZG6iE10;
        } else {
            hZG6iE12 = hZG6iE10;
            if ((i3 & 12582912) == 0) {
                if (a9wpCYS.ADIKda(hZG6iE12)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i6 |= i10;
            }
        }
        i11 = i6 | 905969664;
        i12 = i4 | 54;
        i13 = i5 & 4096;
        if (i13 != 0) {
            i14 = 524288;
            i15 = i4 | 438;
            hZG6iE13 = hZG6iE11;
        } else {
            i14 = 524288;
            if ((i4 & 384) == 0) {
                hZG6iE13 = hZG6iE11;
                if (a9wpCYS.ADIKda(hZG6iE13)) {
                    i16 = 256;
                } else {
                    i16 = Token.CATCH;
                }
                i12 |= i16;
            } else {
                hZG6iE13 = hZG6iE11;
            }
            i15 = i12;
        }
        i17 = i5 & 8192;
        if (i17 != 0) {
            i19 = i15 | 3072;
        } else {
            if (a9wpCYS.pCMOplmOO(z2)) {
                i18 = 2048;
            } else {
                i18 = 1024;
            }
            i19 = i15 | i18;
        }
        i20 = i19 | 1794048;
        i21 = i5 & 131072;
        if (i21 != 0) {
            if ((i4 & 12582912) == 0) {
                z4 = z3;
                if (a9wpCYS.pCMOplmOO(z4)) {
                    i22 = 8388608;
                } else {
                    i22 = 4194304;
                }
                i20 |= i22;
            }
            i23 = i20 | 33554432;
            i24 = i5 & i14;
            if (i24 != 0) {
                i23 = i20 | 838860800;
            } else if ((i4 & 805306368) == 0) {
                if (a9wpCYS.l844Z(i2)) {
                    i25 = 536870912;
                } else {
                    i25 = 268435456;
                }
                i23 |= i25;
            }
            if ((i5 & 4194304) == 0) {
                c = 128;
            } else {
                c = 128;
            }
            int i316 = 22 | c;
            if ((i11 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (a9wpCYS.EdgpIq(i11 & 1, z5)) {
                a9wpCYS.nRQYckxJL();
                if ((i3 & 1) != 0) {
                    if (i33 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                    if (i7 != 0) {
                        hZG6iE17 = null;
                    } else {
                        hZG6iE17 = hZG6iE9;
                    }
                    if (i9 != 0) {
                        hZG6iE12 = null;
                    }
                    if (i13 != 0) {
                        hZG6iE13 = null;
                    }
                    if (i17 != 0) {
                        z9 = false;
                    } else {
                        z9 = z2;
                    }
                    bvM6dqV = k91.efpUr;
                    mh1YfN8t3 = Mh1YfN8t.l844Z;
                    xpHwyHLfo3 = XpHwyHLfo.ezDzCv6;
                    if (i21 != 0) {
                        z4 = false;
                    }
                    if (z4) {
                        i28 = 1;
                    } else {
                        i28 = Integer.MAX_VALUE;
                    }
                    if (i24 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i2;
                    }
                    qSmcwHoKzF6rOkeW = dFlWMLlNw.f6rOkeW(lEaEuxc.l844Z, a9wpCYS);
                    xxxbs12 = xxxbs11;
                    if ((i5 & 4194304) != 0) {
                        qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                        hZG6iE18 = hZG6iE12;
                        sq1y4win3 = bvM6dqV;
                        hZG6iE19 = hZG6iE13;
                        i31 = i29;
                        z10 = z4;
                        xxxbs13 = xxxbs12;
                        hZG6iE20 = hZG6iE17;
                        mh1YfN8t4 = mh1YfN8t3;
                        xpHwyHLfo4 = xpHwyHLfo3;
                        g1haniyhQLct9R1Ik = MxOrvpb7.qLct9R1Ik(6, a9wpCYS);
                        z12 = z9;
                        i30 = i28;
                        z11 = true;
                    } else {
                        qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                        hZG6iE18 = hZG6iE12;
                        sq1y4win3 = bvM6dqV;
                        i30 = i28;
                        hZG6iE19 = hZG6iE13;
                        i31 = i29;
                        z10 = z4;
                        z11 = true;
                        xxxbs13 = xxxbs12;
                        hZG6iE20 = hZG6iE17;
                        mh1YfN8t4 = mh1YfN8t3;
                        xpHwyHLfo4 = xpHwyHLfo3;
                        g1haniyhQLct9R1Ik = g1haniyh;
                        z12 = z9;
                    }
                } else {
                    if (i33 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                    if (i7 != 0) {
                        hZG6iE17 = null;
                    } else {
                        hZG6iE17 = hZG6iE9;
                    }
                    if (i9 != 0) {
                        hZG6iE12 = null;
                    }
                    if (i13 != 0) {
                        hZG6iE13 = null;
                    }
                    if (i17 != 0) {
                        z9 = false;
                    } else {
                        z9 = z2;
                    }
                    bvM6dqV = k91.efpUr;
                    mh1YfN8t3 = Mh1YfN8t.l844Z;
                    xpHwyHLfo3 = XpHwyHLfo.ezDzCv6;
                    if (i21 != 0) {
                        z4 = false;
                    }
                    if (z4) {
                        i28 = 1;
                    } else {
                        i28 = Integer.MAX_VALUE;
                    }
                    if (i24 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i2;
                    }
                    qSmcwHoKzF6rOkeW = dFlWMLlNw.f6rOkeW(lEaEuxc.l844Z, a9wpCYS);
                    xxxbs12 = xxxbs11;
                    if ((i5 & 4194304) != 0) {
                        qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                        hZG6iE18 = hZG6iE12;
                        sq1y4win3 = bvM6dqV;
                        hZG6iE19 = hZG6iE13;
                        i31 = i29;
                        z10 = z4;
                        xxxbs13 = xxxbs12;
                        hZG6iE20 = hZG6iE17;
                        mh1YfN8t4 = mh1YfN8t3;
                        xpHwyHLfo4 = xpHwyHLfo3;
                        g1haniyhQLct9R1Ik = MxOrvpb7.qLct9R1Ik(6, a9wpCYS);
                        z12 = z9;
                        i30 = i28;
                        z11 = true;
                    } else {
                        qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                        hZG6iE18 = hZG6iE12;
                        sq1y4win3 = bvM6dqV;
                        i30 = i28;
                        hZG6iE19 = hZG6iE13;
                        i31 = i29;
                        z10 = z4;
                        z11 = true;
                        xxxbs13 = xxxbs12;
                        hZG6iE20 = hZG6iE17;
                        mh1YfN8t4 = mh1YfN8t3;
                        xpHwyHLfo4 = xpHwyHLfo3;
                        g1haniyhQLct9R1Ik = g1haniyh;
                        z12 = z9;
                    }
                }
                a9wpCYS.qLct9R1Ik();
                a9wpCYS.rinpGNjq6(1310051731);
                objNypfFTf = a9wpCYS.NypfFTf();
                if (objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = H6OWkXZ5h.ETXmI(a9wpCYS);
                }
                fz3a4Var = (fz3a4) objNypfFTf;
                z13 = false;
                a9wpCYS.VqSO4Lt(false);
                a9wpCYS.rinpGNjq6(1981927842);
                jEzDzCv6 = k9asaxlaz3.ezDzCv6();
                if (jEzDzCv6 == 16) {
                    zBooleanValue = ((Boolean) merbN6e.LjzdkTaiR(fz3a4Var, a9wpCYS, 0).getValue()).booleanValue();
                    if (!z11) {
                        j = g1haniyhQLct9R1Ik.ezDzCv6;
                    } else if (z12) {
                        j = g1haniyhQLct9R1Ik.ul9uLJUM;
                    } else if (zBooleanValue) {
                        j = g1haniyhQLct9R1Ik.f6rOkeW;
                    } else {
                        j = g1haniyhQLct9R1Ik.whjgU;
                    }
                    jEzDzCv6 = j;
                    z13 = false;
                }
                long j8 = jEzDzCv6;
                a9wpCYS.VqSO4Lt(z13);
                int i317 = i30;
                gFtJR2g0.ezDzCv6(pThg53.f6rOkeW.f6rOkeW(g1haniyhQLct9R1Ik.QVd7WzeM), ahYTF0COw.ABtCvv(1874034984, new cA85T7IC3(xxxbs13, hZG6iE20, z12, g1haniyhQLct9R1Ik, str, dlg4i, z11, k9asaxlaz3.l844Z(new k9aSAXlAz(j8, 0L, null, null, null, null, 0L, 0, 0L, null, 16777214)), mh1YfN8t4, xpHwyHLfo4, z10, i317, i31, sq1y4win3, fz3a4Var, hZG6iE18, hZG6iE19, qSmcwHoKz3), a9wpCYS), a9wpCYS, 56);
                k9asaxlaz2 = k9asaxlaz3;
                xxxbs10 = xxxbs13;
                hZG6iE16 = hZG6iE20;
                z6 = z11;
                mh1YfN8t2 = mh1YfN8t4;
                xpHwyHLfo2 = xpHwyHLfo4;
                z8 = z10;
                i26 = i317;
                i27 = i31;
                sq1y4win2 = sq1y4win3;
                hZG6iE14 = hZG6iE18;
                qSmcwHoKz2 = qSmcwHoKz3;
                g1haniyh2 = g1haniyhQLct9R1Ik;
                z7 = z12;
                hZG6iE15 = hZG6iE19;
            } else {
                a9wpCYS.VIhQS3();
                z6 = z;
                k9asaxlaz2 = k9asaxlaz;
                z7 = z2;
                sq1y4win2 = sq1y4win;
                mh1YfN8t2 = mh1YfN8t;
                xpHwyHLfo2 = xpHwyHLfo;
                i26 = i;
                qSmcwHoKz2 = qSmcwHoKz;
                g1haniyh2 = g1haniyh;
                hZG6iE14 = hZG6iE12;
                xxxbs10 = xxxbs9;
                hZG6iE15 = hZG6iE13;
                z8 = z4;
                hZG6iE16 = hZG6iE9;
                i27 = i2;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: O74qr7E
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i3 | 1);
                        int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i4);
                        IbZHUkiv.ETXmI(str, dlg4i, xxxbs10, z6, k9asaxlaz2, hZG6iE16, hZG6iE14, hZG6iE15, z7, sq1y4win2, mh1YfN8t2, xpHwyHLfo2, z8, i26, i27, qSmcwHoKz2, g1haniyh2, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i5);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i20 = i19 | 14376960;
        z4 = z3;
        i23 = i20 | 33554432;
        i24 = i5 & i14;
        if (i24 != 0) {
            i23 = i20 | 838860800;
        } else if ((i4 & 805306368) == 0) {
            if (a9wpCYS.l844Z(i2)) {
                i25 = 536870912;
            } else {
                i25 = 268435456;
            }
            i23 |= i25;
        }
        if ((i5 & 4194304) == 0) {
            c = 128;
        } else {
            c = 128;
        }
        int i318 = 22 | c;
        if ((i11 & 306783379) != 306783378) {
            z5 = true;
        } else {
            z5 = true;
        }
        if (a9wpCYS.EdgpIq(i11 & 1, z5)) {
            a9wpCYS.nRQYckxJL();
            if ((i3 & 1) != 0) {
                if (i33 != 0) {
                    xxxbs11 = Ag92vGOx1.f6rOkeW;
                } else {
                    xxxbs11 = xxxbs9;
                }
                k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                if (i7 != 0) {
                    hZG6iE17 = null;
                } else {
                    hZG6iE17 = hZG6iE9;
                }
                if (i9 != 0) {
                    hZG6iE12 = null;
                }
                if (i13 != 0) {
                    hZG6iE13 = null;
                }
                if (i17 != 0) {
                    z9 = false;
                } else {
                    z9 = z2;
                }
                bvM6dqV = k91.efpUr;
                mh1YfN8t3 = Mh1YfN8t.l844Z;
                xpHwyHLfo3 = XpHwyHLfo.ezDzCv6;
                if (i21 != 0) {
                    z4 = false;
                }
                if (z4) {
                    i28 = 1;
                } else {
                    i28 = Integer.MAX_VALUE;
                }
                if (i24 != 0) {
                    i29 = 1;
                } else {
                    i29 = i2;
                }
                qSmcwHoKzF6rOkeW = dFlWMLlNw.f6rOkeW(lEaEuxc.l844Z, a9wpCYS);
                xxxbs12 = xxxbs11;
                if ((i5 & 4194304) != 0) {
                    qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                    hZG6iE18 = hZG6iE12;
                    sq1y4win3 = bvM6dqV;
                    hZG6iE19 = hZG6iE13;
                    i31 = i29;
                    z10 = z4;
                    xxxbs13 = xxxbs12;
                    hZG6iE20 = hZG6iE17;
                    mh1YfN8t4 = mh1YfN8t3;
                    xpHwyHLfo4 = xpHwyHLfo3;
                    g1haniyhQLct9R1Ik = MxOrvpb7.qLct9R1Ik(6, a9wpCYS);
                    z12 = z9;
                    i30 = i28;
                    z11 = true;
                } else {
                    qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                    hZG6iE18 = hZG6iE12;
                    sq1y4win3 = bvM6dqV;
                    i30 = i28;
                    hZG6iE19 = hZG6iE13;
                    i31 = i29;
                    z10 = z4;
                    z11 = true;
                    xxxbs13 = xxxbs12;
                    hZG6iE20 = hZG6iE17;
                    mh1YfN8t4 = mh1YfN8t3;
                    xpHwyHLfo4 = xpHwyHLfo3;
                    g1haniyhQLct9R1Ik = g1haniyh;
                    z12 = z9;
                }
            } else {
                if (i33 != 0) {
                    xxxbs11 = Ag92vGOx1.f6rOkeW;
                } else {
                    xxxbs11 = xxxbs9;
                }
                k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                if (i7 != 0) {
                    hZG6iE17 = null;
                } else {
                    hZG6iE17 = hZG6iE9;
                }
                if (i9 != 0) {
                    hZG6iE12 = null;
                }
                if (i13 != 0) {
                    hZG6iE13 = null;
                }
                if (i17 != 0) {
                    z9 = false;
                } else {
                    z9 = z2;
                }
                bvM6dqV = k91.efpUr;
                mh1YfN8t3 = Mh1YfN8t.l844Z;
                xpHwyHLfo3 = XpHwyHLfo.ezDzCv6;
                if (i21 != 0) {
                    z4 = false;
                }
                if (z4) {
                    i28 = 1;
                } else {
                    i28 = Integer.MAX_VALUE;
                }
                if (i24 != 0) {
                    i29 = 1;
                } else {
                    i29 = i2;
                }
                qSmcwHoKzF6rOkeW = dFlWMLlNw.f6rOkeW(lEaEuxc.l844Z, a9wpCYS);
                xxxbs12 = xxxbs11;
                if ((i5 & 4194304) != 0) {
                    qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                    hZG6iE18 = hZG6iE12;
                    sq1y4win3 = bvM6dqV;
                    hZG6iE19 = hZG6iE13;
                    i31 = i29;
                    z10 = z4;
                    xxxbs13 = xxxbs12;
                    hZG6iE20 = hZG6iE17;
                    mh1YfN8t4 = mh1YfN8t3;
                    xpHwyHLfo4 = xpHwyHLfo3;
                    g1haniyhQLct9R1Ik = MxOrvpb7.qLct9R1Ik(6, a9wpCYS);
                    z12 = z9;
                    i30 = i28;
                    z11 = true;
                } else {
                    qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                    hZG6iE18 = hZG6iE12;
                    sq1y4win3 = bvM6dqV;
                    i30 = i28;
                    hZG6iE19 = hZG6iE13;
                    i31 = i29;
                    z10 = z4;
                    z11 = true;
                    xxxbs13 = xxxbs12;
                    hZG6iE20 = hZG6iE17;
                    mh1YfN8t4 = mh1YfN8t3;
                    xpHwyHLfo4 = xpHwyHLfo3;
                    g1haniyhQLct9R1Ik = g1haniyh;
                    z12 = z9;
                }
            }
            a9wpCYS.qLct9R1Ik();
            a9wpCYS.rinpGNjq6(1310051731);
            objNypfFTf = a9wpCYS.NypfFTf();
            if (objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = H6OWkXZ5h.ETXmI(a9wpCYS);
            }
            fz3a4Var = (fz3a4) objNypfFTf;
            z13 = false;
            a9wpCYS.VqSO4Lt(false);
            a9wpCYS.rinpGNjq6(1981927842);
            jEzDzCv6 = k9asaxlaz3.ezDzCv6();
            if (jEzDzCv6 == 16) {
                zBooleanValue = ((Boolean) merbN6e.LjzdkTaiR(fz3a4Var, a9wpCYS, 0).getValue()).booleanValue();
                if (!z11) {
                    j = g1haniyhQLct9R1Ik.ezDzCv6;
                } else if (z12) {
                    j = g1haniyhQLct9R1Ik.ul9uLJUM;
                } else if (zBooleanValue) {
                    j = g1haniyhQLct9R1Ik.f6rOkeW;
                } else {
                    j = g1haniyhQLct9R1Ik.whjgU;
                }
                jEzDzCv6 = j;
                z13 = false;
            }
            long j9 = jEzDzCv6;
            a9wpCYS.VqSO4Lt(z13);
            int i319 = i30;
            gFtJR2g0.ezDzCv6(pThg53.f6rOkeW.f6rOkeW(g1haniyhQLct9R1Ik.QVd7WzeM), ahYTF0COw.ABtCvv(1874034984, new cA85T7IC3(xxxbs13, hZG6iE20, z12, g1haniyhQLct9R1Ik, str, dlg4i, z11, k9asaxlaz3.l844Z(new k9aSAXlAz(j9, 0L, null, null, null, null, 0L, 0, 0L, null, 16777214)), mh1YfN8t4, xpHwyHLfo4, z10, i319, i31, sq1y4win3, fz3a4Var, hZG6iE18, hZG6iE19, qSmcwHoKz3), a9wpCYS), a9wpCYS, 56);
            k9asaxlaz2 = k9asaxlaz3;
            xxxbs10 = xxxbs13;
            hZG6iE16 = hZG6iE20;
            z6 = z11;
            mh1YfN8t2 = mh1YfN8t4;
            xpHwyHLfo2 = xpHwyHLfo4;
            z8 = z10;
            i26 = i319;
            i27 = i31;
            sq1y4win2 = sq1y4win3;
            hZG6iE14 = hZG6iE18;
            qSmcwHoKz2 = qSmcwHoKz3;
            g1haniyh2 = g1haniyhQLct9R1Ik;
            z7 = z12;
            hZG6iE15 = hZG6iE19;
        } else {
            a9wpCYS.VIhQS3();
            z6 = z;
            k9asaxlaz2 = k9asaxlaz;
            z7 = z2;
            sq1y4win2 = sq1y4win;
            mh1YfN8t2 = mh1YfN8t;
            xpHwyHLfo2 = xpHwyHLfo;
            i26 = i;
            qSmcwHoKz2 = qSmcwHoKz;
            g1haniyh2 = g1haniyh;
            hZG6iE14 = hZG6iE12;
            xxxbs10 = xxxbs9;
            hZG6iE15 = hZG6iE13;
            z8 = z4;
            hZG6iE16 = hZG6iE9;
            i27 = i2;
        }
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: O74qr7E
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i3 | 1);
                    int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i4);
                    IbZHUkiv.ETXmI(str, dlg4i, xxxbs10, z6, k9asaxlaz2, hZG6iE16, hZG6iE14, hZG6iE15, z7, sq1y4win2, mh1YfN8t2, xpHwyHLfo2, z8, i26, i27, qSmcwHoKz2, g1haniyh2, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i5);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static x2H0KUDb1 EdgpIq(ArrayList arrayList) {
        int size = arrayList.size();
        if (size <= 0) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        H2ruV h2ruV = (H2ruV) arrayList.get(0);
        float f = h2ruV.f6rOkeW;
        float f2 = h2ruV.whjgU;
        float fMin = h2ruV.ezDzCv6;
        float fMin2 = f2;
        float fMax = fMin2;
        float fMin3 = f;
        float fMax2 = fMin3;
        float fMax3 = fMin;
        for (int i = 1; i < size; i++) {
            H2ruV h2ruV2 = (H2ruV) arrayList.get(i);
            float f3 = h2ruV2.f6rOkeW;
            float f4 = h2ruV2.ezDzCv6;
            float f5 = h2ruV2.whjgU;
            fMin3 = Math.min(fMin3, f3);
            fMin2 = Math.min(fMin2, f5);
            fMin = Math.min(fMin, f4);
            fMax2 = Math.max(fMax2, h2ruV2.f6rOkeW);
            fMax = Math.max(fMax, f5);
            fMax3 = Math.max(fMax3, f4);
        }
        return new x2H0KUDb1(new H2ruV(fMin3, fMin2, fMin), new H2ruV(fMax2, fMax, fMax3));
    }

    public static final void HFMOOd6dn(HyAptSK hyAptSK, List list, List list2, Object obj, dLG4I dlg4i, long j, long j2, A9wpCYS a9wpCYS, int i) {
        dLG4I dlg4i2;
        boolean z;
        LinkedHashMap linkedHashMap;
        boolean z2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        hyAptSK.getClass();
        String str = hyAptSK.f6rOkeW;
        list.getClass();
        list2.getClass();
        dlg4i.getClass();
        a9wpCYS2.tGbU5au(-1815980548);
        int i2 = (i & 6) == 0 ? (a9wpCYS2.ADIKda(hyAptSK) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= a9wpCYS2.ADIKda(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS2.ADIKda(list2) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS2.ADIKda(obj) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            dlg4i2 = dlg4i;
            i2 |= a9wpCYS2.ADIKda(dlg4i2) ? 16384 : 8192;
        } else {
            dlg4i2 = dlg4i;
        }
        if ((196608 & i) == 0) {
            i2 |= a9wpCYS2.UgSSdblux(j) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= a9wpCYS2.UgSSdblux(j2) ? 1048576 : 524288;
        }
        int i3 = i2;
        if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 599187) != 599186)) {
            ObpsH obpsH = GiqeV7.f6rOkeW;
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            List<uPO8W> list3 = obpsH.ul9uLJUM;
            int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list3, 10));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iABtCvv >= 16 ? iABtCvv : 16);
            for (uPO8W upo8w : list3) {
                String str2 = upo8w.f6rOkeW;
                StringBuilder sbVqSO4Lt = v9PYFr2V.VqSO4Lt(str, str2, "fx:", str, ":");
                sbVqSO4Lt.append(str2);
                linkedHashMap2.put(sbVqSO4Lt.toString(), upo8w.pCMOplmOO);
            }
            boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(str);
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            boolean zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(str);
            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            }
            bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf2;
            boolean zHFMOOd6dn3 = a9wpCYS2.HFMOOd6dn(str);
            Object objNypfFTf3 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn3 || objNypfFTf3 == ss1Var) {
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS2.IlzY9q(objNypfFTf3);
            }
            bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) objNypfFTf3;
            boolean zHFMOOd6dn4 = a9wpCYS2.HFMOOd6dn(str);
            Object objNypfFTf4 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn4 || objNypfFTf4 == ss1Var) {
                objNypfFTf4 = lpDEzQ097.Nz1TwXGk(Boolean.TRUE);
                a9wpCYS2.IlzY9q(objNypfFTf4);
            }
            bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) objNypfFTf4;
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            xCKivj xckivj = new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0));
            NcUaWNd ncUaWNd = MxOrvpb7.LjzdkTaiR;
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(xckivj, ncUaWNd, a9wpCYS2, 6);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
            bcOBOeMNL bcoboemnl5 = bcoboemnl;
            pCMOplmOO(list, obj, dlg4i2, j, j2, linkedHashMap2, null, a9wpCYS2);
            String strHI510bb = clntcv2m.hI510bb("Enable");
            boolean zBooleanValue = ((Boolean) bcoboemnl4.getValue()).booleanValue();
            boolean zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(bcoboemnl4);
            Object objNypfFTf5 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn5 || objNypfFTf5 == ss1Var) {
                objNypfFTf5 = new UeIFbT8(bcoboemnl4, 1);
                a9wpCYS2.IlzY9q(objNypfFTf5);
            }
            UgSSdblux(0, a9wpCYS2, (OeH2scV0n) objNypfFTf5, strHI510bb, zBooleanValue);
            if (((Boolean) bcoboemnl4.getValue()).booleanValue()) {
                a9wpCYS2.rinpGNjq6(-1370094016);
                pCMOplmOO(list, obj, dlg4i, j, j2, linkedHashMap2, "Enable", a9wpCYS2);
            } else {
                a9wpCYS2.rinpGNjq6(474651024);
            }
            a9wpCYS2.VqSO4Lt(false);
            String strHI510bb2 = clntcv2m.hI510bb("Behaviour");
            boolean zBooleanValue2 = ((Boolean) bcoboemnl3.getValue()).booleanValue();
            boolean zHFMOOd6dn6 = a9wpCYS2.HFMOOd6dn(bcoboemnl3);
            Object objNypfFTf6 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn6 || objNypfFTf6 == ss1Var) {
                objNypfFTf6 = new UeIFbT8(bcoboemnl3, 2);
                a9wpCYS2.IlzY9q(objNypfFTf6);
            }
            UgSSdblux(0, a9wpCYS2, (OeH2scV0n) objNypfFTf6, strHI510bb2, zBooleanValue2);
            if (((Boolean) bcoboemnl3.getValue()).booleanValue()) {
                a9wpCYS2.rinpGNjq6(-1370089437);
                pCMOplmOO(list, obj, dlg4i, j, j2, linkedHashMap2, "Behaviour", a9wpCYS2);
            } else {
                a9wpCYS2.rinpGNjq6(474651024);
            }
            a9wpCYS2.VqSO4Lt(false);
            String strHI510bb3 = clntcv2m.hI510bb("Operator Controls");
            boolean zBooleanValue3 = ((Boolean) bcoboemnl2.getValue()).booleanValue();
            boolean zHFMOOd6dn7 = a9wpCYS2.HFMOOd6dn(bcoboemnl2);
            Object objNypfFTf7 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn7 || objNypfFTf7 == ss1Var) {
                objNypfFTf7 = new UeIFbT8(bcoboemnl2, 3);
                a9wpCYS2.IlzY9q(objNypfFTf7);
            }
            UgSSdblux(0, a9wpCYS2, (OeH2scV0n) objNypfFTf7, strHI510bb3, zBooleanValue3);
            if (((Boolean) bcoboemnl2.getValue()).booleanValue()) {
                a9wpCYS2.rinpGNjq6(-1370083942);
                xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(ag92vGOx1, 12.0f, 0.0f, 0.0f, 0.0f, 14);
                uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, ncUaWNd, a9wpCYS2, 0);
                int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW2);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
                a9wpCYS2.rinpGNjq6(-1992129809);
                for (String str3 : rU4Rk7QB.f6rOkeW) {
                    boolean zEfpUr = kpF3wsvz.efpUr((String) bcoboemnl5.getValue(), str3);
                    String strHI510bb4 = clntcv2m.hI510bb(str3);
                    bcOBOeMNL bcoboemnl6 = bcoboemnl5;
                    boolean zHFMOOd6dn8 = a9wpCYS2.HFMOOd6dn(bcoboemnl6) | a9wpCYS2.pCMOplmOO(zEfpUr) | a9wpCYS2.HFMOOd6dn(str3);
                    Object objNypfFTf8 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn8 || objNypfFTf8 == ss1Var) {
                        objNypfFTf8 = new fX3Ili2pK(zEfpUr, str3, bcoboemnl6, 1);
                        a9wpCYS2.IlzY9q(objNypfFTf8);
                    }
                    UgSSdblux(0, a9wpCYS2, (OeH2scV0n) objNypfFTf8, strHI510bb4, zEfpUr);
                    if (zEfpUr) {
                        a9wpCYS2.rinpGNjq6(1286432317);
                        a9wpCYS2.rinpGNjq6(457143453);
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : list2) {
                            xVEesW2p7 xveesw2p7 = (xVEesW2p7) obj2;
                            if (str3.equals("Blur") ? kpF3wsvz.efpUr(xveesw2p7.f6rOkeW, "Blur Tint") : str3.equals("Color") && kpF3wsvz.efpUr(xveesw2p7.f6rOkeW, "Colorize")) {
                                arrayList.add(obj2);
                            }
                        }
                        int size = arrayList.size();
                        int i4 = 0;
                        while (i4 < size) {
                            A9wpCYS a9wpCYS3 = a9wpCYS2;
                            AbstractC0638lr.whjgU((xVEesW2p7) arrayList.get(i4), obj, dlg4i, j, j2, a9wpCYS3, (i3 >> 6) & 65520);
                            size = size;
                            i4++;
                            a9wpCYS2 = a9wpCYS3;
                        }
                        a9wpCYS2.VqSO4Lt(false);
                        z2 = false;
                        linkedHashMap = linkedHashMap2;
                        pCMOplmOO(list, obj, dlg4i, j, j2, linkedHashMap, str3, a9wpCYS2);
                    } else {
                        linkedHashMap = linkedHashMap2;
                        z2 = false;
                        a9wpCYS2.rinpGNjq6(1283746167);
                    }
                    a9wpCYS2.VqSO4Lt(z2);
                    linkedHashMap2 = linkedHashMap;
                    bcoboemnl5 = bcoboemnl6;
                }
                z = true;
                x81uH1X.qLct9R1Ik(a9wpCYS2, false, true, false);
            } else {
                z = true;
                a9wpCYS2.rinpGNjq6(474651024);
                a9wpCYS2.VqSO4Lt(false);
            }
            a9wpCYS2.VqSO4Lt(z);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new wb98J(hyAptSK, list, list2, obj, dlg4i, j, j2, i, 1);
        }
    }

    public static final PKZt48 HyZdy() {
        PKZt48 pKZt48 = AAWjF6fH;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Exposure", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = lwH0w.HFMOOd6dn(19.0f, 3.0f, 5.0f, 3.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(14.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(14.0f);
        ol8hshfcHFMOOd6dn.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(21.0f, 5.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(6.0f, 7.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(5.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(1.5f);
        cJndfciT.kYyJL6z(ol8hshfcHFMOOd6dn, 6.0f, 8.5f, 6.0f, 7.0f);
        ol8hshfcHFMOOd6dn.AAWjF6fH(19.0f, 19.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(5.0f, 19.0f);
        v9PYFr2V.v1apS(ol8hshfcHFMOOd6dn, 19.0f, 5.0f, 14.0f);
        ol8hshfcHFMOOd6dn.AAWjF6fH(14.5f, 16.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(2.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(16.0f, 18.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-1.5f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(-2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(-1.5f);
        ol8hshfcHFMOOd6dn.LyrUgTu(2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(-2.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(12.5f, 16.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        AAWjF6fH = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final SLvc5Mh ICM9sxe(l8wZe[] l8wzeArr, SLvc5Mh sLvc5Mh, SLvc5Mh sLvc5Mh2) {
        SLvc5Mh sLvc5Mh3 = SLvc5Mh.LyrUgTu;
        EvFWE1Xom evFWE1Xom = new EvFWE1Xom(sLvc5Mh3);
        evFWE1Xom.wZgCypW = sLvc5Mh3;
        for (l8wZe l8wze : l8wzeArr) {
            GYt7G gYt7G = (GYt7G) l8wze.ul9uLJUM;
            if (l8wze.ezDzCv6 || !sLvc5Mh.containsKey(gYt7G)) {
                evFWE1Xom.put(gYt7G, gYt7G.ezDzCv6(l8wze, (qSmQx) sLvc5Mh2.get(gYt7G)));
            }
        }
        return evFWE1Xom.f6rOkeW();
    }

    public static Float IexGxNR(wrznDVW wrzndvw, m9fuUr m9fuur, ixiNe ixine, float f, H2ruV h2ruV) {
        boolean z;
        boolean z2 = wrzndvw.ETXmI;
        m9fuur.getClass();
        ixine.getClass();
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        if ((bR5hKZl9 instanceof uPkbNEF) || kpF3wsvz.efpUr(bR5hKZl9, xnXlp.f6rOkeW)) {
            z = true;
        } else {
            z = ((bR5hKZl9 instanceof WqvhZ9) || (bR5hKZl9 instanceof Qcmk62) || (bR5hKZl9 instanceof p1HJVeMJ1) || (bR5hKZl9 instanceof hXQHzPE1) || (bR5hKZl9 instanceof CHcog)) ? false : z2;
        }
        if (!z) {
            return null;
        }
        uPkbNEF upkbnef = bR5hKZl9 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl9 : null;
        if (upkbnef != null) {
            gUo9vfan guo9vfan = upkbnef.f6rOkeW;
            if (h2ruV == null) {
                h2ruV = guo9vfan.ul9uLJUM.whjgU();
            }
            H2ruV h2ruVICM9sxe = vg0.ICM9sxe(h2ruV, m9fuur, guo9vfan.HFMOOd6dn, guo9vfan.pCMOplmOO);
            return Float.valueOf(new float[]{yhKfRoIU.kYyJL6z(ixine, f, h2ruVICM9sxe.f6rOkeW, h2ruVICM9sxe.whjgU, -h2ruVICM9sxe.ezDzCv6), 0.0f, 0.0f}[0]);
        }
        if (!z2) {
            return Float.valueOf((f / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d))));
        }
        k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
        if (k2ltqF6rOkeW.whjgU() <= 0.0f || k2ltqF6rOkeW.f6rOkeW() <= 0.0f) {
            return Float.valueOf(yhKfRoIU.kYyJL6z(ixine, f, m9fuur.f6rOkeW, m9fuur.whjgU, m9fuur.ADIKda));
        }
        float[] fArrJ8bBm6Bc = rFNUJbAal.j8bBm6Bc(rFNUJbAal.wG8XtF(m9fuur, k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW()), ixine, f);
        return Float.valueOf((fArrJ8bBm6Bc[2] * m9fuur.pCMOplmOO) + (fArrJ8bBm6Bc[1] * m9fuur.HFMOOd6dn) + fArrJ8bBm6Bc[0]);
    }

    public static List IlzY9q(long j, long j2, boolean z) {
        if (j2 <= j) {
            return iSrlW8ZYG.ADIKda;
        }
        int i = z ? 8 : 4;
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            float f = (i2 + 0.5f) / i;
            long jRJNeFuOXC = QJYaQJypl.RJNeFuOXC(((j2 - j) * ((double) f)) + j);
            if (jRJNeFuOXC < 0) {
                jRJNeFuOXC = 0;
            }
            arrayList.add(new s7imT48h(jRJNeFuOXC, f));
        }
        return arrayList;
    }

    
//         if (r2.equals("green") == false) goto L26;
//      */
    
//         r2 = core.tIm1TTabZ.UhKhm3qDn;
//      */
    
        return core.tIm1TTabZ.LjzdkTaiR;
//      */
    
//         if (r2.equals("blue") == false) goto L26;
//      */
    
//         if (r2.equals("biru") == false) goto L26;
//      */
    
//         r2 = core.tIm1TTabZ.UhKhm3qDn;
//      */
    
        return core.tIm1TTabZ.j8bBm6Bc;
//      */
    
//         if (r2.equals("red") == false) goto L26;
//      */
    
//         r2 = core.tIm1TTabZ.UhKhm3qDn;
//      */
    
        return core.tIm1TTabZ.wG8XtF;
//      */
    
//         if (r2.equals("merah") != false) goto L28;
//      */
    
//         if (r2.equals("hijau") == false) goto L26;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public static final long JDp16(java.lang.String r2) {
//         /*
//             java.util.Locale r0 = java.util.Locale.ROOT
//             java.lang.String r2 = r2.toLowerCase(r0)
//             r2.getClass()
//             int r0 = r2.hashCode()
            switch(r0) {
//                 case 112785: goto L48;
//                 case 3024074: goto L3a;
//                 case 3027034: goto L31;
//                 case 98619139: goto L23;
//                 case 99279229: goto L1a;
//                 case 103785345: goto L11;
//                 default: goto L10;
            }
//         L10:
//             goto L50
//         L11:
//             java.lang.String r0 = "merah"
//             boolean r2 = r2.equals(r0)
//             if (r2 == 0) goto L50
//             goto L55
//         L1a:
//             java.lang.String r0 = "hijau"
//             boolean r2 = r2.equals(r0)
//             if (r2 != 0) goto L2c
//             goto L50
//         L23:
//             java.lang.String r0 = "green"
//             boolean r2 = r2.equals(r0)
//             if (r2 != 0) goto L2c
//             goto L50
//         L2c:
//             int r2 = core.tIm1TTabZ.UhKhm3qDn
//             long r0 = core.tIm1TTabZ.LjzdkTaiR
//             return r0
//         L31:
//             java.lang.String r0 = "blue"
//             boolean r2 = r2.equals(r0)
//             if (r2 != 0) goto L43
//             goto L50
//         L3a:
//             java.lang.String r0 = "biru"
//             boolean r2 = r2.equals(r0)
//             if (r2 != 0) goto L43
//             goto L50
//         L43:
//             int r2 = core.tIm1TTabZ.UhKhm3qDn
//             long r0 = core.tIm1TTabZ.j8bBm6Bc
//             return r0
//         L48:
//             java.lang.String r0 = "red"
//             boolean r2 = r2.equals(r0)
//             if (r2 != 0) goto L55
//         L50:
//             V5wTnZ r2 = core.XcKdE5p6S.f6rOkeW
//             long r0 = core.XcKdE5p6S.jFnKp
//             return r0
//         L55:
//             int r2 = core.tIm1TTabZ.UhKhm3qDn
//             long r0 = core.tIm1TTabZ.wG8XtF
//             return r0
//         */
//         throw new UnsupportedOperationException("Not implemented):long");
    }

    public static final String JYycKj(String str, String str2, String str3) {
        str.getClass();
        return T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(str, "%P%", str2), "%FN%", str3);
    }

    public static final void Je7HgT(float[] fArr, float[] fArr2, ArrayList arrayList, int[] iArr, Xf9BNCqkM xf9BNCqkM, C0490hp c0490hp, ArrayList arrayList2) {
        int i;
        int i2;
        float[] fArr3;
        int i3;
        float[] fArr4;
        int size;
        double d;
        float fF6rOkeW;
        float fBZnQgG;
        int i4;
        ArrayList arrayList3 = arrayList2;
        if (c0490hp == null) {
            List listPKfbhz1 = BVWVeKmIb.pKfbhz1(arrayList3, new c4uZ0(fArr, 4, fArr2));
            for (int i5 = 0; i5 < listPKfbhz1.size(); i5 = i4) {
                i4 = i5 + 1;
                while (i4 < listPKfbhz1.size()) {
                    float fVIhQS3 = VIhQS3(fArr, fArr2, (YzEEgW9) listPKfbhz1.get(i4 - 1));
                    float fVIhQS4 = VIhQS3(fArr, fArr2, (YzEEgW9) listPKfbhz1.get(i4));
                    if (Math.abs(fVIhQS3 - fVIhQS4) > Math.max(0.05f, Math.max(Math.abs(fVIhQS3), Math.abs(fVIhQS4)) * 1.0E-5f)) {
                        break;
                    } else {
                        i4++;
                    }
                }
                Iterator it = BVWVeKmIb.pKfbhz1(listPKfbhz1.subList(i5, i4), new H6eEapd(24)).iterator();
                while (it.hasNext()) {
                    arrayList.add(((YzEEgW9) it.next()).f6rOkeW());
                }
            }
            return;
        }
        C0490hp c0490hp2 = (C0490hp) c0490hp.ETXmI;
        C0490hp c0490hp3 = (C0490hp) c0490hp.yzolvGg;
        Uyu850x6 uyu850x6 = (Uyu850x6) c0490hp.AAWjF6fH;
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        int size2 = arrayList3.size();
        for (int i6 = 0; i6 < size2; i6 = i) {
            Object obj = arrayList3.get(i6);
            int i7 = i6 + 1;
            YzEEgW9 yzEEgW9 = (YzEEgW9) obj;
            int i8 = 0;
            float[] fArr5 = uyu850x6.pCMOplmOO;
            mrI7fr mri7fr = new mrI7fr(fArr5[0], fArr5[1], fArr5[2], uyu850x6.ADIKda);
            List list = yzEEgW9.ezDzCv6;
            List list2 = yzEEgW9.ul9uLJUM;
            cXT2gRp cxt2grp = yzEEgW9.whjgU;
            k2fALI6 k2fali6 = yzEEgW9.f6rOkeW;
            int i9 = size2;
            ArrayList arrayListVm8bbaTX = vughN.vm8bbaTX(list);
            if (cxt2grp != null) {
                i = i7;
                if (cxt2grp.whjgU.contains(mri7fr) && MxOrvpb7.ABtCvv(arrayListVm8bbaTX, mri7fr)) {
                    int i10 = iArr[0];
                    if (i10 > 0) {
                        iArr[0] = i10 - 1;
                        String str = uyu850x6.f6rOkeW;
                        R0EH4gGPy r0EH4gGPy = new R0EH4gGPy(mri7fr, true, str);
                        c0490hp2 = c0490hp2;
                        R0EH4gGPy r0EH4gGPy2 = new R0EH4gGPy(mri7fr, false, str);
                        arrayList4.add(new YzEEgW9(k2fali6, cxt2grp, MxOrvpb7.VqSO4Lt(list, r0EH4gGPy), BVWVeKmIb.Iae6nVod2(list2, r0EH4gGPy)));
                        arrayList5.add(new YzEEgW9(k2fali6, cxt2grp, MxOrvpb7.VqSO4Lt(list, r0EH4gGPy2), BVWVeKmIb.Iae6nVod2(list2, r0EH4gGPy2)));
                    } else {
                        xf9BNCqkM.invoke(k2fali6.f6rOkeW);
                        if (arrayListVm8bbaTX.isEmpty()) {
                            fArr4 = k2fali6.ezDzCv6;
                        } else {
                            i2 = 3;
                            fArr3 = new float[3];
                            i3 = i8;
                            while (i3 < i2) {
                                size = arrayListVm8bbaTX.size();
                                d = 0.0d;
                                while (i8 < size) {
                                    Object obj2 = arrayListVm8bbaTX.get(i8);
                                    i8++;
                                    d += (double) ((float[]) obj2)[i3];
                                    arrayListVm8bbaTX = arrayListVm8bbaTX;
                                    i3 = i3;
                                }
                                int i11 = i3;
                                fArr3[i11] = ((float) d) / arrayListVm8bbaTX.size();
                                i3 = i11 + 1;
                                i2 = 3;
                                i8 = 0;
                            }
                            fArr4 = fArr3;
                        }
                        fF6rOkeW = uyu850x6.f6rOkeW(fArr4);
                        fBZnQgG = bZnQgG(fArr4);
                        if (fF6rOkeW > fBZnQgG) {
                            arrayList4.add(yzEEgW9);
                        } else if (fF6rOkeW < (-fBZnQgG)) {
                            arrayList5.add(yzEEgW9);
                        } else {
                            arrayList6.add(yzEEgW9);
                        }
                    }
                }
                arrayList3 = arrayList2;
                c0490hp2 = c0490hp2;
                size2 = i9;
            } else {
                i = i7;
            }
            if (arrayListVm8bbaTX.isEmpty()) {
                fArr4 = k2fali6.ezDzCv6;
            } else {
                i2 = 3;
                fArr3 = new float[3];
                i3 = i8;
                while (i3 < i2) {
                    size = arrayListVm8bbaTX.size();
                    d = 0.0d;
                    while (i8 < size) {
                        Object obj3 = arrayListVm8bbaTX.get(i8);
                        i8++;
                        d += (double) ((float[]) obj3)[i3];
                        arrayListVm8bbaTX = arrayListVm8bbaTX;
                        i3 = i3;
                    }
                    int i12 = i3;
                    fArr3[i12] = ((float) d) / arrayListVm8bbaTX.size();
                    i3 = i12 + 1;
                    i2 = 3;
                    i8 = 0;
                }
                fArr4 = fArr3;
            }
            fF6rOkeW = uyu850x6.f6rOkeW(fArr4);
            fBZnQgG = bZnQgG(fArr4);
            if (fF6rOkeW > fBZnQgG) {
                arrayList4.add(yzEEgW9);
            } else if (fF6rOkeW < (-fBZnQgG)) {
                arrayList5.add(yzEEgW9);
            } else {
                arrayList6.add(yzEEgW9);
            }
            arrayList3 = arrayList2;
            c0490hp2 = c0490hp2;
            size2 = i9;
        }
        C0490hp c0490hp4 = c0490hp2;
        boolean z = uyu850x6.f6rOkeW(fArr) >= 0.0f;
        Je7HgT(fArr, fArr2, arrayList, iArr, xf9BNCqkM, z ? c0490hp3 : c0490hp4, z ? arrayList5 : arrayList4);
        ArrayList arrayList7 = (ArrayList) c0490hp.QVd7WzeM;
        ArrayList arrayList8 = new ArrayList(vughN.nRQYckxJL(arrayList7, 10));
        int size3 = arrayList7.size();
        int i13 = 0;
        while (i13 < size3) {
            Object obj4 = arrayList7.get(i13);
            i13++;
            arrayList8.add(new EWq0W((j7r8eGMa2) obj4, null, null, 6));
        }
        ArrayList arrayList9 = new ArrayList(vughN.nRQYckxJL(arrayList6, 10));
        int size4 = arrayList6.size();
        int i14 = 0;
        while (i14 < size4) {
            Object obj5 = arrayList6.get(i14);
            i14++;
            arrayList9.add(((YzEEgW9) obj5).f6rOkeW());
        }
        Iterator it2 = BVWVeKmIb.pKfbhz1(BVWVeKmIb.UwABhz(arrayList9, arrayList8), new H6eEapd(25)).iterator();
        while (it2.hasNext()) {
            arrayList.add((EWq0W) it2.next());
        }
        Je7HgT(fArr, fArr2, arrayList, iArr, xf9BNCqkM, z ? c0490hp4 : c0490hp3, z ? arrayList4 : arrayList5);
    }

    public static final ArrayList K9OlLG(int i, int i2, int i3) {
        int i4 = i - ((i2 - 1) * i3);
        int i5 = i4 / i2;
        int i6 = i4 % i2;
        ArrayList arrayList = new ArrayList(i2);
        int i7 = 0;
        while (i7 < i2) {
            arrayList.add(Integer.valueOf((i7 < i6 ? 1 : 0) + i5));
            i7++;
        }
        return arrayList;
    }

    public static final ArrayList LjzdkTaiR(List list, OeH2scV0n oeH2scV0n) {
        FSKUaP fSKUaP;
        if (!((Boolean) oeH2scV0n.f6rOkeW()).booleanValue()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            udNi3OR udni3or = (udNi3OR) list.get(i);
            Object objWDcZsq = udni3or.wDcZsq();
            objWDcZsq.getClass();
            ZNhSUO zNhSUO = ((dkLJlX9z) objWDcZsq).f6rOkeW;
            Q0Ig1 q0Ig1 = (Q0Ig1) zNhSUO.AAWjF6fH;
            EMVySC3 eMVySC3 = (EMVySC3) zNhSUO.QVd7WzeM;
            QM13DLl5f qM13DLl5f = (QM13DLl5f) q0Ig1.f6rOkeW.getValue();
            if (qM13DLl5f == null) {
                fSKUaP = new FSKUaP(0, 0, new t8uXYFVy(27));
            } else {
                EMVySC3 eMVySC3EzDzCv6 = Q0Ig1.ezDzCv6(eMVySC3, qM13DLl5f);
                if (eMVySC3EzDzCv6 == null) {
                    fSKUaP = new FSKUaP(0, 0, new t8uXYFVy(28));
                } else {
                    ulLZ5hwB ullz5hwbUdFZ2CUi = vOY1MgJ.udFZ2CUi(qM13DLl5f.ADIKda(eMVySC3EzDzCv6.whjgU, eMVySC3EzDzCv6.ezDzCv6).pCMOplmOO());
                    fSKUaP = new FSKUaP(ullz5hwbUdFZ2CUi.ul9uLJUM(), ullz5hwbUdFZ2CUi.whjgU(), new G6YF8r(7, ullz5hwbUdFZ2CUi));
                }
            }
            int i2 = fSKUaP.ADIKda;
            int i3 = fSKUaP.AAWjF6fH;
            arrayList.add(new yluye(udni3or.efpUr(AbstractC0972t4.ADIKda(i2, i2, i3, i3)), (OeH2scV0n) fSKUaP.QVd7WzeM));
        }
        return arrayList;
    }

    public static final o35Jb LyrUgTu() {
        return new o35Jb(new Paint(7));
    }

    public static float M2b6zB(float f, float f2, float f3) {
        return Math.max(f3, 0.0f) * Math.max(f2, 0.0f) * Math.max(f, 0.0f) * 0.5f;
    }

    public static final boolean NypfFTf(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static int Nz1TwXGk(uJBfz2bD ujbfz2bd, long j) throws keeKZkM {
        long jKYyJL6z = ujbfz2bd.kYyJL6z();
        if (jKYyJL6z <= 100000 && j * jKYyJL6z <= ujbfz2bd.ADIKda - ujbfz2bd.AAWjF6fH) {
            return (int) jKYyJL6z;
        }
        throw new keeKZkM(XD4qzL8.wZgCypW, "descriptor count " + jKYyJL6z);
    }

    public static final long O6GpiiET(JA4Hu jA4Hu, G47j96X g47j96X, G47j96X g47j96X2, int i) {
        long jVnhhF08tq = vnhhF08tq(jA4Hu, g47j96X, i);
        if (daAp3zg.ezDzCv6(jVnhhF08tq)) {
            return daAp3zg.whjgU;
        }
        long jVnhhF08tq2 = vnhhF08tq(jA4Hu, g47j96X2, i);
        if (daAp3zg.ezDzCv6(jVnhhF08tq2)) {
            return daAp3zg.whjgU;
        }
        int i2 = (int) (jVnhhF08tq >> 32);
        int i3 = (int) (jVnhhF08tq2 & 4294967295L);
        return ATPsxy9L.HFMOOd6dn(Math.min(i2, i2), Math.max(i3, i3));
    }

    public static float OR3ZV9Ue(float f, float f2) {
        if (f > 0.0f) {
            return ((f2 / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)))) / f;
        }
        return 0.0f;
    }

    public static final void QVd7WzeM(final TYxuuP tYxuuP, final dLG4I dlg4i, final xxxBs8 xxxbs8, boolean z, k9aSAXlAz k9asaxlaz, final HZG6iE9 hZG6iE9, final HZG6iE9 hZG6iE10, sQ1y4Win sq1y4win, Mh1YfN8t mh1YfN8t, XpHwyHLfo xpHwyHLfo, final boolean z2, int i, int i2, QSmcwHoKz qSmcwHoKz, final g1HAniyh g1haniyh, A9wpCYS a9wpCYS, final int i3) {
        A9wpCYS a9wpCYS2;
        final boolean z3;
        final k9aSAXlAz k9asaxlaz2;
        final sQ1y4Win sq1y4win2;
        final Mh1YfN8t mh1YfN8t2;
        final XpHwyHLfo xpHwyHLfo2;
        final int i4;
        final int i5;
        final QSmcwHoKz qSmcwHoKz2;
        k9aSAXlAz k9asaxlaz3;
        sQ1y4Win sq1y4win3;
        Mh1YfN8t mh1YfN8t3;
        boolean z4;
        int i6;
        QSmcwHoKz qSmcwHoKzF6rOkeW;
        XpHwyHLfo xpHwyHLfo3;
        int i7;
        boolean z5;
        a9wpCYS.tGbU5au(2057288437);
        int i8 = i3 | (a9wpCYS.HFMOOd6dn(tYxuuP) ? 4 : 2) | (a9wpCYS.ADIKda(dlg4i) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 256 : 128) | 918645760;
        if (a9wpCYS.EdgpIq(i8 & 1, ((306783379 & i8) == 306783378 && ((22 | (a9wpCYS.HFMOOd6dn(g1haniyh) ? (char) 256 : (char) 128)) & Token.DOTDOT) == 146) ? false : true)) {
            a9wpCYS.nRQYckxJL();
            if ((i3 & 1) == 0 || a9wpCYS.YjE2wtb2()) {
                k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                BvM6dqV bvM6dqV = k91.efpUr;
                Mh1YfN8t mh1YfN8t4 = Mh1YfN8t.l844Z;
                XpHwyHLfo xpHwyHLfo4 = XpHwyHLfo.ezDzCv6;
                int i9 = z2 ? 1 : Integer.MAX_VALUE;
                sq1y4win3 = bvM6dqV;
                mh1YfN8t3 = mh1YfN8t4;
                z4 = true;
                i6 = 1;
                qSmcwHoKzF6rOkeW = dFlWMLlNw.f6rOkeW(lEaEuxc.l844Z, a9wpCYS);
                xpHwyHLfo3 = xpHwyHLfo4;
                i7 = i9;
            } else {
                a9wpCYS.VIhQS3();
                z4 = z;
                k9asaxlaz3 = k9asaxlaz;
                sq1y4win3 = sq1y4win;
                mh1YfN8t3 = mh1YfN8t;
                xpHwyHLfo3 = xpHwyHLfo;
                i7 = i;
                i6 = i2;
                qSmcwHoKzF6rOkeW = qSmcwHoKz;
            }
            a9wpCYS.qLct9R1Ik();
            a9wpCYS.rinpGNjq6(-502250010);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = H6OWkXZ5h.ETXmI(a9wpCYS);
            }
            fz3a4 fz3a4Var = (fz3a4) objNypfFTf;
            a9wpCYS.VqSO4Lt(false);
            a9wpCYS.rinpGNjq6(1369277167);
            long jEzDzCv6 = k9asaxlaz3.ezDzCv6();
            if (jEzDzCv6 != 16) {
                z5 = false;
                xpHwyHLfo3 = xpHwyHLfo3;
            } else {
                boolean zBooleanValue = ((Boolean) merbN6e.LjzdkTaiR(fz3a4Var, a9wpCYS, 0).getValue()).booleanValue();
                if (z4) {
                    jEzDzCv6 = zBooleanValue ? g1haniyh.f6rOkeW : g1haniyh.whjgU;
                } else {
                    jEzDzCv6 = g1haniyh.ezDzCv6;
                }
                z5 = false;
            }
            long j = jEzDzCv6;
            a9wpCYS.VqSO4Lt(z5);
            k9aSAXlAz k9asaxlazL844Z = k9asaxlaz3.l844Z(new k9aSAXlAz(j, 0L, null, null, null, null, 0L, 0, 0L, null, 16777214));
            XpHwyHLfo xpHwyHLfo5 = xpHwyHLfo3;
            k9aSAXlAz k9asaxlaz4 = k9asaxlaz3;
            Mh1YfN8t mh1YfN8t5 = mh1YfN8t3;
            a9wpCYS2 = a9wpCYS;
            gFtJR2g0.ezDzCv6(pThg53.f6rOkeW.f6rOkeW(g1haniyh.QVd7WzeM), ahYTF0COw.ABtCvv(-2094276683, new u0CAftCw(xxxbs8, hZG6iE9, g1haniyh, tYxuuP, dlg4i, z4, k9asaxlazL844Z, mh1YfN8t5, xpHwyHLfo5, z2, i7, i6, sq1y4win3, fz3a4Var, hZG6iE10, qSmcwHoKzF6rOkeW), a9wpCYS2), a9wpCYS2, 56);
            z3 = z4;
            xpHwyHLfo2 = xpHwyHLfo5;
            qSmcwHoKz2 = qSmcwHoKzF6rOkeW;
            k9asaxlaz2 = k9asaxlaz4;
            mh1YfN8t2 = mh1YfN8t5;
            sq1y4win2 = sq1y4win3;
            i5 = i6;
            i4 = i7;
        } else {
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
            z3 = z;
            k9asaxlaz2 = k9asaxlaz;
            sq1y4win2 = sq1y4win;
            mh1YfN8t2 = mh1YfN8t;
            xpHwyHLfo2 = xpHwyHLfo;
            i4 = i;
            i5 = i2;
            qSmcwHoKz2 = qSmcwHoKz;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(dlg4i, xxxbs8, z3, k9asaxlaz2, hZG6iE9, hZG6iE10, sq1y4win2, mh1YfN8t2, xpHwyHLfo2, z2, i4, i5, qSmcwHoKz2, g1haniyh, i3) { // from class: jDyEhJJD
                public final /* synthetic */ dLG4I AAWjF6fH;
                public final /* synthetic */ boolean ETXmI;
                public final /* synthetic */ sQ1y4Win K9OlLG;
                public final /* synthetic */ g1HAniyh LjzdkTaiR;
                public final /* synthetic */ HZG6iE9 LyrUgTu;
                public final /* synthetic */ int O6GpiiET;
                public final /* synthetic */ xxxBs8 QVd7WzeM;
                public final /* synthetic */ Mh1YfN8t VqSO4Lt;
                public final /* synthetic */ XpHwyHLfo qLct9R1Ik;
                public final /* synthetic */ int rGxYDgGQl;
                public final /* synthetic */ boolean rj2oTU;
                public final /* synthetic */ QSmcwHoKz v1apS;
                public final /* synthetic */ HZG6iE9 wZgCypW;
                public final /* synthetic */ k9aSAXlAz yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1572865);
                    IbZHUkiv.QVd7WzeM(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, (A9wpCYS) obj, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final TOx3m RJNeFuOXC(List list) {
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            nF7oh nf7oh = (nF7oh) it.next();
            arrayList.add(new YQP01l5q(nf7oh.whjgU, nf7oh.ezDzCv6));
        }
        return new TOx3m(arrayList);
    }

    public static final void UgSSdblux(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, String str, boolean z) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(1789543727);
        int i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.pCMOplmOO(z) ? 32 : 16) | (a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), false, null, null, oeH2scV0n, 15), 0.0f, 10.0f, 1);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            PKZt48 pKZt48RDKpR1 = z ? vg0.rDKpR1() : AbstractC0349dw.j8bBm6Bc();
            long j = XcKdE5p6S.nxY6Wnl;
            kDhNd.f6rOkeW(pKZt48RDKpR1, str, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), j, a9wpCYS2, ((i2 << 3) & Token.DOT) | 3456, 0);
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 6.0f));
            SOH0xex.whjgU(str, null, j, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i2 & 14) | 1597824, 0, 262058);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new afaSqG95r(str, z, oeH2scV0n, i, 3);
        }
    }

    public static final boolean UhKhm3qDn(int i) {
        int type;
        return (!w1oFEcp8(i) || (type = Character.getType(i)) == 14 || type == 13 || i == 10) ? false : true;
    }

    public static final float VIhQS3(float[] fArr, float[] fArr2, YzEEgW9 yzEEgW9) {
        Iterator it = new yLL1s(0, 2, 1).iterator();
        double d = 0.0d;
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return (float) d;
            }
            int iNextInt = vga4y9fVar.nextInt();
            d += (double) ((yzEEgW9.f6rOkeW.ezDzCv6[iNextInt] - fArr[iNextInt]) * fArr2[iNextInt]);
        }
    }

    public static final boolean VqSO4Lt(View view, View view2) {
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view.getParent()) {
                return true;
            }
        }
        return false;
    }

    public static final Object WfEYtijf(SLvc5Mh sLvc5Mh, GYt7G gYt7G) {
        gYt7G.getClass();
        Object objWhjgU = sLvc5Mh.get(gYt7G);
        if (objWhjgU == null) {
            objWhjgU = gYt7G.whjgU();
        }
        return ((qSmQx) objWhjgU).f6rOkeW(sLvc5Mh);
    }

    public static float bZnQgG(float[] fArr) {
        return Math.max(0.05f, Math.max(Math.abs(fArr[0]), Math.max(Math.abs(fArr[1]), Math.abs(fArr[2]))) * 1.0E-5f);
    }

    public static final Set efpUr(f84bunf f84bunfVar) {
        f84bunfVar.getClass();
        if (f84bunfVar instanceof VUoe0yO) {
            return ((VUoe0yO) f84bunfVar).whjgU();
        }
        HashSet hashSet = new HashSet(f84bunfVar.UgSSdblux());
        int iUgSSdblux = f84bunfVar.UgSSdblux();
        for (int i = 0; i < iUgSSdblux; i++) {
            hashSet.add(f84bunfVar.HFMOOd6dn(i));
        }
        return hashSet;
    }

    public static final void ezDzCv6(String str, long j, boolean z, OeH2scV0n oeH2scV0n, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2;
        a9wpCYS.tGbU5au(-808093584);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.UgSSdblux(j) ? 32 : 16) | (a9wpCYS.pCMOplmOO(z) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(oeH2scV0n) ? 2048 : 1024) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 16384 : 8192);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
            xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(xxxbs8, 26.0f), kw71SC.whjgU(6.0f)), z ? FLGa5.ezDzCv6(j, 0.22f) : XcKdE5p6S.K9OlLG, vg0.l844Z);
            boolean z2 = (i2 & 7168) == 2048;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z2 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new TdWgjhvIa(3, oeH2scV0n);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf, 15), 8.0f, 0.0f, 2);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            SOH0xex.whjgU(str, null, z ? j : XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i2 & 14) | 1597440, 0, 262058);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new coblha(str, j, z, oeH2scV0n, xxxbs8, i);
        }
    }

//   0x0194: PHI (r9v5 boolean) = (r9v2 boolean), (r9v24 boolean) binds: [B:117:0x015f, B:164:0x0194] A[DONT_GENERATE, DONT_INLINE]] */
    public static final void f6rOkeW(final Zmx3Uz2p zmx3Uz2p, final xxxBs8 xxxbs8, final k9aSAXlAz k9asaxlaz, dLG4I dlg4i, final int i, boolean z, final int i2, int i3, Map map, final kfyfeIs kfyfeis, A9wpCYS a9wpCYS, final int i4, final int i5, final int i6) {
        int i7;
        k9aSAXlAz k9asaxlaz2;
        int i8;
        boolean z2;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        boolean z3;
        boolean z4;
        dLG4I dlg4i2;
        final Map map2;
        final int i18;
        final boolean z5;
        d1j8kzvbl d1j8kzvblVarV1apS;
        dLG4I dlg4i3;
        int i19;
        Map map3;
        List list;
        boolean z6;
        boolean z7;
        Cx6aSDZpW cx6aSDZpW;
        boolean z8;
        Object objNypfFTf;
        bcOBOeMNL bcoboemnl;
        boolean zHFMOOd6dn;
        Object objNypfFTf2;
        Map map4;
        boolean z9;
        int size;
        int i20;
        EMVySC3 eMVySC3;
        boolean zADIKda;
        int i21;
        int i22;
        int i23;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-1343466571);
        if ((i4 & 6) == 0) {
            i7 = (a9wpCYS2.HFMOOd6dn(zmx3Uz2p) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        if ((i4 & 48) == 0) {
            i7 |= a9wpCYS2.HFMOOd6dn(xxxbs8) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            k9asaxlaz2 = k9asaxlaz;
            i7 |= a9wpCYS2.HFMOOd6dn(k9asaxlaz2) ? 256 : Token.CATCH;
        } else {
            k9asaxlaz2 = k9asaxlaz;
        }
        int i24 = i6 & 8;
        if (i24 == 0) {
            if ((i4 & 3072) == 0) {
                i7 |= a9wpCYS2.ADIKda(dlg4i) ? 2048 : 1024;
            }
            if ((i4 & 24576) != 0) {
                if (a9wpCYS2.l844Z(i)) {
                    i23 = 16384;
                } else {
                    i23 = 8192;
                }
                i7 |= i23;
            }
            i8 = i6 & 32;
            if (i8 != 0) {
                if ((196608 & i4) == 0) {
                    z2 = z;
                    if (a9wpCYS2.pCMOplmOO(z2)) {
                        i9 = 131072;
                    } else {
                        i9 = Parser.ARGC_LIMIT;
                    }
                    i7 |= i9;
                }
                if ((i4 & 1572864) == 0) {
                    if (a9wpCYS2.l844Z(i2)) {
                        i22 = 1048576;
                    } else {
                        i22 = 524288;
                    }
                    i7 |= i22;
                }
                i10 = i6 & Token.CATCH;
                if (i10 != 0) {
                    i7 |= 12582912;
                    i11 = i3;
                } else {
                    i11 = i3;
                    if ((i4 & 12582912) == 0) {
                        if (a9wpCYS2.l844Z(i11)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i7 |= i12;
                    }
                }
                i13 = i7;
                i14 = i6 & 256;
                if (i14 != 0) {
                    if ((i4 & 100663296) == 0) {
                        if (a9wpCYS2.ADIKda(map)) {
                            i15 = 67108864;
                        } else {
                            i15 = 33554432;
                        }
                        i13 |= i15;
                    }
                    i16 = i13 | 805306368;
                    if ((i5 & 6) == 0) {
                        if ((i5 & 8) == 0) {
                            zADIKda = a9wpCYS2.HFMOOd6dn(kfyfeis);
                        } else {
                            zADIKda = a9wpCYS2.ADIKda(kfyfeis);
                        }
                        if (zADIKda) {
                            i21 = 4;
                        } else {
                            i21 = 2;
                        }
                        i17 = i5 | i21;
                    } else {
                        i17 = i5;
                    }
                    z3 = false;
                    if ((i16 & 306783379) == 306783378 || (i17 & 3) != 2) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (a9wpCYS2.EdgpIq(i16 & 1, z4)) {
                        if (i24 != 0) {
                            dlg4i3 = null;
                        } else {
                            dlg4i3 = dlg4i;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        if (i10 != 0) {
                            i19 = 1;
                        } else {
                            i19 = i11;
                        }
                        if (i14 != 0) {
                            map3 = LQieKsISC.ADIKda;
                        } else {
                            map3 = map;
                        }
                        merbN6e.vm8bbaTX(i19, i2);
                        if (a9wpCYS2.QVd7WzeM(gQcdRh4FX.f6rOkeW) == null) {
                            hLre3N.K9OlLG();
                            return;
                        }
                        a9wpCYS2.rinpGNjq6(1588771313);
                        a9wpCYS2.VqSO4Lt(false);
                        yluye yluyeVar = duQ2EQ.f6rOkeW;
                        int length = zmx3Uz2p.AAWjF6fH.length();
                        list = zmx3Uz2p.ADIKda;
                        if (list != null) {
                            z6 = z3;
                            z7 = z6;
                            break;
                        }
                        size = list.size();
                        i20 = 0;
                        while (true) {
                            if (i20 < size) {
                                z6 = z3;
                                z7 = z6;
                                break;
                            }
                            eMVySC3 = (EMVySC3) list.get(i20);
                            if ((eMVySC3.f6rOkeW instanceof QVMfqpGX2) || !"androidx.compose.foundation.text.inlineContent".equals(eMVySC3.ul9uLJUM)) {
                                z6 = false;
                            } else {
                                int i25 = eMVySC3.whjgU;
                                int i26 = eMVySC3.ezDzCv6;
                                z6 = false;
                                if (xzP9E.whjgU(0, length, i25, i26)) {
                                    z7 = true;
                                    break;
                                }
                            }
                            i20++;
                            z3 = z6;
                        }
                        boolean zUgSSdblux = b7ZaW2Sr.UgSSdblux(zmx3Uz2p);
                        cx6aSDZpW = (Cx6aSDZpW) a9wpCYS2.QVd7WzeM(RyRPy.QVd7WzeM);
                        if (!z7 || zUgSSdblux) {
                            dlg4i2 = dlg4i3;
                            boolean z10 = z2;
                            a9wpCYS2.rinpGNjq6(1590033974);
                            if ((i16 & 14) == 4) {
                                z8 = true;
                            } else {
                                z8 = z6;
                            }
                            objNypfFTf = a9wpCYS2.NypfFTf();
                            ss1 ss1Var = FIgRr.f6rOkeW;
                            if (z8 || objNypfFTf == ss1Var) {
                                objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                                a9wpCYS2.IlzY9q(objNypfFTf);
                            }
                            bcoboemnl = (bcOBOeMNL) objNypfFTf;
                            Zmx3Uz2p zmx3Uz2p2 = (Zmx3Uz2p) bcoboemnl.getValue();
                            zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnl);
                            objNypfFTf2 = a9wpCYS2.NypfFTf();
                            if (zHFMOOd6dn || objNypfFTf2 == ss1Var) {
                                objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                                a9wpCYS2.IlzY9q(objNypfFTf2);
                            }
                            int i27 = i16 << 6;
                            int i28 = i19;
                            Map map5 = map3;
                            ADIKda(xxxbs8, zmx3Uz2p2, dlg4i2, z7, map5, k9asaxlaz, i, z10, i2, i28, cx6aSDZpW, (dLG4I) objNypfFTf2, kfyfeis, a9wpCYS2, ((i16 >> 3) & 910) | ((i16 >> 12) & 57344) | ((i16 << 9) & 458752) | (3670016 & i27) | (29360128 & i27) | (234881024 & i27) | (i27 & 1879048192), ((i16 >> 21) & 896) | (57344 & (i17 << 12)));
                            map4 = map5;
                            z9 = z10;
                            i19 = i28;
                            a9wpCYS2 = a9wpCYS2;
                            a9wpCYS2.VqSO4Lt(false);
                        } else {
                            a9wpCYS2.rinpGNjq6(1589018166);
                            Wj3s2K.f6rOkeW(zmx3Uz2p, k9asaxlaz2, cx6aSDZpW, null, a9wpCYS2, (i16 & 14) | 3072 | ((i16 >> 3) & Token.DOT));
                            dLG4I dlg4i4 = dlg4i3;
                            z9 = z2;
                            xxxBs8 xxxbs8KrCyMP = krCyMP(xxxbs8, zmx3Uz2p, k9asaxlaz, dlg4i4, i, z9, i2, i19, cx6aSDZpW, null, null, null, kfyfeis);
                            dlg4i2 = dlg4i4;
                            Onhx0 onhx0 = Onhx0.UgSSdblux;
                            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8KrCyMP);
                            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                            msyZfDThs.whjgU.getClass();
                            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                            a9wpCYS2.WfEYtijf();
                            if (a9wpCYS2.w1oFEcp8) {
                                a9wpCYS2.ETXmI(kJ6awnFR5);
                            } else {
                                a9wpCYS2.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, onhx0);
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                            }
                            a9wpCYS2.VqSO4Lt(true);
                            a9wpCYS2.VqSO4Lt(false);
                            a9wpCYS2 = a9wpCYS2;
                            map4 = map3;
                        }
                        map2 = map4;
                        z5 = z9;
                        i18 = i19;
                    } else {
                        a9wpCYS2.VIhQS3();
                        dlg4i2 = dlg4i;
                        map2 = map;
                        i18 = i11;
                        z5 = z2;
                    }
                    d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        final dLG4I dlg4i5 = dlg4i2;
                        d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: Np7d6n
                            @Override // core.HZG6iE9
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i4 | 1);
                                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i5);
                                IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs8, k9asaxlaz, dlg4i5, i, z5, i2, i18, map2, kfyfeis, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i6);
                                return RHta768t.f6rOkeW;
                            }
                        };
                    }
                }
                i13 |= 100663296;
                i16 = i13 | 805306368;
                if ((i5 & 6) == 0) {
                    if ((i5 & 8) == 0) {
                        zADIKda = a9wpCYS2.HFMOOd6dn(kfyfeis);
                    } else {
                        zADIKda = a9wpCYS2.ADIKda(kfyfeis);
                    }
                    if (zADIKda) {
                        i21 = 4;
                    } else {
                        i21 = 2;
                    }
                    i17 = i5 | i21;
                } else {
                    i17 = i5;
                }
                z3 = false;
                if ((i16 & 306783379) == 306783378) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                if (a9wpCYS2.EdgpIq(i16 & 1, z4)) {
                    if (i24 != 0) {
                        dlg4i3 = null;
                    } else {
                        dlg4i3 = dlg4i;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    if (i10 != 0) {
                        i19 = 1;
                    } else {
                        i19 = i11;
                    }
                    if (i14 != 0) {
                        map3 = LQieKsISC.ADIKda;
                    } else {
                        map3 = map;
                    }
                    merbN6e.vm8bbaTX(i19, i2);
                    if (a9wpCYS2.QVd7WzeM(gQcdRh4FX.f6rOkeW) == null) {
                        hLre3N.K9OlLG();
                        return;
                    }
                    a9wpCYS2.rinpGNjq6(1588771313);
                    a9wpCYS2.VqSO4Lt(false);
                    yluye yluyeVar2 = duQ2EQ.f6rOkeW;
                    int length2 = zmx3Uz2p.AAWjF6fH.length();
                    list = zmx3Uz2p.ADIKda;
                    if (list != null) {
                        z6 = z3;
                        z7 = z6;
                        break;
                    }
                    size = list.size();
                    i20 = 0;
                    while (true) {
                        if (i20 < size) {
                            z6 = z3;
                            z7 = z6;
                            break;
                        }
                        eMVySC3 = (EMVySC3) list.get(i20);
                        if (eMVySC3.f6rOkeW instanceof QVMfqpGX2) {
                            z6 = false;
                        } else {
                            z6 = false;
                        }
                        i20++;
                        z3 = z6;
                    }
                    boolean zUgSSdblux2 = b7ZaW2Sr.UgSSdblux(zmx3Uz2p);
                    cx6aSDZpW = (Cx6aSDZpW) a9wpCYS2.QVd7WzeM(RyRPy.QVd7WzeM);
                    if (z7) {
                        dlg4i2 = dlg4i3;
                        boolean z11 = z2;
                        a9wpCYS2.rinpGNjq6(1590033974);
                        if ((i16 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = z6;
                        }
                        objNypfFTf = a9wpCYS2.NypfFTf();
                        ss1 ss1Var2 = FIgRr.f6rOkeW;
                        if (z8) {
                            objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        } else {
                            objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        bcoboemnl = (bcOBOeMNL) objNypfFTf;
                        Zmx3Uz2p zmx3Uz2p3 = (Zmx3Uz2p) bcoboemnl.getValue();
                        zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnl);
                        objNypfFTf2 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn) {
                            objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        } else {
                            objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        }
                        int i29 = i16 << 6;
                        int i210 = i19;
                        Map map6 = map3;
                        ADIKda(xxxbs8, zmx3Uz2p3, dlg4i2, z7, map6, k9asaxlaz, i, z11, i2, i210, cx6aSDZpW, (dLG4I) objNypfFTf2, kfyfeis, a9wpCYS2, ((i16 >> 3) & 910) | ((i16 >> 12) & 57344) | ((i16 << 9) & 458752) | (3670016 & i29) | (29360128 & i29) | (234881024 & i29) | (i29 & 1879048192), ((i16 >> 21) & 896) | (57344 & (i17 << 12)));
                        map4 = map6;
                        z9 = z11;
                        i19 = i210;
                        a9wpCYS2 = a9wpCYS2;
                        a9wpCYS2.VqSO4Lt(false);
                    } else {
                        dlg4i2 = dlg4i3;
                        boolean z12 = z2;
                        a9wpCYS2.rinpGNjq6(1590033974);
                        if ((i16 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = z6;
                        }
                        objNypfFTf = a9wpCYS2.NypfFTf();
                        ss1 ss1Var3 = FIgRr.f6rOkeW;
                        if (z8) {
                            objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        } else {
                            objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        bcoboemnl = (bcOBOeMNL) objNypfFTf;
                        Zmx3Uz2p zmx3Uz2p4 = (Zmx3Uz2p) bcoboemnl.getValue();
                        zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnl);
                        objNypfFTf2 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn) {
                            objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        } else {
                            objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        }
                        int i211 = i16 << 6;
                        int i212 = i19;
                        Map map7 = map3;
                        ADIKda(xxxbs8, zmx3Uz2p4, dlg4i2, z7, map7, k9asaxlaz, i, z12, i2, i212, cx6aSDZpW, (dLG4I) objNypfFTf2, kfyfeis, a9wpCYS2, ((i16 >> 3) & 910) | ((i16 >> 12) & 57344) | ((i16 << 9) & 458752) | (3670016 & i211) | (29360128 & i211) | (234881024 & i211) | (i211 & 1879048192), ((i16 >> 21) & 896) | (57344 & (i17 << 12)));
                        map4 = map7;
                        z9 = z12;
                        i19 = i212;
                        a9wpCYS2 = a9wpCYS2;
                        a9wpCYS2.VqSO4Lt(false);
                    }
                    map2 = map4;
                    z5 = z9;
                    i18 = i19;
                } else {
                    a9wpCYS2.VIhQS3();
                    dlg4i2 = dlg4i;
                    map2 = map;
                    i18 = i11;
                    z5 = z2;
                }
                d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    final dLG4I dlg4i6 = dlg4i2;
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: Np7d6n
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i4 | 1);
                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i5);
                            IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs8, k9asaxlaz, dlg4i6, i, z5, i2, i18, map2, kfyfeis, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i6);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i7 |= 196608;
            z2 = z;
            if ((i4 & 1572864) == 0) {
                if (a9wpCYS2.l844Z(i2)) {
                    i22 = 1048576;
                } else {
                    i22 = 524288;
                }
                i7 |= i22;
            }
            i10 = i6 & Token.CATCH;
            if (i10 != 0) {
                i7 |= 12582912;
                i11 = i3;
            } else {
                i11 = i3;
                if ((i4 & 12582912) == 0) {
                    if (a9wpCYS2.l844Z(i11)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i7 |= i12;
                }
            }
            i13 = i7;
            i14 = i6 & 256;
            if (i14 != 0) {
                if ((i4 & 100663296) == 0) {
                    if (a9wpCYS2.ADIKda(map)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i13 |= i15;
                }
                i16 = i13 | 805306368;
                if ((i5 & 6) == 0) {
                    if ((i5 & 8) == 0) {
                        zADIKda = a9wpCYS2.HFMOOd6dn(kfyfeis);
                    } else {
                        zADIKda = a9wpCYS2.ADIKda(kfyfeis);
                    }
                    if (zADIKda) {
                        i21 = 4;
                    } else {
                        i21 = 2;
                    }
                    i17 = i5 | i21;
                } else {
                    i17 = i5;
                }
                z3 = false;
                if ((i16 & 306783379) == 306783378) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                if (a9wpCYS2.EdgpIq(i16 & 1, z4)) {
                    if (i24 != 0) {
                        dlg4i3 = null;
                    } else {
                        dlg4i3 = dlg4i;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    if (i10 != 0) {
                        i19 = 1;
                    } else {
                        i19 = i11;
                    }
                    if (i14 != 0) {
                        map3 = LQieKsISC.ADIKda;
                    } else {
                        map3 = map;
                    }
                    merbN6e.vm8bbaTX(i19, i2);
                    if (a9wpCYS2.QVd7WzeM(gQcdRh4FX.f6rOkeW) == null) {
                        hLre3N.K9OlLG();
                        return;
                    }
                    a9wpCYS2.rinpGNjq6(1588771313);
                    a9wpCYS2.VqSO4Lt(false);
                    yluye yluyeVar3 = duQ2EQ.f6rOkeW;
                    int length3 = zmx3Uz2p.AAWjF6fH.length();
                    list = zmx3Uz2p.ADIKda;
                    if (list != null) {
                        z6 = z3;
                        z7 = z6;
                        break;
                    }
                    size = list.size();
                    i20 = 0;
                    while (true) {
                        if (i20 < size) {
                            z6 = z3;
                            z7 = z6;
                            break;
                        }
                        eMVySC3 = (EMVySC3) list.get(i20);
                        if (eMVySC3.f6rOkeW instanceof QVMfqpGX2) {
                            z6 = false;
                        } else {
                            z6 = false;
                        }
                        i20++;
                        z3 = z6;
                    }
                    boolean zUgSSdblux3 = b7ZaW2Sr.UgSSdblux(zmx3Uz2p);
                    cx6aSDZpW = (Cx6aSDZpW) a9wpCYS2.QVd7WzeM(RyRPy.QVd7WzeM);
                    if (z7) {
                        dlg4i2 = dlg4i3;
                        boolean z13 = z2;
                        a9wpCYS2.rinpGNjq6(1590033974);
                        if ((i16 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = z6;
                        }
                        objNypfFTf = a9wpCYS2.NypfFTf();
                        ss1 ss1Var4 = FIgRr.f6rOkeW;
                        if (z8) {
                            objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        } else {
                            objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        bcoboemnl = (bcOBOeMNL) objNypfFTf;
                        Zmx3Uz2p zmx3Uz2p5 = (Zmx3Uz2p) bcoboemnl.getValue();
                        zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnl);
                        objNypfFTf2 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn) {
                            objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        } else {
                            objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        }
                        int i213 = i16 << 6;
                        int i214 = i19;
                        Map map8 = map3;
                        ADIKda(xxxbs8, zmx3Uz2p5, dlg4i2, z7, map8, k9asaxlaz, i, z13, i2, i214, cx6aSDZpW, (dLG4I) objNypfFTf2, kfyfeis, a9wpCYS2, ((i16 >> 3) & 910) | ((i16 >> 12) & 57344) | ((i16 << 9) & 458752) | (3670016 & i213) | (29360128 & i213) | (234881024 & i213) | (i213 & 1879048192), ((i16 >> 21) & 896) | (57344 & (i17 << 12)));
                        map4 = map8;
                        z9 = z13;
                        i19 = i214;
                        a9wpCYS2 = a9wpCYS2;
                        a9wpCYS2.VqSO4Lt(false);
                    } else {
                        dlg4i2 = dlg4i3;
                        boolean z14 = z2;
                        a9wpCYS2.rinpGNjq6(1590033974);
                        if ((i16 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = z6;
                        }
                        objNypfFTf = a9wpCYS2.NypfFTf();
                        ss1 ss1Var5 = FIgRr.f6rOkeW;
                        if (z8) {
                            objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        } else {
                            objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        bcoboemnl = (bcOBOeMNL) objNypfFTf;
                        Zmx3Uz2p zmx3Uz2p6 = (Zmx3Uz2p) bcoboemnl.getValue();
                        zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnl);
                        objNypfFTf2 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn) {
                            objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        } else {
                            objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        }
                        int i215 = i16 << 6;
                        int i216 = i19;
                        Map map9 = map3;
                        ADIKda(xxxbs8, zmx3Uz2p6, dlg4i2, z7, map9, k9asaxlaz, i, z14, i2, i216, cx6aSDZpW, (dLG4I) objNypfFTf2, kfyfeis, a9wpCYS2, ((i16 >> 3) & 910) | ((i16 >> 12) & 57344) | ((i16 << 9) & 458752) | (3670016 & i215) | (29360128 & i215) | (234881024 & i215) | (i215 & 1879048192), ((i16 >> 21) & 896) | (57344 & (i17 << 12)));
                        map4 = map9;
                        z9 = z14;
                        i19 = i216;
                        a9wpCYS2 = a9wpCYS2;
                        a9wpCYS2.VqSO4Lt(false);
                    }
                    map2 = map4;
                    z5 = z9;
                    i18 = i19;
                } else {
                    a9wpCYS2.VIhQS3();
                    dlg4i2 = dlg4i;
                    map2 = map;
                    i18 = i11;
                    z5 = z2;
                }
                d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    final dLG4I dlg4i7 = dlg4i2;
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: Np7d6n
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i4 | 1);
                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i5);
                            IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs8, k9asaxlaz, dlg4i7, i, z5, i2, i18, map2, kfyfeis, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i6);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i13 |= 100663296;
            i16 = i13 | 805306368;
            if ((i5 & 6) == 0) {
                if ((i5 & 8) == 0) {
                    zADIKda = a9wpCYS2.HFMOOd6dn(kfyfeis);
                } else {
                    zADIKda = a9wpCYS2.ADIKda(kfyfeis);
                }
                if (zADIKda) {
                    i21 = 4;
                } else {
                    i21 = 2;
                }
                i17 = i5 | i21;
            } else {
                i17 = i5;
            }
            z3 = false;
            if ((i16 & 306783379) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (a9wpCYS2.EdgpIq(i16 & 1, z4)) {
                if (i24 != 0) {
                    dlg4i3 = null;
                } else {
                    dlg4i3 = dlg4i;
                }
                if (i8 != 0) {
                    z2 = true;
                }
                if (i10 != 0) {
                    i19 = 1;
                } else {
                    i19 = i11;
                }
                if (i14 != 0) {
                    map3 = LQieKsISC.ADIKda;
                } else {
                    map3 = map;
                }
                merbN6e.vm8bbaTX(i19, i2);
                if (a9wpCYS2.QVd7WzeM(gQcdRh4FX.f6rOkeW) == null) {
                    hLre3N.K9OlLG();
                    return;
                }
                a9wpCYS2.rinpGNjq6(1588771313);
                a9wpCYS2.VqSO4Lt(false);
                yluye yluyeVar4 = duQ2EQ.f6rOkeW;
                int length4 = zmx3Uz2p.AAWjF6fH.length();
                list = zmx3Uz2p.ADIKda;
                if (list != null) {
                    z6 = z3;
                    z7 = z6;
                    break;
                }
                size = list.size();
                i20 = 0;
                while (true) {
                    if (i20 < size) {
                        z6 = z3;
                        z7 = z6;
                        break;
                    }
                    eMVySC3 = (EMVySC3) list.get(i20);
                    if (eMVySC3.f6rOkeW instanceof QVMfqpGX2) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    i20++;
                    z3 = z6;
                }
                boolean zUgSSdblux4 = b7ZaW2Sr.UgSSdblux(zmx3Uz2p);
                cx6aSDZpW = (Cx6aSDZpW) a9wpCYS2.QVd7WzeM(RyRPy.QVd7WzeM);
                if (z7) {
                    dlg4i2 = dlg4i3;
                    boolean z15 = z2;
                    a9wpCYS2.rinpGNjq6(1590033974);
                    if ((i16 & 14) == 4) {
                        z8 = true;
                    } else {
                        z8 = z6;
                    }
                    objNypfFTf = a9wpCYS2.NypfFTf();
                    ss1 ss1Var6 = FIgRr.f6rOkeW;
                    if (z8) {
                        objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    } else {
                        objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    bcoboemnl = (bcOBOeMNL) objNypfFTf;
                    Zmx3Uz2p zmx3Uz2p7 = (Zmx3Uz2p) bcoboemnl.getValue();
                    zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnl);
                    objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn) {
                        objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    } else {
                        objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    }
                    int i217 = i16 << 6;
                    int i218 = i19;
                    Map map10 = map3;
                    ADIKda(xxxbs8, zmx3Uz2p7, dlg4i2, z7, map10, k9asaxlaz, i, z15, i2, i218, cx6aSDZpW, (dLG4I) objNypfFTf2, kfyfeis, a9wpCYS2, ((i16 >> 3) & 910) | ((i16 >> 12) & 57344) | ((i16 << 9) & 458752) | (3670016 & i217) | (29360128 & i217) | (234881024 & i217) | (i217 & 1879048192), ((i16 >> 21) & 896) | (57344 & (i17 << 12)));
                    map4 = map10;
                    z9 = z15;
                    i19 = i218;
                    a9wpCYS2 = a9wpCYS2;
                    a9wpCYS2.VqSO4Lt(false);
                } else {
                    dlg4i2 = dlg4i3;
                    boolean z16 = z2;
                    a9wpCYS2.rinpGNjq6(1590033974);
                    if ((i16 & 14) == 4) {
                        z8 = true;
                    } else {
                        z8 = z6;
                    }
                    objNypfFTf = a9wpCYS2.NypfFTf();
                    ss1 ss1Var7 = FIgRr.f6rOkeW;
                    if (z8) {
                        objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    } else {
                        objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    bcoboemnl = (bcOBOeMNL) objNypfFTf;
                    Zmx3Uz2p zmx3Uz2p8 = (Zmx3Uz2p) bcoboemnl.getValue();
                    zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnl);
                    objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn) {
                        objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    } else {
                        objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    }
                    int i219 = i16 << 6;
                    int i2110 = i19;
                    Map map11 = map3;
                    ADIKda(xxxbs8, zmx3Uz2p8, dlg4i2, z7, map11, k9asaxlaz, i, z16, i2, i2110, cx6aSDZpW, (dLG4I) objNypfFTf2, kfyfeis, a9wpCYS2, ((i16 >> 3) & 910) | ((i16 >> 12) & 57344) | ((i16 << 9) & 458752) | (3670016 & i219) | (29360128 & i219) | (234881024 & i219) | (i219 & 1879048192), ((i16 >> 21) & 896) | (57344 & (i17 << 12)));
                    map4 = map11;
                    z9 = z16;
                    i19 = i2110;
                    a9wpCYS2 = a9wpCYS2;
                    a9wpCYS2.VqSO4Lt(false);
                }
                map2 = map4;
                z5 = z9;
                i18 = i19;
            } else {
                a9wpCYS2.VIhQS3();
                dlg4i2 = dlg4i;
                map2 = map;
                i18 = i11;
                z5 = z2;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                final dLG4I dlg4i8 = dlg4i2;
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: Np7d6n
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i4 | 1);
                        int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i5);
                        IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs8, k9asaxlaz, dlg4i8, i, z5, i2, i18, map2, kfyfeis, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i6);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i7 |= 3072;
        if ((i4 & 24576) != 0) {
            if (a9wpCYS2.l844Z(i)) {
                i23 = 16384;
            } else {
                i23 = 8192;
            }
            i7 |= i23;
        }
        i8 = i6 & 32;
        if (i8 != 0) {
            if ((196608 & i4) == 0) {
                z2 = z;
                if (a9wpCYS2.pCMOplmOO(z2)) {
                    i9 = 131072;
                } else {
                    i9 = Parser.ARGC_LIMIT;
                }
                i7 |= i9;
            }
            if ((i4 & 1572864) == 0) {
                if (a9wpCYS2.l844Z(i2)) {
                    i22 = 1048576;
                } else {
                    i22 = 524288;
                }
                i7 |= i22;
            }
            i10 = i6 & Token.CATCH;
            if (i10 != 0) {
                i7 |= 12582912;
                i11 = i3;
            } else {
                i11 = i3;
                if ((i4 & 12582912) == 0) {
                    if (a9wpCYS2.l844Z(i11)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i7 |= i12;
                }
            }
            i13 = i7;
            i14 = i6 & 256;
            if (i14 != 0) {
                if ((i4 & 100663296) == 0) {
                    if (a9wpCYS2.ADIKda(map)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i13 |= i15;
                }
                i16 = i13 | 805306368;
                if ((i5 & 6) == 0) {
                    if ((i5 & 8) == 0) {
                        zADIKda = a9wpCYS2.HFMOOd6dn(kfyfeis);
                    } else {
                        zADIKda = a9wpCYS2.ADIKda(kfyfeis);
                    }
                    if (zADIKda) {
                        i21 = 4;
                    } else {
                        i21 = 2;
                    }
                    i17 = i5 | i21;
                } else {
                    i17 = i5;
                }
                z3 = false;
                if ((i16 & 306783379) == 306783378) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                if (a9wpCYS2.EdgpIq(i16 & 1, z4)) {
                    if (i24 != 0) {
                        dlg4i3 = null;
                    } else {
                        dlg4i3 = dlg4i;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    if (i10 != 0) {
                        i19 = 1;
                    } else {
                        i19 = i11;
                    }
                    if (i14 != 0) {
                        map3 = LQieKsISC.ADIKda;
                    } else {
                        map3 = map;
                    }
                    merbN6e.vm8bbaTX(i19, i2);
                    if (a9wpCYS2.QVd7WzeM(gQcdRh4FX.f6rOkeW) == null) {
                        hLre3N.K9OlLG();
                        return;
                    }
                    a9wpCYS2.rinpGNjq6(1588771313);
                    a9wpCYS2.VqSO4Lt(false);
                    yluye yluyeVar5 = duQ2EQ.f6rOkeW;
                    int length5 = zmx3Uz2p.AAWjF6fH.length();
                    list = zmx3Uz2p.ADIKda;
                    if (list != null) {
                        z6 = z3;
                        z7 = z6;
                        break;
                    }
                    size = list.size();
                    i20 = 0;
                    while (true) {
                        if (i20 < size) {
                            z6 = z3;
                            z7 = z6;
                            break;
                        }
                        eMVySC3 = (EMVySC3) list.get(i20);
                        if (eMVySC3.f6rOkeW instanceof QVMfqpGX2) {
                            z6 = false;
                        } else {
                            z6 = false;
                        }
                        i20++;
                        z3 = z6;
                    }
                    boolean zUgSSdblux5 = b7ZaW2Sr.UgSSdblux(zmx3Uz2p);
                    cx6aSDZpW = (Cx6aSDZpW) a9wpCYS2.QVd7WzeM(RyRPy.QVd7WzeM);
                    if (z7) {
                        dlg4i2 = dlg4i3;
                        boolean z17 = z2;
                        a9wpCYS2.rinpGNjq6(1590033974);
                        if ((i16 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = z6;
                        }
                        objNypfFTf = a9wpCYS2.NypfFTf();
                        ss1 ss1Var8 = FIgRr.f6rOkeW;
                        if (z8) {
                            objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        } else {
                            objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        bcoboemnl = (bcOBOeMNL) objNypfFTf;
                        Zmx3Uz2p zmx3Uz2p9 = (Zmx3Uz2p) bcoboemnl.getValue();
                        zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnl);
                        objNypfFTf2 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn) {
                            objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        } else {
                            objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        }
                        int i2111 = i16 << 6;
                        int i2112 = i19;
                        Map map12 = map3;
                        ADIKda(xxxbs8, zmx3Uz2p9, dlg4i2, z7, map12, k9asaxlaz, i, z17, i2, i2112, cx6aSDZpW, (dLG4I) objNypfFTf2, kfyfeis, a9wpCYS2, ((i16 >> 3) & 910) | ((i16 >> 12) & 57344) | ((i16 << 9) & 458752) | (3670016 & i2111) | (29360128 & i2111) | (234881024 & i2111) | (i2111 & 1879048192), ((i16 >> 21) & 896) | (57344 & (i17 << 12)));
                        map4 = map12;
                        z9 = z17;
                        i19 = i2112;
                        a9wpCYS2 = a9wpCYS2;
                        a9wpCYS2.VqSO4Lt(false);
                    } else {
                        dlg4i2 = dlg4i3;
                        boolean z18 = z2;
                        a9wpCYS2.rinpGNjq6(1590033974);
                        if ((i16 & 14) == 4) {
                            z8 = true;
                        } else {
                            z8 = z6;
                        }
                        objNypfFTf = a9wpCYS2.NypfFTf();
                        ss1 ss1Var9 = FIgRr.f6rOkeW;
                        if (z8) {
                            objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        } else {
                            objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        bcoboemnl = (bcOBOeMNL) objNypfFTf;
                        Zmx3Uz2p zmx3Uz2p10 = (Zmx3Uz2p) bcoboemnl.getValue();
                        zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnl);
                        objNypfFTf2 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn) {
                            objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        } else {
                            objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        }
                        int i2113 = i16 << 6;
                        int i2114 = i19;
                        Map map13 = map3;
                        ADIKda(xxxbs8, zmx3Uz2p10, dlg4i2, z7, map13, k9asaxlaz, i, z18, i2, i2114, cx6aSDZpW, (dLG4I) objNypfFTf2, kfyfeis, a9wpCYS2, ((i16 >> 3) & 910) | ((i16 >> 12) & 57344) | ((i16 << 9) & 458752) | (3670016 & i2113) | (29360128 & i2113) | (234881024 & i2113) | (i2113 & 1879048192), ((i16 >> 21) & 896) | (57344 & (i17 << 12)));
                        map4 = map13;
                        z9 = z18;
                        i19 = i2114;
                        a9wpCYS2 = a9wpCYS2;
                        a9wpCYS2.VqSO4Lt(false);
                    }
                    map2 = map4;
                    z5 = z9;
                    i18 = i19;
                } else {
                    a9wpCYS2.VIhQS3();
                    dlg4i2 = dlg4i;
                    map2 = map;
                    i18 = i11;
                    z5 = z2;
                }
                d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    final dLG4I dlg4i9 = dlg4i2;
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: Np7d6n
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i4 | 1);
                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i5);
                            IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs8, k9asaxlaz, dlg4i9, i, z5, i2, i18, map2, kfyfeis, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i6);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i13 |= 100663296;
            i16 = i13 | 805306368;
            if ((i5 & 6) == 0) {
                if ((i5 & 8) == 0) {
                    zADIKda = a9wpCYS2.HFMOOd6dn(kfyfeis);
                } else {
                    zADIKda = a9wpCYS2.ADIKda(kfyfeis);
                }
                if (zADIKda) {
                    i21 = 4;
                } else {
                    i21 = 2;
                }
                i17 = i5 | i21;
            } else {
                i17 = i5;
            }
            z3 = false;
            if ((i16 & 306783379) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (a9wpCYS2.EdgpIq(i16 & 1, z4)) {
                if (i24 != 0) {
                    dlg4i3 = null;
                } else {
                    dlg4i3 = dlg4i;
                }
                if (i8 != 0) {
                    z2 = true;
                }
                if (i10 != 0) {
                    i19 = 1;
                } else {
                    i19 = i11;
                }
                if (i14 != 0) {
                    map3 = LQieKsISC.ADIKda;
                } else {
                    map3 = map;
                }
                merbN6e.vm8bbaTX(i19, i2);
                if (a9wpCYS2.QVd7WzeM(gQcdRh4FX.f6rOkeW) == null) {
                    hLre3N.K9OlLG();
                    return;
                }
                a9wpCYS2.rinpGNjq6(1588771313);
                a9wpCYS2.VqSO4Lt(false);
                yluye yluyeVar6 = duQ2EQ.f6rOkeW;
                int length6 = zmx3Uz2p.AAWjF6fH.length();
                list = zmx3Uz2p.ADIKda;
                if (list != null) {
                    z6 = z3;
                    z7 = z6;
                    break;
                }
                size = list.size();
                i20 = 0;
                while (true) {
                    if (i20 < size) {
                        z6 = z3;
                        z7 = z6;
                        break;
                    }
                    eMVySC3 = (EMVySC3) list.get(i20);
                    if (eMVySC3.f6rOkeW instanceof QVMfqpGX2) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    i20++;
                    z3 = z6;
                }
                boolean zUgSSdblux6 = b7ZaW2Sr.UgSSdblux(zmx3Uz2p);
                cx6aSDZpW = (Cx6aSDZpW) a9wpCYS2.QVd7WzeM(RyRPy.QVd7WzeM);
                if (z7) {
                    dlg4i2 = dlg4i3;
                    boolean z19 = z2;
                    a9wpCYS2.rinpGNjq6(1590033974);
                    if ((i16 & 14) == 4) {
                        z8 = true;
                    } else {
                        z8 = z6;
                    }
                    objNypfFTf = a9wpCYS2.NypfFTf();
                    ss1 ss1Var10 = FIgRr.f6rOkeW;
                    if (z8) {
                        objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    } else {
                        objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    bcoboemnl = (bcOBOeMNL) objNypfFTf;
                    Zmx3Uz2p zmx3Uz2p11 = (Zmx3Uz2p) bcoboemnl.getValue();
                    zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnl);
                    objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn) {
                        objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    } else {
                        objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    }
                    int i2115 = i16 << 6;
                    int i2116 = i19;
                    Map map14 = map3;
                    ADIKda(xxxbs8, zmx3Uz2p11, dlg4i2, z7, map14, k9asaxlaz, i, z19, i2, i2116, cx6aSDZpW, (dLG4I) objNypfFTf2, kfyfeis, a9wpCYS2, ((i16 >> 3) & 910) | ((i16 >> 12) & 57344) | ((i16 << 9) & 458752) | (3670016 & i2115) | (29360128 & i2115) | (234881024 & i2115) | (i2115 & 1879048192), ((i16 >> 21) & 896) | (57344 & (i17 << 12)));
                    map4 = map14;
                    z9 = z19;
                    i19 = i2116;
                    a9wpCYS2 = a9wpCYS2;
                    a9wpCYS2.VqSO4Lt(false);
                } else {
                    dlg4i2 = dlg4i3;
                    boolean z110 = z2;
                    a9wpCYS2.rinpGNjq6(1590033974);
                    if ((i16 & 14) == 4) {
                        z8 = true;
                    } else {
                        z8 = z6;
                    }
                    objNypfFTf = a9wpCYS2.NypfFTf();
                    ss1 ss1Var11 = FIgRr.f6rOkeW;
                    if (z8) {
                        objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    } else {
                        objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    bcoboemnl = (bcOBOeMNL) objNypfFTf;
                    Zmx3Uz2p zmx3Uz2p12 = (Zmx3Uz2p) bcoboemnl.getValue();
                    zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnl);
                    objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn) {
                        objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    } else {
                        objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    }
                    int i2117 = i16 << 6;
                    int i2118 = i19;
                    Map map15 = map3;
                    ADIKda(xxxbs8, zmx3Uz2p12, dlg4i2, z7, map15, k9asaxlaz, i, z110, i2, i2118, cx6aSDZpW, (dLG4I) objNypfFTf2, kfyfeis, a9wpCYS2, ((i16 >> 3) & 910) | ((i16 >> 12) & 57344) | ((i16 << 9) & 458752) | (3670016 & i2117) | (29360128 & i2117) | (234881024 & i2117) | (i2117 & 1879048192), ((i16 >> 21) & 896) | (57344 & (i17 << 12)));
                    map4 = map15;
                    z9 = z110;
                    i19 = i2118;
                    a9wpCYS2 = a9wpCYS2;
                    a9wpCYS2.VqSO4Lt(false);
                }
                map2 = map4;
                z5 = z9;
                i18 = i19;
            } else {
                a9wpCYS2.VIhQS3();
                dlg4i2 = dlg4i;
                map2 = map;
                i18 = i11;
                z5 = z2;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                final dLG4I dlg4i10 = dlg4i2;
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: Np7d6n
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i4 | 1);
                        int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i5);
                        IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs8, k9asaxlaz, dlg4i10, i, z5, i2, i18, map2, kfyfeis, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i6);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i7 |= 196608;
        z2 = z;
        if ((i4 & 1572864) == 0) {
            if (a9wpCYS2.l844Z(i2)) {
                i22 = 1048576;
            } else {
                i22 = 524288;
            }
            i7 |= i22;
        }
        i10 = i6 & Token.CATCH;
        if (i10 != 0) {
            i7 |= 12582912;
            i11 = i3;
        } else {
            i11 = i3;
            if ((i4 & 12582912) == 0) {
                if (a9wpCYS2.l844Z(i11)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i7 |= i12;
            }
        }
        i13 = i7;
        i14 = i6 & 256;
        if (i14 != 0) {
            if ((i4 & 100663296) == 0) {
                if (a9wpCYS2.ADIKda(map)) {
                    i15 = 67108864;
                } else {
                    i15 = 33554432;
                }
                i13 |= i15;
            }
            i16 = i13 | 805306368;
            if ((i5 & 6) == 0) {
                if ((i5 & 8) == 0) {
                    zADIKda = a9wpCYS2.HFMOOd6dn(kfyfeis);
                } else {
                    zADIKda = a9wpCYS2.ADIKda(kfyfeis);
                }
                if (zADIKda) {
                    i21 = 4;
                } else {
                    i21 = 2;
                }
                i17 = i5 | i21;
            } else {
                i17 = i5;
            }
            z3 = false;
            if ((i16 & 306783379) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (a9wpCYS2.EdgpIq(i16 & 1, z4)) {
                if (i24 != 0) {
                    dlg4i3 = null;
                } else {
                    dlg4i3 = dlg4i;
                }
                if (i8 != 0) {
                    z2 = true;
                }
                if (i10 != 0) {
                    i19 = 1;
                } else {
                    i19 = i11;
                }
                if (i14 != 0) {
                    map3 = LQieKsISC.ADIKda;
                } else {
                    map3 = map;
                }
                merbN6e.vm8bbaTX(i19, i2);
                if (a9wpCYS2.QVd7WzeM(gQcdRh4FX.f6rOkeW) == null) {
                    hLre3N.K9OlLG();
                    return;
                }
                a9wpCYS2.rinpGNjq6(1588771313);
                a9wpCYS2.VqSO4Lt(false);
                yluye yluyeVar7 = duQ2EQ.f6rOkeW;
                int length7 = zmx3Uz2p.AAWjF6fH.length();
                list = zmx3Uz2p.ADIKda;
                if (list != null) {
                    z6 = z3;
                    z7 = z6;
                    break;
                }
                size = list.size();
                i20 = 0;
                while (true) {
                    if (i20 < size) {
                        z6 = z3;
                        z7 = z6;
                        break;
                    }
                    eMVySC3 = (EMVySC3) list.get(i20);
                    if (eMVySC3.f6rOkeW instanceof QVMfqpGX2) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    i20++;
                    z3 = z6;
                }
                boolean zUgSSdblux7 = b7ZaW2Sr.UgSSdblux(zmx3Uz2p);
                cx6aSDZpW = (Cx6aSDZpW) a9wpCYS2.QVd7WzeM(RyRPy.QVd7WzeM);
                if (z7) {
                    dlg4i2 = dlg4i3;
                    boolean z111 = z2;
                    a9wpCYS2.rinpGNjq6(1590033974);
                    if ((i16 & 14) == 4) {
                        z8 = true;
                    } else {
                        z8 = z6;
                    }
                    objNypfFTf = a9wpCYS2.NypfFTf();
                    ss1 ss1Var12 = FIgRr.f6rOkeW;
                    if (z8) {
                        objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    } else {
                        objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    bcoboemnl = (bcOBOeMNL) objNypfFTf;
                    Zmx3Uz2p zmx3Uz2p13 = (Zmx3Uz2p) bcoboemnl.getValue();
                    zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnl);
                    objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn) {
                        objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    } else {
                        objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    }
                    int i2119 = i16 << 6;
                    int i21110 = i19;
                    Map map16 = map3;
                    ADIKda(xxxbs8, zmx3Uz2p13, dlg4i2, z7, map16, k9asaxlaz, i, z111, i2, i21110, cx6aSDZpW, (dLG4I) objNypfFTf2, kfyfeis, a9wpCYS2, ((i16 >> 3) & 910) | ((i16 >> 12) & 57344) | ((i16 << 9) & 458752) | (3670016 & i2119) | (29360128 & i2119) | (234881024 & i2119) | (i2119 & 1879048192), ((i16 >> 21) & 896) | (57344 & (i17 << 12)));
                    map4 = map16;
                    z9 = z111;
                    i19 = i21110;
                    a9wpCYS2 = a9wpCYS2;
                    a9wpCYS2.VqSO4Lt(false);
                } else {
                    dlg4i2 = dlg4i3;
                    boolean z112 = z2;
                    a9wpCYS2.rinpGNjq6(1590033974);
                    if ((i16 & 14) == 4) {
                        z8 = true;
                    } else {
                        z8 = z6;
                    }
                    objNypfFTf = a9wpCYS2.NypfFTf();
                    ss1 ss1Var13 = FIgRr.f6rOkeW;
                    if (z8) {
                        objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    } else {
                        objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    bcoboemnl = (bcOBOeMNL) objNypfFTf;
                    Zmx3Uz2p zmx3Uz2p14 = (Zmx3Uz2p) bcoboemnl.getValue();
                    zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnl);
                    objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn) {
                        objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    } else {
                        objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    }
                    int i21111 = i16 << 6;
                    int i21112 = i19;
                    Map map17 = map3;
                    ADIKda(xxxbs8, zmx3Uz2p14, dlg4i2, z7, map17, k9asaxlaz, i, z112, i2, i21112, cx6aSDZpW, (dLG4I) objNypfFTf2, kfyfeis, a9wpCYS2, ((i16 >> 3) & 910) | ((i16 >> 12) & 57344) | ((i16 << 9) & 458752) | (3670016 & i21111) | (29360128 & i21111) | (234881024 & i21111) | (i21111 & 1879048192), ((i16 >> 21) & 896) | (57344 & (i17 << 12)));
                    map4 = map17;
                    z9 = z112;
                    i19 = i21112;
                    a9wpCYS2 = a9wpCYS2;
                    a9wpCYS2.VqSO4Lt(false);
                }
                map2 = map4;
                z5 = z9;
                i18 = i19;
            } else {
                a9wpCYS2.VIhQS3();
                dlg4i2 = dlg4i;
                map2 = map;
                i18 = i11;
                z5 = z2;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                final dLG4I dlg4i11 = dlg4i2;
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: Np7d6n
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i4 | 1);
                        int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i5);
                        IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs8, k9asaxlaz, dlg4i11, i, z5, i2, i18, map2, kfyfeis, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i6);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i13 |= 100663296;
        i16 = i13 | 805306368;
        if ((i5 & 6) == 0) {
            if ((i5 & 8) == 0) {
                zADIKda = a9wpCYS2.HFMOOd6dn(kfyfeis);
            } else {
                zADIKda = a9wpCYS2.ADIKda(kfyfeis);
            }
            if (zADIKda) {
                i21 = 4;
            } else {
                i21 = 2;
            }
            i17 = i5 | i21;
        } else {
            i17 = i5;
        }
        z3 = false;
        if ((i16 & 306783379) == 306783378) {
            z4 = true;
        } else {
            z4 = true;
        }
        if (a9wpCYS2.EdgpIq(i16 & 1, z4)) {
            if (i24 != 0) {
                dlg4i3 = null;
            } else {
                dlg4i3 = dlg4i;
            }
            if (i8 != 0) {
                z2 = true;
            }
            if (i10 != 0) {
                i19 = 1;
            } else {
                i19 = i11;
            }
            if (i14 != 0) {
                map3 = LQieKsISC.ADIKda;
            } else {
                map3 = map;
            }
            merbN6e.vm8bbaTX(i19, i2);
            if (a9wpCYS2.QVd7WzeM(gQcdRh4FX.f6rOkeW) == null) {
                hLre3N.K9OlLG();
                return;
            }
            a9wpCYS2.rinpGNjq6(1588771313);
            a9wpCYS2.VqSO4Lt(false);
            yluye yluyeVar8 = duQ2EQ.f6rOkeW;
            int length8 = zmx3Uz2p.AAWjF6fH.length();
            list = zmx3Uz2p.ADIKda;
            if (list != null) {
                z6 = z3;
                z7 = z6;
                break;
            }
            size = list.size();
            i20 = 0;
            while (true) {
                if (i20 < size) {
                    z6 = z3;
                    z7 = z6;
                    break;
                }
                eMVySC3 = (EMVySC3) list.get(i20);
                if (eMVySC3.f6rOkeW instanceof QVMfqpGX2) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                i20++;
                z3 = z6;
            }
            boolean zUgSSdblux8 = b7ZaW2Sr.UgSSdblux(zmx3Uz2p);
            cx6aSDZpW = (Cx6aSDZpW) a9wpCYS2.QVd7WzeM(RyRPy.QVd7WzeM);
            if (z7) {
                dlg4i2 = dlg4i3;
                boolean z113 = z2;
                a9wpCYS2.rinpGNjq6(1590033974);
                if ((i16 & 14) == 4) {
                    z8 = true;
                } else {
                    z8 = z6;
                }
                objNypfFTf = a9wpCYS2.NypfFTf();
                ss1 ss1Var14 = FIgRr.f6rOkeW;
                if (z8) {
                    objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                }
                bcoboemnl = (bcOBOeMNL) objNypfFTf;
                Zmx3Uz2p zmx3Uz2p15 = (Zmx3Uz2p) bcoboemnl.getValue();
                zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnl);
                objNypfFTf2 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn) {
                    objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                    a9wpCYS2.IlzY9q(objNypfFTf2);
                } else {
                    objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                    a9wpCYS2.IlzY9q(objNypfFTf2);
                }
                int i21113 = i16 << 6;
                int i21114 = i19;
                Map map18 = map3;
                ADIKda(xxxbs8, zmx3Uz2p15, dlg4i2, z7, map18, k9asaxlaz, i, z113, i2, i21114, cx6aSDZpW, (dLG4I) objNypfFTf2, kfyfeis, a9wpCYS2, ((i16 >> 3) & 910) | ((i16 >> 12) & 57344) | ((i16 << 9) & 458752) | (3670016 & i21113) | (29360128 & i21113) | (234881024 & i21113) | (i21113 & 1879048192), ((i16 >> 21) & 896) | (57344 & (i17 << 12)));
                map4 = map18;
                z9 = z113;
                i19 = i21114;
                a9wpCYS2 = a9wpCYS2;
                a9wpCYS2.VqSO4Lt(false);
            } else {
                dlg4i2 = dlg4i3;
                boolean z114 = z2;
                a9wpCYS2.rinpGNjq6(1590033974);
                if ((i16 & 14) == 4) {
                    z8 = true;
                } else {
                    z8 = z6;
                }
                objNypfFTf = a9wpCYS2.NypfFTf();
                ss1 ss1Var15 = FIgRr.f6rOkeW;
                if (z8) {
                    objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = lpDEzQ097.Nz1TwXGk(zmx3Uz2p);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                }
                bcoboemnl = (bcOBOeMNL) objNypfFTf;
                Zmx3Uz2p zmx3Uz2p16 = (Zmx3Uz2p) bcoboemnl.getValue();
                zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnl);
                objNypfFTf2 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn) {
                    objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                    a9wpCYS2.IlzY9q(objNypfFTf2);
                } else {
                    objNypfFTf2 = new QIjc9iU(bcoboemnl, 6);
                    a9wpCYS2.IlzY9q(objNypfFTf2);
                }
                int i21115 = i16 << 6;
                int i21116 = i19;
                Map map19 = map3;
                ADIKda(xxxbs8, zmx3Uz2p16, dlg4i2, z7, map19, k9asaxlaz, i, z114, i2, i21116, cx6aSDZpW, (dLG4I) objNypfFTf2, kfyfeis, a9wpCYS2, ((i16 >> 3) & 910) | ((i16 >> 12) & 57344) | ((i16 << 9) & 458752) | (3670016 & i21115) | (29360128 & i21115) | (234881024 & i21115) | (i21115 & 1879048192), ((i16 >> 21) & 896) | (57344 & (i17 << 12)));
                map4 = map19;
                z9 = z114;
                i19 = i21116;
                a9wpCYS2 = a9wpCYS2;
                a9wpCYS2.VqSO4Lt(false);
            }
            map2 = map4;
            z5 = z9;
            i18 = i19;
        } else {
            a9wpCYS2.VIhQS3();
            dlg4i2 = dlg4i;
            map2 = map;
            i18 = i11;
            z5 = z2;
        }
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            final dLG4I dlg4i12 = dlg4i2;
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: Np7d6n
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i4 | 1);
                    int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i5);
                    IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs8, k9asaxlaz, dlg4i12, i, z5, i2, i18, map2, kfyfeis, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i6);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final f84bunf[] j8bBm6Bc(List list) {
        f84bunf[] f84bunfVarArr;
        if (list == null || list.isEmpty()) {
            list = null;
        }
        return (list == null || (f84bunfVarArr = (f84bunf[]) list.toArray(new f84bunf[0])) == null) ? ul9uLJUM : f84bunfVarArr;
    }

    public static final long kYyJL6z(PointF pointF) {
        float f = pointF.x;
        float f2 = pointF.y;
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static final xxxBs8 krCyMP(xxxBs8 xxxbs8, Zmx3Uz2p zmx3Uz2p, k9aSAXlAz k9asaxlaz, dLG4I dlg4i, int i, boolean z, int i2, int i3, Cx6aSDZpW cx6aSDZpW, List list, dLG4I dlg4i2, dLG4I dlg4i3, kfyfeIs kfyfeis) {
        return xxxbs8.l844Z(Ag92vGOx1.f6rOkeW).l844Z(new TextAnnotatedStringElement(zmx3Uz2p, k9asaxlaz, cx6aSDZpW, dlg4i, i, z, i2, i3, list, dlg4i2, kfyfeis, dlg4i3));
    }

    public static final void l844Z(final Map map, final long j, final Object obj, final dLG4I dlg4i, final long j2, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        int i2;
        Object obj2;
        dLG4I dlg4i2;
        xxxBs8 xxxbs9;
        d1j8kzvbl d1j8kzvblVarV1apS;
        HZG6iE9 ucaxh;
        boolean z;
        Object next;
        boolean z2;
        List list;
        boolean z3;
        clnTCv2M clntcv2m;
        int iHashCode;
        Iterator itQLct9R1Ik;
        int i3;
        NXTPZLloP nXTPZLloP;
        clnTCv2M clntcv2m2;
        boolean zHFMOOd6dn;
        Object objNypfFTf;
        int i4;
        A9wpCYS a9wpCYS2;
        int iHashCode2;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        String strBZnQgG;
        long j3;
        NXTPZLloP nXTPZLloP2;
        rDGEZzxE rdgezzxe;
        ss1 ss1Var;
        boolean z4;
        int i5;
        boolean z5;
        boolean zHFMOOd6dn2;
        Object objNypfFTf2;
        boolean zHFMOOd6dn3;
        Object objNypfFTf3;
        int iHashCode3;
        String str;
        boolean z6;
        ArrayList arrayList;
        Iterator it;
        Object next2;
        int i6;
        boolean z7;
        boolean zL844Z;
        Object objNypfFTf4;
        boolean z8;
        String str2;
        nF7oh nf7oh;
        A9wpCYS a9wpCYS3 = a9wpCYS;
        map.getClass();
        dlg4i.getClass();
        a9wpCYS3.tGbU5au(-531541806);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS3.ADIKda(map) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS3.UgSSdblux(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            obj2 = obj;
            i2 |= a9wpCYS3.ADIKda(obj2) ? 256 : Token.CATCH;
        } else {
            obj2 = obj;
        }
        if ((i & 3072) == 0) {
            dlg4i2 = dlg4i;
            i2 |= a9wpCYS3.ADIKda(dlg4i2) ? 2048 : 1024;
        } else {
            dlg4i2 = dlg4i;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS3.UgSSdblux(j2) ? 16384 : 8192;
        }
        int i7 = i2 | 196608;
        int i8 = 0;
        if (a9wpCYS3.EdgpIq(i7 & 1, (i7 & 74899) != 74898)) {
            if (map.isEmpty()) {
                d1j8kzvblVarV1apS = a9wpCYS3.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                }
                final int i9 = 0;
                final Object obj3 = obj2;
                final dLG4I dlg4i3 = dlg4i2;
                ucaxh = new HZG6iE9() { // from class: xWnil
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj4, Object obj5) {
                        int i10 = i9;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        int i11 = i;
                        switch (i10) {
                            case 0:
                                ((Integer) obj5).getClass();
                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i11 | 1);
                                IbZHUkiv.l844Z(map, j, obj3, dlg4i3, j2, Ag92vGOx1.f6rOkeW, (A9wpCYS) obj4, iYjE2wtb2);
                                break;
                            case 1:
                                ((Integer) obj5).getClass();
                                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i11 | 1);
                                IbZHUkiv.l844Z(map, j, obj3, dlg4i3, j2, Ag92vGOx1.f6rOkeW, (A9wpCYS) obj4, iYjE2wtb3);
                                break;
                            default:
                                ((Integer) obj5).getClass();
                                int iYjE2wtb4 = m6rBuRHqC.YjE2wtb2(i11 | 1);
                                IbZHUkiv.l844Z(map, j, obj3, dlg4i3, j2, Ag92vGOx1.f6rOkeW, (A9wpCYS) obj4, iYjE2wtb4);
                                break;
                        }
                        return rHta768t;
                    }
                };
            } else {
                clnTCv2M clntcv2m3 = (clnTCv2M) a9wpCYS3.QVd7WzeM(OiS52pa.f6rOkeW);
                boolean zHFMOOd6dn4 = a9wpCYS3.HFMOOd6dn(BVWVeKmIb.ChGta(map.keySet()));
                Object objNypfFTf5 = a9wpCYS3.NypfFTf();
                ss1 ss1Var2 = FIgRr.f6rOkeW;
                if (zHFMOOd6dn4 || objNypfFTf5 == ss1Var2) {
                    objNypfFTf5 = BVWVeKmIb.ChGta(map.keySet());
                    a9wpCYS3.IlzY9q(objNypfFTf5);
                }
                List list2 = (List) objNypfFTf5;
                Object objNypfFTf6 = a9wpCYS3.NypfFTf();
                if (objNypfFTf6 == ss1Var2) {
                    objNypfFTf6 = H6OWkXZ5h.yzolvGg(0, a9wpCYS3);
                }
                rDGEZzxE rdgezzxe2 = (rDGEZzxE) objNypfFTf6;
                int iHFMOOd6dn = rdgezzxe2.HFMOOd6dn();
                String str3 = (String) ((iHFMOOd6dn < 0 || iHFMOOd6dn >= list2.size()) ? (String) BVWVeKmIb.K54fJgGL(list2) : list2.get(iHFMOOd6dn));
                NXTPZLloP nXTPZLloP3 = (NXTPZLloP) map.get(str3);
                if (nXTPZLloP3 == null) {
                    d1j8kzvblVarV1apS = a9wpCYS3.v1apS();
                    if (d1j8kzvblVarV1apS == null) {
                        return;
                    }
                    final int i10 = 1;
                    ucaxh = new HZG6iE9() { // from class: xWnil
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj4, Object obj5) {
                            int i11 = i10;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            int i12 = i;
                            switch (i11) {
                                case 0:
                                    ((Integer) obj5).getClass();
                                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i12 | 1);
                                    IbZHUkiv.l844Z(map, j, obj, dlg4i, j2, Ag92vGOx1.f6rOkeW, (A9wpCYS) obj4, iYjE2wtb2);
                                    break;
                                case 1:
                                    ((Integer) obj5).getClass();
                                    int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i12 | 1);
                                    IbZHUkiv.l844Z(map, j, obj, dlg4i, j2, Ag92vGOx1.f6rOkeW, (A9wpCYS) obj4, iYjE2wtb3);
                                    break;
                                default:
                                    ((Integer) obj5).getClass();
                                    int iYjE2wtb4 = m6rBuRHqC.YjE2wtb2(i12 | 1);
                                    IbZHUkiv.l844Z(map, j, obj, dlg4i, j2, Ag92vGOx1.f6rOkeW, (A9wpCYS) obj4, iYjE2wtb4);
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                } else {
                    ArrayList arrayList2 = nXTPZLloP3.f6rOkeW;
                    if (arrayList2.size() < 2) {
                        d1j8kzvblVarV1apS = a9wpCYS3.v1apS();
                        if (d1j8kzvblVarV1apS == null) {
                            return;
                        }
                        final int i11 = 2;
                        ucaxh = new HZG6iE9() { // from class: xWnil
                            @Override // core.HZG6iE9
                            public final Object invoke(Object obj4, Object obj5) {
                                int i12 = i11;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                int i13 = i;
                                switch (i12) {
                                    case 0:
                                        ((Integer) obj5).getClass();
                                        int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i13 | 1);
                                        IbZHUkiv.l844Z(map, j, obj, dlg4i, j2, Ag92vGOx1.f6rOkeW, (A9wpCYS) obj4, iYjE2wtb2);
                                        break;
                                    case 1:
                                        ((Integer) obj5).getClass();
                                        int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i13 | 1);
                                        IbZHUkiv.l844Z(map, j, obj, dlg4i, j2, Ag92vGOx1.f6rOkeW, (A9wpCYS) obj4, iYjE2wtb3);
                                        break;
                                    default:
                                        ((Integer) obj5).getClass();
                                        int iYjE2wtb4 = m6rBuRHqC.YjE2wtb2(i13 | 1);
                                        IbZHUkiv.l844Z(map, j, obj, dlg4i, j2, Ag92vGOx1.f6rOkeW, (A9wpCYS) obj4, iYjE2wtb4);
                                        break;
                                }
                                return rHta768t;
                            }
                        };
                    } else {
                        boolean zHFMOOd6dn5 = a9wpCYS3.HFMOOd6dn(str3);
                        Object objNypfFTf7 = a9wpCYS3.NypfFTf();
                        if (zHFMOOd6dn5 || objNypfFTf7 == ss1Var2) {
                            objNypfFTf7 = H6OWkXZ5h.yzolvGg(-1, a9wpCYS3);
                        }
                        rDGEZzxE rdgezzxe3 = (rDGEZzxE) objNypfFTf7;
                        boolean zHFMOOd6dn6 = a9wpCYS3.HFMOOd6dn(str3);
                        Object objNypfFTf8 = a9wpCYS3.NypfFTf();
                        if (zHFMOOd6dn6 || objNypfFTf8 == ss1Var2) {
                            ArrayList arrayListF6rOkeW = nXTPZLloP3.f6rOkeW();
                            if (arrayListF6rOkeW.isEmpty()) {
                                z = false;
                            } else {
                                int size = arrayListF6rOkeW.size();
                                int i12 = 0;
                                while (true) {
                                    if (i12 < size) {
                                        Object obj4 = arrayListF6rOkeW.get(i12);
                                        i12++;
                                        DzgBfVgY dzgBfVgY = (DzgBfVgY) obj4;
                                        if (dzgBfVgY.pCMOplmOO() || dzgBfVgY.l844Z()) {
                                            z = true;
                                        }
                                    } else {
                                        z = false;
                                    }
                                }
                            }
                            objNypfFTf8 = lpDEzQ097.Nz1TwXGk(Boolean.valueOf(z));
                            a9wpCYS3.IlzY9q(objNypfFTf8);
                        }
                        bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf8;
                        ArrayList arrayList3 = new ArrayList();
                        int size2 = arrayList2.size();
                        int i13 = 0;
                        while (i13 < size2) {
                            Object obj5 = arrayList2.get(i13);
                            i13++;
                            int i14 = i8 + 1;
                            if (i8 < 0) {
                                oq9Xze3p.Je7HgT();
                                throw null;
                            }
                            NXTPZLloP nXTPZLloP4 = nXTPZLloP3;
                            FNAX0rFvI fNAX0rFvI = (FNAX0rFvI) obj5;
                            rDGEZzxE rdgezzxe4 = rdgezzxe3;
                            DzgBfVgY dzgBfVgY2 = fNAX0rFvI.ezDzCv6;
                            if (dzgBfVgY2 != null) {
                                str2 = str3;
                                if (dzgBfVgY2.ETXmI(j) < 1) {
                                    nf7oh = null;
                                }
                                if (nf7oh != null) {
                                    arrayList3.add(nf7oh);
                                }
                                nXTPZLloP3 = nXTPZLloP4;
                                rdgezzxe3 = rdgezzxe4;
                                i8 = i14;
                                str3 = str2;
                                bcoboemnl = bcoboemnl;
                            } else {
                                str2 = str3;
                            }
                            nf7oh = new nF7oh(fNAX0rFvI.f6rOkeW.ETXmI(j) / 255.0f, fNAX0rFvI.whjgU.ETXmI(j) / 255.0f, i8, fNAX0rFvI.ezDzCv6 != null);
                            if (nf7oh != null) {
                                arrayList3.add(nf7oh);
                            }
                            nXTPZLloP3 = nXTPZLloP4;
                            rdgezzxe3 = rdgezzxe4;
                            i8 = i14;
                            str3 = str2;
                            bcoboemnl = bcoboemnl;
                        }
                        NXTPZLloP nXTPZLloP5 = nXTPZLloP3;
                        rDGEZzxE rdgezzxe5 = rdgezzxe3;
                        String str4 = str3;
                        bcOBOeMNL bcoboemnl2 = bcoboemnl;
                        List listPKfbhz1 = BVWVeKmIb.pKfbhz1(arrayList3, new Z7Ehm3(15));
                        Iterator it2 = listPKfbhz1.iterator();
                        do {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                        } while (((nF7oh) next).f6rOkeW != rdgezzxe5.HFMOOd6dn());
                        nF7oh nf7oh2 = (nF7oh) next;
                        if (!arrayList2.isEmpty()) {
                            int size3 = arrayList2.size();
                            int i15 = 0;
                            while (true) {
                                if (i15 >= size3) {
                                    z2 = false;
                                    break;
                                }
                                Object obj6 = arrayList2.get(i15);
                                i15++;
                                DzgBfVgY dzgBfVgY3 = ((FNAX0rFvI) obj6).ezDzCv6;
                                if (dzgBfVgY3 != null && dzgBfVgY3 != null && dzgBfVgY3.ETXmI(j) < 1) {
                                    z2 = true;
                                    break;
                                }
                            }
                        } else {
                            z2 = false;
                            break;
                        }
                        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                        xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                        uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS3, 6);
                        int iHashCode4 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8UgSSdblux);
                        msyZfDThs.whjgU.getClass();
                        KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                        a9wpCYS3.WfEYtijf();
                        if (a9wpCYS3.w1oFEcp8) {
                            a9wpCYS3.ETXmI(kJ6awnFR6);
                        } else {
                            a9wpCYS3.tbvUv();
                        }
                        B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, utzmxF6rOkeW);
                        B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg);
                        B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS3.w1oFEcp8) {
                            list = list2;
                        } else {
                            list = list2;
                            if (!kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode4))) {
                            }
                            B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi5, xxxbs8HnbcH);
                            xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                            z3 = z2;
                            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS3, 6);
                            clntcv2m = clntcv2m3;
                            iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS3.yzolvGg();
                            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8UgSSdblux2);
                            a9wpCYS3.WfEYtijf();
                            if (a9wpCYS3.w1oFEcp8) {
                                a9wpCYS3.ETXmI(kJ6awnFR6);
                            } else {
                                a9wpCYS3.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, wf0ukyyF6rOkeW);
                            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg2);
                            if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode))) {
                                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi4);
                            }
                            itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS3, xxxbs8HnbcH2, b4nhmkOZi5, 2066180156, list);
                            i3 = 0;
                            while (itQLct9R1Ik.hasNext()) {
                                next2 = itQLct9R1Ik.next();
                                i6 = i3 + 1;
                                if (i3 >= 0) {
                                    oq9Xze3p.Je7HgT();
                                    throw null;
                                }
                                String str5 = (String) next2;
                                clnTCv2M clntcv2m4 = clntcv2m;
                                String strHI510bb = clntcv2m4.hI510bb(str5);
                                long jJDp16 = JDp16(str5);
                                if (i3 == rdgezzxe2.HFMOOd6dn()) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                                zL844Z = a9wpCYS3.l844Z(i3);
                                objNypfFTf4 = a9wpCYS3.NypfFTf();
                                if (!zL844Z || objNypfFTf4 == ss1Var2) {
                                    z8 = false;
                                    objNypfFTf4 = new Xojq2qhB(i3, rdgezzxe2, 0);
                                    a9wpCYS3.IlzY9q(objNypfFTf4);
                                } else {
                                    z8 = false;
                                }
                                A9wpCYS a9wpCYS4 = a9wpCYS3;
                                ezDzCv6(strHI510bb, jJDp16, z7, (OeH2scV0n) objNypfFTf4, layoutWeightElement, a9wpCYS4, 0);
                                a9wpCYS3 = a9wpCYS4;
                                i3 = i6;
                                clntcv2m = clntcv2m4;
                                nXTPZLloP5 = nXTPZLloP5;
                                rdgezzxe2 = rdgezzxe2;
                            }
                            nXTPZLloP = nXTPZLloP5;
                            clntcv2m2 = clntcv2m;
                            a9wpCYS3.VqSO4Lt(false);
                            a9wpCYS3.VqSO4Lt(true);
                            long jJDp17 = JDp16(str4);
                            int iHFMOOd6dn2 = rdgezzxe5.HFMOOd6dn();
                            zHFMOOd6dn = a9wpCYS3.HFMOOd6dn(rdgezzxe5);
                            objNypfFTf = a9wpCYS3.NypfFTf();
                            if (zHFMOOd6dn || objNypfFTf == ss1Var2) {
                                objNypfFTf = new fOPxr3O(rdgezzxe5, 0);
                                a9wpCYS3.IlzY9q(objNypfFTf);
                            }
                            i4 = (i7 << 6) & 7168;
                            a9wpCYS2 = a9wpCYS3;
                            ul9uLJUM(nXTPZLloP, listPKfbhz1, jJDp17, j, iHFMOOd6dn2, (dLG4I) objNypfFTf, a9wpCYS2, i4);
                            xxxBs8 xxxbs8UgSSdblux3 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                            Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
                            wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ, a9wpCYS2, 54);
                            iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
                            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux3);
                            msyZfDThs.whjgU.getClass();
                            kJ6awnFR5 = aeKBw8qF.whjgU;
                            a9wpCYS2.WfEYtijf();
                            if (a9wpCYS2.w1oFEcp8) {
                                a9wpCYS2.ETXmI(kJ6awnFR5);
                            } else {
                                a9wpCYS2.tbvUv();
                            }
                            B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.UgSSdblux;
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi6, wf0ukyyF6rOkeW2);
                            B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.l844Z;
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, sLvc5MhYzolvGg3);
                            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi);
                            }
                            B4nhmkOZi b4nhmkOZi8 = aeKBw8qF.ul9uLJUM;
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi8, xxxbs8HnbcH3);
                            if (nf7oh2 != null) {
                                strBZnQgG = clntcv2m2.mIcXH(Math.round(nf7oh2.whjgU * 255.0f), Math.round(nf7oh2.ezDzCv6 * 255.0f));
                            } else if (z3) {
                                strBZnQgG = clntcv2m2.wlyTGo();
                            } else {
                                strBZnQgG = clntcv2m2.bZnQgG();
                            }
                            if (nf7oh2 != null) {
                                j3 = XcKdE5p6S.jFnKp;
                            } else {
                                j3 = XcKdE5p6S.nxY6Wnl;
                            }
                            SOH0xex.whjgU(strBZnQgG, new LayoutWeightElement(1.0f, true), j3, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24576, 0, 262120);
                            if (nf7oh2 == null && nf7oh2.ul9uLJUM) {
                                a9wpCYS.rinpGNjq6(-2054635075);
                                String strM6jMRFPv6 = clntcv2m2.m6jMRFPv6();
                                long j4 = XcKdE5p6S.efpUr;
                                nXTPZLloP2 = nXTPZLloP;
                                boolean zADIKda = a9wpCYS.ADIKda(nXTPZLloP2) | a9wpCYS.HFMOOd6dn(nf7oh2);
                                i5 = 32;
                                rdgezzxe = rdgezzxe5;
                                boolean zHFMOOd6dn7 = zADIKda | ((i7 & Token.DOT) == 32) | a9wpCYS.HFMOOd6dn(rdgezzxe);
                                Object objNypfFTf9 = a9wpCYS.NypfFTf();
                                ss1Var = ss1Var2;
                                if (zHFMOOd6dn7 || objNypfFTf9 == ss1Var) {
                                    TW4UCHG6 tw4uchg6 = new TW4UCHG6(nXTPZLloP2, nf7oh2, j, rdgezzxe);
                                    a9wpCYS.IlzY9q(tw4uchg6);
                                    objNypfFTf9 = tw4uchg6;
                                }
                                wZgCypW(strM6jMRFPv6, j4, (OeH2scV0n) objNypfFTf9, a9wpCYS, 48);
                                z4 = false;
                            } else {
                                nXTPZLloP2 = nXTPZLloP;
                                rdgezzxe = rdgezzxe5;
                                ss1Var = ss1Var2;
                                z4 = false;
                                i5 = 32;
                                a9wpCYS.rinpGNjq6(-2061022687);
                            }
                            a9wpCYS.VqSO4Lt(z4);
                            String strIA2DUy = clntcv2m2.IA2DUy();
                            long j5 = XcKdE5p6S.IexGxNR;
                            boolean zADIKda2 = a9wpCYS.ADIKda(nXTPZLloP2);
                            if ((i7 & Token.DOT) == i5) {
                                z5 = true;
                            } else {
                                z5 = z4;
                            }
                            zHFMOOd6dn2 = zADIKda2 | z5 | a9wpCYS.HFMOOd6dn(rdgezzxe);
                            objNypfFTf2 = a9wpCYS.NypfFTf();
                            if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var) {
                                FtJvpu ftJvpu = new FtJvpu(nXTPZLloP2, j, rdgezzxe, 0);
                                a9wpCYS.IlzY9q(ftJvpu);
                                objNypfFTf2 = ftJvpu;
                            }
                            wZgCypW(strIA2DUy, j5, (OeH2scV0n) objNypfFTf2, a9wpCYS, 48);
                            a9wpCYS.VqSO4Lt(true);
                            xxxBs8 xxxbs8UgSSdblux4 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                            zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(bcoboemnl2);
                            objNypfFTf3 = a9wpCYS.NypfFTf();
                            if (zHFMOOd6dn3 || objNypfFTf3 == ss1Var) {
                                objNypfFTf3 = new br8pDS(bcoboemnl2, 7);
                                a9wpCYS.IlzY9q(objNypfFTf3);
                            }
                            xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8UgSSdblux4, false, null, null, (OeH2scV0n) objNypfFTf3, 15);
                            wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, rn7KVJ, a9wpCYS, 48);
                            iHashCode3 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS.yzolvGg();
                            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn);
                            a9wpCYS.WfEYtijf();
                            if (a9wpCYS.w1oFEcp8) {
                                a9wpCYS.ETXmI(kJ6awnFR5);
                            } else {
                                a9wpCYS.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi6, wf0ukyyF6rOkeW3);
                            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi7, sLvc5MhYzolvGg4);
                            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode3))) {
                                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi8, xxxbs8HnbcH4);
                            if (((Boolean) bcoboemnl2.getValue()).booleanValue()) {
                                str = "鬯ｯ・ｯ繝ｻ・ｮ郢晢ｽｻ繝ｻ・ｫ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｨ鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｾ ";
                            } else {
                                str = "鬯ｯ・ｯ繝ｻ・ｮ郢晢ｽｻ繝ｻ・ｫ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｨ鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｸ ";
                            }
                            SOH0xex.whjgU(str.concat(clntcv2m2.hI510bb(str4)), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
                            a9wpCYS3 = a9wpCYS;
                            a9wpCYS3.VqSO4Lt(true);
                            if (((Boolean) bcoboemnl2.getValue()).booleanValue()) {
                                a9wpCYS3.rinpGNjq6(-1267003353);
                                arrayList = new ArrayList();
                                it = listPKfbhz1.iterator();
                                while (it.hasNext()) {
                                    FNAX0rFvI fNAX0rFvI2 = (FNAX0rFvI) arrayList2.get(((nF7oh) it.next()).f6rOkeW);
                                    kD6XDyk.rinpGNjq6(oq9Xze3p.w1oFEcp8(fNAX0rFvI2.f6rOkeW, fNAX0rFvI2.whjgU), arrayList);
                                }
                                z6 = false;
                                rFNUJbAal.ul9uLJUM(arrayList, obj, dlg4i, j, j2, null, 0, null, a9wpCYS3, ((i7 >> 3) & 1008) | i4 | (i7 & 57344), 224);
                                a9wpCYS3 = a9wpCYS3;
                            } else {
                                z6 = false;
                                a9wpCYS3.rinpGNjq6(-1274283610);
                            }
                            a9wpCYS3.VqSO4Lt(z6);
                            a9wpCYS3.VqSO4Lt(true);
                            xxxbs9 = ag92vGOx1;
                        }
                        v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS3, iHashCode4, b4nhmkOZi4);
                        B4nhmkOZi b4nhmkOZi9 = aeKBw8qF.ul9uLJUM;
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi9, xxxbs8HnbcH);
                        xxxBs8 xxxbs8UgSSdblux5 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                        z3 = z2;
                        wf0ukyY wf0ukyyF6rOkeW4 = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS3, 6);
                        clntcv2m = clntcv2m3;
                        iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS3.yzolvGg();
                        xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8UgSSdblux5);
                        a9wpCYS3.WfEYtijf();
                        if (a9wpCYS3.w1oFEcp8) {
                            a9wpCYS3.ETXmI(kJ6awnFR6);
                        } else {
                            a9wpCYS3.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, wf0ukyyF6rOkeW4);
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg5);
                        if (a9wpCYS3.w1oFEcp8) {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi4);
                        } else {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi4);
                        }
                        itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS3, xxxbs8HnbcH5, b4nhmkOZi9, 2066180156, list);
                        i3 = 0;
                        while (itQLct9R1Ik.hasNext()) {
                            next2 = itQLct9R1Ik.next();
                            i6 = i3 + 1;
                            if (i3 >= 0) {
                                oq9Xze3p.Je7HgT();
                                throw null;
                            }
                            String str6 = (String) next2;
                            clnTCv2M clntcv2m5 = clntcv2m;
                            String strHI510bb2 = clntcv2m5.hI510bb(str6);
                            long jJDp18 = JDp16(str6);
                            if (i3 == rdgezzxe2.HFMOOd6dn()) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                            zL844Z = a9wpCYS3.l844Z(i3);
                            objNypfFTf4 = a9wpCYS3.NypfFTf();
                            if (zL844Z) {
                                z8 = false;
                                objNypfFTf4 = new Xojq2qhB(i3, rdgezzxe2, 0);
                                a9wpCYS3.IlzY9q(objNypfFTf4);
                            } else {
                                z8 = false;
                                objNypfFTf4 = new Xojq2qhB(i3, rdgezzxe2, 0);
                                a9wpCYS3.IlzY9q(objNypfFTf4);
                            }
                            A9wpCYS a9wpCYS5 = a9wpCYS3;
                            ezDzCv6(strHI510bb2, jJDp18, z7, (OeH2scV0n) objNypfFTf4, layoutWeightElement2, a9wpCYS5, 0);
                            a9wpCYS3 = a9wpCYS5;
                            i3 = i6;
                            clntcv2m = clntcv2m5;
                            nXTPZLloP5 = nXTPZLloP5;
                            rdgezzxe2 = rdgezzxe2;
                        }
                        nXTPZLloP = nXTPZLloP5;
                        clntcv2m2 = clntcv2m;
                        a9wpCYS3.VqSO4Lt(false);
                        a9wpCYS3.VqSO4Lt(true);
                        long jJDp19 = JDp16(str4);
                        int iHFMOOd6dn3 = rdgezzxe5.HFMOOd6dn();
                        zHFMOOd6dn = a9wpCYS3.HFMOOd6dn(rdgezzxe5);
                        objNypfFTf = a9wpCYS3.NypfFTf();
                        if (zHFMOOd6dn) {
                            objNypfFTf = new fOPxr3O(rdgezzxe5, 0);
                            a9wpCYS3.IlzY9q(objNypfFTf);
                        } else {
                            objNypfFTf = new fOPxr3O(rdgezzxe5, 0);
                            a9wpCYS3.IlzY9q(objNypfFTf);
                        }
                        i4 = (i7 << 6) & 7168;
                        a9wpCYS2 = a9wpCYS3;
                        ul9uLJUM(nXTPZLloP, listPKfbhz1, jJDp19, j, iHFMOOd6dn3, (dLG4I) objNypfFTf, a9wpCYS2, i4);
                        xxxBs8 xxxbs8UgSSdblux6 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                        Rn7KVJ rn7KVJ2 = MxOrvpb7.O6GpiiET;
                        wf0ukyY wf0ukyyF6rOkeW5 = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ2, a9wpCYS2, 54);
                        iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux6);
                        msyZfDThs.whjgU.getClass();
                        kJ6awnFR5 = aeKBw8qF.whjgU;
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        B4nhmkOZi b4nhmkOZi10 = aeKBw8qF.UgSSdblux;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi10, wf0ukyyF6rOkeW5);
                        B4nhmkOZi b4nhmkOZi11 = aeKBw8qF.l844Z;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi11, sLvc5MhYzolvGg6);
                        b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS2.w1oFEcp8) {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi);
                        } else {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi);
                        }
                        B4nhmkOZi b4nhmkOZi12 = aeKBw8qF.ul9uLJUM;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi12, xxxbs8HnbcH6);
                        if (nf7oh2 != null) {
                            strBZnQgG = clntcv2m2.mIcXH(Math.round(nf7oh2.whjgU * 255.0f), Math.round(nf7oh2.ezDzCv6 * 255.0f));
                        } else if (z3) {
                            strBZnQgG = clntcv2m2.wlyTGo();
                        } else {
                            strBZnQgG = clntcv2m2.bZnQgG();
                        }
                        if (nf7oh2 != null) {
                            j3 = XcKdE5p6S.jFnKp;
                        } else {
                            j3 = XcKdE5p6S.nxY6Wnl;
                        }
                        SOH0xex.whjgU(strBZnQgG, new LayoutWeightElement(1.0f, true), j3, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24576, 0, 262120);
                        if (nf7oh2 == null) {
                            nXTPZLloP2 = nXTPZLloP;
                            rdgezzxe = rdgezzxe5;
                            ss1Var = ss1Var2;
                            z4 = false;
                            i5 = 32;
                            a9wpCYS.rinpGNjq6(-2061022687);
                        } else {
                            nXTPZLloP2 = nXTPZLloP;
                            rdgezzxe = rdgezzxe5;
                            ss1Var = ss1Var2;
                            z4 = false;
                            i5 = 32;
                            a9wpCYS.rinpGNjq6(-2061022687);
                        }
                        a9wpCYS.VqSO4Lt(z4);
                        String strIA2DUy2 = clntcv2m2.IA2DUy();
                        long j6 = XcKdE5p6S.IexGxNR;
                        boolean zADIKda3 = a9wpCYS.ADIKda(nXTPZLloP2);
                        if ((i7 & Token.DOT) == i5) {
                            z5 = true;
                        } else {
                            z5 = z4;
                        }
                        zHFMOOd6dn2 = zADIKda3 | z5 | a9wpCYS.HFMOOd6dn(rdgezzxe);
                        objNypfFTf2 = a9wpCYS.NypfFTf();
                        if (zHFMOOd6dn2) {
                            FtJvpu ftJvpu2 = new FtJvpu(nXTPZLloP2, j, rdgezzxe, 0);
                            a9wpCYS.IlzY9q(ftJvpu2);
                            objNypfFTf2 = ftJvpu2;
                        } else {
                            FtJvpu ftJvpu3 = new FtJvpu(nXTPZLloP2, j, rdgezzxe, 0);
                            a9wpCYS.IlzY9q(ftJvpu3);
                            objNypfFTf2 = ftJvpu3;
                        }
                        wZgCypW(strIA2DUy2, j6, (OeH2scV0n) objNypfFTf2, a9wpCYS, 48);
                        a9wpCYS.VqSO4Lt(true);
                        xxxBs8 xxxbs8UgSSdblux7 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                        zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(bcoboemnl2);
                        objNypfFTf3 = a9wpCYS.NypfFTf();
                        if (zHFMOOd6dn3) {
                            objNypfFTf3 = new br8pDS(bcoboemnl2, 7);
                            a9wpCYS.IlzY9q(objNypfFTf3);
                        } else {
                            objNypfFTf3 = new br8pDS(bcoboemnl2, 7);
                            a9wpCYS.IlzY9q(objNypfFTf3);
                        }
                        xxxBs8 xxxbs8HFMOOd6dn2 = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8UgSSdblux7, false, null, null, (OeH2scV0n) objNypfFTf3, 15);
                        wf0ukyY wf0ukyyF6rOkeW6 = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, rn7KVJ2, a9wpCYS, 48);
                        iHashCode3 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg7 = a9wpCYS.yzolvGg();
                        xxxBs8 xxxbs8HnbcH7 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn2);
                        a9wpCYS.WfEYtijf();
                        if (a9wpCYS.w1oFEcp8) {
                            a9wpCYS.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi10, wf0ukyyF6rOkeW6);
                        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi11, sLvc5MhYzolvGg7);
                        if (a9wpCYS.w1oFEcp8) {
                            v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi);
                        } else {
                            v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi12, xxxbs8HnbcH7);
                        if (((Boolean) bcoboemnl2.getValue()).booleanValue()) {
                            str = "鬯ｯ・ｯ繝ｻ・ｮ郢晢ｽｻ繝ｻ・ｫ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｨ鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｾ ";
                        } else {
                            str = "鬯ｯ・ｯ繝ｻ・ｮ郢晢ｽｻ繝ｻ・ｫ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｨ鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｸ ";
                        }
                        SOH0xex.whjgU(str.concat(clntcv2m2.hI510bb(str4)), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
                        a9wpCYS3 = a9wpCYS;
                        a9wpCYS3.VqSO4Lt(true);
                        if (((Boolean) bcoboemnl2.getValue()).booleanValue()) {
                            a9wpCYS3.rinpGNjq6(-1267003353);
                            arrayList = new ArrayList();
                            it = listPKfbhz1.iterator();
                            while (it.hasNext()) {
                                FNAX0rFvI fNAX0rFvI3 = (FNAX0rFvI) arrayList2.get(((nF7oh) it.next()).f6rOkeW);
                                kD6XDyk.rinpGNjq6(oq9Xze3p.w1oFEcp8(fNAX0rFvI3.f6rOkeW, fNAX0rFvI3.whjgU), arrayList);
                            }
                            z6 = false;
                            rFNUJbAal.ul9uLJUM(arrayList, obj, dlg4i, j, j2, null, 0, null, a9wpCYS3, ((i7 >> 3) & 1008) | i4 | (i7 & 57344), 224);
                            a9wpCYS3 = a9wpCYS3;
                        } else {
                            z6 = false;
                            a9wpCYS3.rinpGNjq6(-1274283610);
                        }
                        a9wpCYS3.VqSO4Lt(z6);
                        a9wpCYS3.VqSO4Lt(true);
                        xxxbs9 = ag92vGOx1;
                    }
                }
            }
            d1j8kzvblVarV1apS.ul9uLJUM = ucaxh;
        }
        a9wpCYS3.VIhQS3();
        xxxbs9 = xxxbs8;
        d1j8kzvblVarV1apS = a9wpCYS3.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            ucaxh = new uCAxH(map, j, obj, dlg4i, j2, xxxbs9, i);
            d1j8kzvblVarV1apS.ul9uLJUM = ucaxh;
        }
    }

    public static n2Qi1rp lfEweIeJ(j7r8eGMa2 j7r8egma2, Uyu850x6 uyu850x6) {
        float[] fArr = j7r8egma2.ezDzCv6;
        boolean z = false;
        boolean z2 = false;
        for (int i = 0; i < fArr.length; i += 2) {
            float[] fArrWhjgU = j7r8egma2.f6rOkeW.whjgU(fArr[i], fArr[i + 1]);
            float fF6rOkeW = uyu850x6.f6rOkeW(fArrWhjgU);
            float fBZnQgG = bZnQgG(fArrWhjgU);
            if (fF6rOkeW > fBZnQgG) {
                z = true;
            } else if (fF6rOkeW < (-fBZnQgG)) {
                z2 = true;
            }
        }
        if (z && z2) {
            return n2Qi1rp.ETXmI;
        }
        if (z) {
            return n2Qi1rp.AAWjF6fH;
        }
        return z2 ? n2Qi1rp.QVd7WzeM : n2Qi1rp.ADIKda;
    }

    public static PUehrk nATouEU(uJBfz2bD ujbfz2bd, int i) throws keeKZkM {
        if (i > 24) {
            throw new keeKZkM(XD4qzL8.wZgCypW, "descriptor nested too deep");
        }
        ujbfz2bd.nccOKIk2y();
        String strUdFZ2CUi = udFZ2CUi(ujbfz2bd);
        int iNz1TwXGk = Nz1TwXGk(ujbfz2bd, 8L);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iNz1TwXGk <= 64 ? iNz1TwXGk : 64);
        for (int i2 = 0; i2 < iNz1TwXGk; i2++) {
            linkedHashMap.put(udFZ2CUi(ujbfz2bd), tbvUv(ujbfz2bd, ujbfz2bd.f6rOkeW(), i + 1));
        }
        return new PUehrk(strUdFZ2CUi, linkedHashMap);
    }

    public static WDlSSn nRQYckxJL(float[] fArr, float f, float f2, float f3, float f4, float f5) {
        char c;
        char c2;
        char c3;
        double d;
        char c4;
        int i;
        int i2;
        int i3;
        float[] fArr2;
        int i4;
        float f6;
        double d2;
        double d3;
        double d4;
        float f7;
        float fTGbU5au;
        float f8;
        fArr.getClass();
        if (fArr.length < 16) {
            i2 = 1;
            c4 = '\f';
            i3 = 0;
            fArr2 = null;
            c = 7;
            c2 = '\r';
            c3 = 5;
            d = 0.0d;
            i = 2;
        } else {
            double d5 = fArr[0];
            c = 7;
            c2 = '\r';
            c3 = 5;
            double d6 = fArr[4];
            d = 0.0d;
            double d7 = fArr[12];
            c4 = '\f';
            i = 2;
            double d8 = fArr[1];
            i2 = 1;
            double d9 = fArr[5];
            i3 = 0;
            double d10 = fArr[13];
            double d11 = fArr[3];
            double d12 = fArr[7];
            double d13 = fArr[15];
            double d14 = (d8 * d12) - (d9 * d11);
            double dF6rOkeW = (d7 * d14) + (lwH0w.f6rOkeW(d10, d12, d9 * d13, d5) - (((d8 * d13) - (d10 * d11)) * d6));
            double dSqrt = Math.sqrt((d13 * d13) + (d10 * d10) + (d7 * d7)) * Math.sqrt((d12 * d12) + (d9 * d9) + (d6 * d6)) * Math.sqrt((d11 * d11) + (d8 * d8) + (d5 * d5));
            if (Math.abs(dF6rOkeW) > Double.MAX_VALUE || dSqrt <= 0.0d || Math.abs(dF6rOkeW) < dSqrt * 1.0E-5d) {
                fArr2 = null;
            } else {
                double d15 = d14 / dF6rOkeW;
                double d16 = (-((d5 * d12) - (d6 * d11))) / dF6rOkeW;
                double dWhjgU = H6OWkXZ5h.whjgU(d6, d8, d5 * d9, dF6rOkeW);
                double dTan = (f4 / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)));
                double d17 = d15 * 2.0d * dTan;
                double d18 = d16 * 2.0d * dTan;
                double d19 = ((dWhjgU - d15) - d16) * dTan;
                if (Math.abs(d17) > Double.MAX_VALUE || Math.abs(d18) > Double.MAX_VALUE || Math.abs(d19) > Double.MAX_VALUE) {
                    fArr2 = null;
                } else {
                    fArr2 = new float[]{(float) d17, (float) d18, (float) d19};
                }
            }
        }
        if (fArr2 != null) {
            float fM2b6zB = M2b6zB(f2, f3, f5);
            float f9 = 0.12f * f4 * f5;
            float f10 = 0.0f;
            if (fM2b6zB > 0.0f && f9 > 0.0f) {
                float fOR3ZV9Ue = OR3ZV9Ue(f, f4);
                float f11 = Float.MAX_VALUE;
                int i5 = i3;
                int i6 = i5;
                for (int i7 = 4; i5 < i7; i7 = 4) {
                    if (i5 != i2) {
                        i4 = i;
                        double d20 = i5 != i4 ? d : 1.0d;
                        double d21 = i5 < i4 ? d : 1.0d;
                        f6 = f11;
                        int i8 = i5;
                        d2 = (((double) fArr[4]) * d21) + (((double) fArr[i3]) * d20) + ((double) fArr[c4]);
                        d3 = (((double) fArr[c3]) * d21) + (((double) fArr[1]) * d20) + ((double) fArr[c2]);
                        d4 = (((double) fArr[c]) * d21) + (((double) fArr[3]) * d20) + ((double) fArr[15]);
                        if (d4 <= 1.0E-4d) {
                            f11 = f6;
                            i6 = 1;
                            i = 2;
                            i2 = 1;
                        } else {
                            i2 = 1;
                            i = 2;
                            f7 = (fArr2[1] * ((float) (((d3 / d4) * 0.5d) + 0.5d))) + (fArr2[i3] * ((float) (((d2 / d4) * 0.5d) + 0.5d))) + fArr2[2];
                            if (f7 < fOR3ZV9Ue) {
                            }
                            fTGbU5au = tGbU5au(f7, fOR3ZV9Ue, fM2b6zB, f9);
                            if (fTGbU5au < f6) {
                                f8 = fTGbU5au;
                            } else {
                                f8 = f6;
                            }
                            if (fTGbU5au > f10) {
                                f10 = fTGbU5au;
                            }
                            f11 = f8;
                        }
                        i5 = i8 + 1;
                    } else {
                        i4 = i;
                    }
                    if (i5 < i4) {
                    }
                    f6 = f11;
                    int i9 = i5;
                    d2 = (((double) fArr[4]) * d21) + (((double) fArr[i3]) * d20) + ((double) fArr[c4]);
                    d3 = (((double) fArr[c3]) * d21) + (((double) fArr[1]) * d20) + ((double) fArr[c2]);
                    d4 = (((double) fArr[c]) * d21) + (((double) fArr[3]) * d20) + ((double) fArr[15]);
                    if (d4 <= 1.0E-4d) {
                        f11 = f6;
                        i6 = 1;
                        i = 2;
                        i2 = 1;
                    } else {
                        i2 = 1;
                        i = 2;
                        f7 = (fArr2[1] * ((float) (((d3 / d4) * 0.5d) + 0.5d))) + (fArr2[i3] * ((float) (((d2 / d4) * 0.5d) + 0.5d))) + fArr2[2];
                        if (f7 < fOR3ZV9Ue) {
                        }
                        fTGbU5au = tGbU5au(f7, fOR3ZV9Ue, fM2b6zB, f9);
                        if (fTGbU5au < f6) {
                            f8 = fTGbU5au;
                        } else {
                            f8 = f6;
                        }
                        if (fTGbU5au > f10) {
                            f10 = fTGbU5au;
                        }
                        f11 = f8;
                    }
                    i5 = i9 + 1;
                }
                if (i6 != 0) {
                    return new WDlSSn(fArr2, fOR3ZV9Ue, fM2b6zB, f9, f9);
                }
                if (f10 >= 0.5f) {
                    return new WDlSSn(fArr2, fOR3ZV9Ue, fM2b6zB, f9, f10);
                }
            }
        }
        return null;
    }

    public static C0490hp nccOKIk2y(ArrayList arrayList, int[] iArr) {
        j7r8eGMa2 j7r8egma2;
        int i;
        int i2;
        int i3;
        arrayList = arrayList;
        C0490hp c0490hp = null;
        if (arrayList.isEmpty()) {
            return null;
        }
        int size = arrayList.size();
        int i4 = Integer.MAX_VALUE;
        j7r8eGMa2 j7r8egma3 = null;
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            j7r8eGMa2 j7r8egma4 = (j7r8eGMa2) obj;
            int size2 = arrayList.size();
            int i6 = 0;
            int i7 = 0;
            while (i7 < size2) {
                Object obj2 = arrayList.get(i7);
                i7++;
                j7r8eGMa2 j7r8egma5 = (j7r8eGMa2) obj2;
                if (j7r8egma5 != j7r8egma4 && j7r8egma5.f6rOkeW.HFMOOd6dn && lfEweIeJ(j7r8egma5, j7r8egma4.f6rOkeW) == n2Qi1rp.ETXmI) {
                    i6++;
                }
            }
            if (i6 >= i4) {
                if (i6 == i4) {
                    int i8 = j7r8egma4.f6rOkeW.whjgU;
                    j7r8egma3.getClass();
                    if (i8 < j7r8egma3.f6rOkeW.whjgU) {
                    }
                }
            }
            j7r8egma3 = j7r8egma4;
            i4 = i6;
        }
        j7r8egma3.getClass();
        Uyu850x6 uyu850x6 = j7r8egma3.f6rOkeW;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(j7r8egma3);
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList.size();
        int i9 = 0;
        while (i9 < size3) {
            Object obj3 = arrayList.get(i9);
            i9++;
            j7r8eGMa2 j7r8egma6 = (j7r8eGMa2) obj3;
            if (j7r8egma6 != j7r8egma3) {
                n2Qi1rp n2qi1rpLfEweIeJ = lfEweIeJ(j7r8egma6, uyu850x6);
                List list = j7r8egma6.whjgU;
                float[] fArr = j7r8egma6.ezDzCv6;
                C0490hp c0490hp2 = c0490hp;
                Uyu850x6 uyu850x7 = j7r8egma6.f6rOkeW;
                int iOrdinal = n2qi1rpLfEweIeJ.ordinal();
                if (iOrdinal == 0) {
                    arrayList2.add(j7r8egma6);
                } else if (iOrdinal == 1) {
                    arrayList3.add(j7r8egma6);
                } else if (iOrdinal == 2) {
                    arrayList4.add(j7r8egma6);
                } else {
                    if (iOrdinal != 3) {
                        hLre3N.ADIKda();
                        return c0490hp2;
                    }
                    if (!uyu850x7.HFMOOd6dn || iArr[0] <= 0) {
                        j7r8egma2 = j7r8egma3;
                        i = size3;
                        i2 = i9;
                        int length = fArr.length / 2;
                        float f = 0.0f;
                        float f2 = 0.0f;
                        for (int i10 = 0; i10 < length; i10++) {
                            int i11 = i10 * 2;
                            f += fArr[i11];
                            f2 += fArr[i11 + 1];
                        }
                        float f3 = length;
                        float fF6rOkeW = uyu850x6.f6rOkeW(uyu850x7.whjgU(f / f3, f2 / f3));
                        n2Qi1rp n2qi1rp = n2Qi1rp.AAWjF6fH;
                        if ((fF6rOkeW >= 0.0f ? n2qi1rp : n2Qi1rp.QVd7WzeM) == n2qi1rp) {
                            arrayList3.add(j7r8egma6);
                        } else {
                            arrayList4.add(j7r8egma6);
                        }
                    } else {
                        float[] fArr2 = uyu850x6.pCMOplmOO;
                        float f4 = fArr2[0];
                        float[] fArr3 = uyu850x7.ul9uLJUM;
                        float f5 = fArr3[0] * f4;
                        float f6 = fArr2[1];
                        float f7 = (fArr3[1] * f6) + f5;
                        float f8 = fArr2[2];
                        float f9 = (fArr3[2] * f8) + f7;
                        float[] fArr4 = uyu850x7.l844Z;
                        float f10 = (fArr4[2] * f8) + (fArr4[1] * f6) + (fArr4[0] * f4);
                        float[] fArr5 = uyu850x7.ezDzCv6;
                        float f11 = ((f8 * fArr5[2]) + ((f6 * fArr5[1]) + (f4 * fArr5[0]))) - uyu850x6.ADIKda;
                        J9QzZ j9QzZ = new J9QzZ(f9, f10, f11);
                        float[] fArrWfEYtijf = wMIEmhTEE.WfEYtijf(fArr, j9QzZ);
                        j7r8egma2 = j7r8egma3;
                        i = size3;
                        i2 = i9;
                        float[] fArrWfEYtijf2 = wMIEmhTEE.WfEYtijf(fArr, new J9QzZ(-f9, -f10, -f11));
                        if (wMIEmhTEE.tGbU5au(fArrWfEYtijf) >= 0.25f) {
                            arrayList3.add(new j7r8eGMa2(uyu850x7, BVWVeKmIb.Iae6nVod2(list, j9QzZ), fArrWfEYtijf));
                            i3 = 1;
                        } else {
                            i3 = 0;
                        }
                        if (wMIEmhTEE.tGbU5au(fArrWfEYtijf2) >= 0.25f) {
                            arrayList4.add(new j7r8eGMa2(uyu850x7, BVWVeKmIb.Iae6nVod2(list, new J9QzZ(-f9, -f10, -f11)), fArrWfEYtijf2));
                            i3++;
                        }
                        int i12 = iArr[0];
                        int i13 = i3 - 1;
                        if (i13 < 0) {
                            i13 = 0;
                        }
                        iArr[0] = i12 - i13;
                    }
                    c0490hp = c0490hp2;
                    j7r8egma3 = j7r8egma2;
                    size3 = i;
                    i9 = i2;
                }
                c0490hp = c0490hp2;
            }
        }
        if (arrayList2.size() > 1) {
            ZX2rm3VDs.CaRhJh1(arrayList2, new H6eEapd(23));
        }
        return new C0490hp(uyu850x6, arrayList2, nccOKIk2y(arrayList3, iArr), nccOKIk2y(arrayList4, iArr), 5);
    }

    public static final PKZt48 nxY6Wnl() {
        PKZt48 pKZt48 = QVd7WzeM;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.MoreHoriz", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(6.0f, 10.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(18.0f, 10.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 10.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        QVd7WzeM = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static Uyu850x6 oi1me3gJ(String str, int i, m9fuUr m9fuur, float f, float f2, boolean z) {
        str.getClass();
        m9fuur.getClass();
        return CaRhJh1(str, i, m9fuur, m9fuur.HFMOOd6dn * f, m9fuur.pCMOplmOO * f2, new float[]{0.0f, 0.0f, f, 0.0f, f, f2, 0.0f, f2}, z);
    }

    public static final void pCMOplmOO(List list, Object obj, dLG4I dlg4i, long j, long j2, LinkedHashMap linkedHashMap, String str, A9wpCYS a9wpCYS) {
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (kpF3wsvz.efpUr(linkedHashMap.get(((DzgBfVgY) obj2).getKey()), str)) {
                arrayList.add(obj2);
            }
        }
        rFNUJbAal.ul9uLJUM(arrayList, obj, dlg4i, j, j2, null, 0, null, a9wpCYS, 0, 224);
    }

    public static final Rect qLct9R1Ik(fFCP1 ffcp1, View view, View view2) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        view2.getLocationOnScreen(iArr2);
        WQHbpS wQHbpSHFMOOd6dn = AbstractC0972t4.HFMOOd6dn(((tDRM0D) ffcp1).ezDzCv6);
        G47j96X g47j96XAAWjF6fH = wQHbpSHFMOOd6dn != null ? AbstractC0972t4.AAWjF6fH(wQHbpSHFMOOd6dn) : null;
        if (g47j96XAAWjF6fH == null) {
            return null;
        }
        int i = (int) g47j96XAAWjF6fH.f6rOkeW;
        int i2 = iArr[0];
        int i3 = iArr2[0];
        int i4 = (int) g47j96XAAWjF6fH.whjgU;
        int i5 = iArr[1];
        int i6 = iArr2[1];
        return new Rect((i + i2) - i3, (i4 + i5) - i6, (((int) g47j96XAAWjF6fH.ezDzCv6) + i2) - i3, (((int) g47j96XAAWjF6fH.ul9uLJUM) + i5) - i6);
    }

    public static void rDKpR1(Object obj, String str) {
        if (obj != null) {
            return;
        }
        hLre3N.HFMOOd6dn(str);
    }

    public static final int rGxYDgGQl(JA4Hu jA4Hu, long j, KDFtU kDFtU) {
        long jUdFZ2CUi;
        int iDeqBrqJkz;
        Op8KtroR op8KtroRUl9uLJUM = jA4Hu.ul9uLJUM();
        if (op8KtroRUl9uLJUM != null) {
            k7lr2I k7lr2i = op8KtroRUl9uLJUM.f6rOkeW.whjgU;
            HCC68jVF hCC68jVFEzDzCv6 = jA4Hu.ezDzCv6();
            if (hCC68jVFEzDzCv6 != null && (iDeqBrqJkz = DeqBrqJkz(k7lr2i, (jUdFZ2CUi = hCC68jVFEzDzCv6.udFZ2CUi(j)), kDFtU)) != -1) {
                return k7lr2i.HFMOOd6dn(GXIrryl0.whjgU((k7lr2i.whjgU(iDeqBrqJkz) + k7lr2i.UgSSdblux(iDeqBrqJkz)) / 2.0f, jUdFZ2CUi, 1));
            }
        }
        return -1;
    }

    public static final float[] rinpGNjq6(m9fuUr m9fuur, float f, float f2) {
        return yhKfRoIU.OOSfM96gc(m9fuur.AAWjF6fH, m9fuur.QVd7WzeM, m9fuur.l844Z, f, f2, 0.0f);
    }

    public static final View rj2oTU(WPeoRG wPeoRG) {
        k8uVWV89Z k8uvwv89z = ts0.tGbU5au(wPeoRG.ADIKda).v1apS;
        View interopView = k8uvwv89z != null ? k8uvwv89z.getInteropView() : null;
        if (interopView != null) {
            return interopView;
        }
        xd5R7wH.UgSSdblux("Could not fetch interop view");
        return null;
    }

    public static float tGbU5au(float f, float f2, float f3, float f4) {
        return Math.min(Math.abs(f2 - Math.max(f, 0.0f)) * f3, f4);
    }

    
//         if (r10.equals("GlbC") != false) goto L101;
//      */
    
//         r9.nccOKIk2y();
        udFZ2CUi(r9);
//      */
    
//         return r7;
//      */
    
//         if (r10.equals("alis") != false) goto L90;
//      */
    
//         if (r10.equals("type") != false) goto L101;
//      */
    
//         if (r10.equals("Pth ") != false) goto L90;
//      */
    
//         r9.qLct9R1Ik(r9.kYyJL6z());
//      */
    
//         return r7;
//      */
    
//         if (r10.equals("Objc") != false) goto L97;
//      */
    
//         if (r10.equals("GlbO") != false) goto L97;
//      */
    
        return nATouEU(r9, r11);
//      */
    
//         if (r10.equals("tdta") != false) goto L90;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public static core.BHBDtQ tbvUv(core.uJBfz2bD r9, java.lang.String r10, int r11) throws core.keeKZkM {
//         /*
//             Method dump skipped, instruction units count: 598
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):BHBDtQ");
    }

    public static String u7AVZt5(boolean z) {
        return cJndfciT.VqSO4Lt(z ? "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES uTexture;" : "precision mediump float;\nuniform sampler2D uTexture;", "\n        uniform sampler2D uBackdrop;\n        uniform float uAlpha;\n        uniform float uStrength;\n        uniform int uMode;\n        uniform vec2 uTargetSize;\n        varying vec2 vTex;\n        \n        uniform sampler2D uLayerMask;\n        uniform float uUseLayerMask;\n        varying vec2 vLayerUv;\n        float layerMask() {\n            if (uUseLayerMask < 0.5) return 1.0;\n            return texture2D(uLayerMask, vLayerUv).a;\n        }\n    \n\n        \n        float lum(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n        vec3 clipColor(vec3 c) {\n            float l = lum(c);\n            float n = min(min(c.r, c.g), c.b);\n            float x = max(max(c.r, c.g), c.b);\n            if (n < 0.0) c = l + (c - l) * l / max(l - n, 1e-4);\n            if (x > 1.0) c = l + (c - l) * (1.0 - l) / max(x - l, 1e-4);\n            return c;\n        }\n        vec3 setLum(vec3 c, float l) { return clipColor(c + (l - lum(c))); }\n        float sat(vec3 c) { return max(max(c.r, c.g), c.b) - min(min(c.r, c.g), c.b); }\n        vec3 setSat(vec3 c, float s) {\n            float mn = min(min(c.r, c.g), c.b);\n            float mx = max(max(c.r, c.g), c.b);\n            if (mx > mn) return (c - mn) * s / (mx - mn);\n            return vec3(0.0);\n        }\n\n        vec3 blendColor(vec3 b, vec3 s) {\n            if (uMode == 1) return min(b, s);                                              // Darken\n            if (uMode == 2) return b * s;                                                  // Multiply\n            if (uMode == 3) return 1.0 - min(vec3(1.0), (1.0 - b) / max(s, vec3(1e-4)));   // Color Burn\n            if (uMode == 4) return max(b + s - 1.0, 0.0);                                  // Linear Burn\n            if (uMode == 5) return max(b, s);                                              // Lighten\n            if (uMode == 6) return b + s - b * s;                                          // Screen\n            if (uMode == 7) return min(vec3(1.0), b / max(1.0 - s, vec3(1e-4)));           // Color Dodge\n            if (uMode == 8) return min(b + s, vec3(1.0));                                  // Linear Dodge\n            if (uMode == 9) return mix(2.0 * b * s, 1.0 - 2.0 * (1.0 - b) * (1.0 - s), step(vec3(0.5), b)); // Overlay\n            if (uMode == 10) {                                                             // Soft Light\n                vec3 d = mix(((16.0 * b - 12.0) * b + 4.0) * b, sqrt(b), step(vec3(0.25), b));\n                return mix(b - (1.0 - 2.0 * s) * b * (1.0 - b), b + (2.0 * s - 1.0) * (d - b), step(vec3(0.5), s));\n            }\n            if (uMode == 11) return mix(2.0 * b * s, 1.0 - 2.0 * (1.0 - b) * (1.0 - s), step(vec3(0.5), s)); // Hard Light\n            if (uMode == 12) {                                                             // Vivid Light\n                vec3 cb = 1.0 - min(vec3(1.0), (1.0 - b) / max(2.0 * s, vec3(1e-4)));\n                vec3 cd = min(vec3(1.0), b / max(2.0 - 2.0 * s, vec3(1e-4)));\n                return mix(cb, cd, step(vec3(0.5), s));\n            }\n            if (uMode == 13) return abs(b - s);                                            // Difference\n            if (uMode == 14) return b + s - 2.0 * b * s;                                   // Exclusion\n            if (uMode == 15) return max(b - s, 0.0);                                       // Subtract\n            if (uMode == 16) return min(b / max(s, vec3(1e-4)), vec3(1.0));                // Divide\n            if (uMode == 17) return setLum(setSat(s, sat(b)), lum(b));                     // Hue\n            if (uMode == 18) return setLum(setSat(b, sat(s)), lum(b));                     // Saturation\n            if (uMode == 19) return setLum(s, lum(b));                                     // Color\n            return setLum(b, lum(s));                                                      // Luminosity\n        }\n    \n\n        void main() {\n            vec4 src = texture2D(uTexture, vTex);\n            ", z ? "" : "src.rgb /= max(src.a, 1e-4);", "\n            vec4 dst = texture2D(uBackdrop, gl_FragCoord.xy / uTargetSize);\n            // The snapshot is premultiplied; the blend maths needs straight colour.\n            vec3 b = clamp(dst.rgb / max(dst.a, 1e-4), 0.0, 1.0);\n            vec3 s = clamp(src.rgb, 0.0, 1.0);\n            // Weighted by the backdrop's own alpha: with nothing underneath there is nothing\n            // to blend WITH, so the source composites plainly instead of against black.\n            vec3 mixed = mix(s, blendColor(b, s), uStrength * dst.a);\n            float a = clamp(src.a * uAlpha * layerMask(), 0.0, 1.0);\n            // Src-over, premultiplied out (dst.rgb already is).\n            gl_FragColor = vec4(mixed * a + dst.rgb * (1.0 - a), a + dst.a * (1.0 - a));\n        }\n        ");
    }

    public static String udFZ2CUi(uJBfz2bD ujbfz2bd) throws keeKZkM {
        long jKYyJL6z = ujbfz2bd.kYyJL6z();
        if (jKYyJL6z == 0) {
            return ujbfz2bd.f6rOkeW();
        }
        if (jKYyJL6z > 4096) {
            throw new keeKZkM(XD4qzL8.wZgCypW, "descriptor id too long");
        }
        byte[] bArrETXmI = ujbfz2bd.ETXmI(jKYyJL6z, 4096L, "descriptor id");
        int length = bArrETXmI.length;
        char[] cArr = new char[length];
        for (int i = 0; i < length; i++) {
            cArr[i] = (char) (bArrETXmI[i] & 255);
        }
        return new String(cArr);
    }

    public static final void ul9uLJUM(NXTPZLloP nXTPZLloP, final List list, final long j, long j2, final int i, dLG4I dlg4i, A9wpCYS a9wpCYS, int i2) {
        int i3;
        dLG4I dlg4i2;
        boolean z;
        a9wpCYS.tGbU5au(-1259507928);
        if ((i2 & 6) == 0) {
            i3 = (a9wpCYS.ADIKda(nXTPZLloP) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= a9wpCYS.ADIKda(list) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= a9wpCYS.UgSSdblux(j) ? 256 : Token.CATCH;
        }
        if ((i2 & 3072) == 0) {
            i3 |= a9wpCYS.UgSSdblux(j2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= a9wpCYS.l844Z(i) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            dlg4i2 = dlg4i;
            i3 |= a9wpCYS.ADIKda(dlg4i2) ? 131072 : Parser.ARGC_LIMIT;
        } else {
            dlg4i2 = dlg4i;
        }
        if (a9wpCYS.EdgpIq(i3 & 1, (74899 & i3) != 74898)) {
            RIs4oPKOG rIs4oPKOG = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO);
            float fJYycKj = rIs4oPKOG.JYycKj(24.0f);
            float fJYycKj2 = rIs4oPKOG.JYycKj(36.0f);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            if (objNypfFTf == obj) {
                objNypfFTf = H6OWkXZ5h.yzolvGg(-1, a9wpCYS);
            }
            final rDGEZzxE rdgezzxe = (rDGEZzxE) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == obj) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            final bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf2;
            bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(list, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(nXTPZLloP, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(Long.valueOf(j2), a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 170.0f), kw71SC.whjgU(8.0f)), XcKdE5p6S.AAWjF6fH, vg0.l844Z);
            Float fValueOf = Float.valueOf(fJYycKj);
            Float fValueOf2 = Float.valueOf(fJYycKj2);
            boolean zUl9uLJUM = a9wpCYS.ul9uLJUM(fJYycKj) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl3) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS.ul9uLJUM(fJYycKj2);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zUl9uLJUM || objNypfFTf3 == obj) {
                objNypfFTf3 = new HLRRRKm(bcoboemnlNxY6Wnl, bcoboemnlNxY6Wnl2, bcoboemnlNxY6Wnl3, bcoboemnlNxY6Wnl4, fJYycKj, rdgezzxe, bcoboemnl, fJYycKj2);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            xxxBs8 xxxbs8WhjgU2 = xSvDYbMr.whjgU(xxxbs8WhjgU, fValueOf, fValueOf2, (PointerInputEventHandler) objNypfFTf3);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WhjgU2);
            msyZfDThs.whjgU.getClass();
            OeH2scV0n oeH2scV0n = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(oeH2scV0n);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 170.0f);
            boolean zADIKda = a9wpCYS.ADIKda(list) | ((i3 & 896) == 256) | ((i3 & 57344) == 16384);
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf4 == obj) {
                z = true;
                Object obj2 = new dLG4I() { // from class: SniSRsv0
                    @Override // core.dLG4I
                    public final Object invoke(Object obj3) {
                        GH189hEdB gH189hEdB = (GH189hEdB) obj3;
                        gH189hEdB.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                        long j3 = XcKdE5p6S.VqSO4Lt;
                        for (int i4 = 1; i4 < 4; i4++) {
                            float f = i4 / 4.0f;
                            float f2 = f * fIntBitsToFloat;
                            GH189hEdB.rGxYDgGQl(gH189hEdB, j3, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 1.0f, 0, null, 0.0f, 496);
                            float f3 = (1.0f - f) * fIntBitsToFloat2;
                            GH189hEdB.rGxYDgGQl(gH189hEdB, j3, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), 1.0f, 0, null, 0.0f, 496);
                        }
                        GH189hEdB.rGxYDgGQl(gH189hEdB, XcKdE5p6S.O6GpiiET, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), 1.0f, 0, null, 0.0f, 496);
                        List<nF7oh> list2 = list;
                        TOx3m tOx3mRJNeFuOXC = IbZHUkiv.RJNeFuOXC(list2);
                        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                        int i5 = 0;
                        while (true) {
                            float f4 = i5 / 96.0f;
                            float fF6rOkeW = tOx3mRJNeFuOXC.f6rOkeW(f4);
                            if (i5 == 0) {
                                oEaADF6rOkeW.AAWjF6fH(f4 * fIntBitsToFloat, (1.0f - fF6rOkeW) * fIntBitsToFloat2);
                            } else {
                                oEaADF6rOkeW.ADIKda(f4 * fIntBitsToFloat, (1.0f - fF6rOkeW) * fIntBitsToFloat2);
                            }
                            if (i5 == 96) {
                                break;
                            }
                            i5++;
                        }
                        rt0wCs rt0wcs = new rt0wCs(gH189hEdB.JYycKj(1.5f), 0.0f, 0, 0, null, 30);
                        long j4 = j;
                        GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, j4, 0.0f, rt0wcs, 52);
                        GH189hEdB gH189hEdB2 = gH189hEdB;
                        long j5 = j4;
                        for (nF7oh nf7oh : list2) {
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((1.0f - nf7oh.ezDzCv6) * fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(nf7oh.whjgU * fIntBitsToFloat)) << 32);
                            int i6 = nf7oh.f6rOkeW;
                            boolean z2 = i6 == i;
                            long jEzDzCv6 = (i6 == rdgezzxe.HFMOOd6dn() && ((Boolean) bcoboemnl.getValue()).booleanValue()) ? FLGa5.ezDzCv6(j5, 0.35f) : j5;
                            float fJYycKj3 = gH189hEdB2.JYycKj(z2 ? 6.0f : 5.0f);
                            float fJYycKj4 = gH189hEdB2.JYycKj(z2 ? 4.5f : 3.5f);
                            long j6 = j5;
                            GH189hEdB gH189hEdB3 = gH189hEdB2;
                            GH189hEdB.nRQYckxJL(gH189hEdB3, XcKdE5p6S.AAWjF6fH, fJYycKj3, jFloatToRawIntBits, 0.0f, null, 120);
                            if (nf7oh.ul9uLJUM) {
                                GH189hEdB.nRQYckxJL(gH189hEdB3, jEzDzCv6, fJYycKj4, jFloatToRawIntBits, 0.0f, null, 120);
                            } else {
                                GH189hEdB.nRQYckxJL(gH189hEdB3, jEzDzCv6, fJYycKj4, jFloatToRawIntBits, 0.0f, new rt0wCs(gH189hEdB3.JYycKj(1.5f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                            }
                            gH189hEdB2 = gH189hEdB3;
                            j5 = j6;
                        }
                        return RHta768t.f6rOkeW;
                    }
                };
                a9wpCYS.IlzY9q(obj2);
                objNypfFTf4 = obj2;
            } else {
                z = true;
            }
            wUzRf.f6rOkeW(xxxbs8PCMOplmOO, (dLG4I) objNypfFTf4, a9wpCYS, 6);
            a9wpCYS.VqSO4Lt(z);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new SDpbiJ(nXTPZLloP, list, j, j2, i, dlg4i2, i2);
        }
    }

    public static final boolean v1apS(QM13DLl5f qM13DLl5f, int i) {
        k7lr2I k7lr2i = qM13DLl5f.whjgU;
        int iUl9uLJUM = k7lr2i.ul9uLJUM(i);
        return i == qM13DLl5f.HFMOOd6dn(iUl9uLJUM) || i == k7lr2i.ezDzCv6(iUl9uLJUM, false) ? qM13DLl5f.pCMOplmOO(i) != qM13DLl5f.f6rOkeW(i) : qM13DLl5f.f6rOkeW(i) != qM13DLl5f.f6rOkeW(i - 1);
    }

    public static final long vnhhF08tq(JA4Hu jA4Hu, G47j96X g47j96X, int i) {
        w0AmcI w0amci = t78RT.LjzdkTaiR;
        Op8KtroR op8KtroRUl9uLJUM = jA4Hu.ul9uLJUM();
        k7lr2I k7lr2i = op8KtroRUl9uLJUM != null ? op8KtroRUl9uLJUM.f6rOkeW.whjgU : null;
        HCC68jVF hCC68jVFEzDzCv6 = jA4Hu.ezDzCv6();
        return (k7lr2i == null || hCC68jVFEzDzCv6 == null) ? daAp3zg.whjgU : k7lr2i.pCMOplmOO(g47j96X.ADIKda(hCC68jVFEzDzCv6.udFZ2CUi(0L)), i, w0amci);
    }

    public static final boolean w1oFEcp8(int i) {
        return Character.isWhitespace(i) || i == 160;
    }

    public static final void wZgCypW(String str, long j, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(-1556654891);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(Ag92vGOx1.f6rOkeW, kw71SC.whjgU(6.0f)), XcKdE5p6S.K9OlLG, vg0.l844Z);
            boolean z = (i2 & 896) == 256;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new TdWgjhvIa(2, oeH2scV0n);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf, 15), 10.0f, 6.0f);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            SOH0xex.whjgU(str, null, j, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i2 & 14) | 1597824, 0, 262058);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new vvZbUG(str, j, oeH2scV0n, i, 0);
        }
    }

    public static final void whjgU(final String str, final xxxBs8 xxxbs8, final k9aSAXlAz k9asaxlaz, dLG4I dlg4i, int i, boolean z, final int i2, int i3, A9wpCYS a9wpCYS, final int i4, final int i5) {
        int i6;
        dLG4I dlg4i2;
        int i7;
        int i8;
        int i9;
        boolean z2;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean zADIKda;
        int i16;
        boolean z3;
        final int i17;
        final dLG4I dlg4i3;
        final boolean z4;
        final int i18;
        d1j8kzvbl d1j8kzvblVarV1apS;
        dLG4I dlg4i4;
        int i19;
        int i20;
        int i21;
        final Cx6aSDZpW cx6aSDZpW;
        Executor executor;
        boolean z5;
        int i22;
        boolean z6;
        boolean z7;
        dLG4I dlg4i5;
        xxxBs8 xxxbs8L844Z;
        int iHashCode;
        OeH2scV0n oeH2scV0n;
        B4nhmkOZi b4nhmkOZi;
        boolean z8;
        boolean zL844Z;
        Object obj;
        int i23;
        a9wpCYS.tGbU5au(-1040751001);
        if ((i4 & 6) == 0) {
            i6 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= a9wpCYS.HFMOOd6dn(k9asaxlaz) ? 256 : Token.CATCH;
        }
        int i24 = i5 & 8;
        if (i24 == 0) {
            if ((i4 & 3072) == 0) {
                dlg4i2 = dlg4i;
                i6 |= a9wpCYS.ADIKda(dlg4i2) ? 2048 : 1024;
            }
            i7 = i5 & 16;
            if (i7 != 0) {
                if ((i4 & 24576) == 0) {
                    if (a9wpCYS.l844Z(i)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i6 |= i8;
                }
                i9 = i5 & 32;
                if (i9 != 0) {
                    if ((196608 & i4) == 0) {
                        z2 = z;
                        if (a9wpCYS.pCMOplmOO(z2)) {
                            i10 = 131072;
                        } else {
                            i10 = Parser.ARGC_LIMIT;
                        }
                        i6 |= i10;
                    }
                    if ((i4 & 1572864) == 0) {
                        if (a9wpCYS.l844Z(i2)) {
                            i23 = 1048576;
                        } else {
                            i23 = 524288;
                        }
                        i6 |= i23;
                    }
                    i11 = i5 & Token.CATCH;
                    if (i11 != 0) {
                        i6 |= 12582912;
                        i12 = i3;
                    } else {
                        i12 = i3;
                        if ((i4 & 12582912) == 0) {
                            if (a9wpCYS.l844Z(i12)) {
                                i13 = 8388608;
                            } else {
                                i13 = 4194304;
                            }
                            i6 |= i13;
                        }
                    }
                    i14 = i6 | 100663296;
                    i15 = i6;
                    if ((i5 & 512) != 0) {
                        i14 = i15 | 905969664;
                    } else if ((i4 & 805306368) == 0) {
                        if ((i4 & 1073741824) == 0) {
                            zADIKda = a9wpCYS.HFMOOd6dn(null);
                        } else {
                            zADIKda = a9wpCYS.ADIKda(null);
                        }
                        if (zADIKda) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i14 |= i16;
                    }
                    if ((i14 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (a9wpCYS.EdgpIq(i14 & 1, z3)) {
                        if (i24 != 0) {
                            dlg4i4 = null;
                        } else {
                            dlg4i4 = dlg4i2;
                        }
                        if (i7 != 0) {
                            i19 = 1;
                        } else {
                            i19 = i;
                        }
                        if (i9 != 0) {
                            z2 = true;
                        }
                        i20 = i19;
                        if (i11 != 0) {
                            i21 = 1;
                        } else {
                            i21 = i12;
                        }
                        merbN6e.vm8bbaTX(i21, i2);
                        if (a9wpCYS.QVd7WzeM(gQcdRh4FX.f6rOkeW) == null) {
                            hLre3N.K9OlLG();
                            return;
                        }
                        a9wpCYS.rinpGNjq6(356926143);
                        a9wpCYS.VqSO4Lt(false);
                        cx6aSDZpW = (Cx6aSDZpW) a9wpCYS.QVd7WzeM(RyRPy.QVd7WzeM);
                        int i25 = (i14 & 14) | ((i14 >> 3) & Token.DOT);
                        executor = (Executor) a9wpCYS.QVd7WzeM(Wj3s2K.f6rOkeW);
                        if (executor == null && Wj3s2K.whjgU(str.length())) {
                            a9wpCYS.rinpGNjq6(1254328095);
                            final bf7HG bf7hg = (bf7HG) a9wpCYS.QVd7WzeM(RyRPy.LyrUgTu);
                            final RIs4oPKOG rIs4oPKOG = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO);
                            if (((i25 & Token.DOT) ^ 48) > 32) {
                                try {
                                    if (a9wpCYS.HFMOOd6dn(k9asaxlaz)) {
                                        z8 = true;
                                    } else if ((i25 & 48) == 32) {
                                        z8 = true;
                                    } else {
                                        z8 = false;
                                    }
                                    zL844Z = z8 | a9wpCYS.l844Z(bf7hg.ordinal()) | ((((i25 & 14) ^ 6) <= 4 && a9wpCYS.HFMOOd6dn(str)) || (i25 & 6) == 4) | a9wpCYS.HFMOOd6dn(rIs4oPKOG) | a9wpCYS.ADIKda(cx6aSDZpW);
                                    Object objNypfFTf = a9wpCYS.NypfFTf();
                                    if (!zL844Z || objNypfFTf == FIgRr.f6rOkeW) {
                                        obj = new Runnable() { // from class: IvmcInwk
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                aFXv5A afxv5aYjE2wtb2;
                                                k9aSAXlAz k9asaxlaz2 = k9asaxlaz;
                                                bf7HG bf7hg2 = bf7hg;
                                                String str2 = str;
                                                RIs4oPKOG rIs4oPKOG2 = rIs4oPKOG;
                                                Cx6aSDZpW cx6aSDZpW2 = cx6aSDZpW;
                                                Trace.beginSection("BackgroundTextMeasurement");
                                                try {
                                                    pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                                                    aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
                                                    if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(null, null)) == null) {
                                                        throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                                                    }
                                                    try {
                                                        pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
                                                        try {
                                                            k9aSAXlAz k9asaxlazK9OlLG = RG1xsfDXV.K9OlLG(k9asaxlaz2, bf7hg2);
                                                            iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                                                            new tfQrfllm9(str2, k9asaxlazK9OlLG, isrlw8zyg, isrlw8zyg, cx6aSDZpW2, rIs4oPKOG2).HFMOOd6dn();
                                                            pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                                                            afxv5aYjE2wtb2.LjzdkTaiR().wZgCypW();
                                                            afxv5aYjE2wtb2.ezDzCv6();
                                                            Trace.endSection();
                                                        } catch (Throwable th) {
                                                            pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                                                            throw th;
                                                        }
                                                    } catch (Throwable th2) {
                                                        try {
                                                            throw th2;
                                                        } catch (Throwable th3) {
                                                            afxv5aYjE2wtb2.ezDzCv6();
                                                            throw th3;
                                                        }
                                                    }
                                                } catch (Throwable th4) {
                                                    Trace.endSection();
                                                    throw th4;
                                                }
                                            }
                                        };
                                        a9wpCYS.IlzY9q(obj);
                                    } else {
                                        obj = objNypfFTf;
                                    }
                                    executor.execute((Runnable) obj);
                                } catch (RejectedExecutionException unused) {
                                }
                                z5 = false;
                                a9wpCYS.VqSO4Lt(false);
                            } else {
                                if ((i25 & 48) == 32) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                zL844Z = z8 | a9wpCYS.l844Z(bf7hg.ordinal()) | ((((i25 & 14) ^ 6) <= 4 && a9wpCYS.HFMOOd6dn(str)) || (i25 & 6) == 4) | a9wpCYS.HFMOOd6dn(rIs4oPKOG) | a9wpCYS.ADIKda(cx6aSDZpW);
                                Object objNypfFTf2 = a9wpCYS.NypfFTf();
                                if (zL844Z) {
                                    obj = new Runnable() { // from class: IvmcInwk
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            aFXv5A afxv5aYjE2wtb2;
                                            k9aSAXlAz k9asaxlaz2 = k9asaxlaz;
                                            bf7HG bf7hg2 = bf7hg;
                                            String str2 = str;
                                            RIs4oPKOG rIs4oPKOG2 = rIs4oPKOG;
                                            Cx6aSDZpW cx6aSDZpW2 = cx6aSDZpW;
                                            Trace.beginSection("BackgroundTextMeasurement");
                                            try {
                                                pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                                                aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
                                                if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(null, null)) == null) {
                                                    throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                                                }
                                                try {
                                                    pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
                                                    try {
                                                        k9aSAXlAz k9asaxlazK9OlLG = RG1xsfDXV.K9OlLG(k9asaxlaz2, bf7hg2);
                                                        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                                                        new tfQrfllm9(str2, k9asaxlazK9OlLG, isrlw8zyg, isrlw8zyg, cx6aSDZpW2, rIs4oPKOG2).HFMOOd6dn();
                                                        pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                                                        afxv5aYjE2wtb2.LjzdkTaiR().wZgCypW();
                                                        afxv5aYjE2wtb2.ezDzCv6();
                                                        Trace.endSection();
                                                    } catch (Throwable th) {
                                                        pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    try {
                                                        throw th2;
                                                    } catch (Throwable th3) {
                                                        afxv5aYjE2wtb2.ezDzCv6();
                                                        throw th3;
                                                    }
                                                }
                                            } catch (Throwable th4) {
                                                Trace.endSection();
                                                throw th4;
                                            }
                                        }
                                    };
                                    a9wpCYS.IlzY9q(obj);
                                } else {
                                    obj = new Runnable() { // from class: IvmcInwk
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            aFXv5A afxv5aYjE2wtb2;
                                            k9aSAXlAz k9asaxlaz2 = k9asaxlaz;
                                            bf7HG bf7hg2 = bf7hg;
                                            String str2 = str;
                                            RIs4oPKOG rIs4oPKOG2 = rIs4oPKOG;
                                            Cx6aSDZpW cx6aSDZpW2 = cx6aSDZpW;
                                            Trace.beginSection("BackgroundTextMeasurement");
                                            try {
                                                pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                                                aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
                                                if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(null, null)) == null) {
                                                    throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                                                }
                                                try {
                                                    pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
                                                    try {
                                                        k9aSAXlAz k9asaxlazK9OlLG = RG1xsfDXV.K9OlLG(k9asaxlaz2, bf7hg2);
                                                        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                                                        new tfQrfllm9(str2, k9asaxlazK9OlLG, isrlw8zyg, isrlw8zyg, cx6aSDZpW2, rIs4oPKOG2).HFMOOd6dn();
                                                        pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                                                        afxv5aYjE2wtb2.LjzdkTaiR().wZgCypW();
                                                        afxv5aYjE2wtb2.ezDzCv6();
                                                        Trace.endSection();
                                                    } catch (Throwable th) {
                                                        pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    try {
                                                        throw th2;
                                                    } catch (Throwable th3) {
                                                        afxv5aYjE2wtb2.ezDzCv6();
                                                        throw th3;
                                                    }
                                                }
                                            } catch (Throwable th4) {
                                                Trace.endSection();
                                                throw th4;
                                            }
                                        }
                                    };
                                    a9wpCYS.IlzY9q(obj);
                                }
                                executor.execute((Runnable) obj);
                                z5 = false;
                                a9wpCYS.VqSO4Lt(false);
                            }
                        } else {
                            z5 = false;
                            a9wpCYS.rinpGNjq6(1255196839);
                            a9wpCYS.VqSO4Lt(false);
                        }
                        if (dlg4i4 == null) {
                            a9wpCYS.rinpGNjq6(357887763);
                            a9wpCYS.VqSO4Lt(z5);
                            i22 = i20;
                            z6 = z2;
                            xxxbs8L844Z = xxxbs8.l844Z(new TextStringSimpleElement(str, k9asaxlaz, cx6aSDZpW, i22, z6, i2, i21));
                            dlg4i5 = dlg4i4;
                            z7 = true;
                        } else {
                            i22 = i20;
                            z6 = z2;
                            a9wpCYS.rinpGNjq6(357244017);
                            z7 = true;
                            dlg4i5 = dlg4i4;
                            xxxBs8 xxxbs8KrCyMP = krCyMP(xxxbs8, new Zmx3Uz2p(str), k9asaxlaz, dlg4i5, i22, z6, i2, i21, (Cx6aSDZpW) a9wpCYS.QVd7WzeM(RyRPy.QVd7WzeM), null, null, null, null);
                            a9wpCYS.VqSO4Lt(z5);
                            xxxbs8L844Z = xxxbs8KrCyMP;
                        }
                        Onhx0 onhx0 = Onhx0.UgSSdblux;
                        iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8L844Z);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                        msyZfDThs.whjgU.getClass();
                        oeH2scV0n = aeKBw8qF.whjgU;
                        a9wpCYS.WfEYtijf();
                        if (a9wpCYS.w1oFEcp8) {
                            a9wpCYS.ETXmI(oeH2scV0n);
                        } else {
                            a9wpCYS.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, onhx0);
                        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                        b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                        }
                        a9wpCYS.VqSO4Lt(z7);
                        z4 = z6;
                        i17 = i21;
                        i18 = i22;
                        dlg4i3 = dlg4i5;
                    } else {
                        a9wpCYS.VIhQS3();
                        i17 = i12;
                        dlg4i3 = dlg4i2;
                        z4 = z2;
                        i18 = i;
                    }
                    d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: sdccd
                            @Override // core.HZG6iE9
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                IbZHUkiv.whjgU(str, xxxbs8, k9asaxlaz, dlg4i3, i18, z4, i2, i17, (A9wpCYS) obj2, m6rBuRHqC.YjE2wtb2(i4 | 1), i5);
                                return RHta768t.f6rOkeW;
                            }
                        };
                    }
                }
                i6 |= 196608;
                z2 = z;
                if ((i4 & 1572864) == 0) {
                    if (a9wpCYS.l844Z(i2)) {
                        i23 = 1048576;
                    } else {
                        i23 = 524288;
                    }
                    i6 |= i23;
                }
                i11 = i5 & Token.CATCH;
                if (i11 != 0) {
                    i6 |= 12582912;
                    i12 = i3;
                } else {
                    i12 = i3;
                    if ((i4 & 12582912) == 0) {
                        if (a9wpCYS.l844Z(i12)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i6 |= i13;
                    }
                }
                i14 = i6 | 100663296;
                i15 = i6;
                if ((i5 & 512) != 0) {
                    i14 = i15 | 905969664;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zADIKda = a9wpCYS.HFMOOd6dn(null);
                    } else {
                        zADIKda = a9wpCYS.ADIKda(null);
                    }
                    if (zADIKda) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i14 |= i16;
                }
                if ((i14 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (a9wpCYS.EdgpIq(i14 & 1, z3)) {
                    if (i24 != 0) {
                        dlg4i4 = null;
                    } else {
                        dlg4i4 = dlg4i2;
                    }
                    if (i7 != 0) {
                        i19 = 1;
                    } else {
                        i19 = i;
                    }
                    if (i9 != 0) {
                        z2 = true;
                    }
                    i20 = i19;
                    if (i11 != 0) {
                        i21 = 1;
                    } else {
                        i21 = i12;
                    }
                    merbN6e.vm8bbaTX(i21, i2);
                    if (a9wpCYS.QVd7WzeM(gQcdRh4FX.f6rOkeW) == null) {
                        hLre3N.K9OlLG();
                        return;
                    }
                    a9wpCYS.rinpGNjq6(356926143);
                    a9wpCYS.VqSO4Lt(false);
                    cx6aSDZpW = (Cx6aSDZpW) a9wpCYS.QVd7WzeM(RyRPy.QVd7WzeM);
                    int i26 = (i14 & 14) | ((i14 >> 3) & Token.DOT);
                    executor = (Executor) a9wpCYS.QVd7WzeM(Wj3s2K.f6rOkeW);
                    if (executor == null) {
                        z5 = false;
                        a9wpCYS.rinpGNjq6(1255196839);
                        a9wpCYS.VqSO4Lt(false);
                    } else {
                        z5 = false;
                        a9wpCYS.rinpGNjq6(1255196839);
                        a9wpCYS.VqSO4Lt(false);
                    }
                    if (dlg4i4 == null) {
                        a9wpCYS.rinpGNjq6(357887763);
                        a9wpCYS.VqSO4Lt(z5);
                        i22 = i20;
                        z6 = z2;
                        xxxbs8L844Z = xxxbs8.l844Z(new TextStringSimpleElement(str, k9asaxlaz, cx6aSDZpW, i22, z6, i2, i21));
                        dlg4i5 = dlg4i4;
                        z7 = true;
                    } else {
                        i22 = i20;
                        z6 = z2;
                        a9wpCYS.rinpGNjq6(357244017);
                        z7 = true;
                        dlg4i5 = dlg4i4;
                        xxxBs8 xxxbs8KrCyMP2 = krCyMP(xxxbs8, new Zmx3Uz2p(str), k9asaxlaz, dlg4i5, i22, z6, i2, i21, (Cx6aSDZpW) a9wpCYS.QVd7WzeM(RyRPy.QVd7WzeM), null, null, null, null);
                        a9wpCYS.VqSO4Lt(z5);
                        xxxbs8L844Z = xxxbs8KrCyMP2;
                    }
                    Onhx0 onhx1 = Onhx0.UgSSdblux;
                    iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8L844Z);
                    SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
                    msyZfDThs.whjgU.getClass();
                    oeH2scV0n = aeKBw8qF.whjgU;
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(oeH2scV0n);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, onhx1);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                    b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    }
                    a9wpCYS.VqSO4Lt(z7);
                    z4 = z6;
                    i17 = i21;
                    i18 = i22;
                    dlg4i3 = dlg4i5;
                } else {
                    a9wpCYS.VIhQS3();
                    i17 = i12;
                    dlg4i3 = dlg4i2;
                    z4 = z2;
                    i18 = i;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: sdccd
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            IbZHUkiv.whjgU(str, xxxbs8, k9asaxlaz, dlg4i3, i18, z4, i2, i17, (A9wpCYS) obj2, m6rBuRHqC.YjE2wtb2(i4 | 1), i5);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i6 |= 24576;
            i9 = i5 & 32;
            if (i9 != 0) {
                if ((196608 & i4) == 0) {
                    z2 = z;
                    if (a9wpCYS.pCMOplmOO(z2)) {
                        i10 = 131072;
                    } else {
                        i10 = Parser.ARGC_LIMIT;
                    }
                    i6 |= i10;
                }
                if ((i4 & 1572864) == 0) {
                    if (a9wpCYS.l844Z(i2)) {
                        i23 = 1048576;
                    } else {
                        i23 = 524288;
                    }
                    i6 |= i23;
                }
                i11 = i5 & Token.CATCH;
                if (i11 != 0) {
                    i6 |= 12582912;
                    i12 = i3;
                } else {
                    i12 = i3;
                    if ((i4 & 12582912) == 0) {
                        if (a9wpCYS.l844Z(i12)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i6 |= i13;
                    }
                }
                i14 = i6 | 100663296;
                i15 = i6;
                if ((i5 & 512) != 0) {
                    i14 = i15 | 905969664;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zADIKda = a9wpCYS.HFMOOd6dn(null);
                    } else {
                        zADIKda = a9wpCYS.ADIKda(null);
                    }
                    if (zADIKda) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i14 |= i16;
                }
                if ((i14 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (a9wpCYS.EdgpIq(i14 & 1, z3)) {
                    if (i24 != 0) {
                        dlg4i4 = null;
                    } else {
                        dlg4i4 = dlg4i2;
                    }
                    if (i7 != 0) {
                        i19 = 1;
                    } else {
                        i19 = i;
                    }
                    if (i9 != 0) {
                        z2 = true;
                    }
                    i20 = i19;
                    if (i11 != 0) {
                        i21 = 1;
                    } else {
                        i21 = i12;
                    }
                    merbN6e.vm8bbaTX(i21, i2);
                    if (a9wpCYS.QVd7WzeM(gQcdRh4FX.f6rOkeW) == null) {
                        hLre3N.K9OlLG();
                        return;
                    }
                    a9wpCYS.rinpGNjq6(356926143);
                    a9wpCYS.VqSO4Lt(false);
                    cx6aSDZpW = (Cx6aSDZpW) a9wpCYS.QVd7WzeM(RyRPy.QVd7WzeM);
                    int i27 = (i14 & 14) | ((i14 >> 3) & Token.DOT);
                    executor = (Executor) a9wpCYS.QVd7WzeM(Wj3s2K.f6rOkeW);
                    if (executor == null) {
                        z5 = false;
                        a9wpCYS.rinpGNjq6(1255196839);
                        a9wpCYS.VqSO4Lt(false);
                    } else {
                        z5 = false;
                        a9wpCYS.rinpGNjq6(1255196839);
                        a9wpCYS.VqSO4Lt(false);
                    }
                    if (dlg4i4 == null) {
                        a9wpCYS.rinpGNjq6(357887763);
                        a9wpCYS.VqSO4Lt(z5);
                        i22 = i20;
                        z6 = z2;
                        xxxbs8L844Z = xxxbs8.l844Z(new TextStringSimpleElement(str, k9asaxlaz, cx6aSDZpW, i22, z6, i2, i21));
                        dlg4i5 = dlg4i4;
                        z7 = true;
                    } else {
                        i22 = i20;
                        z6 = z2;
                        a9wpCYS.rinpGNjq6(357244017);
                        z7 = true;
                        dlg4i5 = dlg4i4;
                        xxxBs8 xxxbs8KrCyMP3 = krCyMP(xxxbs8, new Zmx3Uz2p(str), k9asaxlaz, dlg4i5, i22, z6, i2, i21, (Cx6aSDZpW) a9wpCYS.QVd7WzeM(RyRPy.QVd7WzeM), null, null, null, null);
                        a9wpCYS.VqSO4Lt(z5);
                        xxxbs8L844Z = xxxbs8KrCyMP3;
                    }
                    Onhx0 onhx2 = Onhx0.UgSSdblux;
                    iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8L844Z);
                    SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
                    msyZfDThs.whjgU.getClass();
                    oeH2scV0n = aeKBw8qF.whjgU;
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(oeH2scV0n);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, onhx2);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg3);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH3);
                    b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    }
                    a9wpCYS.VqSO4Lt(z7);
                    z4 = z6;
                    i17 = i21;
                    i18 = i22;
                    dlg4i3 = dlg4i5;
                } else {
                    a9wpCYS.VIhQS3();
                    i17 = i12;
                    dlg4i3 = dlg4i2;
                    z4 = z2;
                    i18 = i;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: sdccd
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            IbZHUkiv.whjgU(str, xxxbs8, k9asaxlaz, dlg4i3, i18, z4, i2, i17, (A9wpCYS) obj2, m6rBuRHqC.YjE2wtb2(i4 | 1), i5);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i6 |= 196608;
            z2 = z;
            if ((i4 & 1572864) == 0) {
                if (a9wpCYS.l844Z(i2)) {
                    i23 = 1048576;
                } else {
                    i23 = 524288;
                }
                i6 |= i23;
            }
            i11 = i5 & Token.CATCH;
            if (i11 != 0) {
                i6 |= 12582912;
                i12 = i3;
            } else {
                i12 = i3;
                if ((i4 & 12582912) == 0) {
                    if (a9wpCYS.l844Z(i12)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i6 |= i13;
                }
            }
            i14 = i6 | 100663296;
            i15 = i6;
            if ((i5 & 512) != 0) {
                i14 = i15 | 905969664;
            } else if ((i4 & 805306368) == 0) {
                if ((i4 & 1073741824) == 0) {
                    zADIKda = a9wpCYS.HFMOOd6dn(null);
                } else {
                    zADIKda = a9wpCYS.ADIKda(null);
                }
                if (zADIKda) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i14 |= i16;
            }
            if ((i14 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (a9wpCYS.EdgpIq(i14 & 1, z3)) {
                if (i24 != 0) {
                    dlg4i4 = null;
                } else {
                    dlg4i4 = dlg4i2;
                }
                if (i7 != 0) {
                    i19 = 1;
                } else {
                    i19 = i;
                }
                if (i9 != 0) {
                    z2 = true;
                }
                i20 = i19;
                if (i11 != 0) {
                    i21 = 1;
                } else {
                    i21 = i12;
                }
                merbN6e.vm8bbaTX(i21, i2);
                if (a9wpCYS.QVd7WzeM(gQcdRh4FX.f6rOkeW) == null) {
                    hLre3N.K9OlLG();
                    return;
                }
                a9wpCYS.rinpGNjq6(356926143);
                a9wpCYS.VqSO4Lt(false);
                cx6aSDZpW = (Cx6aSDZpW) a9wpCYS.QVd7WzeM(RyRPy.QVd7WzeM);
                int i28 = (i14 & 14) | ((i14 >> 3) & Token.DOT);
                executor = (Executor) a9wpCYS.QVd7WzeM(Wj3s2K.f6rOkeW);
                if (executor == null) {
                    z5 = false;
                    a9wpCYS.rinpGNjq6(1255196839);
                    a9wpCYS.VqSO4Lt(false);
                } else {
                    z5 = false;
                    a9wpCYS.rinpGNjq6(1255196839);
                    a9wpCYS.VqSO4Lt(false);
                }
                if (dlg4i4 == null) {
                    a9wpCYS.rinpGNjq6(357887763);
                    a9wpCYS.VqSO4Lt(z5);
                    i22 = i20;
                    z6 = z2;
                    xxxbs8L844Z = xxxbs8.l844Z(new TextStringSimpleElement(str, k9asaxlaz, cx6aSDZpW, i22, z6, i2, i21));
                    dlg4i5 = dlg4i4;
                    z7 = true;
                } else {
                    i22 = i20;
                    z6 = z2;
                    a9wpCYS.rinpGNjq6(357244017);
                    z7 = true;
                    dlg4i5 = dlg4i4;
                    xxxBs8 xxxbs8KrCyMP4 = krCyMP(xxxbs8, new Zmx3Uz2p(str), k9asaxlaz, dlg4i5, i22, z6, i2, i21, (Cx6aSDZpW) a9wpCYS.QVd7WzeM(RyRPy.QVd7WzeM), null, null, null, null);
                    a9wpCYS.VqSO4Lt(z5);
                    xxxbs8L844Z = xxxbs8KrCyMP4;
                }
                Onhx0 onhx3 = Onhx0.UgSSdblux;
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8L844Z);
                SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS.yzolvGg();
                msyZfDThs.whjgU.getClass();
                oeH2scV0n = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(oeH2scV0n);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, onhx3);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg4);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH4);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                a9wpCYS.VqSO4Lt(z7);
                z4 = z6;
                i17 = i21;
                i18 = i22;
                dlg4i3 = dlg4i5;
            } else {
                a9wpCYS.VIhQS3();
                i17 = i12;
                dlg4i3 = dlg4i2;
                z4 = z2;
                i18 = i;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: sdccd
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        IbZHUkiv.whjgU(str, xxxbs8, k9asaxlaz, dlg4i3, i18, z4, i2, i17, (A9wpCYS) obj2, m6rBuRHqC.YjE2wtb2(i4 | 1), i5);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i6 |= 3072;
        dlg4i2 = dlg4i;
        i7 = i5 & 16;
        if (i7 != 0) {
            if ((i4 & 24576) == 0) {
                if (a9wpCYS.l844Z(i)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i6 |= i8;
            }
            i9 = i5 & 32;
            if (i9 != 0) {
                if ((196608 & i4) == 0) {
                    z2 = z;
                    if (a9wpCYS.pCMOplmOO(z2)) {
                        i10 = 131072;
                    } else {
                        i10 = Parser.ARGC_LIMIT;
                    }
                    i6 |= i10;
                }
                if ((i4 & 1572864) == 0) {
                    if (a9wpCYS.l844Z(i2)) {
                        i23 = 1048576;
                    } else {
                        i23 = 524288;
                    }
                    i6 |= i23;
                }
                i11 = i5 & Token.CATCH;
                if (i11 != 0) {
                    i6 |= 12582912;
                    i12 = i3;
                } else {
                    i12 = i3;
                    if ((i4 & 12582912) == 0) {
                        if (a9wpCYS.l844Z(i12)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i6 |= i13;
                    }
                }
                i14 = i6 | 100663296;
                i15 = i6;
                if ((i5 & 512) != 0) {
                    i14 = i15 | 905969664;
                } else if ((i4 & 805306368) == 0) {
                    if ((i4 & 1073741824) == 0) {
                        zADIKda = a9wpCYS.HFMOOd6dn(null);
                    } else {
                        zADIKda = a9wpCYS.ADIKda(null);
                    }
                    if (zADIKda) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i14 |= i16;
                }
                if ((i14 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (a9wpCYS.EdgpIq(i14 & 1, z3)) {
                    if (i24 != 0) {
                        dlg4i4 = null;
                    } else {
                        dlg4i4 = dlg4i2;
                    }
                    if (i7 != 0) {
                        i19 = 1;
                    } else {
                        i19 = i;
                    }
                    if (i9 != 0) {
                        z2 = true;
                    }
                    i20 = i19;
                    if (i11 != 0) {
                        i21 = 1;
                    } else {
                        i21 = i12;
                    }
                    merbN6e.vm8bbaTX(i21, i2);
                    if (a9wpCYS.QVd7WzeM(gQcdRh4FX.f6rOkeW) == null) {
                        hLre3N.K9OlLG();
                        return;
                    }
                    a9wpCYS.rinpGNjq6(356926143);
                    a9wpCYS.VqSO4Lt(false);
                    cx6aSDZpW = (Cx6aSDZpW) a9wpCYS.QVd7WzeM(RyRPy.QVd7WzeM);
                    int i29 = (i14 & 14) | ((i14 >> 3) & Token.DOT);
                    executor = (Executor) a9wpCYS.QVd7WzeM(Wj3s2K.f6rOkeW);
                    if (executor == null) {
                        z5 = false;
                        a9wpCYS.rinpGNjq6(1255196839);
                        a9wpCYS.VqSO4Lt(false);
                    } else {
                        z5 = false;
                        a9wpCYS.rinpGNjq6(1255196839);
                        a9wpCYS.VqSO4Lt(false);
                    }
                    if (dlg4i4 == null) {
                        a9wpCYS.rinpGNjq6(357887763);
                        a9wpCYS.VqSO4Lt(z5);
                        i22 = i20;
                        z6 = z2;
                        xxxbs8L844Z = xxxbs8.l844Z(new TextStringSimpleElement(str, k9asaxlaz, cx6aSDZpW, i22, z6, i2, i21));
                        dlg4i5 = dlg4i4;
                        z7 = true;
                    } else {
                        i22 = i20;
                        z6 = z2;
                        a9wpCYS.rinpGNjq6(357244017);
                        z7 = true;
                        dlg4i5 = dlg4i4;
                        xxxBs8 xxxbs8KrCyMP5 = krCyMP(xxxbs8, new Zmx3Uz2p(str), k9asaxlaz, dlg4i5, i22, z6, i2, i21, (Cx6aSDZpW) a9wpCYS.QVd7WzeM(RyRPy.QVd7WzeM), null, null, null, null);
                        a9wpCYS.VqSO4Lt(z5);
                        xxxbs8L844Z = xxxbs8KrCyMP5;
                    }
                    Onhx0 onhx4 = Onhx0.UgSSdblux;
                    iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8L844Z);
                    SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS.yzolvGg();
                    msyZfDThs.whjgU.getClass();
                    oeH2scV0n = aeKBw8qF.whjgU;
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(oeH2scV0n);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, onhx4);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg5);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH5);
                    b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    }
                    a9wpCYS.VqSO4Lt(z7);
                    z4 = z6;
                    i17 = i21;
                    i18 = i22;
                    dlg4i3 = dlg4i5;
                } else {
                    a9wpCYS.VIhQS3();
                    i17 = i12;
                    dlg4i3 = dlg4i2;
                    z4 = z2;
                    i18 = i;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: sdccd
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            IbZHUkiv.whjgU(str, xxxbs8, k9asaxlaz, dlg4i3, i18, z4, i2, i17, (A9wpCYS) obj2, m6rBuRHqC.YjE2wtb2(i4 | 1), i5);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i6 |= 196608;
            z2 = z;
            if ((i4 & 1572864) == 0) {
                if (a9wpCYS.l844Z(i2)) {
                    i23 = 1048576;
                } else {
                    i23 = 524288;
                }
                i6 |= i23;
            }
            i11 = i5 & Token.CATCH;
            if (i11 != 0) {
                i6 |= 12582912;
                i12 = i3;
            } else {
                i12 = i3;
                if ((i4 & 12582912) == 0) {
                    if (a9wpCYS.l844Z(i12)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i6 |= i13;
                }
            }
            i14 = i6 | 100663296;
            i15 = i6;
            if ((i5 & 512) != 0) {
                i14 = i15 | 905969664;
            } else if ((i4 & 805306368) == 0) {
                if ((i4 & 1073741824) == 0) {
                    zADIKda = a9wpCYS.HFMOOd6dn(null);
                } else {
                    zADIKda = a9wpCYS.ADIKda(null);
                }
                if (zADIKda) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i14 |= i16;
            }
            if ((i14 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (a9wpCYS.EdgpIq(i14 & 1, z3)) {
                if (i24 != 0) {
                    dlg4i4 = null;
                } else {
                    dlg4i4 = dlg4i2;
                }
                if (i7 != 0) {
                    i19 = 1;
                } else {
                    i19 = i;
                }
                if (i9 != 0) {
                    z2 = true;
                }
                i20 = i19;
                if (i11 != 0) {
                    i21 = 1;
                } else {
                    i21 = i12;
                }
                merbN6e.vm8bbaTX(i21, i2);
                if (a9wpCYS.QVd7WzeM(gQcdRh4FX.f6rOkeW) == null) {
                    hLre3N.K9OlLG();
                    return;
                }
                a9wpCYS.rinpGNjq6(356926143);
                a9wpCYS.VqSO4Lt(false);
                cx6aSDZpW = (Cx6aSDZpW) a9wpCYS.QVd7WzeM(RyRPy.QVd7WzeM);
                int i210 = (i14 & 14) | ((i14 >> 3) & Token.DOT);
                executor = (Executor) a9wpCYS.QVd7WzeM(Wj3s2K.f6rOkeW);
                if (executor == null) {
                    z5 = false;
                    a9wpCYS.rinpGNjq6(1255196839);
                    a9wpCYS.VqSO4Lt(false);
                } else {
                    z5 = false;
                    a9wpCYS.rinpGNjq6(1255196839);
                    a9wpCYS.VqSO4Lt(false);
                }
                if (dlg4i4 == null) {
                    a9wpCYS.rinpGNjq6(357887763);
                    a9wpCYS.VqSO4Lt(z5);
                    i22 = i20;
                    z6 = z2;
                    xxxbs8L844Z = xxxbs8.l844Z(new TextStringSimpleElement(str, k9asaxlaz, cx6aSDZpW, i22, z6, i2, i21));
                    dlg4i5 = dlg4i4;
                    z7 = true;
                } else {
                    i22 = i20;
                    z6 = z2;
                    a9wpCYS.rinpGNjq6(357244017);
                    z7 = true;
                    dlg4i5 = dlg4i4;
                    xxxBs8 xxxbs8KrCyMP6 = krCyMP(xxxbs8, new Zmx3Uz2p(str), k9asaxlaz, dlg4i5, i22, z6, i2, i21, (Cx6aSDZpW) a9wpCYS.QVd7WzeM(RyRPy.QVd7WzeM), null, null, null, null);
                    a9wpCYS.VqSO4Lt(z5);
                    xxxbs8L844Z = xxxbs8KrCyMP6;
                }
                Onhx0 onhx5 = Onhx0.UgSSdblux;
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8L844Z);
                SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS.yzolvGg();
                msyZfDThs.whjgU.getClass();
                oeH2scV0n = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(oeH2scV0n);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, onhx5);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg6);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH6);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                a9wpCYS.VqSO4Lt(z7);
                z4 = z6;
                i17 = i21;
                i18 = i22;
                dlg4i3 = dlg4i5;
            } else {
                a9wpCYS.VIhQS3();
                i17 = i12;
                dlg4i3 = dlg4i2;
                z4 = z2;
                i18 = i;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: sdccd
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        IbZHUkiv.whjgU(str, xxxbs8, k9asaxlaz, dlg4i3, i18, z4, i2, i17, (A9wpCYS) obj2, m6rBuRHqC.YjE2wtb2(i4 | 1), i5);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i6 |= 24576;
        i9 = i5 & 32;
        if (i9 != 0) {
            if ((196608 & i4) == 0) {
                z2 = z;
                if (a9wpCYS.pCMOplmOO(z2)) {
                    i10 = 131072;
                } else {
                    i10 = Parser.ARGC_LIMIT;
                }
                i6 |= i10;
            }
            if ((i4 & 1572864) == 0) {
                if (a9wpCYS.l844Z(i2)) {
                    i23 = 1048576;
                } else {
                    i23 = 524288;
                }
                i6 |= i23;
            }
            i11 = i5 & Token.CATCH;
            if (i11 != 0) {
                i6 |= 12582912;
                i12 = i3;
            } else {
                i12 = i3;
                if ((i4 & 12582912) == 0) {
                    if (a9wpCYS.l844Z(i12)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i6 |= i13;
                }
            }
            i14 = i6 | 100663296;
            i15 = i6;
            if ((i5 & 512) != 0) {
                i14 = i15 | 905969664;
            } else if ((i4 & 805306368) == 0) {
                if ((i4 & 1073741824) == 0) {
                    zADIKda = a9wpCYS.HFMOOd6dn(null);
                } else {
                    zADIKda = a9wpCYS.ADIKda(null);
                }
                if (zADIKda) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i14 |= i16;
            }
            if ((i14 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (a9wpCYS.EdgpIq(i14 & 1, z3)) {
                if (i24 != 0) {
                    dlg4i4 = null;
                } else {
                    dlg4i4 = dlg4i2;
                }
                if (i7 != 0) {
                    i19 = 1;
                } else {
                    i19 = i;
                }
                if (i9 != 0) {
                    z2 = true;
                }
                i20 = i19;
                if (i11 != 0) {
                    i21 = 1;
                } else {
                    i21 = i12;
                }
                merbN6e.vm8bbaTX(i21, i2);
                if (a9wpCYS.QVd7WzeM(gQcdRh4FX.f6rOkeW) == null) {
                    hLre3N.K9OlLG();
                    return;
                }
                a9wpCYS.rinpGNjq6(356926143);
                a9wpCYS.VqSO4Lt(false);
                cx6aSDZpW = (Cx6aSDZpW) a9wpCYS.QVd7WzeM(RyRPy.QVd7WzeM);
                int i211 = (i14 & 14) | ((i14 >> 3) & Token.DOT);
                executor = (Executor) a9wpCYS.QVd7WzeM(Wj3s2K.f6rOkeW);
                if (executor == null) {
                    z5 = false;
                    a9wpCYS.rinpGNjq6(1255196839);
                    a9wpCYS.VqSO4Lt(false);
                } else {
                    z5 = false;
                    a9wpCYS.rinpGNjq6(1255196839);
                    a9wpCYS.VqSO4Lt(false);
                }
                if (dlg4i4 == null) {
                    a9wpCYS.rinpGNjq6(357887763);
                    a9wpCYS.VqSO4Lt(z5);
                    i22 = i20;
                    z6 = z2;
                    xxxbs8L844Z = xxxbs8.l844Z(new TextStringSimpleElement(str, k9asaxlaz, cx6aSDZpW, i22, z6, i2, i21));
                    dlg4i5 = dlg4i4;
                    z7 = true;
                } else {
                    i22 = i20;
                    z6 = z2;
                    a9wpCYS.rinpGNjq6(357244017);
                    z7 = true;
                    dlg4i5 = dlg4i4;
                    xxxBs8 xxxbs8KrCyMP7 = krCyMP(xxxbs8, new Zmx3Uz2p(str), k9asaxlaz, dlg4i5, i22, z6, i2, i21, (Cx6aSDZpW) a9wpCYS.QVd7WzeM(RyRPy.QVd7WzeM), null, null, null, null);
                    a9wpCYS.VqSO4Lt(z5);
                    xxxbs8L844Z = xxxbs8KrCyMP7;
                }
                Onhx0 onhx6 = Onhx0.UgSSdblux;
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                xxxBs8 xxxbs8HnbcH7 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8L844Z);
                SLvc5Mh sLvc5MhYzolvGg7 = a9wpCYS.yzolvGg();
                msyZfDThs.whjgU.getClass();
                oeH2scV0n = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(oeH2scV0n);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, onhx6);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg7);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH7);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                a9wpCYS.VqSO4Lt(z7);
                z4 = z6;
                i17 = i21;
                i18 = i22;
                dlg4i3 = dlg4i5;
            } else {
                a9wpCYS.VIhQS3();
                i17 = i12;
                dlg4i3 = dlg4i2;
                z4 = z2;
                i18 = i;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: sdccd
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        IbZHUkiv.whjgU(str, xxxbs8, k9asaxlaz, dlg4i3, i18, z4, i2, i17, (A9wpCYS) obj2, m6rBuRHqC.YjE2wtb2(i4 | 1), i5);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i6 |= 196608;
        z2 = z;
        if ((i4 & 1572864) == 0) {
            if (a9wpCYS.l844Z(i2)) {
                i23 = 1048576;
            } else {
                i23 = 524288;
            }
            i6 |= i23;
        }
        i11 = i5 & Token.CATCH;
        if (i11 != 0) {
            i6 |= 12582912;
            i12 = i3;
        } else {
            i12 = i3;
            if ((i4 & 12582912) == 0) {
                if (a9wpCYS.l844Z(i12)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i6 |= i13;
            }
        }
        i14 = i6 | 100663296;
        i15 = i6;
        if ((i5 & 512) != 0) {
            i14 = i15 | 905969664;
        } else if ((i4 & 805306368) == 0) {
            if ((i4 & 1073741824) == 0) {
                zADIKda = a9wpCYS.HFMOOd6dn(null);
            } else {
                zADIKda = a9wpCYS.ADIKda(null);
            }
            if (zADIKda) {
                i16 = 536870912;
            } else {
                i16 = 268435456;
            }
            i14 |= i16;
        }
        if ((i14 & 306783379) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (a9wpCYS.EdgpIq(i14 & 1, z3)) {
            if (i24 != 0) {
                dlg4i4 = null;
            } else {
                dlg4i4 = dlg4i2;
            }
            if (i7 != 0) {
                i19 = 1;
            } else {
                i19 = i;
            }
            if (i9 != 0) {
                z2 = true;
            }
            i20 = i19;
            if (i11 != 0) {
                i21 = 1;
            } else {
                i21 = i12;
            }
            merbN6e.vm8bbaTX(i21, i2);
            if (a9wpCYS.QVd7WzeM(gQcdRh4FX.f6rOkeW) == null) {
                hLre3N.K9OlLG();
                return;
            }
            a9wpCYS.rinpGNjq6(356926143);
            a9wpCYS.VqSO4Lt(false);
            cx6aSDZpW = (Cx6aSDZpW) a9wpCYS.QVd7WzeM(RyRPy.QVd7WzeM);
            int i212 = (i14 & 14) | ((i14 >> 3) & Token.DOT);
            executor = (Executor) a9wpCYS.QVd7WzeM(Wj3s2K.f6rOkeW);
            if (executor == null) {
                z5 = false;
                a9wpCYS.rinpGNjq6(1255196839);
                a9wpCYS.VqSO4Lt(false);
            } else {
                z5 = false;
                a9wpCYS.rinpGNjq6(1255196839);
                a9wpCYS.VqSO4Lt(false);
            }
            if (dlg4i4 == null) {
                a9wpCYS.rinpGNjq6(357887763);
                a9wpCYS.VqSO4Lt(z5);
                i22 = i20;
                z6 = z2;
                xxxbs8L844Z = xxxbs8.l844Z(new TextStringSimpleElement(str, k9asaxlaz, cx6aSDZpW, i22, z6, i2, i21));
                dlg4i5 = dlg4i4;
                z7 = true;
            } else {
                i22 = i20;
                z6 = z2;
                a9wpCYS.rinpGNjq6(357244017);
                z7 = true;
                dlg4i5 = dlg4i4;
                xxxBs8 xxxbs8KrCyMP8 = krCyMP(xxxbs8, new Zmx3Uz2p(str), k9asaxlaz, dlg4i5, i22, z6, i2, i21, (Cx6aSDZpW) a9wpCYS.QVd7WzeM(RyRPy.QVd7WzeM), null, null, null, null);
                a9wpCYS.VqSO4Lt(z5);
                xxxbs8L844Z = xxxbs8KrCyMP8;
            }
            Onhx0 onhx7 = Onhx0.UgSSdblux;
            iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            xxxBs8 xxxbs8HnbcH8 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8L844Z);
            SLvc5Mh sLvc5MhYzolvGg8 = a9wpCYS.yzolvGg();
            msyZfDThs.whjgU.getClass();
            oeH2scV0n = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(oeH2scV0n);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, onhx7);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg8);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH8);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            a9wpCYS.VqSO4Lt(z7);
            z4 = z6;
            i17 = i21;
            i18 = i22;
            dlg4i3 = dlg4i5;
        } else {
            a9wpCYS.VIhQS3();
            i17 = i12;
            dlg4i3 = dlg4i2;
            z4 = z2;
            i18 = i;
        }
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: sdccd
                @Override // core.HZG6iE9
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    IbZHUkiv.whjgU(str, xxxbs8, k9asaxlaz, dlg4i3, i18, z4, i2, i17, (A9wpCYS) obj2, m6rBuRHqC.YjE2wtb2(i4 | 1), i5);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static void y5Wb1RRUB(C0490hp c0490hp, float[] fArr, ArrayList arrayList) {
        Uyu850x6 uyu850x6 = (Uyu850x6) c0490hp.AAWjF6fH;
        C0490hp c0490hp2 = (C0490hp) c0490hp.ETXmI;
        ArrayList arrayList2 = (ArrayList) c0490hp.QVd7WzeM;
        C0490hp c0490hp3 = (C0490hp) c0490hp.yzolvGg;
        if (uyu850x6.f6rOkeW(fArr) >= 0.0f) {
            if (c0490hp3 != null) {
                y5Wb1RRUB(c0490hp3, fArr, arrayList);
            }
            kD6XDyk.rinpGNjq6(arrayList2, arrayList);
            if (c0490hp2 != null) {
                y5Wb1RRUB(c0490hp2, fArr, arrayList);
                return;
            }
            return;
        }
        if (c0490hp2 != null) {
            y5Wb1RRUB(c0490hp2, fArr, arrayList);
        }
        kD6XDyk.rinpGNjq6(arrayList2, arrayList);
        if (c0490hp3 != null) {
            y5Wb1RRUB(c0490hp3, fArr, arrayList);
        }
    }

    public static final void yzolvGg(final HZG6iE9 hZG6iE9, GDlMcAC gDlMcAC, HZG6iE9 hZG6iE10, final HZG6iE9 hZG6iE11, final HZG6iE9 hZG6iE12, final HZG6iE9 hZG6iE13, HZG6iE9 hZG6iE14, final boolean z, final Yri8mjhjx yri8mjhjx, final yNGkBR yngkbr, final dLG4I dlg4i, final I5TUgJER i5TUgJER, HZG6iE9 hZG6iE15, zFzmRRpJ zfzmrrpj, A9wpCYS a9wpCYS, final int i, final int i2) {
        int i3;
        boolean z2;
        int i4;
        HZG6iE9 hZG6iE16;
        GDlMcAC gDlMcAC2;
        HZG6iE9 hZG6iE17;
        final HZG6iE9 hZG6iE18;
        A9wpCYS a9wpCYS2;
        dJrprtRJ djrprtrj;
        float f;
        A9wpCYS a9wpCYS3;
        dJrprtRJ djrprtrj2;
        B4nhmkOZi b4nhmkOZi;
        MinimumInteractiveModifier minimumInteractiveModifier;
        boolean z3;
        float fHFMOOd6dn;
        float fUgSSdblux;
        float f2;
        float f3;
        HZG6iE9 hZG6iE19;
        dJrprtRJ djrprtrj3;
        HZG6iE9 hZG6iE20;
        float f4;
        float f5;
        xxxBs8 xxxbs8QLct9R1Ik;
        GDlMcAC gDlMcAC3;
        int iYjE2wtb2;
        HZG6iE9 hZG6iE21;
        HZG6iE9 hZG6iE22;
        boolean z4;
        int iYjE2wtb3;
        Object obj;
        boolean z5;
        Object objNypfFTf;
        int iYjE2wtb4;
        int iYjE2wtb5;
        int iYjE2wtb6;
        float f6;
        int iYjE2wtb7;
        int iYjE2wtb8;
        HZG6iE9 hZG6iE23 = hZG6iE14;
        zFzmRRpJ zfzmrrpj2 = zfzmrrpj;
        dJrprtRJ djrprtrj4 = MxOrvpb7.wZgCypW;
        dJrprtRJ djrprtrj5 = MxOrvpb7.QVd7WzeM;
        a9wpCYS.tGbU5au(753699262);
        int i5 = i & 6;
        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
        if (i5 == 0) {
            i3 = i | (a9wpCYS.HFMOOd6dn(ag92vGOx1) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= a9wpCYS.ADIKda(hZG6iE9) ? 32 : 16;
        }
        int i6 = i & 384;
        int i7 = Token.CATCH;
        if (i6 == 0) {
            i3 |= a9wpCYS.ADIKda(gDlMcAC) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= a9wpCYS.ADIKda(hZG6iE10) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= a9wpCYS.ADIKda(hZG6iE11) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= a9wpCYS.ADIKda(hZG6iE12) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((i & 1572864) == 0) {
            i3 |= a9wpCYS.ADIKda(hZG6iE13) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= a9wpCYS.ADIKda(hZG6iE23) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            z2 = z;
            i3 |= a9wpCYS.pCMOplmOO(z2) ? 67108864 : 33554432;
        } else {
            z2 = z;
        }
        if ((i & 805306368) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(yri8mjhjx) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | ((i2 & 8) == 0 ? a9wpCYS.HFMOOd6dn(yngkbr) : a9wpCYS.ADIKda(yngkbr) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= a9wpCYS.ADIKda(dlg4i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            if (a9wpCYS.ADIKda(i5TUgJER)) {
                i7 = 256;
            }
            i4 |= i7;
        }
        if ((i2 & 3072) == 0) {
            i4 |= a9wpCYS.ADIKda(hZG6iE15) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= a9wpCYS.HFMOOd6dn(zfzmrrpj2) ? 16384 : 8192;
        }
        int i8 = i4;
        if (a9wpCYS.EdgpIq(i3 & 1, ((i3 & 306783379) == 306783378 && (i8 & 9363) == 9362) ? false : true)) {
            float f7 = ((zoc2E) a9wpCYS.QVd7WzeM(Foxmjk.ezDzCv6)).ADIKda;
            if (Float.isNaN(f7)) {
                f7 = 0.0f;
            }
            float f8 = (f7 - kpF3wsvz.rGxYDgGQl) / 2.0f;
            if (f8 < 0.0f) {
                f8 = 0.0f;
            }
            int i9 = i8 & 14;
            boolean zUl9uLJUM = ((i3 & 234881024) == 67108864) | ((i8 & Token.DOT) == 32) | ((i3 & 1879048192) == 536870912) | (i9 == 4 || ((i8 & 8) != 0 && a9wpCYS.HFMOOd6dn(yngkbr))) | ((i8 & 57344) == 16384) | a9wpCYS.ul9uLJUM(f8);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (zUl9uLJUM || objNypfFTf2 == ss1Var) {
                djrprtrj = djrprtrj4;
                boolean z6 = z2;
                A9wpCYS a9wpCYS4 = a9wpCYS;
                f = f8;
                vao3Q5C vao3q5c = new vao3Q5C(dlg4i, z6, yri8mjhjx, yngkbr, zfzmrrpj2, f);
                a9wpCYS4.IlzY9q(vao3q5c);
                objNypfFTf2 = vao3q5c;
                a9wpCYS3 = a9wpCYS4;
            } else {
                djrprtrj = djrprtrj4;
                a9wpCYS3 = a9wpCYS;
                f = f8;
            }
            vao3Q5C vao3q5c2 = (vao3Q5C) objNypfFTf2;
            bf7HG bf7hg = (bf7HG) a9wpCYS3.QVd7WzeM(RyRPy.LyrUgTu);
            int iYjE2wtb9 = lEaEuxc.YjE2wtb2(a9wpCYS3);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, 
//                 jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0227: INVOKE (r7v3 'xxxbs8HnbcH' xxxBs8) = (r3v6 'a9wpCYS3' A9wpCYS), (r21v2 xxxBs8) STATIC call: wMIEmhTEE.hnbcH(A9wpCYS, xxxBs8):xxxBs8 A[DECLARE_VAR, MD:(A9wpCYS, xxxBs8):xxxBs8 (m)] in method: IbZHUkiv.yzolvGg(HZG6iE9, GDlMcAC, HZG6iE9, HZG6iE9, HZG6iE9, HZG6iE9, HZG6iE9, boolean, Yri8mjhjx, yNGkBR, dLG4I, I5TUgJER, HZG6iE9, zFzmRRpJ, A9wpCYS, int, int):void, file: classes.dex
//                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                 	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                 	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                 	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                 	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                 	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                 	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                 	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                 	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                 	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                 	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                 	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                 	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                 	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                 	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                 	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                 	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                 	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                 	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                 	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                 	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                 	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                 	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                 	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                 	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                 	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                 Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r21v2 xxxBs8
//                 	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                 */
//             /*
//                 Method dump skipped, instruction units count: 1701
//                 To view this dump change 'Code comments level' option to 'DEBUG'
//             */
//             throw new UnsupportedOperationException("Not implemented):void");
        }

        public abstract gcgsiH BeCsUfuE(DS6rMk dS6rMk);

        public abstract void QsFrG(it9ld1Tm it9ld1tm, Thread thread);

        public abstract boolean YjE2wtb2(jDmW6C1 jdmw6c1, Object obj, Object obj2);

        public abstract it9ld1Tm jFnKp(DS6rMk dS6rMk);

        public abstract void vm8bbaTX(it9ld1Tm it9ld1tm, it9ld1Tm it9ld1tm2);

        public abstract boolean wDcZsq(jDmW6C1 jdmw6c1, it9ld1Tm it9ld1tm, it9ld1Tm it9ld1tm2);

        public abstract boolean wG8XtF(jDmW6C1 jdmw6c1, gcgsiH gcgsih, gcgsiH gcgsih2);
    }
