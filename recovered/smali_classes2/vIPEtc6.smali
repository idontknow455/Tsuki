.class public final LvIPEtc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVduczD;
.implements LWfVAZebBs;
.implements LaeJj2uU;
.implements LINDktqpx;


# static fields
.field public static final K9OlLG:LJk8VOc9D;

.field public static final VqSO4Lt:[B

.field public static final qLct9R1Ik:[B

.field public static final rj2oTU:[B


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Ljava/lang/Object;

.field public ETXmI:Ljava/lang/Object;

.field public LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public wZgCypW:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LJk8VOc9D;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJk8VOc9D;-><init>(I)V

    sput-object v0, LvIPEtc6;->K9OlLG:LJk8VOc9D;

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, LvIPEtc6;->VqSO4Lt:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LvIPEtc6;->qLct9R1Ik:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, LvIPEtc6;->rj2oTU:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LZFJHZ41h;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LZFJHZ41h;-><init>(I)V

    iput-object p1, p0, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    new-instance p1, LZFJHZ41h;

    invoke-direct {p1, v0}, LZFJHZ41h;-><init>(I)V

    iput-object p1, p0, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    iput-object p1, p0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p0, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, LvIPEtc6;->yzolvGg:Ljava/lang/Object;

    iput-object p1, p0, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    iput-object p1, p0, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LOeH2scV0n;LhykPaUvU;LIq5AhYq;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    .line 47
    iput-object p3, p0, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    .line 48
    new-instance p1, LkhwFzL;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, LkhwFzL;-><init>(I)V

    iput-object p1, p0, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    .line 49
    new-instance p1, Lpv;

    const/16 p2, 0x40

    const/4 p3, 0x3

    invoke-direct {p1, p2, p3}, Lpv;-><init>(II)V

    iput-object p1, p0, LvIPEtc6;->yzolvGg:Ljava/lang/Object;

    .line 50
    new-instance p1, LgUgBW1mY;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LgUgBW1mY;-><init>(I)V

    iput-object p1, p0, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    .line 51
    new-instance p1, LgUgBW1mY;

    invoke-direct {p1, p2}, LgUgBW1mY;-><init>(I)V

    iput-object p1, p0, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lnc0;Lub0;)V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnj;

    invoke-direct {v0}, Lnj;-><init>()V

    iput-object v0, p0, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    iput-object p1, p0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LvIPEtc6;->yzolvGg:Ljava/lang/Object;

    sget-object p1, Las1;->rj2oTU:Las1;

    iput-object p1, p0, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 42
    iput-object p1, p0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    iput-object p2, p0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LvIPEtc6;->yzolvGg:Ljava/lang/Object;

    iput-object p6, p0, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    iput-object p7, p0, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AAWjF6fH(LNJ5EkSD;LVXsn68o;)LNE8husDNN;
    .locals 8

    iget-object p1, p1, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, Lbz8BEpgZV;

    invoke-virtual {p1}, Lbz8BEpgZV;->f6rOkeW()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLzzkzwr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LKTj4aV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    check-cast v2, Lc42eB63W8;

    iget-object v4, v2, Lc42eB63W8;->l844Z:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v6, v2, Lc42eB63W8;->whjgU:Ljava/lang/String;

    if-eqz v6, :cond_1

    new-instance v7, LgbxDH;

    invoke-direct {v7, v6, v4}, LgbxDH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v3, LKTj4aV;->f6rOkeW:LgbxDH;

    iget-object v4, v2, Lc42eB63W8;->ezDzCv6:Ljava/lang/String;

    if-eqz v4, :cond_0

    iput-object v4, v3, LKTj4aV;->whjgU:Ljava/lang/String;

    iget-object v4, v2, Lc42eB63W8;->ul9uLJUM:Ljava/lang/String;

    iput-object v4, v3, LKTj4aV;->ezDzCv6:Ljava/lang/String;

    iget-wide v4, v2, Lc42eB63W8;->UgSSdblux:J

    iput-wide v4, v3, LKTj4aV;->ul9uLJUM:J

    iget-byte v2, v3, LKTj4aV;->l844Z:B

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v3, LKTj4aV;->l844Z:B

    invoke-virtual {v3}, LKTj4aV;->f6rOkeW()LKF8XP;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "Null parameterKey"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v5

    :cond_1
    const-string p0, "Null rolloutId"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v5

    :cond_2
    const-string p0, "Null variantId"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p0}, LNJ5EkSD;->f6rOkeW()LfHKXuHB;

    move-result-object p0

    new-instance p1, LX2XLfXAt4;

    invoke-direct {p1, v0}, LX2XLfXAt4;-><init>(Ljava/util/List;)V

    iput-object p1, p0, LfHKXuHB;->UgSSdblux:LyZ8UeFIkU;

    invoke-virtual {p0}, LfHKXuHB;->f6rOkeW()LNJ5EkSD;

    move-result-object p0

    return-object p0
.end method

.method public static ETXmI(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x2000

    :try_start_1
    new-array v1, v1, [B

    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
.end method

.method public static JDp16(IILtg0;)[B
    .locals 3

    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p2, p1}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static K9OlLG(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v3, LikKuui;

    invoke-direct {v3, v2, v1}, LikKuui;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "Null value"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string p0, "Null key"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance p0, LTKHsI1;

    const/16 v1, 0x9

    invoke-direct {p0, v1}, LTKHsI1;-><init>(I)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static YjE2wtb2()[I
    .locals 15

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_20

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-ge v3, v4, :cond_3

    and-int/lit8 v6, v3, 0x4

    and-int/lit8 v7, v3, 0x2

    and-int/lit8 v8, v3, 0x1

    const/16 v9, 0xff

    if-eq v5, v8, :cond_0

    move v5, v2

    goto :goto_1

    :cond_0
    move v5, v9

    :goto_1
    if-eqz v7, :cond_1

    move v7, v9

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    move v9, v2

    :goto_3
    shl-int/lit8 v5, v5, 0x10

    const/high16 v6, 0x3f000000    # 0.5f

    or-int/2addr v5, v6

    shl-int/lit8 v4, v7, 0x8

    or-int/2addr v4, v5

    or-int/2addr v4, v9

    aput v4, v1, v3

    goto/16 :goto_1c

    :cond_3
    and-int/lit16 v6, v3, 0x88

    const/high16 v7, -0x1000000

    const/16 v8, 0xaa

    const/16 v9, 0x55

    if-eqz v6, :cond_19

    if-eq v6, v4, :cond_12

    const/16 v8, 0x80

    const/16 v10, 0x2b

    if-eq v6, v8, :cond_b

    const/16 v8, 0x88

    if-eq v6, v8, :cond_4

    goto/16 :goto_1c

    :cond_4
    and-int/lit8 v6, v3, 0x40

    and-int/lit8 v8, v3, 0x4

    and-int/lit8 v11, v3, 0x20

    and-int/lit8 v12, v3, 0x2

    and-int/lit8 v13, v3, 0x10

    and-int/lit8 v14, v3, 0x1

    if-eq v5, v14, :cond_5

    move v5, v2

    goto :goto_4

    :cond_5
    move v5, v10

    :goto_4
    if-eqz v13, :cond_6

    move v13, v9

    goto :goto_5

    :cond_6
    move v13, v2

    :goto_5
    if-eqz v12, :cond_7

    move v12, v10

    goto :goto_6

    :cond_7
    move v12, v2

    :goto_6
    if-eqz v11, :cond_8

    move v11, v9

    goto :goto_7

    :cond_8
    move v11, v2

    :goto_7
    if-eqz v8, :cond_9

    goto :goto_8

    :cond_9
    move v10, v2

    :goto_8
    if-eqz v6, :cond_a

    goto :goto_9

    :cond_a
    move v9, v2

    :goto_9
    add-int/2addr v5, v13

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v7

    add-int/2addr v12, v11

    shl-int/lit8 v4, v12, 0x8

    add-int/2addr v10, v9

    or-int/2addr v4, v5

    or-int/2addr v4, v10

    aput v4, v1, v3

    goto/16 :goto_1c

    :cond_b
    and-int/lit8 v6, v3, 0x40

    and-int/lit8 v8, v3, 0x4

    and-int/lit8 v11, v3, 0x20

    and-int/lit8 v12, v3, 0x2

    and-int/lit8 v13, v3, 0x10

    and-int/lit8 v14, v3, 0x1

    if-eq v5, v14, :cond_c

    move v5, v2

    goto :goto_a

    :cond_c
    move v5, v10

    :goto_a
    if-eqz v13, :cond_d

    move v13, v9

    goto :goto_b

    :cond_d
    move v13, v2

    :goto_b
    if-eqz v12, :cond_e

    move v12, v10

    goto :goto_c

    :cond_e
    move v12, v2

    :goto_c
    if-eqz v11, :cond_f

    move v11, v9

    goto :goto_d

    :cond_f
    move v11, v2

    :goto_d
    if-eqz v8, :cond_10

    goto :goto_e

    :cond_10
    move v10, v2

    :goto_e
    if-eqz v6, :cond_11

    goto :goto_f

    :cond_11
    move v9, v2

    :goto_f
    add-int/lit8 v10, v10, 0x7f

    add-int/lit8 v12, v12, 0x7f

    add-int/lit8 v5, v5, 0x7f

    add-int/2addr v5, v13

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v7

    add-int/2addr v12, v11

    shl-int/lit8 v4, v12, 0x8

    or-int/2addr v4, v5

    add-int/2addr v10, v9

    or-int/2addr v4, v10

    aput v4, v1, v3

    goto/16 :goto_1c

    :cond_12
    and-int/lit8 v6, v3, 0x40

    and-int/lit8 v7, v3, 0x4

    and-int/lit8 v10, v3, 0x20

    and-int/lit8 v11, v3, 0x2

    and-int/lit8 v12, v3, 0x10

    and-int/lit8 v13, v3, 0x1

    if-eq v5, v13, :cond_13

    move v5, v2

    goto :goto_10

    :cond_13
    move v5, v9

    :goto_10
    if-eqz v12, :cond_14

    move v12, v8

    goto :goto_11

    :cond_14
    move v12, v2

    :goto_11
    if-eqz v11, :cond_15

    move v11, v9

    goto :goto_12

    :cond_15
    move v11, v2

    :goto_12
    if-eqz v10, :cond_16

    move v10, v8

    goto :goto_13

    :cond_16
    move v10, v2

    :goto_13
    if-eqz v7, :cond_17

    goto :goto_14

    :cond_17
    move v9, v2

    :goto_14
    if-eqz v6, :cond_18

    goto :goto_15

    :cond_18
    move v8, v2

    :goto_15
    add-int/2addr v5, v12

    shl-int/lit8 v5, v5, 0x10

    add-int/2addr v11, v10

    const/high16 v6, 0x7f000000

    or-int/2addr v5, v6

    shl-int/lit8 v4, v11, 0x8

    or-int/2addr v4, v5

    add-int/2addr v9, v8

    or-int/2addr v4, v9

    aput v4, v1, v3

    goto :goto_1c

    :cond_19
    and-int/lit8 v6, v3, 0x40

    and-int/lit8 v10, v3, 0x4

    and-int/lit8 v11, v3, 0x20

    and-int/lit8 v12, v3, 0x2

    and-int/lit8 v13, v3, 0x10

    and-int/lit8 v14, v3, 0x1

    if-eq v5, v14, :cond_1a

    move v5, v2

    goto :goto_16

    :cond_1a
    move v5, v9

    :goto_16
    if-eqz v13, :cond_1b

    move v13, v8

    goto :goto_17

    :cond_1b
    move v13, v2

    :goto_17
    if-eqz v12, :cond_1c

    move v12, v9

    goto :goto_18

    :cond_1c
    move v12, v2

    :goto_18
    if-eqz v11, :cond_1d

    move v11, v8

    goto :goto_19

    :cond_1d
    move v11, v2

    :goto_19
    if-eqz v10, :cond_1e

    goto :goto_1a

    :cond_1e
    move v9, v2

    :goto_1a
    if-eqz v6, :cond_1f

    goto :goto_1b

    :cond_1f
    move v8, v2

    :goto_1b
    add-int/2addr v5, v13

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v7

    add-int/2addr v12, v11

    shl-int/lit8 v4, v12, 0x8

    or-int/2addr v4, v5

    add-int/2addr v9, v8

    or-int/2addr v4, v9

    aput v4, v1, v3

    :goto_1c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_20
    return-object v1
.end method

.method public static efpUr()[I
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_7

    and-int/lit8 v5, v4, 0x4

    and-int/lit8 v6, v4, 0x2

    and-int/lit8 v7, v4, 0x1

    const/high16 v8, -0x1000000

    const/16 v9, 0x8

    if-ge v4, v9, :cond_3

    const/16 v10, 0xff

    if-eq v3, v7, :cond_0

    move v7, v2

    goto :goto_1

    :cond_0
    move v7, v10

    :goto_1
    if-eqz v6, :cond_1

    move v6, v10

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    move v10, v2

    :goto_3
    shl-int/lit8 v5, v7, 0x10

    or-int/2addr v5, v8

    shl-int/2addr v6, v9

    or-int/2addr v5, v6

    or-int/2addr v5, v10

    aput v5, v1, v4

    goto :goto_7

    :cond_3
    const/16 v10, 0x7f

    if-eq v3, v7, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move v7, v10

    :goto_4
    if-eqz v6, :cond_5

    move v6, v10

    goto :goto_5

    :cond_5
    move v6, v2

    :goto_5
    if-eqz v5, :cond_6

    goto :goto_6

    :cond_6
    move v10, v2

    :goto_6
    shl-int/lit8 v5, v7, 0x10

    or-int/2addr v5, v8

    shl-int/2addr v6, v9

    or-int/2addr v5, v6

    or-int/2addr v5, v10

    aput v5, v1, v4

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    return-object v1
.end method

.method public static nccOKIk2y(Ltg0;)LNXbkWL5fX;
    .locals 9

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ltg0;->UgSSdblux(I)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    invoke-virtual {p0}, Ltg0;->HFMOOd6dn()Z

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Ltg0;->UgSSdblux(I)V

    sget-object v5, Lto0;->whjgU:[B

    if-ne v2, v4, :cond_0

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    mul-int/2addr v2, v0

    invoke-virtual {p0, v2}, Ltg0;->UgSSdblux(I)V

    goto :goto_2

    :cond_0
    if-nez v2, :cond_4

    invoke-virtual {p0, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    invoke-virtual {p0, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v0

    const/4 v6, 0x0

    if-lez v2, :cond_2

    new-array v5, v2, [B

    iget v7, p0, Ltg0;->ezDzCv6:I

    if-nez v7, :cond_1

    move v7, v4

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_0
    invoke-static {v7}, LATPsxy9L;->QsFrG(Z)V

    iget-object v7, p0, Ltg0;->f6rOkeW:[B

    iget v8, p0, Ltg0;->whjgU:I

    invoke-static {v7, v8, v5, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, p0, Ltg0;->whjgU:I

    add-int/2addr v7, v2

    iput v7, p0, Ltg0;->whjgU:I

    invoke-virtual {p0}, Ltg0;->yzolvGg()V

    :cond_2
    if-lez v0, :cond_4

    new-array v2, v0, [B

    iget v7, p0, Ltg0;->ezDzCv6:I

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    move v4, v6

    :goto_1
    invoke-static {v4}, LATPsxy9L;->QsFrG(Z)V

    iget-object v4, p0, Ltg0;->f6rOkeW:[B

    iget v7, p0, Ltg0;->whjgU:I

    invoke-static {v4, v7, v2, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, Ltg0;->whjgU:I

    add-int/2addr v4, v0

    iput v4, p0, Ltg0;->whjgU:I

    invoke-virtual {p0}, Ltg0;->yzolvGg()V

    goto :goto_3

    :cond_4
    :goto_2
    move-object v2, v5

    :goto_3
    new-instance p0, LNXbkWL5fX;

    invoke-direct {p0, v1, v3, v5, v2}, LNXbkWL5fX;-><init>(IZ[B[B)V

    return-object p0
.end method

.method public static u7AVZt5(Ltg0;I)LYROTQaL;
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    invoke-virtual {v0, v1}, Ltg0;->UgSSdblux(I)V

    const/high16 v3, -0x1000000

    const v4, -0x808081

    const/4 v5, 0x0

    const/4 v6, -0x1

    filled-new-array {v5, v6, v3, v4}, [I

    move-result-object v3

    invoke-static {}, LvIPEtc6;->efpUr()[I

    move-result-object v4

    invoke-static {}, LvIPEtc6;->YjE2wtb2()[I

    move-result-object v6

    add-int/lit8 v7, p1, -0x2

    :goto_0
    if-lez v7, :cond_6

    invoke-virtual {v0, v1}, Ltg0;->pCMOplmOO(I)I

    move-result v8

    invoke-virtual {v0, v1}, Ltg0;->pCMOplmOO(I)I

    move-result v9

    and-int/lit16 v10, v9, 0x80

    if-eqz v10, :cond_0

    move-object v10, v3

    goto :goto_1

    :cond_0
    and-int/lit8 v10, v9, 0x40

    if-eqz v10, :cond_1

    move-object v10, v4

    goto :goto_1

    :cond_1
    move-object v10, v6

    :goto_1
    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_2

    invoke-virtual {v0, v1}, Ltg0;->pCMOplmOO(I)I

    move-result v9

    invoke-virtual {v0, v1}, Ltg0;->pCMOplmOO(I)I

    move-result v11

    invoke-virtual {v0, v1}, Ltg0;->pCMOplmOO(I)I

    move-result v12

    invoke-virtual {v0, v1}, Ltg0;->pCMOplmOO(I)I

    move-result v13

    add-int/lit8 v7, v7, -0x6

    goto :goto_2

    :cond_2
    const/4 v9, 0x6

    invoke-virtual {v0, v9}, Ltg0;->pCMOplmOO(I)I

    move-result v11

    const/4 v12, 0x2

    shl-int/2addr v11, v12

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v14

    shl-int/2addr v14, v13

    invoke-virtual {v0, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v15

    shl-int/lit8 v13, v15, 0x4

    invoke-virtual {v0, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v12

    shl-int/lit8 v9, v12, 0x6

    add-int/lit8 v7, v7, -0x4

    move v12, v13

    move v13, v9

    move v9, v11

    move v11, v14

    :goto_2
    const/16 v14, 0xff

    if-nez v9, :cond_3

    move v13, v14

    :cond_3
    if-nez v9, :cond_4

    move v12, v5

    :cond_4
    if-nez v9, :cond_5

    move v11, v5

    :cond_5
    and-int/2addr v13, v14

    rsub-int v13, v13, 0xff

    add-int/lit8 v12, v12, -0x80

    move v15, v1

    move/from16 v16, v2

    int-to-double v1, v9

    sget-object v9, Lto0;->f6rOkeW:Ljava/lang/String;

    add-int/lit8 v11, v11, -0x80

    move-object/from16 v17, v6

    int-to-double v5, v11

    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v18, v18, v5

    move-object/from16 p1, v10

    add-double v9, v18, v1

    double-to-int v9, v9

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v11, 0x0

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-double v11, v12

    const-wide v18, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v18, v18, v11

    sub-double v18, v1, v18

    const-wide v20, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v5, v5, v20

    sub-double v5, v18, v5

    double-to-int v5, v5

    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v10, 0x0

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const-wide v18, 0x3ffc5a1cac083127L    # 1.772

    mul-double v11, v11, v18

    add-double/2addr v11, v1

    double-to-int v1, v11

    invoke-static {v1, v14}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    shl-int/lit8 v2, v9, 0x10

    shl-int/2addr v5, v15

    int-to-byte v6, v13

    shl-int/lit8 v6, v6, 0x18

    or-int/2addr v2, v6

    or-int/2addr v2, v5

    or-int/2addr v1, v2

    aput v1, p1, v8

    move v5, v10

    move v1, v15

    move/from16 v2, v16

    move-object/from16 v6, v17

    goto/16 :goto_0

    :cond_6
    move/from16 v16, v2

    move-object/from16 v17, v6

    new-instance v0, LYROTQaL;

    move/from16 v1, v16

    move-object/from16 v2, v17

    invoke-direct {v0, v1, v3, v4, v2}, LYROTQaL;-><init>(I[I[I[I)V

    return-object v0
.end method

.method public static ul9uLJUM(LNJ5EkSD;LkKz4q;LVXsn68o;Ljava/util/Map;)LNJ5EkSD;
    .locals 6

    invoke-virtual {p0}, LNJ5EkSD;->f6rOkeW()LfHKXuHB;

    move-result-object v0

    iget-object p1, p1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LXoJ7yTU9t;

    invoke-interface {p1}, LXoJ7yTU9t;->l844Z()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, LVaOMv;

    invoke-direct {v1, p1}, LVaOMv;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, LfHKXuHB;->l844Z:LXygcyZO;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    iget-object v1, p2, LVXsn68o;->ETXmI:Ljava/lang/Object;

    check-cast v1, LdFMsijD;

    if-eqz p1, :cond_1

    iget-object p1, v1, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LEGfFHTl;

    monitor-enter p1

    :try_start_0
    new-instance p3, Ljava/util/HashMap;

    iget-object v1, p1, LEGfFHTl;->f6rOkeW:Ljava/util/HashMap;

    invoke-direct {p3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget-object p1, v1, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LEGfFHTl;

    monitor-enter p1

    :try_start_2
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p1, LEGfFHTl;->f6rOkeW:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x400

    invoke-static {v3, v2}, LEGfFHTl;->f6rOkeW(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v4

    const/16 v5, 0x40

    if-lt v4, v5, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1}, LEGfFHTl;->f6rOkeW(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    :goto_2
    invoke-static {p3}, LvIPEtc6;->K9OlLG(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p2, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    check-cast p2, LdFMsijD;

    iget-object p2, p2, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LEGfFHTl;

    monitor-enter p2

    :try_start_3
    new-instance p3, Ljava/util/HashMap;

    iget-object v1, p2, LEGfFHTl;->f6rOkeW:Ljava/util/HashMap;

    invoke-direct {p3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p2

    invoke-static {p3}, LvIPEtc6;->K9OlLG(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    :cond_5
    iget-object p0, p0, LNJ5EkSD;->ezDzCv6:LoVSrUsNge;

    invoke-virtual {p0}, LoVSrUsNge;->f6rOkeW()LCLBfahgd;

    move-result-object p0

    iput-object p1, p0, LCLBfahgd;->whjgU:Ljava/util/List;

    iput-object p2, p0, LCLBfahgd;->ezDzCv6:Ljava/util/List;

    invoke-virtual {p0}, LCLBfahgd;->f6rOkeW()LSKnBT6R;

    move-result-object p0

    iput-object p0, v0, LfHKXuHB;->ezDzCv6:LoVSrUsNge;

    :cond_6
    invoke-virtual {v0}, LfHKXuHB;->f6rOkeW()LNJ5EkSD;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public static v1apS(I)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static wDcZsq([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p5

    new-instance v8, Ltg0;

    array-length v2, v0

    invoke-direct {v8, v2, v0}, Ltg0;-><init>(I[B)V

    move/from16 v2, p3

    move/from16 v9, p4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v8}, Ltg0;->whjgU()I

    move-result v3

    if-eqz v3, :cond_21

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    const/16 v4, 0xf0

    if-eq v3, v4, :cond_20

    const/4 v14, 0x3

    const/4 v15, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/16 v16, 0x0

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x10

    invoke-static {v3, v13, v8}, LvIPEtc6;->JDp16(IILtg0;)[B

    move-result-object v11

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v13, v8}, LvIPEtc6;->JDp16(IILtg0;)[B

    move-result-object v10

    goto :goto_0

    :pswitch_2
    invoke-static {v15, v15, v8}, LvIPEtc6;->JDp16(IILtg0;)[B

    move-result-object v12

    goto :goto_0

    :pswitch_3
    move v14, v2

    move/from16 v2, v16

    :goto_1
    invoke-virtual {v8, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    if-eqz v3, :cond_0

    move v15, v2

    move/from16 v17, v4

    goto :goto_2

    :cond_0
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v3

    const/4 v5, 0x7

    if-nez v3, :cond_2

    invoke-virtual {v8, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    if-eqz v3, :cond_1

    move v15, v2

    move/from16 v17, v3

    move/from16 v3, v16

    goto :goto_2

    :cond_1
    move v15, v4

    move/from16 v3, v16

    move/from16 v17, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    invoke-virtual {v8, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v5

    move v15, v2

    move/from16 v17, v3

    move v3, v5

    :goto_2
    if-eqz v17, :cond_3

    if-eqz v7, :cond_3

    add-int/lit8 v2, v9, 0x1

    move v5, v4

    int-to-float v4, v9

    aget v3, p1, v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v14

    add-int v6, v14, v17

    int-to-float v6, v6

    int-to-float v2, v2

    move v0, v5

    move v5, v6

    move v6, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    add-int v14, v14, v17

    if-nez v15, :cond_4

    move v4, v0

    move v2, v15

    goto :goto_1

    :cond_4
    move v2, v14

    goto/16 :goto_0

    :pswitch_4
    move v0, v4

    if-ne v1, v14, :cond_6

    if-nez v11, :cond_5

    sget-object v3, LvIPEtc6;->rj2oTU:[B

    move-object/from16 v17, v3

    goto :goto_4

    :cond_5
    move-object/from16 v17, v11

    goto :goto_4

    :cond_6
    const/16 v17, 0x0

    :goto_4
    move/from16 v4, v16

    :goto_5
    invoke-virtual {v8, v15}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    if-eqz v3, :cond_7

    move/from16 v18, v0

    move/from16 v19, v4

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v8, v14}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    if-eqz v3, :cond_8

    add-int/lit8 v3, v3, 0x2

    move/from16 v18, v3

    :goto_6
    move/from16 v19, v4

    :goto_7
    move/from16 v3, v16

    goto :goto_a

    :cond_8
    move/from16 v19, v0

    :goto_8
    move/from16 v3, v16

    move/from16 v18, v3

    goto :goto_a

    :cond_9
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v8, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    add-int/2addr v3, v15

    invoke-virtual {v8, v15}, Ltg0;->pCMOplmOO(I)I

    move-result v6

    :goto_9
    move/from16 v18, v3

    move/from16 v19, v4

    move v3, v6

    goto :goto_a

    :cond_a
    invoke-virtual {v8, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    if-eqz v3, :cond_e

    if-eq v3, v0, :cond_d

    if-eq v3, v5, :cond_c

    if-eq v3, v14, :cond_b

    move/from16 v19, v4

    goto :goto_8

    :cond_b
    invoke-virtual {v8, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x19

    invoke-virtual {v8, v15}, Ltg0;->pCMOplmOO(I)I

    move-result v6

    goto :goto_9

    :cond_c
    invoke-virtual {v8, v15}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x9

    invoke-virtual {v8, v15}, Ltg0;->pCMOplmOO(I)I

    move-result v6

    goto :goto_9

    :cond_d
    move/from16 v19, v4

    move/from16 v18, v5

    goto :goto_7

    :cond_e
    move/from16 v18, v0

    goto :goto_6

    :goto_a
    if-eqz v18, :cond_10

    if-eqz v7, :cond_10

    add-int/lit8 v4, v9, 0x1

    int-to-float v6, v9

    if-eqz v17, :cond_f

    aget-byte v3, v17, v3

    :cond_f
    int-to-float v4, v4

    aget v3, p1, v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    add-int v5, v2, v18

    int-to-float v5, v5

    move v15, v6

    move v6, v4

    move v4, v15

    move/from16 v20, v2

    const/4 v15, 0x2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_b

    :cond_10
    move/from16 v20, v2

    move v15, v5

    :goto_b
    add-int v2, v20, v18

    if-eqz v19, :cond_11

    invoke-virtual {v8}, Ltg0;->QVd7WzeM()V

    goto/16 :goto_0

    :cond_11
    move v5, v15

    move/from16 v4, v19

    const/4 v15, 0x4

    goto/16 :goto_5

    :pswitch_5
    move v0, v4

    move v15, v5

    if-ne v1, v14, :cond_13

    if-nez v10, :cond_12

    sget-object v3, LvIPEtc6;->qLct9R1Ik:[B

    :goto_c
    move-object/from16 v17, v3

    goto :goto_d

    :cond_12
    move-object/from16 v17, v10

    goto :goto_d

    :cond_13
    if-ne v1, v15, :cond_15

    if-nez v12, :cond_14

    sget-object v3, LvIPEtc6;->VqSO4Lt:[B

    goto :goto_c

    :cond_14
    move-object/from16 v17, v12

    goto :goto_d

    :cond_15
    const/16 v17, 0x0

    :goto_d
    move/from16 v4, v16

    :goto_e
    invoke-virtual {v8, v15}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    if-eqz v3, :cond_16

    move/from16 v18, v0

    move v5, v3

    :goto_f
    move/from16 v19, v4

    :goto_10
    const/4 v3, 0x4

    goto/16 :goto_12

    :cond_16
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v8, v14}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    add-int/2addr v3, v14

    invoke-virtual {v8, v15}, Ltg0;->pCMOplmOO(I)I

    move-result v5

    :goto_11
    move/from16 v18, v3

    goto :goto_f

    :cond_17
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v3

    if-eqz v3, :cond_18

    move/from16 v18, v0

    move/from16 v19, v4

    move/from16 v5, v16

    goto :goto_10

    :cond_18
    invoke-virtual {v8, v15}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    if-eqz v3, :cond_1c

    if-eq v3, v0, :cond_1b

    if-eq v3, v15, :cond_1a

    if-eq v3, v14, :cond_19

    move/from16 v19, v4

    move/from16 v5, v16

    move/from16 v18, v5

    goto :goto_10

    :cond_19
    invoke-virtual {v8, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1d

    invoke-virtual {v8, v15}, Ltg0;->pCMOplmOO(I)I

    move-result v5

    goto :goto_11

    :cond_1a
    const/4 v3, 0x4

    invoke-virtual {v8, v3}, Ltg0;->pCMOplmOO(I)I

    move-result v5

    add-int/lit8 v5, v5, 0xc

    invoke-virtual {v8, v15}, Ltg0;->pCMOplmOO(I)I

    move-result v6

    move/from16 v19, v4

    move/from16 v18, v5

    move v5, v6

    goto :goto_12

    :cond_1b
    const/4 v3, 0x4

    move/from16 v19, v4

    move/from16 v18, v15

    move/from16 v5, v16

    goto :goto_12

    :cond_1c
    const/4 v3, 0x4

    move/from16 v19, v0

    move/from16 v5, v16

    move/from16 v18, v5

    :goto_12
    if-eqz v18, :cond_1e

    if-eqz v7, :cond_1e

    add-int/lit8 v4, v9, 0x1

    int-to-float v6, v9

    if-eqz v17, :cond_1d

    aget-byte v5, v17, v5

    :cond_1d
    int-to-float v4, v4

    aget v5, p1, v5

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    move v5, v3

    int-to-float v3, v2

    add-int v0, v2, v18

    int-to-float v0, v0

    move/from16 v21, v6

    move v6, v4

    move/from16 v4, v21

    move/from16 v21, v5

    move v5, v0

    move v0, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_13

    :cond_1e
    move v0, v2

    move/from16 v21, v3

    :goto_13
    add-int v2, v0, v18

    if-eqz v19, :cond_1f

    invoke-virtual {v8}, Ltg0;->QVd7WzeM()V

    :goto_14
    move-object/from16 v7, p5

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v7, p5

    move/from16 v4, v19

    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_20
    add-int/lit8 v9, v9, 0x2

    move/from16 v2, p3

    goto :goto_14

    :cond_21
    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static yzolvGg(Landroid/content/Context;LVTCCSLK;LVXsn68o;LbTOPMZH;LkKz4q;LVXsn68o;LkKz4q;LuJAF4F;Lv01;LfcNDybMR;Lun0;)LvIPEtc6;
    .locals 8

    new-instance v0, LdNXb2UIQd;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, LdNXb2UIQd;-><init>(Landroid/content/Context;LVTCCSLK;LbTOPMZH;LkKz4q;LuJAF4F;)V

    new-instance v2, LAekjZoDu;

    move-object/from16 p3, p9

    invoke-direct {v2, p2, p7, p3}, LAekjZoDu;-><init>(LVXsn68o;LuJAF4F;LfcNDybMR;)V

    sget-object p2, LkhZwP;->whjgU:LUrjbLyl7b;

    invoke-static {p0}, LHJNK3PWbq;->whjgU(Landroid/content/Context;)V

    invoke-static {}, LHJNK3PWbq;->f6rOkeW()LHJNK3PWbq;

    move-result-object p0

    new-instance p2, LXPtua;

    sget-object p3, LkhZwP;->ezDzCv6:Ljava/lang/String;

    sget-object p6, LkhZwP;->ul9uLJUM:Ljava/lang/String;

    invoke-direct {p2, p3, p6}, LXPtua;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LHJNK3PWbq;->ezDzCv6(LXPtua;)LCiLQJL;

    move-result-object p0

    new-instance p2, LkXHpHa;

    const-string p3, "json"

    invoke-direct {p2, p3}, LkXHpHa;-><init>(Ljava/lang/String;)V

    sget-object p3, LkhZwP;->l844Z:Lxd5R7wH;

    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    invoke-virtual {p0, p6, p2, p3}, LCiLQJL;->f6rOkeW(Ljava/lang/String;LkXHpHa;LHdeySEA1b;)LVfGLH9F;

    move-result-object p0

    new-instance p2, LLyYQMOGGk;

    invoke-virtual {p7}, LuJAF4F;->HFMOOd6dn()Ly8Gazsl;

    move-result-object p3

    move-object/from16 p6, p8

    invoke-direct {p2, p0, p3, p6}, LLyYQMOGGk;-><init>(LVfGLH9F;Ly8Gazsl;Lv01;)V

    new-instance v3, LkhZwP;

    invoke-direct {v3, p2}, LkhZwP;-><init>(LLyYQMOGGk;)V

    move-object v1, v0

    new-instance v0, LvIPEtc6;

    move-object v6, p1

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, LvIPEtc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public HFMOOd6dn(LoOwmwT;)LllfS79duH;
    .locals 1

    invoke-virtual {p0, p1}, LvIPEtc6;->pCMOplmOO(LoOwmwT;)LLBGuNyY;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, LllfS79duH;

    sget-object p1, LllfS79duH;->ezDzCv6:Lw0AmcI;

    sget-object v0, LllfS79duH;->ul9uLJUM:LJk8VOc9D;

    invoke-direct {p0, p1, v0}, LllfS79duH;-><init>(Lw0AmcI;LLBGuNyY;)V

    return-object p0

    :cond_0
    instance-of p1, p0, LllfS79duH;

    if-eqz p1, :cond_1

    check-cast p0, LllfS79duH;

    return-object p0

    :cond_1
    new-instance p1, LllfS79duH;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, LllfS79duH;-><init>(Lw0AmcI;LLBGuNyY;)V

    return-object p1
.end method

.method public LjzdkTaiR(Ljava/lang/String;Ljava/lang/String;)LwrznDVW;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    check-cast p0, LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LwrznDVW;

    iget-object v4, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v3, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v4, v3, LhXQHzPE1;

    if-nez v4, :cond_2

    instance-of v3, v3, LFLGIkr;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :cond_2
    :goto_0
    check-cast v2, LwrznDVW;

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LwrznDVW;

    iget-object v3, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v2, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v3, v2, LhXQHzPE1;

    if-nez v3, :cond_6

    instance-of v2, v2, LFLGIkr;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_5
    move-object v1, v0

    :cond_6
    :goto_1
    check-cast v1, LwrznDVW;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, LwrznDVW;

    iget-object v1, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v1, v1, LhXQHzPE1;

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_9
    move-object p2, v0

    :goto_2
    check-cast p2, LwrznDVW;

    if-nez p2, :cond_c

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LwrznDVW;

    iget-object p2, p2, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of p2, p2, LFLGIkr;

    if-eqz p2, :cond_a

    move-object v0, p1

    :cond_b
    check-cast v0, LwrznDVW;

    return-object v0

    :cond_c
    return-object p2
.end method

.method public LyrUgTu(Ljava/util/HashMap;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFUSQDn;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLBGuNyY;

    iget v1, v1, LFUSQDn;->ul9uLJUM:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    if-eqz p2, :cond_0

    :goto_1
    invoke-interface {v0}, LLBGuNyY;->get()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, LvIPEtc6;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LiY60Nzk;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LiY60Nzk;->f6rOkeW:Ljava/util/ArrayDeque;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iput-object p2, p0, LiY60Nzk;->f6rOkeW:Ljava/util/ArrayDeque;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    move-object p1, p2

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    :cond_5
    :goto_3
    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public O6GpiiET(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lw42;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LAekjZoDu;

    invoke-virtual {v2}, LAekjZoDu;->ezDzCv6()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/io/File;

    :try_start_0
    sget-object v8, LAekjZoDu;->HFMOOd6dn:LUrjbLyl7b;

    invoke-static {v7}, LAekjZoDu;->UgSSdblux(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LUrjbLyl7b;->pCMOplmOO(Ljava/lang/String;)LfWQCqv;

    move-result-object v8

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, LZoK0I6;

    invoke-direct {v10, v8, v9, v7}, LZoK0I6;-><init>(LfWQCqv;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_8

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LZoK0I6;

    if-eqz v1, :cond_2

    iget-object v8, v7, LZoK0I6;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v9, p2

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v8, v0, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, LkhZwP;

    iget-object v9, v7, LZoK0I6;->f6rOkeW:LfWQCqv;

    iget-object v10, v9, LfWQCqv;->UgSSdblux:Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v10, :cond_4

    iget-object v9, v9, LfWQCqv;->HFMOOd6dn:Ljava/lang/String;

    if-nez v9, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v16, v7

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v9, v0, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    check-cast v9, LVTCCSLK;

    invoke-virtual {v9, v11}, LVTCCSLK;->whjgU(Z)LYKbtek;

    move-result-object v9

    iget-object v10, v7, LZoK0I6;->f6rOkeW:LfWQCqv;

    iget-object v12, v9, LYKbtek;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v10}, LfWQCqv;->f6rOkeW()LyOTtfOg9;

    move-result-object v10

    iput-object v12, v10, LyOTtfOg9;->l844Z:Ljava/lang/String;

    invoke-virtual {v10}, LyOTtfOg9;->f6rOkeW()LfWQCqv;

    move-result-object v10

    iget-object v9, v9, LYKbtek;->whjgU:Ljava/lang/String;

    invoke-virtual {v10}, LfWQCqv;->f6rOkeW()LyOTtfOg9;

    move-result-object v10

    iput-object v9, v10, LyOTtfOg9;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v10}, LyOTtfOg9;->f6rOkeW()LfWQCqv;

    move-result-object v9

    iget-object v10, v7, LZoK0I6;->whjgU:Ljava/lang/String;

    iget-object v7, v7, LZoK0I6;->ezDzCv6:Ljava/io/File;

    new-instance v12, LZoK0I6;

    invoke-direct {v12, v9, v10, v7}, LZoK0I6;-><init>(LfWQCqv;Ljava/lang/String;Ljava/io/File;)V

    move-object/from16 v16, v12

    :goto_4
    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    move v11, v5

    :goto_5
    iget-object v15, v8, LkhZwP;->f6rOkeW:LLyYQMOGGk;

    iget-object v7, v15, LLyYQMOGGk;->UgSSdblux:Ljava/util/concurrent/ArrayBlockingQueue;

    monitor-enter v7

    :try_start_1
    new-instance v17, LpvwaZB;

    invoke-direct/range {v17 .. v17}, LpvwaZB;-><init>()V

    if-eqz v11, :cond_7

    iget-object v8, v15, LLyYQMOGGk;->ADIKda:Lv01;

    iget-object v8, v8, Lv01;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v15, LLyYQMOGGk;->UgSSdblux:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v8}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v8

    iget v9, v15, LLyYQMOGGk;->l844Z:I

    const/4 v10, 0x3

    if-ge v8, v9, :cond_6

    const-string v8, "FirebaseCrashlytics"

    invoke-static {v8, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v8, v15, LLyYQMOGGk;->UgSSdblux:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v8}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    const-string v8, "FirebaseCrashlytics"

    invoke-static {v8, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v8, v15, LLyYQMOGGk;->HFMOOd6dn:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v13, LKbtp3P;

    const/4 v14, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v12, v16

    move-object/from16 v9, v17

    invoke-virtual {v8, v13}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const-string v8, "FirebaseCrashlytics"

    invoke-static {v8, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v9, v12}, LpvwaZB;->ezDzCv6(Ljava/lang/Object;)V

    monitor-exit v7

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_6
    move-object/from16 v12, v16

    move-object/from16 v9, v17

    invoke-virtual {v15}, LLyYQMOGGk;->f6rOkeW()I

    const-string v8, "FirebaseCrashlytics"

    invoke-static {v8, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v8, v15, LLyYQMOGGk;->ADIKda:Lv01;

    iget-object v8, v8, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {v9, v12}, LpvwaZB;->ezDzCv6(Ljava/lang/Object;)V

    monitor-exit v7

    goto :goto_6

    :cond_7
    move-object/from16 v12, v16

    move-object/from16 v9, v17

    invoke-virtual {v15, v12, v9}, LLyYQMOGGk;->whjgU(LZoK0I6;LpvwaZB;)V

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    iget-object v7, v9, LpvwaZB;->f6rOkeW:Lw42;

    new-instance v8, Lw0AmcI;

    invoke-direct {v8, v0}, Lw0AmcI;-><init>(LvIPEtc6;)V

    move-object/from16 v9, p2

    invoke-virtual {v7, v9, v8}, Lw42;->l844Z(Ljava/util/concurrent/Executor;LzMWLs;)Lw42;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :goto_7
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_8
    invoke-static {v2}, LRG1xsfDXV;->O6GpiiET(Ljava/util/List;)Lw42;

    move-result-object v0

    return-object v0
.end method

.method public QVd7WzeM([BIILdVNAZ1rfE;)V
    .locals 41

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Landroid/graphics/Canvas;

    iget-object v2, v0, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, LcY0C8Fn;

    add-int v3, v1, p3

    new-instance v4, Ltg0;

    move-object/from16 v5, p1

    invoke-direct {v4, v3, v5}, Ltg0;-><init>(I[B)V

    invoke-virtual {v4, v1}, Ltg0;->ul9uLJUM(I)V

    :goto_0
    invoke-virtual {v4}, Ltg0;->whjgU()I

    move-result v1

    const/16 v3, 0x30

    const/4 v10, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x2

    if-lt v1, v3, :cond_b

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    const/16 v5, 0xf

    if-ne v3, v5, :cond_b

    invoke-virtual {v4, v1}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v6

    invoke-virtual {v4, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v7

    invoke-virtual {v4}, Ltg0;->ezDzCv6()I

    move-result v8

    add-int/2addr v8, v7

    mul-int/lit8 v14, v7, 0x8

    invoke-virtual {v4}, Ltg0;->whjgU()I

    move-result v15

    if-le v14, v15, :cond_0

    const-string v1, "Data field length exceeds limit"

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    invoke-virtual {v4}, Ltg0;->whjgU()I

    move-result v1

    invoke-virtual {v4, v1}, Ltg0;->UgSSdblux(I)V

    goto :goto_0

    :cond_0
    const/4 v14, 0x4

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    iget v1, v2, LcY0C8Fn;->f6rOkeW:I

    if-ne v6, v1, :cond_a

    invoke-virtual {v4, v14}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v1

    invoke-virtual {v4, v10}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v4, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v13

    invoke-virtual {v4, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v14

    if-eqz v1, :cond_1

    invoke-virtual {v4, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v11

    invoke-virtual {v4, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v1

    invoke-virtual {v4, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    invoke-virtual {v4, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v5

    move/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v5

    move v15, v11

    goto :goto_1

    :cond_1
    move/from16 v16, v13

    move/from16 v18, v14

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_1
    new-instance v12, LdsS3s;

    invoke-direct/range {v12 .. v18}, LdsS3s;-><init>(IIIIII)V

    iput-object v12, v2, LcY0C8Fn;->pCMOplmOO:LdsS3s;

    goto/16 :goto_7

    :pswitch_1
    iget v1, v2, LcY0C8Fn;->f6rOkeW:I

    if-ne v6, v1, :cond_2

    invoke-static {v4}, LvIPEtc6;->nccOKIk2y(Ltg0;)LNXbkWL5fX;

    move-result-object v1

    iget-object v3, v2, LcY0C8Fn;->l844Z:Landroid/util/SparseArray;

    iget v5, v1, LNXbkWL5fX;->f6rOkeW:I

    invoke-virtual {v3, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget v1, v2, LcY0C8Fn;->whjgU:I

    if-ne v6, v1, :cond_a

    invoke-static {v4}, LvIPEtc6;->nccOKIk2y(Ltg0;)LNXbkWL5fX;

    move-result-object v1

    iget-object v3, v2, LcY0C8Fn;->HFMOOd6dn:Landroid/util/SparseArray;

    iget v5, v1, LNXbkWL5fX;->f6rOkeW:I

    invoke-virtual {v3, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget v1, v2, LcY0C8Fn;->f6rOkeW:I

    if-ne v6, v1, :cond_3

    invoke-static {v4, v7}, LvIPEtc6;->u7AVZt5(Ltg0;I)LYROTQaL;

    move-result-object v1

    iget-object v3, v2, LcY0C8Fn;->ul9uLJUM:Landroid/util/SparseArray;

    iget v5, v1, LYROTQaL;->f6rOkeW:I

    invoke-virtual {v3, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget v1, v2, LcY0C8Fn;->whjgU:I

    if-ne v6, v1, :cond_a

    invoke-static {v4, v7}, LvIPEtc6;->u7AVZt5(Ltg0;I)LYROTQaL;

    move-result-object v1

    iget-object v3, v2, LcY0C8Fn;->UgSSdblux:Landroid/util/SparseArray;

    iget v5, v1, LYROTQaL;->f6rOkeW:I

    invoke-virtual {v3, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v3, v2, LcY0C8Fn;->ADIKda:LFSKUaP;

    iget-object v15, v2, LcY0C8Fn;->ezDzCv6:Landroid/util/SparseArray;

    iget v11, v2, LcY0C8Fn;->f6rOkeW:I

    if-ne v6, v11, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v4, v1}, Ltg0;->pCMOplmOO(I)I

    move-result v17

    invoke-virtual {v4, v14}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v18

    invoke-virtual {v4, v10}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v4, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v19

    invoke-virtual {v4, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v20

    invoke-virtual {v4, v10}, Ltg0;->pCMOplmOO(I)I

    invoke-virtual {v4, v10}, Ltg0;->pCMOplmOO(I)I

    move-result v21

    invoke-virtual {v4, v13}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v4, v1}, Ltg0;->pCMOplmOO(I)I

    move-result v22

    invoke-virtual {v4, v1}, Ltg0;->pCMOplmOO(I)I

    move-result v23

    invoke-virtual {v4, v14}, Ltg0;->pCMOplmOO(I)I

    move-result v24

    invoke-virtual {v4, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v25

    invoke-virtual {v4, v13}, Ltg0;->UgSSdblux(I)V

    add-int/lit8 v7, v7, -0xa

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    :goto_2
    if-lez v7, :cond_6

    invoke-virtual {v4, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v10

    invoke-virtual {v4, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v11

    invoke-virtual {v4, v13}, Ltg0;->pCMOplmOO(I)I

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v1

    invoke-virtual {v4, v14}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v4, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v5

    add-int/lit8 v16, v7, -0x6

    if-eq v11, v12, :cond_4

    if-ne v11, v13, :cond_5

    :cond_4
    const/16 v11, 0x8

    goto :goto_3

    :cond_5
    move/from16 v7, v16

    goto :goto_4

    :goto_3
    invoke-virtual {v4, v11}, Ltg0;->pCMOplmOO(I)I

    invoke-virtual {v4, v11}, Ltg0;->pCMOplmOO(I)I

    add-int/lit8 v7, v7, -0x8

    :goto_4
    new-instance v11, LEiWf4uk;

    invoke-direct {v11, v1, v5}, LEiWf4uk;-><init>(II)V

    invoke-virtual {v6, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x8

    const/16 v5, 0x10

    goto :goto_2

    :cond_6
    new-instance v16, Lq17af;

    move-object/from16 v26, v6

    invoke-direct/range {v16 .. v26}, Lq17af;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    move-object/from16 v5, v16

    move/from16 v1, v17

    iget v3, v3, LFSKUaP;->AAWjF6fH:I

    if-nez v3, :cond_7

    invoke-virtual {v15, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq17af;

    if-eqz v1, :cond_7

    const/4 v11, 0x0

    :goto_5
    iget-object v3, v1, Lq17af;->AAWjF6fH:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v11, v6, :cond_7

    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEiWf4uk;

    iget-object v7, v5, Lq17af;->AAWjF6fH:Landroid/util/SparseArray;

    invoke-virtual {v7, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_7
    iget v1, v5, Lq17af;->f6rOkeW:I

    invoke-virtual {v15, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_7

    :pswitch_4
    iget v1, v2, LcY0C8Fn;->f6rOkeW:I

    if-ne v6, v1, :cond_a

    iget-object v1, v2, LcY0C8Fn;->ADIKda:LFSKUaP;

    const/16 v11, 0x8

    invoke-virtual {v4, v11}, Ltg0;->pCMOplmOO(I)I

    invoke-virtual {v4, v14}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    invoke-virtual {v4, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v5

    invoke-virtual {v4, v13}, Ltg0;->UgSSdblux(I)V

    add-int/lit8 v7, v7, -0x2

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    :goto_6
    if-lez v7, :cond_8

    invoke-virtual {v4, v11}, Ltg0;->pCMOplmOO(I)I

    move-result v10

    invoke-virtual {v4, v11}, Ltg0;->UgSSdblux(I)V

    const/16 v12, 0x10

    invoke-virtual {v4, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v13

    invoke-virtual {v4, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v14

    new-instance v15, LZ909QPC;

    invoke-direct {v15, v13, v14}, LZ909QPC;-><init>(II)V

    invoke-virtual {v6, v10, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, -0x6

    goto :goto_6

    :cond_8
    new-instance v7, LFSKUaP;

    invoke-direct {v7, v3, v5, v6}, LFSKUaP;-><init>(IILjava/lang/Object;)V

    if-eqz v5, :cond_9

    iput-object v7, v2, LcY0C8Fn;->ADIKda:LFSKUaP;

    iget-object v1, v2, LcY0C8Fn;->ezDzCv6:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v2, LcY0C8Fn;->ul9uLJUM:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v2, LcY0C8Fn;->l844Z:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_7

    :cond_9
    if-eqz v1, :cond_a

    iget v1, v1, LFSKUaP;->ADIKda:I

    if-eq v1, v3, :cond_a

    iput-object v7, v2, LcY0C8Fn;->ADIKda:LFSKUaP;

    :cond_a
    :goto_7
    invoke-virtual {v4}, Ltg0;->ezDzCv6()I

    move-result v1

    sub-int/2addr v8, v1

    invoke-virtual {v4, v8}, Ltg0;->ETXmI(I)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v2, LcY0C8Fn;->ADIKda:LFSKUaP;

    if-nez v1, :cond_c

    new-instance v3, Ljc66USgmO;

    sget-object v0, Lh41;->AAWjF6fH:Ld41;

    sget-object v8, Ll51;->yzolvGg:Ll51;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v6, v4

    invoke-direct/range {v3 .. v8}, Ljc66USgmO;-><init>(JJLjava/util/List;)V

    :goto_8
    move-object/from16 v0, p4

    goto/16 :goto_12

    :cond_c
    iget-object v3, v2, LcY0C8Fn;->pCMOplmOO:LdsS3s;

    if-nez v3, :cond_d

    iget-object v3, v0, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    check-cast v3, LdsS3s;

    :cond_d
    move-object v11, v3

    iget-object v3, v0, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_e

    iget v4, v11, LdsS3s;->f6rOkeW:I

    add-int/2addr v4, v12

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v4, v3, :cond_e

    iget v3, v11, LdsS3s;->whjgU:I

    add-int/2addr v3, v12

    iget-object v4, v0, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-eq v3, v4, :cond_f

    :cond_e
    iget v3, v11, LdsS3s;->f6rOkeW:I

    add-int/2addr v3, v12

    iget v4, v11, LdsS3s;->whjgU:I

    add-int/2addr v4, v12

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_f
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    const/4 v15, 0x0

    :goto_9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v15, v3, :cond_1a

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ909QPC;

    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget-object v5, v2, LcY0C8Fn;->ezDzCv6:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq17af;

    iget v5, v3, LZ909QPC;->f6rOkeW:I

    iget v6, v11, LdsS3s;->ezDzCv6:I

    add-int/2addr v5, v6

    iget v3, v3, LZ909QPC;->whjgU:I

    iget v6, v11, LdsS3s;->l844Z:I

    add-int/2addr v3, v6

    iget v6, v4, Lq17af;->ezDzCv6:I

    add-int v7, v5, v6

    iget v8, v11, LdsS3s;->ul9uLJUM:I

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    move/from16 p2, v12

    iget v12, v4, Lq17af;->ul9uLJUM:I

    add-int v13, v3, v12

    iget v10, v11, LdsS3s;->UgSSdblux:I

    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v9, v5, v3, v8, v10}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget v8, v4, Lq17af;->UgSSdblux:I

    iget-object v10, v2, LcY0C8Fn;->ul9uLJUM:Landroid/util/SparseArray;

    invoke-virtual {v10, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LYROTQaL;

    if-nez v10, :cond_10

    iget-object v10, v2, LcY0C8Fn;->UgSSdblux:Landroid/util/SparseArray;

    invoke-virtual {v10, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LYROTQaL;

    if-nez v10, :cond_10

    iget-object v8, v0, LvIPEtc6;->yzolvGg:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, LYROTQaL;

    :cond_10
    iget-object v8, v4, Lq17af;->AAWjF6fH:Landroid/util/SparseArray;

    move-object/from16 v17, v1

    move/from16 v18, v3

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_16

    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, LEiWf4uk;

    move/from16 v19, v5

    iget-object v5, v2, LcY0C8Fn;->l844Z:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNXbkWL5fX;

    if-nez v5, :cond_11

    iget-object v5, v2, LcY0C8Fn;->HFMOOd6dn:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LNXbkWL5fX;

    :cond_11
    move-object v3, v5

    if-eqz v3, :cond_15

    iget-boolean v5, v3, LNXbkWL5fX;->whjgU:Z

    if-eqz v5, :cond_12

    const/4 v5, 0x0

    :goto_b
    move-object/from16 v21, v2

    goto :goto_c

    :cond_12
    iget-object v5, v0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Paint;

    goto :goto_b

    :goto_c
    iget v2, v4, Lq17af;->l844Z:I

    move-object/from16 v22, v4

    iget v4, v1, LEiWf4uk;->f6rOkeW:I

    add-int v4, v19, v4

    iget v1, v1, LEiWf4uk;->whjgU:I

    add-int v1, v18, v1

    move/from16 v23, v1

    const/4 v1, 0x3

    if-ne v2, v1, :cond_13

    iget-object v1, v10, LYROTQaL;->ul9uLJUM:[I

    :goto_d
    move-object/from16 v24, v1

    move-object v1, v3

    goto :goto_e

    :cond_13
    const/4 v1, 0x2

    if-ne v2, v1, :cond_14

    iget-object v1, v10, LYROTQaL;->ezDzCv6:[I

    goto :goto_d

    :cond_14
    iget-object v1, v10, LYROTQaL;->whjgU:[I

    goto :goto_d

    :goto_e
    iget-object v3, v1, LNXbkWL5fX;->ezDzCv6:[B

    move/from16 v40, v12

    move-object v12, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v11

    move v11, v7

    move/from16 v7, v23

    move-object/from16 v23, v8

    move-object v8, v5

    move v5, v2

    move/from16 v2, v19

    move-object/from16 v19, v14

    move v14, v6

    move v6, v4

    move-object/from16 v4, v24

    move/from16 v24, v40

    move/from16 v40, v18

    move/from16 v18, v15

    move/from16 v15, v40

    invoke-static/range {v3 .. v9}, LvIPEtc6;->wDcZsq([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v3, v12, LNXbkWL5fX;->ul9uLJUM:[B

    add-int/lit8 v7, v7, 0x1

    invoke-static/range {v3 .. v9}, LvIPEtc6;->wDcZsq([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_f

    :cond_15
    move/from16 v1, v18

    move/from16 v18, v15

    move v15, v1

    move-object/from16 v21, v2

    move-object v1, v4

    move-object/from16 v23, v8

    move-object/from16 v22, v11

    move/from16 v24, v12

    move/from16 v2, v19

    move v11, v7

    move-object/from16 v19, v14

    move v14, v6

    :goto_f
    add-int/lit8 v3, v20, 0x1

    move/from16 v4, v18

    move/from16 v18, v15

    move v15, v4

    move-object v4, v1

    move v5, v2

    move v1, v3

    move v7, v11

    move v6, v14

    move-object/from16 v14, v19

    move-object/from16 v2, v21

    move-object/from16 v11, v22

    move-object/from16 v8, v23

    move/from16 v12, v24

    goto/16 :goto_a

    :cond_16
    move/from16 v1, v18

    move/from16 v18, v15

    move v15, v1

    move-object/from16 v21, v2

    move-object v1, v4

    move v2, v5

    move-object/from16 v22, v11

    move/from16 v24, v12

    move-object/from16 v19, v14

    move v14, v6

    move v11, v7

    int-to-float v5, v15

    int-to-float v4, v2

    iget-boolean v3, v1, Lq17af;->whjgU:Z

    if-eqz v3, :cond_19

    iget v3, v1, Lq17af;->l844Z:I

    const/4 v12, 0x3

    if-ne v3, v12, :cond_17

    iget-object v3, v10, LYROTQaL;->ul9uLJUM:[I

    iget v1, v1, Lq17af;->HFMOOd6dn:I

    aget v1, v3, v1

    const/4 v6, 0x2

    goto :goto_10

    :cond_17
    const/4 v6, 0x2

    if-ne v3, v6, :cond_18

    iget-object v3, v10, LYROTQaL;->ezDzCv6:[I

    iget v1, v1, Lq17af;->pCMOplmOO:I

    aget v1, v3, v1

    goto :goto_10

    :cond_18
    iget-object v3, v10, LYROTQaL;->whjgU:[I

    iget v1, v1, Lq17af;->ADIKda:I

    aget v1, v3, v1

    :goto_10
    iget-object v3, v0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Landroid/graphics/Paint;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v7, v13

    int-to-float v1, v11

    move v3, v6

    move v6, v1

    move v1, v3

    move-object v3, v9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_11

    :cond_19
    const/4 v1, 0x2

    const/4 v12, 0x3

    :goto_11
    iget-object v3, v0, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    move/from16 v6, v24

    invoke-static {v3, v2, v15, v14, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v27

    move-object/from16 v3, v22

    iget v2, v3, LdsS3s;->f6rOkeW:I

    int-to-float v2, v2

    div-float v31, v4, v2

    iget v4, v3, LdsS3s;->whjgU:I

    int-to-float v4, v4

    div-float v28, v5, v4

    int-to-float v5, v14

    div-float v35, v5, v2

    int-to-float v2, v6

    div-float v36, v2, v4

    new-instance v23, Lmy;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/high16 v33, -0x80000000

    const v34, -0x800001

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v26, v25

    move/from16 v37, v33

    invoke-direct/range {v23 .. v39}, Lmy;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    move-object/from16 v2, v19

    move-object/from16 v4, v23

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v15, v18, 0x1

    move v13, v1

    move-object v14, v2

    move-object v11, v3

    move v10, v12

    move-object/from16 v1, v17

    move-object/from16 v2, v21

    move/from16 v12, p2

    goto/16 :goto_9

    :cond_1a
    move-object v2, v14

    new-instance v14, Ljc66USgmO;

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v17, v15

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, Ljc66USgmO;-><init>(JJLjava/util/List;)V

    move-object v3, v14

    goto/16 :goto_8

    :goto_12
    invoke-virtual {v0, v3}, LdVNAZ1rfE;->wZgCypW(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized UgSSdblux(LoOwmwT;)LLBGuNyY;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LkJLNwZHL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    sget-object p1, LvIPEtc6;->K9OlLG:LJk8VOc9D;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public VqSO4Lt(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;LxRXz3OJ;Z)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "crash"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    check-cast v4, LdNXb2UIQd;

    iget-wide v5, v2, LxRXz3OJ;->whjgU:J

    iget-object v7, v4, LdNXb2UIQd;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    iget-object v9, v4, LdNXb2UIQd;->ul9uLJUM:LkKz4q;

    new-instance v10, Ljava/util/Stack;

    invoke-direct {v10}, Ljava/util/Stack;-><init>()V

    move-object/from16 v11, p1

    :goto_0
    if-eqz v11, :cond_0

    invoke-virtual {v10, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    move-object/from16 v16, v11

    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v10}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Throwable;

    move-object v13, v12

    new-instance v12, Lhp;

    move-object v14, v13

    invoke-virtual {v14}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v14

    invoke-virtual {v9, v14}, LkKz4q;->HFMOOd6dn([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v14

    const/16 v17, 0x8

    move-object/from16 v25, v15

    move-object v15, v14

    move-object/from16 v14, v25

    invoke-direct/range {v12 .. v17}, Lhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v12

    goto :goto_1

    :cond_1
    move-object/from16 v12, v16

    new-instance v10, LfHKXuHB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LfHKXuHB;->whjgU:Ljava/lang/String;

    iput-wide v5, v10, LfHKXuHB;->f6rOkeW:J

    iget-byte v1, v10, LfHKXuHB;->HFMOOd6dn:B

    const/4 v5, 0x1

    or-int/2addr v1, v5

    int-to-byte v1, v1

    iput-byte v1, v10, LfHKXuHB;->HFMOOd6dn:B

    sget-object v1, LyhKfRoIU;->rGxYDgGQl:LyhKfRoIU;

    invoke-virtual {v1, v7}, LyhKfRoIU;->VIhQS3(Landroid/content/Context;)LREQBECyw;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LgHCoHol9H;

    iget v1, v1, LgHCoHol9H;->ezDzCv6:I

    if-lez v1, :cond_3

    const/16 v11, 0x64

    if-eq v1, v11, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_3
    move-object v13, v11

    invoke-static {v7}, LyhKfRoIU;->A05T2PMh(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v12, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/StackTraceElement;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v11, "Null name"

    if-eqz v7, :cond_b

    const/4 v6, 0x4

    invoke-static {v5, v6}, LdNXb2UIQd;->ul9uLJUM([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v5

    const-string v16, "Null frames"

    if-eqz v5, :cond_a

    move/from16 v17, v8

    new-instance v8, LuOWJkVUq;

    invoke-direct {v8, v7, v6, v5}, LuOWJkVUq;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_7

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Thread;

    move-object/from16 v8, p2

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/StackTraceElement;

    invoke-virtual {v9, v6}, LkKz4q;->HFMOOd6dn([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    move-object/from16 p3, v5

    const/4 v5, 0x0

    invoke-static {v6, v5}, LdNXb2UIQd;->ul9uLJUM([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v8, LuOWJkVUq;

    invoke-direct {v8, v7, v5, v6}, LuOWJkVUq;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static/range {v16 .. v16}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v11}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_6
    move-object/from16 p3, v5

    :goto_4
    move-object/from16 v5, p3

    goto :goto_3

    :cond_7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    const/4 v5, 0x0

    invoke-static {v12, v5}, LdNXb2UIQd;->ezDzCv6(Lhp;I)LmqfeEJ88;

    move-result-object v20

    invoke-static {}, LdNXb2UIQd;->l844Z()LUcNYi51T;

    move-result-object v23

    invoke-virtual {v4}, LdNXb2UIQd;->f6rOkeW()Ljava/util/List;

    move-result-object v24

    if-eqz v24, :cond_9

    new-instance v18, LG8HCX73;

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, LG8HCX73;-><init>(Ljava/util/List;LVIGJ1W;LsbhO5RU;LaD5dH;LUcNYi51T;Ljava/util/List;)V

    new-instance v9, LSKnBT6R;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, v10

    move/from16 v16, v17

    move-object/from16 v10, v18

    invoke-direct/range {v9 .. v16}, LSKnBT6R;-><init>(LvVIrz80;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LREQBECyw;Ljava/util/List;I)V

    move/from16 v5, v16

    iput-object v9, v1, LfHKXuHB;->ezDzCv6:LoVSrUsNge;

    invoke-virtual {v4, v5}, LdNXb2UIQd;->whjgU(I)LOhizkMf;

    move-result-object v4

    iput-object v4, v1, LfHKXuHB;->ul9uLJUM:LNbhvQO0;

    invoke-virtual {v1}, LfHKXuHB;->f6rOkeW()LNJ5EkSD;

    move-result-object v1

    iget-object v4, v2, LxRXz3OJ;->ezDzCv6:Ljava/util/Map;

    iget-object v5, v0, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    check-cast v5, LkKz4q;

    iget-object v6, v0, LvIPEtc6;->yzolvGg:Ljava/lang/Object;

    check-cast v6, LVXsn68o;

    invoke-static {v1, v5, v6, v4}, LvIPEtc6;->ul9uLJUM(LNJ5EkSD;LkKz4q;LVXsn68o;Ljava/util/Map;)LNJ5EkSD;

    move-result-object v1

    invoke-static {v1, v6}, LvIPEtc6;->AAWjF6fH(LNJ5EkSD;LVXsn68o;)LNE8husDNN;

    move-result-object v1

    if-nez p5, :cond_8

    iget-object v4, v0, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    check-cast v4, Lun0;

    iget-object v4, v4, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, LoTeQW;

    new-instance v5, LWFPoZaEkl;

    invoke-direct {v5, v0, v1, v2, v3}, LWFPoZaEkl;-><init>(LvIPEtc6;LNE8husDNN;LxRXz3OJ;Z)V

    invoke-virtual {v4, v5}, LoTeQW;->f6rOkeW(Ljava/lang/Runnable;)Lw42;

    return-void

    :cond_8
    iget-object v0, v0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LAekjZoDu;

    iget-object v2, v2, LxRXz3OJ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, LAekjZoDu;->l844Z(LNE8husDNN;Ljava/lang/String;Z)V

    return-void

    :cond_9
    const-string v0, "Null binaries"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static/range {v16 .. v16}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v11}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public ezDzCv6()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    check-cast v0, LVEpzW;

    invoke-virtual {v0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LVEpzW;

    invoke-virtual {v1}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LVEpzW;

    invoke-virtual {v2}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    check-cast v3, Luv0;

    iget-object v3, v3, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LxPgZWIjS;

    iget-object v8, v3, LxPgZWIjS;->AAWjF6fH:Landroid/content/Context;

    iget-object v3, p0, LvIPEtc6;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LVEpzW;

    invoke-virtual {v3}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, LVEpzW;

    new-instance v5, Lrg0;

    const/16 v6, 0x12

    invoke-direct {v5, v6, v4}, Lrg0;-><init>(ILjava/lang/Object;)V

    new-instance v10, LVEpzW;

    invoke-direct {v10, v5}, LVEpzW;-><init>(LINDktqpx;)V

    iget-object p0, p0, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    check-cast p0, LVEpzW;

    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    new-instance v4, LROaJSeDg;

    move-object v6, v1

    check-cast v6, LgqQv0;

    move-object v7, v2

    check-cast v7, LSKWcI1I;

    move-object v9, v3

    check-cast v9, LoJID90Wrz;

    move-object v11, p0

    check-cast v11, LNmlOR8;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-virtual {v8, p0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v8, p0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-direct/range {v4 .. v11}, LROaJSeDg;-><init>(Ljava/io/File;LgqQv0;LSKWcI1I;Landroid/content/Context;LoJID90Wrz;LVEpzW;LNmlOR8;)V

    return-object v4
.end method

.method public get()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    check-cast v0, LfEPHY8l;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LfEPHY8l;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LryEePtx;

    iget-object v0, p0, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LfEPHY8l;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LpcD6QGD1;

    iget-object v0, p0, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    check-cast v0, Llv1;

    invoke-virtual {v0}, Llv1;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lun0;

    iget-object v0, p0, LvIPEtc6;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LfEPHY8l;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LfEPHY8l;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LpcD6QGD1;

    new-instance v8, LgYOzq72AO;

    const/16 v0, 0xf

    invoke-direct {v8, v0}, LgYOzq72AO;-><init>(I)V

    new-instance v9, LSidGeT8;

    const/16 v0, 0xe

    invoke-direct {v9, v0}, LSidGeT8;-><init>(I)V

    iget-object p0, p0, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    check-cast p0, LfEPHY8l;

    invoke-interface {p0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, LpcD6QGD1;

    new-instance v1, LuJAF4F;

    const/4 v11, 0x6

    invoke-direct/range {v1 .. v11}, LuJAF4F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public kYyJL6z()V
    .locals 8

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lc12;->whjgU()Lc12;

    move-result-object v5

    sget-object v2, Lk3;->HFMOOd6dn:Lk3;

    iget-object v3, v2, Lk3;->whjgU:Lt1;

    iget-object v2, p0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    iget-object v2, p0, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lnj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LM9RMA;

    invoke-direct/range {v2 .. v7}, LM9RMA;-><init>(Lt1;Landroid/content/Context;Lc12;Ljava/lang/String;Lpj;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v3}, Lp2;->ul9uLJUM(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmi;

    iput-object v2, p0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v3, p0, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    check-cast v3, Lnc0;

    iput-wide v0, v3, Lnc0;->yzolvGg:J

    new-instance v0, Lp9;

    iget-object v1, p0, LvIPEtc6;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Lub0;

    invoke-direct {v0, v1, v6}, Lp9;-><init>(Lub0;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lmi;->pKfbhz1(Lv9;)V

    iget-object v0, p0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    check-cast v0, Lmi;

    iget-object p0, p0, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    check-cast p0, Las1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Las1;->VqSO4Lt(Landroid/content/Context;Lnc0;)Lsw1;

    move-result-object p0

    invoke-interface {v0, p0}, Lmi;->NrZbcH(Lsw1;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "#007 Could not call remote method."

    invoke-static {p0, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized pCMOplmOO(LoOwmwT;)LLBGuNyY;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "Null interface requested."

    invoke-static {p1, v0}, LIbZHUkiv;->rDKpR1(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLBGuNyY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public qLct9R1Ik()V
    .locals 9

    iget-object v0, p0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object p0, p0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFUSQDn;

    iget-object v3, v2, LFUSQDn;->ezDzCv6:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LCWnn3LT3;

    iget v5, v4, LCWnn3LT3;->whjgU:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-ne v5, v7, :cond_2

    move v5, v6

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iget-object v8, v4, LCWnn3LT3;->f6rOkeW:LoOwmwT;

    if-eqz v5, :cond_3

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    new-instance v5, LkJLNwZHL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-object v6, v5, LkJLNwZHL;->whjgU:Ljava/util/Set;

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v6

    iput-object v6, v5, LkJLNwZHL;->f6rOkeW:Ljava/util/Set;

    iget-object v6, v5, LkJLNwZHL;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget v4, v4, LCWnn3LT3;->whjgU:I

    if-eq v4, v6, :cond_5

    if-ne v4, v7, :cond_4

    goto :goto_0

    :cond_4
    new-instance v4, LllfS79duH;

    sget-object v5, LllfS79duH;->ezDzCv6:Lw0AmcI;

    sget-object v6, LllfS79duH;->ul9uLJUM:LJk8VOc9D;

    invoke-direct {v4, v5, v6}, LllfS79duH;-><init>(Lw0AmcI;LLBGuNyY;)V

    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance p0, LkGm8R5;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsatisfied dependency for component "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v6}, LFVZOGnye;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_6
    return-void
.end method

.method public rGxYDgGQl()Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LFUSQDn;

    iget v5, v4, LFUSQDn;->l844Z:I

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLBGuNyY;

    iget-object v4, v4, LFUSQDn;->whjgU:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoOwmwT;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOwmwT;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast v2, Ljava/util/Set;

    new-instance v4, LkJLNwZHL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-object v5, v4, LkJLNwZHL;->whjgU:Ljava/util/Set;

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v4, LkJLNwZHL;->f6rOkeW:Ljava/util/Set;

    iget-object v5, v4, LkJLNwZHL;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LkJLNwZHL;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLBGuNyY;

    new-instance v5, LgSRIzyH7;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v6, v4}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v1
.end method

.method public rj2oTU(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    iget-object v0, p0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LFUSQDn;

    iget v5, v4, LFUSQDn;->l844Z:I

    if-nez v5, :cond_0

    iget-object v5, p0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLBGuNyY;

    iget-object v4, v4, LFUSQDn;->whjgU:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoOwmwT;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LLBGuNyY;

    check-cast v6, LllfS79duH;

    new-instance v7, LgSRIzyH7;

    const/4 v8, 0x3

    invoke-direct {v7, v6, v8, v5}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public wG8XtF()Lqj1;
    .locals 12

    iget-object v0, p0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    check-cast v0, Lrj1;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v2, p0, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lkt;

    if-eqz v2, :cond_a

    iget-object v3, p0, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    check-cast v3, Lkt;

    if-eqz v3, :cond_a

    iget-object v4, p0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lkt;

    if-eqz v4, :cond_9

    iget-object v5, p0, LvIPEtc6;->yzolvGg:Ljava/lang/Object;

    check-cast v5, Lkt;

    if-eqz v5, :cond_8

    iget-object v6, p0, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    check-cast v6, Lkt;

    if-eqz v6, :cond_8

    iget-object v7, p0, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    check-cast v7, Lkt;

    if-eqz v7, :cond_7

    iget-object v8, v0, Lrj1;->yzolvGg:Lpj1;

    iget-object v8, v8, Lpj1;->whjgU:Ljava/math/BigInteger;

    iget-object v0, v0, Lrj1;->LyrUgTu:Ljava/math/BigInteger;

    iget-object v2, v2, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    iget-object v3, v3, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigInteger;

    iget-object v4, v4, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/math/BigInteger;

    iget-object v5, v5, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigInteger;

    iget-object v6, v6, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/math/BigInteger;

    iget-object v7, v7, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/math/BigInteger;

    const/16 v9, 0xa

    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lqj1;

    iget-object v0, p0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lrj1;

    iget-object v0, p0, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkt;

    iget-object v0, p0, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkt;

    iget-object v0, p0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkt;

    iget-object v0, p0, LvIPEtc6;->yzolvGg:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkt;

    iget-object v0, p0, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkt;

    iget-object p0, p0, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lkt;

    invoke-direct/range {v2 .. v9}, Lqj1;-><init>(Lrj1;Lkt;Lkt;Lkt;Lkt;Lkt;Lkt;)V

    return-object v2

    :cond_0
    const-string p0, "qInv is invalid."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "dQ is invalid."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "dP is invalid."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "D is invalid."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string p0, "Prime p times prime q is not equal to the public key\'s modulus"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string p0, "q is not a prime"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string p0, "p is not a prime"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "Cannot build without CRT coefficient"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Cannot build without prime exponents"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_9
    const-string p0, "Cannot build without private exponent"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_a
    const-string p0, "Cannot build without prime factors"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_b
    const-string p0, "Cannot build without a RSA SSA PKCS1 public key"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1
.end method

.method public wZgCypW(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;
    .locals 3

    iget-object p0, p0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LAekjZoDu;

    iget-object p0, p0, LAekjZoDu;->whjgU:LVXsn68o;

    const-string v0, "start-time"

    invoke-virtual {p0, p1, v0}, LVXsn68o;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LsaBwNACiN;->ADIKda(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    invoke-static {v0}, LsaBwNACiN;->HFMOOd6dn(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-ltz v1, :cond_0

    invoke-interface {p3, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
