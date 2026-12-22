.class public final LYDVLxK1bf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWfVAZebBs;


# static fields
.field public static final wZgCypW:Ljava/util/regex/Pattern;


# instance fields
.field public final AAWjF6fH:LdsS3s;

.field public final ADIKda:Z

.field public ETXmI:Ljava/util/LinkedHashMap;

.field public LyrUgTu:F

.field public final QVd7WzeM:Lxi0;

.field public yzolvGg:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LYDVLxK1bf;->wZgCypW:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    iput v0, p0, LYDVLxK1bf;->yzolvGg:F

    iput v0, p0, LYDVLxK1bf;->LyrUgTu:F

    new-instance v0, Lxi0;

    invoke-direct {v0}, Lxi0;-><init>()V

    iput-object v0, p0, LYDVLxK1bf;->QVd7WzeM:Lxi0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LYDVLxK1bf;->ADIKda:Z

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "Format:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LATPsxy9L;->IexGxNR(Z)V

    invoke-static {v2}, LdsS3s;->f6rOkeW(Ljava/lang/String;)LdsS3s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LYDVLxK1bf;->AAWjF6fH:LdsS3s;

    new-instance v0, Lxi0;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lxi0;-><init>([B)V

    invoke-virtual {p0, v0, v3}, LYDVLxK1bf;->f6rOkeW(Lxi0;Ljava/nio/charset/Charset;)V

    return-void

    :cond_0
    iput-boolean v0, p0, LYDVLxK1bf;->ADIKda:Z

    const/4 p1, 0x0

    iput-object p1, p0, LYDVLxK1bf;->AAWjF6fH:LdsS3s;

    return-void
.end method

.method public static ezDzCv6(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-nez v0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_3
    add-int/lit8 p0, v0, -0x1

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, p1

    :goto_1
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v0
.end method

.method public static whjgU(Ljava/lang/String;)J
    .locals 10

    sget-object v0, LYDVLxK1bf;->wZgCypW:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide v2, 0xd693a400L

    mul-long/2addr v0, v2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3938700

    mul-long/2addr v2, v4

    const/4 v4, 0x3

    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    const/4 v6, 0x4

    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x2710

    mul-long/2addr v6, v8

    add-long/2addr v0, v2

    add-long/2addr v0, v4

    add-long/2addr v0, v6

    return-wide v0
.end method


# virtual methods
.method public final QVd7WzeM([BIILdVNAZ1rfE;)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    add-int v4, v1, p3

    iget-object v5, v0, LYDVLxK1bf;->QVd7WzeM:Lxi0;

    move-object/from16 v6, p1

    invoke-virtual {v5, v4, v6}, Lxi0;->nccOKIk2y(I[B)V

    invoke-virtual {v5, v1}, Lxi0;->JDp16(I)V

    invoke-virtual {v5}, Lxi0;->VqSO4Lt()Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_0
    iget-boolean v4, v0, LYDVLxK1bf;->ADIKda:Z

    if-nez v4, :cond_1

    invoke-virtual {v0, v5, v1}, LYDVLxK1bf;->f6rOkeW(Lxi0;Ljava/nio/charset/Charset;)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, v0, LYDVLxK1bf;->AAWjF6fH:LdsS3s;

    :goto_0
    invoke-virtual {v5, v1}, Lxi0;->LyrUgTu(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    const/4 v9, 0x1

    if-eqz v7, :cond_28

    const-string v11, "Format:"

    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v7}, LdsS3s;->f6rOkeW(Ljava/lang/String;)LdsS3s;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v11, "Dialogue:"

    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    if-nez v4, :cond_4

    const-string v8, "Skipping dialogue line before complete format: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :cond_3
    :goto_1
    move-object/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    const/16 p1, 0x0

    goto/16 :goto_20

    :cond_4
    iget v12, v4, LdsS3s;->f6rOkeW:I

    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    invoke-static {v11}, LATPsxy9L;->IexGxNR(Z)V

    const/16 v11, 0x9

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    iget v13, v4, LdsS3s;->UgSSdblux:I

    const-string v14, ","

    invoke-virtual {v11, v14, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    array-length v14, v11

    if-eq v14, v13, :cond_5

    const-string v8, "Skipping dialogue line with fewer columns than format: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    if-eq v12, v8, :cond_6

    :try_start_0
    aget-object v13, v11, v12

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v26, v12

    goto :goto_2

    :catch_0
    aget-object v12, v11, v12

    const-string v13, "Fail to parse layer: "

    invoke-static {v12, v13}, LcJndfciT;->nccOKIk2y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/16 v26, 0x0

    :goto_2
    iget v12, v4, LdsS3s;->whjgU:I

    aget-object v12, v11, v12

    invoke-static {v12}, LYDVLxK1bf;->whjgU(Ljava/lang/String;)J

    move-result-wide v12

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v16, v12, v14

    const/16 p1, 0x0

    const-string v6, "Skipping invalid timing: "

    if-nez v16, :cond_7

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    move-object/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    goto/16 :goto_20

    :cond_7
    move-wide/from16 p2, v14

    iget v14, v4, LdsS3s;->ezDzCv6:I

    aget-object v14, v11, v14

    invoke-static {v14}, LYDVLxK1bf;->whjgU(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v16, v14, p2

    if-eqz v16, :cond_8

    cmp-long v16, v14, v12

    if-gtz v16, :cond_9

    :cond_8
    move-object/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    goto/16 :goto_1f

    :cond_9
    iget-object v6, v0, LYDVLxK1bf;->ETXmI:Ljava/util/LinkedHashMap;

    if-eqz v6, :cond_a

    iget v7, v4, LdsS3s;->ul9uLJUM:I

    if-eq v7, v8, :cond_a

    aget-object v7, v11, v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LtiLYYe30L;

    goto :goto_3

    :cond_a
    move-object/from16 v6, p1

    :goto_3
    iget v7, v4, LdsS3s;->l844Z:I

    aget-object v7, v11, v7

    sget-object v11, LPDDEupA;->f6rOkeW:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    move-object/from16 v28, p1

    move/from16 v27, v8

    :goto_4
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-virtual {v11, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    const-string v10, "Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override=\'"

    const-string v9, "\'"
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v29, v1

    :try_start_2
    sget-object v1, LPDDEupA;->whjgU:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v30, v4

    :try_start_3
    sget-object v4, LPDDEupA;->ezDzCv6:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v18

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v19

    if-eqz v18, :cond_c

    if-eqz v19, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    add-int/lit8 v4, v4, 0x52

    move-object/from16 v31, v5

    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZbzY8;->UhKhm3qDn(Ljava/lang/String;)V

    :goto_5
    const/4 v5, 0x1

    goto :goto_7

    :catch_1
    :goto_6
    move-object/from16 v31, v5

    goto :goto_b

    :cond_b
    move-object/from16 v31, v5

    goto :goto_5

    :goto_7
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x2

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_c
    move-object/from16 v31, v5

    const/4 v5, 0x1

    const/4 v9, 0x2

    if-eqz v19, :cond_f

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v32, v4

    move-object v4, v1

    move-object/from16 v1, v32

    :goto_8
    new-instance v5, Landroid/graphics/PointF;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-direct {v5, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_9

    :cond_d
    throw p1

    :cond_e
    throw p1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_f
    move-object/from16 v5, p1

    :goto_9
    if-eqz v5, :cond_10

    move-object/from16 v28, v5

    goto :goto_b

    :catch_2
    :goto_a
    move-object/from16 v30, v4

    goto :goto_6

    :catch_3
    move-object/from16 v29, v1

    goto :goto_a

    :catch_4
    :cond_10
    :goto_b
    :try_start_5
    sget-object v1, LPDDEupA;->ul9uLJUM:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6

    if-eqz v1, :cond_11

    :try_start_6
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    packed-switch v4, :pswitch_data_0

    :catch_5
    :try_start_7
    const-string v4, "Ignoring unknown alignment: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    :pswitch_0
    const/4 v1, -0x1

    goto :goto_e

    :cond_11
    throw p1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_6

    :cond_12
    :goto_d
    const/4 v4, -0x1

    goto :goto_c

    :goto_e
    if-eq v4, v1, :cond_13

    move v8, v1

    move/from16 v27, v4

    move-object/from16 v1, v29

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    :goto_f
    const/4 v9, 0x1

    goto/16 :goto_4

    :catch_6
    :cond_13
    move-object/from16 v1, v29

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    const/4 v8, -0x1

    goto :goto_f

    :cond_14
    move-object/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    new-instance v1, LPDDEupA;

    sget-object v1, LPDDEupA;->f6rOkeW:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\\N"

    const-string v5, "\n"

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\\n"

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\\h"

    const-string v5, "\u00a0"

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget v4, v0, LYDVLxK1bf;->yzolvGg:F

    iget v5, v0, LYDVLxK1bf;->LyrUgTu:F

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v22, -0x800001

    const/high16 v24, -0x80000000

    if-eqz v6, :cond_1d

    iget-boolean v7, v6, LtiLYYe30L;->HFMOOd6dn:Z

    iget-object v8, v6, LtiLYYe30L;->ezDzCv6:Ljava/lang/Integer;

    const/16 v9, 0x21

    if-eqz v8, :cond_15

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {v10, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v8

    const/4 v1, 0x0

    const v18, -0x800001

    invoke-virtual {v11, v10, v1, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_10

    :cond_15
    const v18, -0x800001

    :goto_10
    iget v1, v6, LtiLYYe30L;->AAWjF6fH:I

    const/4 v8, 0x3

    if-ne v1, v8, :cond_16

    iget-object v1, v6, LtiLYYe30L;->ul9uLJUM:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v10, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/4 v8, 0x0

    invoke-virtual {v11, v10, v8, v1, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_16
    iget v1, v6, LtiLYYe30L;->l844Z:F

    cmpl-float v8, v1, v18

    if-eqz v8, :cond_17

    cmpl-float v8, v5, v18

    if-eqz v8, :cond_17

    div-float/2addr v1, v5

    const/4 v8, 0x1

    goto :goto_11

    :cond_17
    move/from16 v1, v22

    move/from16 v8, v24

    :goto_11
    iget-boolean v10, v6, LtiLYYe30L;->UgSSdblux:Z

    if-eqz v10, :cond_18

    if-eqz v7, :cond_18

    new-instance v7, Landroid/text/style/StyleSpan;

    const/4 v10, 0x3

    invoke-direct {v7, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    const/4 v0, 0x0

    invoke-virtual {v11, v7, v0, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    if-eqz v10, :cond_19

    new-instance v7, Landroid/text/style/StyleSpan;

    const/4 v10, 0x1

    invoke-direct {v7, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v7, v0, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_12

    :cond_19
    if-eqz v7, :cond_1a

    new-instance v7, Landroid/text/style/StyleSpan;

    const/4 v10, 0x2

    invoke-direct {v7, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v7, v0, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1a
    :goto_12
    iget-boolean v7, v6, LtiLYYe30L;->pCMOplmOO:Z

    if-eqz v7, :cond_1b

    new-instance v7, Landroid/text/style/UnderlineSpan;

    invoke-direct {v7}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v7, v0, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1b
    iget-boolean v7, v6, LtiLYYe30L;->ADIKda:Z

    if-eqz v7, :cond_1c

    new-instance v7, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v7}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v7, v0, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1c
    move/from16 v21, v1

    move/from16 v20, v8

    :goto_13
    move/from16 v8, v27

    const/4 v1, -0x1

    goto :goto_14

    :cond_1d
    const/4 v0, 0x0

    const v18, -0x800001

    move/from16 v21, v22

    move/from16 v20, v24

    goto :goto_13

    :goto_14
    if-eq v8, v1, :cond_1e

    goto :goto_15

    :cond_1e
    if-eqz v6, :cond_1f

    iget v8, v6, LtiLYYe30L;->whjgU:I

    goto :goto_15

    :cond_1f
    const/4 v8, -0x1

    :goto_15
    const-string v1, "Unknown alignment: "

    const/16 v6, 0x13

    packed-switch v8, :pswitch_data_1

    :pswitch_1
    invoke-static {v8, v6}, Lnp0;->ezDzCv6(II)I

    move-result v7

    invoke-static {v7, v8, v1}, LcJndfciT;->rGxYDgGQl(IILjava/lang/String;)V

    :pswitch_2
    move-object/from16 v7, p1

    goto :goto_16

    :pswitch_3
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_16

    :pswitch_4
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_16

    :pswitch_5
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_16
    const/high16 v9, -0x80000000

    packed-switch v8, :pswitch_data_2

    :pswitch_6
    invoke-static {v8, v6}, Lnp0;->ezDzCv6(II)I

    move-result v10

    invoke-static {v10, v8, v1}, LcJndfciT;->rGxYDgGQl(IILjava/lang/String;)V

    :pswitch_7
    move v10, v9

    goto :goto_17

    :pswitch_8
    const/4 v10, 0x2

    goto :goto_17

    :pswitch_9
    const/4 v10, 0x1

    goto :goto_17

    :pswitch_a
    move v10, v0

    :goto_17
    packed-switch v8, :pswitch_data_3

    :pswitch_b
    invoke-static {v8, v6}, Lnp0;->ezDzCv6(II)I

    move-result v6

    invoke-static {v6, v8, v1}, LcJndfciT;->rGxYDgGQl(IILjava/lang/String;)V

    :goto_18
    :pswitch_c
    move-object/from16 v1, v28

    goto :goto_19

    :pswitch_d
    move v9, v0

    goto :goto_18

    :pswitch_e
    move-object/from16 v1, v28

    const/4 v9, 0x1

    goto :goto_19

    :pswitch_f
    move-object/from16 v1, v28

    const/4 v9, 0x2

    :goto_19
    if-eqz v1, :cond_20

    cmpl-float v6, v5, v18

    if-eqz v6, :cond_20

    cmpl-float v6, v4, v18

    if-eqz v6, :cond_20

    iget v6, v1, Landroid/graphics/PointF;->x:F

    div-float/2addr v6, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v5

    move/from16 v18, v6

    :goto_1a
    move/from16 v19, v10

    goto :goto_1d

    :cond_20
    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3f733333    # 0.95f

    const/4 v6, 0x1

    const/4 v8, 0x2

    if-eqz v10, :cond_23

    if-eq v10, v6, :cond_22

    if-eq v10, v8, :cond_21

    move/from16 v16, v18

    goto :goto_1b

    :cond_21
    move/from16 v16, v5

    goto :goto_1b

    :cond_22
    move/from16 v16, v4

    goto :goto_1b

    :cond_23
    move/from16 v16, v1

    :goto_1b
    if-eqz v9, :cond_26

    if-eq v9, v6, :cond_25

    if-eq v9, v8, :cond_24

    move/from16 v1, v18

    goto :goto_1c

    :cond_24
    move v1, v5

    goto :goto_1c

    :cond_25
    move v1, v4

    :cond_26
    :goto_1c
    move/from16 v18, v16

    goto :goto_1a

    :goto_1d
    new-instance v10, Lmy;

    move-wide v4, v12

    const/4 v13, 0x0

    move-wide v15, v14

    const/4 v14, 0x0

    const/16 v25, 0x0

    move/from16 v23, v22

    move-object v12, v7

    move/from16 v17, v9

    move-wide/from16 v32, v15

    move/from16 v16, v0

    move v15, v1

    move-wide/from16 v0, v32

    invoke-direct/range {v10 .. v26}, Lmy;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    invoke-static {v4, v5, v3, v2}, LYDVLxK1bf;->ezDzCv6(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v4

    invoke-static {v0, v1, v3, v2}, LYDVLxK1bf;->ezDzCv6(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v0

    :goto_1e
    if-ge v4, v0, :cond_27

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :goto_1f
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :cond_27
    :goto_20
    move-object/from16 v0, p0

    move-object/from16 v1, v29

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    goto/16 :goto_0

    :cond_28
    const/4 v0, 0x0

    move v10, v0

    :goto_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v10, v1, :cond_2c

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    if-eqz v10, :cond_29

    move-object/from16 v1, p4

    const/4 v11, -0x1

    :goto_22
    const/16 v17, 0x1

    goto :goto_23

    :cond_29
    move v10, v0

    :cond_2a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, -0x1

    add-int/2addr v1, v11

    if-eq v10, v1, :cond_2b

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v5

    new-instance v4, Ljc66USgmO;

    invoke-direct/range {v4 .. v9}, Ljc66USgmO;-><init>(JJLjava/util/List;)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v4}, LdVNAZ1rfE;->wZgCypW(Ljava/lang/Object;)V

    goto :goto_22

    :goto_23
    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_2b
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    :cond_2c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method

.method public final f6rOkeW(Lxi0;Ljava/nio/charset/Charset;)V
    .locals 25

    move-object/from16 v1, p0

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p2}, Lxi0;->LyrUgTu(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v2, "[Script Info]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/16 v4, 0x5b

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    :catch_0
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p2}, Lxi0;->LyrUgTu(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lxi0;->wG8XtF()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p2}, Lxi0;->rGxYDgGQl(Ljava/nio/charset/Charset;)I

    move-result v2

    if-eqz v2, :cond_2

    ushr-int/lit8 v2, v2, 0x8

    int-to-long v7, v2

    invoke-static {v7, v8}, LQiFiuoIc;->AAWjF6fH(J)I

    move-result v2

    goto :goto_2

    :cond_2
    const/high16 v2, 0x110000

    :goto_2
    if-eq v2, v4, :cond_0

    :cond_3
    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v7, 0x2

    if-ne v2, v7, :cond_1

    aget-object v2, v0, v5

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lp54LN8d;->tGbU5au(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v7, "playresy"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    aget-object v0, v0, v6

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, LYDVLxK1bf;->LyrUgTu:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :pswitch_1
    const-string v7, "playresx"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_1
    aget-object v0, v0, v6

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, LYDVLxK1bf;->yzolvGg:F
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_4
    const-string v2, "[V4+ Styles]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_5
    const/4 v8, 0x0

    :goto_3
    invoke-virtual/range {p1 .. p2}, Lxi0;->LyrUgTu(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual/range {p1 .. p1}, Lxi0;->wG8XtF()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p2}, Lxi0;->rGxYDgGQl(Ljava/nio/charset/Charset;)I

    move-result v0

    if-eqz v0, :cond_6

    ushr-int/lit8 v0, v0, 0x8

    int-to-long v10, v0

    invoke-static {v10, v11}, LQiFiuoIc;->AAWjF6fH(J)I

    move-result v0

    goto :goto_4

    :cond_6
    const/high16 v0, 0x110000

    :goto_4
    if-eq v0, v4, :cond_18

    :cond_7
    const-string v0, "Format:"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, -0x1

    const-string v11, ","

    if-eqz v0, :cond_a

    const/4 v0, 0x7

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move v8, v5

    move v12, v10

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    :goto_5
    array-length v9, v0

    if-ge v8, v9, :cond_9

    aget-object v9, v0, v8

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lp54LN8d;->tGbU5au(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v11, "outlinecolour"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move v15, v8

    goto/16 :goto_6

    :sswitch_1
    const-string v11, "alignment"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move v13, v8

    goto :goto_6

    :sswitch_2
    const-string v11, "borderstyle"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move/from16 v21, v8

    goto :goto_6

    :sswitch_3
    const-string v11, "fontsize"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move/from16 v16, v8

    goto :goto_6

    :sswitch_4
    const-string v11, "name"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move v12, v8

    goto :goto_6

    :sswitch_5
    const-string v11, "bold"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move/from16 v17, v8

    goto :goto_6

    :sswitch_6
    const-string v11, "primarycolour"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move v14, v8

    goto :goto_6

    :sswitch_7
    const-string v11, "strikeout"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move/from16 v20, v8

    goto :goto_6

    :sswitch_8
    const-string v11, "underline"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move/from16 v19, v8

    goto :goto_6

    :sswitch_9
    const-string v11, "italic"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move/from16 v18, v8

    :cond_8
    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_5

    :cond_9
    if-eq v12, v10, :cond_5

    new-instance v11, LrvaodXcE;

    move/from16 v22, v9

    invoke-direct/range {v11 .. v22}, LrvaodXcE;-><init>(IIIIIIIIIII)V

    move-object v8, v11

    goto/16 :goto_3

    :cond_a
    const-string v0, "Style:"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_17

    if-nez v8, :cond_b

    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_b
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LATPsxy9L;->IexGxNR(Z)V

    const/4 v0, 0x6

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v0, v11

    iget v12, v8, LrvaodXcE;->QVd7WzeM:I

    const-string v13, "\'"

    if-eq v0, v12, :cond_c

    sget-object v10, Lto0;->f6rOkeW:Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, " values, found "

    const-string v11, "): \'"

    const-string v14, "Skipping malformed \'Style:\' line (expected "

    invoke-static {v14, v10, v12, v11, v0}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :goto_7
    const/4 v14, 0x0

    goto/16 :goto_14

    :cond_c
    :try_start_2
    new-instance v14, LtiLYYe30L;

    iget v0, v8, LrvaodXcE;->f6rOkeW:I

    aget-object v0, v11, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    iget v0, v8, LrvaodXcE;->whjgU:I

    if-eq v0, v10, :cond_d

    aget-object v0, v11, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    packed-switch v12, :pswitch_data_1

    :catch_1
    :try_start_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "Ignoring unknown alignment: "

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    move v12, v10

    :pswitch_2
    move/from16 v16, v12

    goto :goto_8

    :catch_2
    move-exception v0

    goto/16 :goto_13

    :cond_d
    move/from16 v16, v10

    :goto_8
    iget v0, v8, LrvaodXcE;->ezDzCv6:I

    if-eq v0, v10, :cond_e

    aget-object v0, v11, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LtiLYYe30L;->f6rOkeW(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_9

    :cond_e
    const/16 v17, 0x0

    :goto_9
    iget v0, v8, LrvaodXcE;->ul9uLJUM:I

    if-eq v0, v10, :cond_f

    aget-object v0, v11, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LtiLYYe30L;->f6rOkeW(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_a

    :cond_f
    const/16 v18, 0x0

    :goto_a
    iget v0, v8, LrvaodXcE;->l844Z:I

    const v12, -0x800001

    if-eq v0, v10, :cond_10

    aget-object v0, v11, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Failed to parse font size: \'"
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :cond_10
    :goto_b
    move/from16 v19, v12

    goto :goto_c

    :catch_3
    move-exception v0

    :try_start_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    add-int/lit8 v5, v19, 0x1d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LZbzY8;->ABtCvv(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_c
    iget v0, v8, LrvaodXcE;->UgSSdblux:I

    if-eq v0, v10, :cond_11

    aget-object v0, v11, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LtiLYYe30L;->whjgU(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v20, v6

    goto :goto_d

    :cond_11
    const/16 v20, 0x0

    :goto_d
    iget v0, v8, LrvaodXcE;->HFMOOd6dn:I

    if-eq v0, v10, :cond_12

    aget-object v0, v11, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LtiLYYe30L;->whjgU(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    move/from16 v21, v6

    goto :goto_e

    :cond_12
    const/16 v21, 0x0

    :goto_e
    iget v0, v8, LrvaodXcE;->pCMOplmOO:I

    if-eq v0, v10, :cond_13

    aget-object v0, v11, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LtiLYYe30L;->whjgU(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    move/from16 v22, v6

    goto :goto_f

    :cond_13
    const/16 v22, 0x0

    :goto_f
    iget v0, v8, LrvaodXcE;->ADIKda:I

    if-eq v0, v10, :cond_14

    aget-object v0, v11, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LtiLYYe30L;->whjgU(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    move/from16 v23, v6

    goto :goto_10

    :cond_14
    const/16 v23, 0x0

    :goto_10
    iget v0, v8, LrvaodXcE;->AAWjF6fH:I

    if-eq v0, v10, :cond_16

    aget-object v0, v11, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Ignoring unknown BorderStyle: "
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    if-eq v4, v6, :cond_15

    const/4 v5, 0x3

    if-eq v4, v5, :cond_15

    goto :goto_11

    :cond_15
    move/from16 v24, v4

    goto :goto_12

    :catch_4
    :goto_11
    :try_start_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :cond_16
    move/from16 v24, v10

    :goto_12
    invoke-direct/range {v14 .. v24}, LtiLYYe30L;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_14

    :goto_13
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x24

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Skipping malformed \'Style:\' line: \'"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LZbzY8;->ABtCvv(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :goto_14
    if-eqz v14, :cond_17

    iget-object v0, v14, LtiLYYe30L;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_15
    const/16 v4, 0x5b

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_18
    iput-object v2, v1, LYDVLxK1bf;->ETXmI:Ljava/util/LinkedHashMap;

    goto/16 :goto_0

    :cond_19
    const-string v2, "[V4 Styles]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v0, "[V4 Styles] are not supported"

    invoke-static {v0}, LZbzY8;->UhKhm3qDn(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const-string v2, "[Events]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1b
    return-void

    :pswitch_data_0
    .packed-switch 0x70092d0c
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
