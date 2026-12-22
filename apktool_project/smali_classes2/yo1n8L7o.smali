.class public final Lyo1n8L7o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWfVAZebBs;


# static fields
.field public static final AAWjF6fH:Ljava/util/regex/Pattern;

.field public static final ETXmI:Ljava/util/regex/Pattern;

.field public static final K9OlLG:Ljava/util/regex/Pattern;

.field public static final LyrUgTu:Ljava/util/regex/Pattern;

.field public static final QVd7WzeM:Ljava/util/regex/Pattern;

.field public static final VqSO4Lt:LWbeF1EFg0;

.field public static final wZgCypW:Ljava/util/regex/Pattern;

.field public static final yzolvGg:Ljava/util/regex/Pattern;


# instance fields
.field public final ADIKda:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyo1n8L7o;->AAWjF6fH:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyo1n8L7o;->QVd7WzeM:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyo1n8L7o;->ETXmI:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyo1n8L7o;->yzolvGg:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyo1n8L7o;->LyrUgTu:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyo1n8L7o;->wZgCypW:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyo1n8L7o;->K9OlLG:Ljava/util/regex/Pattern;

    new-instance v0, LWbeF1EFg0;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LWbeF1EFg0;-><init>(FII)V

    sput-object v0, Lyo1n8L7o;->VqSO4Lt:LWbeF1EFg0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lyo1n8L7o;->ADIKda:Lorg/xmlpull/v1/XmlPullParserFactory;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    invoke-static {v0, p0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static ezDzCv6(LVOwvWeb;)LVOwvWeb;
    .locals 0

    if-nez p0, :cond_0

    new-instance p0, LVOwvWeb;

    invoke-direct {p0}, LVOwvWeb;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static l844Z(Ljava/lang/String;LWbeF1EFg0;)J
    .locals 12

    sget-object v0, Lyo1n8L7o;->AAWjF6fH:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const-wide v2, 0x412e848000000000L    # 1000000.0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0xe10

    mul-long/2addr v5, v7

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-double v4, v5

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x3c

    mul-long/2addr v6, v8

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-double v6, v6

    add-double/2addr v4, v6

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    long-to-double v6, v6

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v8, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    goto :goto_0

    :cond_0
    move-wide v10, v8

    :goto_0
    add-double/2addr v4, v6

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    long-to-float p0, v6

    iget v1, p1, LWbeF1EFg0;->f6rOkeW:F

    div-float/2addr p0, v1

    float-to-double v6, p0

    goto :goto_1

    :cond_1
    move-wide v6, v8

    :goto_1
    add-double/2addr v4, v10

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    iget p0, p1, LWbeF1EFg0;->whjgU:I

    int-to-double v8, p0

    iget p0, p1, LWbeF1EFg0;->f6rOkeW:F

    float-to-double p0, p0

    div-double/2addr v0, v8

    div-double v8, v0, p0

    :cond_2
    add-double/2addr v4, v6

    add-double/2addr v4, v8

    mul-double/2addr v4, v2

    double-to-long p0, v4

    return-wide p0

    :cond_3
    sget-object v0, Lyo1n8L7o;->QVd7WzeM:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x66

    if-eq v0, v1, :cond_9

    const/16 v1, 0x68

    if-eq v0, v1, :cond_8

    const/16 v1, 0x6d

    if-eq v0, v1, :cond_7

    const/16 v1, 0xda6

    if-eq v0, v1, :cond_6

    const/16 v1, 0x73

    if-eq v0, v1, :cond_5

    const/16 v1, 0x74

    if-eq v0, v1, :cond_4

    goto :goto_4

    :cond_4
    const-string v0, "t"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget p0, p1, LWbeF1EFg0;->ezDzCv6:I

    int-to-double p0, p0

    :goto_2
    div-double/2addr v5, p0

    goto :goto_4

    :cond_5
    const-string p1, "s"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_4

    :cond_6
    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-wide p0, 0x408f400000000000L    # 1000.0

    goto :goto_2

    :cond_7
    const-string p1, "m"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    :goto_3
    mul-double/2addr v5, p0

    goto :goto_4

    :cond_8
    const-string p1, "h"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-wide p0, 0x40ac200000000000L    # 3600.0

    goto :goto_3

    :cond_9
    const-string v0, "f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget p0, p1, LWbeF1EFg0;->f6rOkeW:F

    float-to-double p0, p0

    goto :goto_2

    :cond_a
    :goto_4
    mul-double/2addr v5, v2

    double-to-long p0, v5

    return-wide p0

    :cond_b
    new-instance p1, LcE6K7n;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Malformed time expression: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ul9uLJUM(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 1

    invoke-static {p0}, Lp54LN8d;->tGbU5au(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v0, "start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :sswitch_2
    const-string v0, "left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :goto_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object p0

    :sswitch_3
    const-string v0, "end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :goto_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object p0

    :sswitch_4
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object p0

    :cond_0
    :goto_2
    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public static whjgU(Lorg/xmlpull/v1/XmlPullParser;LVOwvWeb;)LVOwvWeb;
    .locals 16

    move-object/from16 v1, p0

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_20

    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v8, "none"

    const-string v9, "after"

    const v10, 0x33af38

    const/4 v11, -0x1

    const v12, 0x58705dc

    const/4 v15, 0x2

    const/16 p1, 0x0

    const/4 v14, 0x1

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_12

    :sswitch_0
    const-string v7, "multiRowAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    invoke-static {v5}, Lyo1n8L7o;->ul9uLJUM(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v5

    iput-object v5, v0, LVOwvWeb;->K9OlLG:Landroid/text/Layout$Alignment;

    goto/16 :goto_12

    :sswitch_1
    const-string v7, "displayAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    iput-object v5, v0, LVOwvWeb;->v1apS:Ljava/lang/String;

    goto/16 :goto_12

    :sswitch_2
    const-string v7, "backgroundColor"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    :try_start_0
    invoke-static {v5, v3}, Lc60;->f6rOkeW(Ljava/lang/String;Z)I

    move-result v6

    iput v6, v0, LVOwvWeb;->ul9uLJUM:I

    iput-boolean v14, v0, LVOwvWeb;->l844Z:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_12

    :catch_0
    const-string v6, "Failed parsing background value: "

    invoke-static {v5, v6}, LcJndfciT;->nccOKIk2y(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :sswitch_3
    const-string v7, "rubyPosition"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {v5}, Lp54LN8d;->tGbU5au(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x5305c081

    if-eq v6, v7, :cond_1

    if-eq v6, v12, :cond_0

    goto/16 :goto_12

    :cond_0
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    iput v15, v0, LVOwvWeb;->LyrUgTu:I

    goto/16 :goto_12

    :cond_1
    const-string v6, "before"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    iput v14, v0, LVOwvWeb;->LyrUgTu:I

    goto/16 :goto_12

    :sswitch_4
    const-string v7, "textEmphasis"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    sget-object v6, LOD7J7uG5;->ul9uLJUM:Ljava/util/regex/Pattern;

    if-nez v5, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lp54LN8d;->tGbU5au(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    sget-object v6, LOD7J7uG5;->ul9uLJUM:Ljava/util/regex/Pattern;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    if-eqz v6, :cond_4

    if-eq v6, v14, :cond_3

    invoke-virtual {v5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v6, v5}, Ln41;->O6GpiiET(I[Ljava/lang/Object;)Ln41;

    move-result-object v5

    goto :goto_1

    :cond_3
    aget-object v5, v5, v3

    new-instance v6, Lo41;

    invoke-direct {v6, v5}, Lo41;-><init>(Ljava/lang/Object;)V

    move-object v5, v6

    goto :goto_1

    :cond_4
    sget-object v5, Ls51;->qLct9R1Ik:Ls51;

    :goto_1
    sget-object v6, LOD7J7uG5;->pCMOplmOO:Ln41;

    invoke-static {v6, v5}, Lb7ZaW2Sr;->ETXmI(Ljava/util/Set;Ln41;)Lu51;

    move-result-object v6

    const-string v7, "outside"

    invoke-static {v6, v7}, LL8WylxF6;->JDp16(Lu51;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v13, -0x41ecca5b

    if-eq v3, v13, :cond_6

    if-eq v3, v12, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v15

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, -0x2

    goto :goto_3

    :cond_7
    :goto_2
    move v3, v14

    :goto_3
    sget-object v6, LOD7J7uG5;->l844Z:Ln41;

    invoke-static {v6, v5}, Lb7ZaW2Sr;->ETXmI(Ljava/util/Set;Ln41;)Lu51;

    move-result-object v6

    invoke-virtual {v6}, Lu51;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v5, v6, Lu51;->ADIKda:Ljava/util/Set;

    iget-object v7, v6, Lu51;->AAWjF6fH:Ljava/util/Set;

    new-instance v9, Lq41;

    invoke-direct {v9, v6, v5, v7}, Lq41;-><init>(Lu51;Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v9}, Lq41;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    if-eq v6, v10, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v6, 0x0

    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_9
    :goto_4
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_a
    sget-object v6, LOD7J7uG5;->HFMOOd6dn:Ln41;

    invoke-static {v6, v5}, Lb7ZaW2Sr;->ETXmI(Ljava/util/Set;Ln41;)Lu51;

    move-result-object v6

    sget-object v7, LOD7J7uG5;->UgSSdblux:Ln41;

    invoke-static {v7, v5}, Lb7ZaW2Sr;->ETXmI(Ljava/util/Set;Ln41;)Lu51;

    move-result-object v5

    invoke-virtual {v6}, Lu51;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v5}, Lu51;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_4

    :cond_b
    const-string v7, "filled"

    invoke-static {v6, v7}, LL8WylxF6;->JDp16(Lu51;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, 0x34264a

    if-eq v7, v8, :cond_c

    goto :goto_5

    :cond_c
    const-string v7, "open"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    move v6, v15

    goto :goto_6

    :cond_d
    :goto_5
    move v6, v14

    :goto_6
    const-string v7, "circle"

    invoke-static {v5, v7}, LL8WylxF6;->JDp16(Lu51;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x35fdaa48    # -2135406.0f

    if-eq v7, v8, :cond_f

    const v8, 0x18549

    if-eq v7, v8, :cond_e

    goto :goto_7

    :cond_e
    const-string v7, "dot"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    move v11, v15

    goto :goto_8

    :cond_f
    const-string v7, "sesame"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v11, 0x3

    goto :goto_8

    :cond_10
    :goto_7
    move v11, v14

    :goto_8
    new-instance v14, LOD7J7uG5;

    invoke-direct {v14, v11, v6, v3}, LOD7J7uG5;-><init>(III)V

    goto :goto_a

    :cond_11
    :goto_9
    move-object/from16 v14, p1

    :goto_a
    iput-object v14, v0, LVOwvWeb;->qLct9R1Ik:LOD7J7uG5;

    :cond_12
    :goto_b
    const/4 v3, 0x0

    goto/16 :goto_12

    :sswitch_5
    const-string v3, "fontSize"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :try_start_1
    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    const-string v3, "\\s+"

    const-string v6, "Invalid number of entries for fontSize: "

    const-string v7, "."

    const-string v8, "Invalid expression for fontSize: \'"

    const-string v9, "\'."

    const-string v10, "Invalid unit for fontSize: \'"

    sget-object v12, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v3, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v11, v3
    :try_end_1
    .catch LcE6K7n; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v12, Lyo1n8L7o;->ETXmI:Ljava/util/regex/Pattern;

    if-ne v11, v14, :cond_13

    :try_start_2
    invoke-virtual {v12, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    goto :goto_c

    :cond_13
    if-ne v11, v15, :cond_1a

    aget-object v3, v3, v14

    invoke-virtual {v12, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v6, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    invoke-static {v6}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_19

    const/4 v6, 0x3

    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_2
    .catch LcE6K7n; {:try_start_2 .. :try_end_2} :catch_1

    const/16 v8, 0x25

    if-eq v6, v8, :cond_15

    const/16 v8, 0xca8

    if-eq v6, v8, :cond_14

    const/16 v8, 0xe08

    if-ne v6, v8, :cond_17

    const-string v6, "px"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    :try_start_3
    iput v14, v0, LVOwvWeb;->AAWjF6fH:I
    :try_end_3
    .catch LcE6K7n; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_d

    :cond_14
    const-string v6, "em"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    :try_start_4
    iput v15, v0, LVOwvWeb;->AAWjF6fH:I
    :try_end_4
    .catch LcE6K7n; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_d

    :cond_15
    const-string v6, "%"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    const/4 v6, 0x3

    :try_start_5
    iput v6, v0, LVOwvWeb;->AAWjF6fH:I

    :goto_d
    invoke-virtual {v3, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iput v3, v0, LVOwvWeb;->QVd7WzeM:F

    goto/16 :goto_b

    :cond_16
    throw p1

    :cond_17
    new-instance v3, LcE6K7n;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x1e

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_18
    throw p1

    :cond_19
    new-instance v3, LcE6K7n;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x24

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1a
    new-instance v3, LcE6K7n;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x29

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_5
    .catch LcE6K7n; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    const-string v3, "Failed parsing fontSize value: "

    invoke-static {v5, v3}, LcJndfciT;->nccOKIk2y(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :sswitch_6
    const-string v3, "textCombine"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v5}, Lp54LN8d;->tGbU5au(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x179a1

    if-eq v5, v6, :cond_1c

    if-eq v5, v10, :cond_1b

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    const/4 v3, 0x0

    iput v3, v0, LVOwvWeb;->VqSO4Lt:I

    goto/16 :goto_12

    :cond_1c
    const-string v5, "all"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    iput v14, v0, LVOwvWeb;->VqSO4Lt:I

    goto/16 :goto_b

    :sswitch_7
    const-string v3, "shear"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v3

    sget-object v0, Lyo1n8L7o;->yzolvGg:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v6, :cond_1d

    const-string v0, "Invalid value for shear: "

    invoke-static {v5, v0}, LcJndfciT;->nccOKIk2y(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1d
    :try_start_6
    invoke-virtual {v0, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v6, -0x3d380000    # -100.0f

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    goto :goto_f

    :catch_2
    move-exception v0

    goto :goto_e

    :cond_1e
    throw p1
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_e
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Failed to parse shear: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, LZbzY8;->ABtCvv(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    iput v7, v3, LVOwvWeb;->rj2oTU:F

    move-object v0, v3

    goto/16 :goto_b

    :sswitch_8
    const-string v3, "color"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_7
    invoke-static {v5, v3}, Lc60;->f6rOkeW(Ljava/lang/String;Z)I

    move-result v6

    iput v6, v0, LVOwvWeb;->whjgU:I

    iput-boolean v14, v0, LVOwvWeb;->ezDzCv6:Z
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    goto/16 :goto_b

    :catch_3
    const-string v3, "Failed parsing color value: "

    invoke-static {v5, v3}, LcJndfciT;->nccOKIk2y(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :sswitch_9
    const-string v3, "ruby"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v5}, Lp54LN8d;->tGbU5au(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_1

    goto/16 :goto_b

    :sswitch_a
    const-string v5, "text"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_10

    :sswitch_b
    const-string v5, "base"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_11

    :sswitch_c
    const-string v5, "textContainer"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_10
    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    const/4 v6, 0x3

    iput v6, v0, LVOwvWeb;->yzolvGg:I

    goto/16 :goto_b

    :sswitch_d
    const-string v5, "delimiter"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    const/4 v3, 0x4

    iput v3, v0, LVOwvWeb;->yzolvGg:I

    goto/16 :goto_b

    :sswitch_e
    const-string v5, "container"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    iput v14, v0, LVOwvWeb;->yzolvGg:I

    goto/16 :goto_b

    :sswitch_f
    const-string v5, "baseContainer"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_11
    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    iput v15, v0, LVOwvWeb;->yzolvGg:I

    goto/16 :goto_b

    :sswitch_10
    const-string v3, "id"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "style"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    iput-object v5, v0, LVOwvWeb;->ETXmI:Ljava/lang/String;

    goto/16 :goto_b

    :sswitch_11
    const-string v3, "fontWeight"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    const-string v3, "bold"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    iput v3, v0, LVOwvWeb;->pCMOplmOO:I

    goto/16 :goto_b

    :sswitch_12
    const-string v3, "textDecoration"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v5}, Lp54LN8d;->tGbU5au(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_2

    goto/16 :goto_b

    :sswitch_13
    const-string v5, "linethrough"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    iput v14, v0, LVOwvWeb;->UgSSdblux:I

    goto/16 :goto_b

    :sswitch_14
    const-string v5, "nolinethrough"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    const/4 v3, 0x0

    iput v3, v0, LVOwvWeb;->UgSSdblux:I

    goto/16 :goto_12

    :sswitch_15
    const-string v5, "underline"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    iput v14, v0, LVOwvWeb;->HFMOOd6dn:I

    goto/16 :goto_b

    :sswitch_16
    const-string v5, "nounderline"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    const/4 v3, 0x0

    iput v3, v0, LVOwvWeb;->HFMOOd6dn:I

    goto :goto_12

    :sswitch_17
    const-string v7, "origin"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    iput-object v5, v0, LVOwvWeb;->rGxYDgGQl:Ljava/lang/String;

    goto :goto_12

    :sswitch_18
    const-string v7, "textAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    invoke-static {v5}, Lyo1n8L7o;->ul9uLJUM(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v5

    iput-object v5, v0, LVOwvWeb;->wZgCypW:Landroid/text/Layout$Alignment;

    goto :goto_12

    :sswitch_19
    const-string v7, "fontFamily"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    iput-object v5, v0, LVOwvWeb;->f6rOkeW:Ljava/lang/String;

    goto :goto_12

    :sswitch_1a
    const-string v7, "extent"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    iput-object v5, v0, LVOwvWeb;->O6GpiiET:Ljava/lang/String;

    goto :goto_12

    :sswitch_1b
    const-string v7, "fontStyle"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {v0}, Lyo1n8L7o;->ezDzCv6(LVOwvWeb;)LVOwvWeb;

    move-result-object v0

    const-string v6, "italic"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    iput v5, v0, LVOwvWeb;->ADIKda:I

    :cond_1f
    :goto_12
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_20
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_1b
        -0x4cd540d6 -> :sswitch_1a
        -0x48ff636d -> :sswitch_19
        -0x3f826a28 -> :sswitch_18
        -0x3c1e50da -> :sswitch_17
        -0x3468fa43 -> :sswitch_12
        -0x2bc67c59 -> :sswitch_11
        0xd1b -> :sswitch_10
        0x3595da -> :sswitch_9
        0x5a72f63 -> :sswitch_8
        0x6855ce1 -> :sswitch_7
        0x6909352 -> :sswitch_6
        0x15caa0f0 -> :sswitch_5
        0x36e741c9 -> :sswitch_4
        0x42841923 -> :sswitch_3
        0x4cb7f6d5 -> :sswitch_2
        0x5e9cb763 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x24de7f50 -> :sswitch_f
        -0x187eb37f -> :sswitch_e
        -0xeee99f9 -> :sswitch_d
        -0x81c562c -> :sswitch_c
        0x2e06d1 -> :sswitch_b
        0x36452d -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x57195dd5 -> :sswitch_16
        -0x3d363934 -> :sswitch_15
        0x36723ff0 -> :sswitch_14
        0x641ec051 -> :sswitch_13
    .end sparse-switch
.end method


# virtual methods
.method public final QVd7WzeM([BIILdVNAZ1rfE;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lyo1n8L7o;->f6rOkeW([BII)LVfGLH9F;

    move-result-object p0

    invoke-static {p0, p4}, LnaDfNLY;->jFnKp(LdQNTq86T;LdVNAZ1rfE;)V

    return-void
.end method

.method public final f6rOkeW([BII)LVfGLH9F;
    .locals 46

    const-string v1, ""

    const-string v2, "http://www.w3.org/ns/ttml#parameter"

    const-string v3, "Ignoring unsupported tag: "

    move-object/from16 v0, p0

    :try_start_0
    iget-object v0, v0, Lyo1n8L7o;->ADIKda:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, LDIQrVA;

    const-string v9, ""

    const v10, -0x800001

    const/high16 v12, -0x80000000

    move v11, v10

    move v13, v12

    move v14, v10

    move v15, v10

    move/from16 v16, v12

    move/from16 v17, v10

    move/from16 v18, v12

    invoke-direct/range {v8 .. v18}, LDIQrVA;-><init>(Ljava/lang/String;FFIIFFIFI)V

    invoke-virtual {v6, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    invoke-direct {v0, v8, v9, v10}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v8, 0x0

    invoke-interface {v4, v0, v8}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayDeque;

    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    sget-object v10, Lyo1n8L7o;->VqSO4Lt:LWbeF1EFg0;

    move-object v13, v8

    move-object/from16 v16, v13

    move-object v15, v10

    const/4 v14, 0x0

    const/16 v17, 0xf

    :goto_0
    const/4 v11, 0x1

    if-eq v0, v11, :cond_56

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p1, v8

    move-object/from16 v8, v18

    check-cast v8, Lof5B0ly3q;

    const/16 p2, 0x0

    const/4 v12, 0x2

    if-nez v14, :cond_53

    move/from16 v18, v11

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_10

    move-object/from16 v19, v1

    const-string v1, "tt"

    if-ne v0, v12, :cond_4d

    :try_start_1
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_11
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_10

    const-string v12, "extent"

    move/from16 p3, v0

    sget-object v0, Lyo1n8L7o;->wZgCypW:Ljava/util/regex/Pattern;

    const/high16 v22, 0x3f800000    # 1.0f

    if-eqz p3, :cond_10

    :try_start_2
    const-string v15, "frameRate"

    invoke-interface {v4, v2, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    :goto_1
    move-object/from16 v23, v13

    goto :goto_2

    :cond_0
    const/16 v15, 0x1e

    goto :goto_1

    :goto_2
    const-string v13, "frameRateMultiplier"

    invoke-interface {v4, v2, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    move/from16 v24, v14

    const-string v14, " "

    sget-object v16, Lto0;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v25, v9

    const/4 v9, -0x1

    invoke-virtual {v13, v14, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v13

    array-length v9, v13

    const/4 v14, 0x2

    if-ne v9, v14, :cond_1

    move/from16 v9, v18

    goto :goto_3

    :cond_1
    move/from16 v9, p2

    :goto_3
    const-string v14, "frameRateMultiplier doesn\'t have 2 parts"

    invoke-static {v14, v9}, LATPsxy9L;->HyZdy(Ljava/lang/String;Z)V

    aget-object v9, v13, p2

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    int-to-float v9, v9

    aget-object v13, v13, v18

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v9, v13

    goto :goto_4

    :cond_2
    move-object/from16 v25, v9

    move/from16 v24, v14

    move/from16 v9, v22

    :goto_4
    iget v13, v10, LWbeF1EFg0;->whjgU:I

    const-string v14, "subFrameRate"

    invoke-interface {v4, v2, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    :cond_3
    iget v14, v10, LWbeF1EFg0;->ezDzCv6:I

    move/from16 p3, v9

    const-string v9, "tickRate"

    invoke-interface {v4, v2, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    :cond_4
    new-instance v9, LWbeF1EFg0;

    int-to-float v15, v15

    mul-float v15, v15, p3

    invoke-direct {v9, v15, v13, v14}, LWbeF1EFg0;-><init>(FII)V

    const-string v13, "cellResolution"

    const-string v14, "Ignoring malformed cell resolution: "

    invoke-interface {v4, v2, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :goto_5
    move-object/from16 v26, v2

    move-object/from16 v16, v9

    move-object/from16 v27, v10

    :goto_6
    const/16 v17, 0xf

    goto/16 :goto_9

    :cond_5
    sget-object v15, Lyo1n8L7o;->K9OlLG:Ljava/util/regex/Pattern;

    invoke-virtual {v15, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    move-result v16

    if-nez v16, :cond_6

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LZbzY8;->EdgpIq(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_10

    goto :goto_5

    :cond_6
    move-object/from16 v26, v2

    move/from16 v2, v18

    :try_start_3
    invoke-virtual {v15, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_b

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move/from16 p3, v2

    const/4 v2, 0x2

    invoke-virtual {v15, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz p3, :cond_8

    if-eqz v2, :cond_7

    move v15, v2

    const/16 v16, 0x1

    goto :goto_7

    :cond_7
    move/from16 v15, p2

    move/from16 v16, v15

    goto :goto_7

    :cond_8
    move/from16 v16, p2

    move v15, v2

    :goto_7
    const-string v2, "Invalid cell resolution %s %s"
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_10

    if-eqz v16, :cond_9

    move-object/from16 v16, v9

    move-object/from16 v27, v10

    move/from16 v17, v15

    goto :goto_9

    :cond_9
    move-object/from16 v16, v9

    :try_start_4
    new-instance v9, Ljava/lang/IllegalArgumentException;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_10

    move-object/from16 v27, v10

    :try_start_5
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v10, v15}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v2, v10}, LuoUWWh;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v9

    :catch_0
    move-object/from16 v16, v9

    :catch_1
    move-object/from16 v27, v10

    goto :goto_8

    :cond_a
    move-object/from16 v16, v9

    move-object/from16 v27, v10

    throw p1

    :cond_b
    move-object/from16 v16, v9

    move-object/from16 v27, v10

    throw p1
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_11
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_10

    :catch_2
    :goto_8
    :try_start_6
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_6

    :goto_9
    const-string v2, "Ignoring malformed tts extent: "

    const-string v9, "Ignoring non-pixel tts extent: "

    invoke-static {v4, v12}, LGrA1D9F;->LjzdkTaiR(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    :goto_a
    move-object/from16 v14, p1

    goto :goto_b

    :cond_c
    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-nez v14, :cond_d

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZbzY8;->EdgpIq(Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_11
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_10

    goto :goto_a

    :cond_d
    const/4 v9, 0x1

    :try_start_7
    invoke-virtual {v13, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v14, 0x2

    invoke-virtual {v13, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    new-instance v14, LtmR69jjw0;

    const/4 v15, 0x4

    invoke-direct {v14, v9, v13, v15}, LtmR69jjw0;-><init>(III)V

    goto :goto_b

    :cond_e
    throw p1

    :cond_f
    throw p1
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_10

    :catch_3
    :try_start_8
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    move-object/from16 v15, v16

    :goto_c
    move/from16 v2, v17

    goto :goto_d

    :cond_10
    move-object/from16 v26, v2

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    move-object/from16 v23, v13

    move/from16 v24, v14

    move-object/from16 v14, v16

    goto :goto_c

    :goto_d
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_10

    const-string v9, "image"

    const-string v10, "metadata"

    const-string v13, "region"

    move/from16 p3, v1

    const-string v1, "head"

    move-object/from16 v20, v8

    const-string v8, "style"

    if-nez p3, :cond_12

    :try_start_9
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_12

    move-object/from16 v16, v15

    const-string v15, "body"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    const-string v15, "div"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    const-string v15, "p"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    const-string v15, "span"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    const-string v15, "br"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    const-string v15, "styling"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    const-string v15, "layout"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    const-string v15, "data"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    const-string v15, "information"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    goto :goto_f

    :cond_11
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1a

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->UhKhm3qDn(Ljava/lang/String;)V

    move/from16 v21, p2

    move/from16 v17, v2

    move-object/from16 v28, v3

    move-object v11, v7

    move-object/from16 v15, v16

    move-object/from16 v13, v23

    move-object/from16 v3, v25

    move-object/from16 v16, v14

    :goto_e
    const/4 v14, 0x1

    goto/16 :goto_38

    :cond_12
    move-object/from16 v16, v15

    :cond_13
    :goto_f
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_11
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_10

    const-string v15, "\\s+"

    if-eqz v11, :cond_3b

    :goto_10
    :try_start_a
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v4, v8}, LGrA1D9F;->v1apS(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-static {v4, v8}, LGrA1D9F;->LjzdkTaiR(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v28, v3

    new-instance v3, LVOwvWeb;

    invoke-direct {v3}, LVOwvWeb;-><init>()V

    invoke-static {v4, v3}, Lyo1n8L7o;->whjgU(Lorg/xmlpull/v1/XmlPullParser;LVOwvWeb;)LVOwvWeb;

    move-result-object v3

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    move-object/from16 p3, v1

    if-eqz v17, :cond_14

    move/from16 v1, p2

    new-array v11, v1, [Ljava/lang/String;

    goto :goto_11

    :cond_14
    sget-object v1, Lto0;->f6rOkeW:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {v11, v15, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    :goto_11
    array-length v1, v11

    move-object/from16 v17, v11

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v1, :cond_16

    move/from16 v20, v1

    aget-object v1, v17, v11

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVOwvWeb;

    invoke-virtual {v3, v1}, LVOwvWeb;->ul9uLJUM(LVOwvWeb;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v20

    goto :goto_12

    :cond_15
    move-object/from16 p3, v1

    :cond_16
    invoke-virtual {v3}, LVOwvWeb;->l844Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    move-object/from16 v3, p3

    move v1, v2

    move-object v11, v7

    move-object v7, v9

    move-object v2, v10

    move-object/from16 v17, v13

    move-object/from16 v29, v15

    goto/16 :goto_23

    :cond_18
    move-object/from16 p3, v1

    move-object/from16 v28, v3

    invoke-static {v4, v13}, LGrA1D9F;->v1apS(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_11
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_10

    const-string v3, "id"

    if-eqz v1, :cond_36

    :try_start_b
    const-string v1, "Ignoring region with malformed origin: "

    const-string v11, "Ignoring region with malformed extent: "

    move-object/from16 v17, v13

    const-string v13, "Ignoring region with unsupported origin: "

    move-object/from16 v29, v15

    const-string v15, "Ignoring region with missing tts:extent: "

    move-object/from16 v30, v7

    const-string v7, "Ignoring region with unsupported extent: "

    invoke-static {v4, v3}, LGrA1D9F;->LjzdkTaiR(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_19

    move v1, v2

    move-object/from16 v44, v6

    move-object/from16 v42, v9

    move-object/from16 v43, v10

    move-object/from16 v2, p1

    goto/16 :goto_1e

    :cond_19
    const-string v3, "origin"

    invoke-static {v4, v3}, LGrA1D9F;->LjzdkTaiR(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    move-object/from16 v20, v3

    invoke-static {v4, v8}, LGrA1D9F;->LjzdkTaiR(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVOwvWeb;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LVOwvWeb;->f6rOkeW()Ljava/lang/String;

    move-result-object v3
    :try_end_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_11
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_10

    :goto_13
    move-object/from16 v42, v9

    goto :goto_14

    :cond_1a
    move-object/from16 v20, v3

    :cond_1b
    move-object/from16 v3, v20

    goto :goto_13

    :goto_14
    sget-object v9, Lyo1n8L7o;->LyrUgTu:Ljava/util/regex/Pattern;

    const/high16 v20, 0x42c80000    # 100.0f

    if-eqz v3, :cond_23

    move-object/from16 v43, v10

    :try_start_c
    invoke-virtual {v9, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    move-object/from16 v44, v6

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v31
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_11
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_10

    if-eqz v31, :cond_1e

    move/from16 v45, v2

    const/4 v2, 0x1

    :try_start_d
    invoke-virtual {v10, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    div-float v2, v2, v20

    const/4 v6, 0x2

    invoke-virtual {v10, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    div-float v1, v1, v20

    :goto_15
    move/from16 v33, v2

    goto :goto_17

    :cond_1c
    throw p1

    :cond_1d
    throw p1
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_11
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_10

    :catch_4
    :try_start_e
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :goto_16
    move-object/from16 v2, p1

    move/from16 v1, v45

    goto/16 :goto_1e

    :cond_1e
    move/from16 v45, v2

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_22

    if-nez v14, :cond_1f

    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V
    :try_end_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_11
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_10

    goto :goto_16

    :cond_1f
    const/4 v2, 0x1

    :try_start_f
    invoke-virtual {v6, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v10, 0x2

    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v2, v2

    iget v10, v14, LtmR69jjw0;->whjgU:I

    int-to-float v10, v10

    div-float/2addr v2, v10

    int-to-float v6, v6

    iget v1, v14, LtmR69jjw0;->ezDzCv6:I

    int-to-float v1, v1

    div-float v1, v6, v1

    goto :goto_15

    :cond_20
    throw p1

    :cond_21
    throw p1
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_11
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_10

    :catch_5
    :try_start_10
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_16

    :cond_22
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_16

    :cond_23
    move/from16 v45, v2

    move-object/from16 v44, v6

    move-object/from16 v43, v10

    const/4 v2, 0x0

    move v1, v2

    move/from16 v33, v1

    :goto_17
    invoke-static {v4, v12}, LGrA1D9F;->LjzdkTaiR(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    invoke-static {v4, v8}, LGrA1D9F;->LjzdkTaiR(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LVOwvWeb;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, LVOwvWeb;->whjgU()Ljava/lang/String;

    move-result-object v2

    :cond_24
    if-eqz v2, :cond_2c

    invoke-virtual {v9, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9
    :try_end_10
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_11
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_10

    if-eqz v9, :cond_27

    const/4 v9, 0x1

    :try_start_11
    invoke-virtual {v6, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    div-float v2, v2, v20

    const/4 v10, 0x2

    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    div-float v3, v3, v20

    move/from16 v37, v2

    move/from16 v38, v3

    goto :goto_18

    :cond_25
    throw p1

    :cond_26
    throw p1
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_10

    :catch_6
    :try_start_12
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_27
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_2b

    if-nez v14, :cond_28

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V
    :try_end_12
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_11
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_10

    goto/16 :goto_16

    :cond_28
    const/4 v9, 0x1

    :try_start_13
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v10, 0x2

    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v6, v6

    iget v7, v14, LtmR69jjw0;->whjgU:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    int-to-float v2, v2

    iget v3, v14, LtmR69jjw0;->ezDzCv6:I

    int-to-float v3, v3

    div-float v3, v2, v3

    move/from16 v38, v3

    move/from16 v37, v6

    goto :goto_18

    :cond_29
    throw p1

    :cond_2a
    throw p1
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_11
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_10

    :catch_7
    :try_start_14
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2c
    move/from16 v37, v22

    move/from16 v38, v37

    :goto_18
    const-string v2, "displayAlign"

    invoke-static {v4, v2}, LGrA1D9F;->LjzdkTaiR(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    invoke-static {v4, v8}, LGrA1D9F;->LjzdkTaiR(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVOwvWeb;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, LVOwvWeb;->ezDzCv6()Ljava/lang/String;

    move-result-object v2

    :cond_2d
    if-eqz v2, :cond_30

    invoke-static {v2}, Lp54LN8d;->tGbU5au(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_14
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_11
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_10

    const v6, -0x514d33ab

    if-eq v3, v6, :cond_2f

    const v6, 0x58705dc

    if-eq v3, v6, :cond_2e

    goto :goto_19

    :cond_2e
    const-string v3, "after"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    add-float v1, v1, v38

    move/from16 v34, v1

    move/from16 v1, v45

    const/16 v36, 0x2

    goto :goto_1a

    :cond_2f
    const-string v3, "center"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v38, v2

    add-float/2addr v1, v2

    move/from16 v34, v1

    move/from16 v1, v45

    const/16 v36, 0x1

    goto :goto_1a

    :cond_30
    :goto_19
    move/from16 v34, v1

    move/from16 v1, v45

    const/16 v36, 0x0

    :goto_1a
    int-to-float v2, v1

    div-float v40, v22, v2

    :try_start_15
    const-string v2, "writingMode"

    invoke-static {v4, v2}, LGrA1D9F;->LjzdkTaiR(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, -0x80000000

    if-eqz v2, :cond_34

    invoke-static {v2}, Lp54LN8d;->tGbU5au(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_15
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_11
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_10

    const/16 v7, 0xe6e

    if-eq v6, v7, :cond_33

    const v7, 0x363874

    if-eq v6, v7, :cond_32

    const v7, 0x363928

    if-eq v6, v7, :cond_31

    goto :goto_1c

    :cond_31
    const-string v6, "tbrl"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    const/16 v41, 0x1

    goto :goto_1d

    :cond_32
    const-string v6, "tblr"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_1b

    :cond_33
    const-string v6, "tb"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    :goto_1b
    const/16 v41, 0x2

    goto :goto_1d

    :cond_34
    :goto_1c
    move/from16 v41, v3

    :goto_1d
    :try_start_16
    new-instance v31, LDIQrVA;

    const/16 v35, 0x0

    const/16 v39, 0x1

    invoke-direct/range {v31 .. v41}, LDIQrVA;-><init>(Ljava/lang/String;FFIIFFIFI)V

    move-object/from16 v2, v31

    :goto_1e
    if-eqz v2, :cond_35

    iget-object v3, v2, LDIQrVA;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v6, v44

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    move-object/from16 v3, p3

    move-object/from16 v11, v30

    move-object/from16 v7, v42

    move-object/from16 v2, v43

    goto :goto_23

    :cond_35
    move-object/from16 v6, v44

    goto :goto_1f

    :cond_36
    move v1, v2

    move-object/from16 v30, v7

    move-object/from16 v42, v9

    move-object v2, v10

    move-object/from16 v17, v13

    move-object/from16 v29, v15

    invoke-static {v4, v2}, LGrA1D9F;->v1apS(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_39

    :goto_20
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v7, v42

    invoke-static {v4, v7}, LGrA1D9F;->v1apS(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-static {v4, v3}, LGrA1D9F;->LjzdkTaiR(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_37

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v30

    invoke-virtual {v11, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_37
    move-object/from16 v11, v30

    :goto_21
    invoke-static {v4, v2}, LGrA1D9F;->rGxYDgGQl(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_38

    :goto_22
    move-object/from16 v3, p3

    goto :goto_23

    :cond_38
    move-object/from16 v42, v7

    move-object/from16 v30, v11

    goto :goto_20

    :cond_39
    move-object/from16 v11, v30

    move-object/from16 v7, v42

    goto :goto_22

    :goto_23
    invoke-static {v4, v3}, LGrA1D9F;->rGxYDgGQl(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9
    :try_end_16
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_11
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_10

    if-eqz v9, :cond_3a

    move/from16 v45, v1

    move-object/from16 v1, v16

    move-object/from16 v3, v25

    const/16 v21, 0x0

    goto/16 :goto_32

    :cond_3a
    move-object v10, v2

    move-object v9, v7

    move-object v7, v11

    move-object/from16 v13, v17

    move-object/from16 v15, v29

    const/16 p2, 0x0

    move v2, v1

    move-object v1, v3

    move-object/from16 v3, v28

    goto/16 :goto_10

    :cond_3b
    move v1, v2

    move-object/from16 v28, v3

    move-object v11, v7

    move-object/from16 v17, v13

    move-object/from16 v29, v15

    :try_start_17
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    move-object/from16 v2, p1

    invoke-static {v4, v2}, Lyo1n8L7o;->whjgU(Lorg/xmlpull/v1/XmlPullParser;LVOwvWeb;)LVOwvWeb;

    move-result-object v35
    :try_end_17
    .catch LcE6K7n; {:try_start_17 .. :try_end_17} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_17 .. :try_end_17} :catch_11
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_10

    move-object/from16 v37, v19

    const/4 v7, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v36, 0x0

    const/16 v38, 0x0

    :goto_24
    if-ge v7, v0, :cond_43

    :try_start_18
    invoke-interface {v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v15

    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_18
    .catch LcE6K7n; {:try_start_18 .. :try_end_18} :catch_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18 .. :try_end_18} :catch_11
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_10

    sparse-switch v3, :sswitch_data_0

    :cond_3c
    move/from16 p2, v0

    move/from16 v45, v1

    goto :goto_25

    :sswitch_0
    const-string v3, "backgroundImage"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    :try_start_19
    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_19
    .catch LcE6K7n; {:try_start_19 .. :try_end_19} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_19} :catch_11
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_10

    if-eqz v3, :cond_3c

    const/4 v3, 0x1

    :try_start_1a
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1a
    .catch LcE6K7n; {:try_start_1a .. :try_end_1a} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1a .. :try_end_1a} :catch_11
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_10

    move/from16 p2, v0

    move/from16 v45, v1

    move-object/from16 v38, v2

    :goto_25
    move-object/from16 v1, v16

    move-object/from16 v0, v17

    move-object/from16 v3, v29

    const/16 v21, 0x0

    goto/16 :goto_2d

    :catch_8
    move-exception v0

    :goto_26
    move/from16 v45, v1

    move-object/from16 v1, v16

    move-object/from16 v3, v25

    const/16 v21, 0x0

    goto/16 :goto_33

    :catch_9
    move-exception v0

    const/4 v3, 0x1

    goto :goto_26

    :sswitch_1
    const/4 v3, 0x1

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_40

    :try_start_1b
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v15
    :try_end_1b
    .catch LcE6K7n; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1b .. :try_end_1b} :catch_11
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_10

    if-eqz v15, :cond_3d

    const/4 v15, 0x0

    :try_start_1c
    new-array v2, v15, [Ljava/lang/String;

    move/from16 p2, v0

    move-object/from16 v3, v29

    goto :goto_27

    :cond_3d
    const/4 v15, 0x0

    sget-object v18, Lto0;->f6rOkeW:Ljava/lang/String;

    move/from16 p2, v0

    move-object/from16 v3, v29

    const/4 v0, -0x1

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    :goto_27
    array-length v0, v2
    :try_end_1c
    .catch LcE6K7n; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_10

    move/from16 v45, v1

    if-lez v0, :cond_3e

    move-object/from16 v36, v2

    :cond_3e
    :goto_28
    move/from16 v21, v15

    :goto_29
    move-object/from16 v1, v16

    :cond_3f
    :goto_2a
    move-object/from16 v0, v17

    goto/16 :goto_2d

    :catch_a
    move-exception v0

    :goto_2b
    move/from16 v45, v1

    move/from16 v21, v15

    move-object/from16 v1, v16

    :goto_2c
    move-object/from16 v3, v25

    goto/16 :goto_33

    :catch_b
    move-exception v0

    const/4 v15, 0x0

    goto :goto_2b

    :cond_40
    move/from16 p2, v0

    move-object/from16 v3, v29

    const/4 v15, 0x0

    move/from16 v45, v1

    goto :goto_28

    :sswitch_2
    move/from16 p2, v0

    move-object/from16 v3, v29

    const/16 v21, 0x0

    const-string v0, "begin"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 v15, v16

    :try_start_1d
    invoke-static {v2, v15}, Lyo1n8L7o;->l844Z(Ljava/lang/String;LWbeF1EFg0;)J

    move-result-wide v12
    :try_end_1d
    .catch LcE6K7n; {:try_start_1d .. :try_end_1d} :catch_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1d .. :try_end_1d} :catch_11
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_10

    move/from16 v45, v1

    move-object v1, v15

    goto :goto_2a

    :catch_c
    move-exception v0

    move/from16 v45, v1

    move-object v1, v15

    goto :goto_2c

    :cond_41
    move/from16 v45, v1

    goto :goto_29

    :sswitch_3
    move/from16 p2, v0

    move/from16 v45, v1

    move-object/from16 v1, v16

    move-object/from16 v3, v29

    const/16 v21, 0x0

    const-string v0, "end"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :try_start_1e
    invoke-static {v2, v1}, Lyo1n8L7o;->l844Z(Ljava/lang/String;LWbeF1EFg0;)J

    move-result-wide v9
    :try_end_1e
    .catch LcE6K7n; {:try_start_1e .. :try_end_1e} :catch_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1e .. :try_end_1e} :catch_11
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_10

    goto :goto_2a

    :catch_d
    move-exception v0

    goto :goto_2c

    :sswitch_4
    move/from16 p2, v0

    move/from16 v45, v1

    move-object/from16 v1, v16

    move-object/from16 v3, v29

    const/16 v21, 0x0

    const-string v0, "dur"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :try_start_1f
    invoke-static {v2, v1}, Lyo1n8L7o;->l844Z(Ljava/lang/String;LWbeF1EFg0;)J

    move-result-wide v30
    :try_end_1f
    .catch LcE6K7n; {:try_start_1f .. :try_end_1f} :catch_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1f .. :try_end_1f} :catch_11
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_10

    goto :goto_2a

    :sswitch_5
    move/from16 p2, v0

    move/from16 v45, v1

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    move-object/from16 v3, v29

    const/16 v21, 0x0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_42

    :try_start_20
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_42

    move-object/from16 v37, v2

    :cond_42
    :goto_2d
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v29, v3

    move/from16 v1, v45

    move/from16 v0, p2

    goto/16 :goto_24

    :catch_e
    move-exception v0

    move/from16 v45, v1

    move-object/from16 v1, v16

    const/16 v21, 0x0

    goto/16 :goto_2c

    :cond_43
    move/from16 v45, v1

    move-object/from16 v1, v16

    const/16 v21, 0x0

    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v20, :cond_47

    move-object/from16 v2, v20

    iget-wide v7, v2, Lof5B0ly3q;->ul9uLJUM:J

    cmp-long v0, v7, v32

    if-eqz v0, :cond_45

    cmp-long v0, v12, v32

    if-eqz v0, :cond_44

    add-long/2addr v12, v7

    goto :goto_2e

    :cond_44
    move-wide v12, v7

    :goto_2e
    cmp-long v0, v9, v32

    if-eqz v0, :cond_46

    add-long/2addr v9, v7

    :cond_45
    move-object v0, v2

    goto :goto_2f

    :cond_46
    move-object v0, v2

    move-wide/from16 v9, v32

    goto :goto_2f

    :cond_47
    move-object/from16 v2, v20

    const/4 v0, 0x0

    :goto_2f
    cmp-long v3, v9, v32

    if-nez v3, :cond_4a

    cmp-long v3, v30, v32

    if-eqz v3, :cond_48

    add-long v7, v12, v30

    :goto_30
    move-wide/from16 v33, v7

    goto :goto_31

    :cond_48
    if-eqz v0, :cond_49

    iget-wide v7, v0, Lof5B0ly3q;->l844Z:J

    cmp-long v3, v7, v32

    if-eqz v3, :cond_49

    goto :goto_30

    :cond_49
    move-wide/from16 v33, v32

    goto :goto_31

    :cond_4a
    move-wide/from16 v33, v9

    :goto_31
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v39, v0

    move-wide/from16 v31, v12

    invoke-static/range {v30 .. v39}, Lof5B0ly3q;->whjgU(Ljava/lang/String;JJLVOwvWeb;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lof5B0ly3q;)Lof5B0ly3q;

    move-result-object v0
    :try_end_20
    .catch LcE6K7n; {:try_start_20 .. :try_end_20} :catch_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_20 .. :try_end_20} :catch_11
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_10

    move-object/from16 v3, v25

    :try_start_21
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v2, :cond_4c

    iget-object v7, v2, Lof5B0ly3q;->yzolvGg:Ljava/util/ArrayList;

    if-nez v7, :cond_4b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v2, Lof5B0ly3q;->yzolvGg:Ljava/util/ArrayList;

    :cond_4b
    iget-object v2, v2, Lof5B0ly3q;->yzolvGg:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catch LcE6K7n; {:try_start_21 .. :try_end_21} :catch_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_21 .. :try_end_21} :catch_11
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_10

    :cond_4c
    :goto_32
    move-object v15, v1

    move-object/from16 v16, v14

    move-object/from16 v13, v23

    move/from16 v14, v24

    move/from16 v17, v45

    goto/16 :goto_38

    :catch_f
    move-exception v0

    :goto_33
    :try_start_22
    const-string v2, "Suppressing parser error"

    invoke-static {v2, v0}, LZbzY8;->ABtCvv(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v15, v1

    move-object/from16 v16, v14

    move-object/from16 v13, v23

    move/from16 v17, v45

    goto/16 :goto_e

    :cond_4d
    move/from16 v21, p2

    move-object/from16 v26, v2

    move-object/from16 v28, v3

    move-object v11, v7

    move-object v2, v8

    move-object v3, v9

    move-object/from16 v27, v10

    move-object/from16 v23, v13

    move/from16 v24, v14

    const/4 v7, 0x4

    if-ne v0, v7, :cond_50

    if-eqz v2, :cond_4f

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lof5B0ly3q;->f6rOkeW(Ljava/lang/String;)Lof5B0ly3q;

    move-result-object v0

    iget-object v1, v2, Lof5B0ly3q;->yzolvGg:Ljava/util/ArrayList;

    if-nez v1, :cond_4e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, Lof5B0ly3q;->yzolvGg:Ljava/util/ArrayList;

    :cond_4e
    iget-object v1, v2, Lof5B0ly3q;->yzolvGg:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_4f
    const/4 v2, 0x0

    throw v2

    :cond_50
    const/4 v2, 0x3

    if-ne v0, v2, :cond_55

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    new-instance v13, LVfGLH9F;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lof5B0ly3q;

    if-eqz v0, :cond_51

    invoke-direct {v13, v0, v5, v6, v11}, LVfGLH9F;-><init>(Lof5B0ly3q;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto :goto_34

    :cond_51
    const/4 v2, 0x0

    throw v2

    :cond_52
    move-object/from16 v13, v23

    :goto_34
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    :goto_35
    move/from16 v14, v24

    goto :goto_38

    :cond_53
    move/from16 v21, p2

    move-object/from16 v19, v1

    move-object/from16 v26, v2

    move-object/from16 v28, v3

    move-object v11, v7

    move-object v3, v9

    move-object/from16 v27, v10

    move v10, v12

    move-object/from16 v23, v13

    move/from16 v24, v14

    if-ne v0, v10, :cond_54

    add-int/lit8 v14, v24, 0x1

    :goto_36
    move-object/from16 v13, v23

    goto :goto_38

    :cond_54
    const/4 v2, 0x3

    if-ne v0, v2, :cond_55

    add-int/lit8 v14, v24, -0x1

    goto :goto_36

    :cond_55
    :goto_37
    move-object/from16 v13, v23

    goto :goto_35

    :goto_38
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    move-object v9, v3

    move-object v7, v11

    move-object/from16 v1, v19

    move-object/from16 v2, v26

    move-object/from16 v10, v27

    move-object/from16 v3, v28

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_56
    move-object/from16 v23, v13

    if-eqz v23, :cond_57

    return-object v23

    :cond_57
    const/4 v2, 0x0

    throw v2
    :try_end_22
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_22 .. :try_end_22} :catch_11
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_10

    :catch_10
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected error when reading input."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_11
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to decode source"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch
.end method
