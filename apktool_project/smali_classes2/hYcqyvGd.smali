.class public final LhYcqyvGd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzv;


# static fields
.field public static final AAWjF6fH:[F

.field public static final ADIKda:[I

.field public static final ETXmI:[F

.field public static final QVd7WzeM:[I


# instance fields
.field public HFMOOd6dn:Ljava/lang/Object;

.field public UgSSdblux:Ljava/lang/Object;

.field public ezDzCv6:I

.field public f6rOkeW:I

.field public l844Z:Ljava/lang/Object;

.field public pCMOplmOO:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/lang/Object;

.field public whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    new-array v1, v0, [I

    sput-object v1, LhYcqyvGd;->ADIKda:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LhYcqyvGd;->AAWjF6fH:[F

    const/4 v0, 0x4

    new-array v1, v0, [I

    sput-object v1, LhYcqyvGd;->QVd7WzeM:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, LhYcqyvGd;->ETXmI:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LhYcqyvGd;->pCMOplmOO:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LhYcqyvGd;->HFMOOd6dn:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LhYcqyvGd;->ul9uLJUM:Ljava/lang/Object;

    const/16 v1, 0x44

    const/high16 v2, -0x1000000

    invoke-static {v2, v1}, LBV1igo;->ul9uLJUM(II)I

    move-result v1

    iput v1, p0, LhYcqyvGd;->f6rOkeW:I

    const/16 v1, 0x14

    invoke-static {v2, v1}, LBV1igo;->ul9uLJUM(II)I

    move-result v1

    iput v1, p0, LhYcqyvGd;->whjgU:I

    const/4 v1, 0x0

    invoke-static {v2, v1}, LBV1igo;->ul9uLJUM(II)I

    move-result v2

    iput v2, p0, LhYcqyvGd;->ezDzCv6:I

    iget v2, p0, LhYcqyvGd;->f6rOkeW:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LhYcqyvGd;->l844Z:Ljava/lang/Object;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LhYcqyvGd;->UgSSdblux:Ljava/lang/Object;

    return-void

    :pswitch_0
    new-instance p1, LbyjmRN;

    const/16 v0, 0x3ff

    invoke-direct {p1, v0}, LbyjmRN;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhYcqyvGd;->ul9uLJUM:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LhYcqyvGd;->l844Z:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LhYcqyvGd;->UgSSdblux:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LhYcqyvGd;->HFMOOd6dn:Ljava/lang/Object;

    const/high16 p1, 0x1000000

    iput p1, p0, LhYcqyvGd;->f6rOkeW:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;LMQETX;LPhzDg1d4w;II)V
    .locals 0

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput p1, p0, LhYcqyvGd;->f6rOkeW:I

    .line 129
    iput-object p2, p0, LhYcqyvGd;->ul9uLJUM:Ljava/lang/Object;

    .line 130
    iput-object p3, p0, LhYcqyvGd;->l844Z:Ljava/lang/Object;

    .line 131
    iput-object p4, p0, LhYcqyvGd;->UgSSdblux:Ljava/lang/Object;

    .line 132
    iput-object p5, p0, LhYcqyvGd;->HFMOOd6dn:Ljava/lang/Object;

    .line 133
    iput-object p6, p0, LhYcqyvGd;->pCMOplmOO:Ljava/lang/Object;

    .line 134
    iput p7, p0, LhYcqyvGd;->whjgU:I

    .line 135
    iput p8, p0, LhYcqyvGd;->ezDzCv6:I

    return-void
.end method

.method public constructor <init>(Low;)V
    .locals 2

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhYcqyvGd;->pCMOplmOO:Ljava/lang/Object;

    .line 121
    iget v0, p1, Low;->pCMOplmOO:I

    .line 122
    new-array v1, v0, [S

    iput-object v1, p0, LhYcqyvGd;->ul9uLJUM:Ljava/lang/Object;

    .line 123
    iget p1, p1, Low;->whjgU:I

    mul-int/2addr v0, p1

    .line 124
    new-array p1, v0, [S

    iput-object p1, p0, LhYcqyvGd;->l844Z:Ljava/lang/Object;

    .line 125
    new-array p1, v0, [S

    iput-object p1, p0, LhYcqyvGd;->UgSSdblux:Ljava/lang/Object;

    .line 126
    new-array p1, v0, [S

    iput-object p1, p0, LhYcqyvGd;->HFMOOd6dn:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public AAWjF6fH()V
    .locals 1

    iget v0, p0, LhYcqyvGd;->f6rOkeW:I

    iput v0, p0, LhYcqyvGd;->ezDzCv6:I

    return-void
.end method

.method public ADIKda(Ljava/nio/ByteBuffer;I)V
    .locals 3

    iget-object v0, p0, LhYcqyvGd;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, Low;

    iget v1, v0, Low;->AAWjF6fH:I

    iget v0, v0, Low;->whjgU:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    iget-object p0, p0, LhYcqyvGd;->l844Z:Ljava/lang/Object;

    check-cast p0, [S

    mul-int/2addr v1, v0

    div-int/lit8 v0, p2, 0x2

    invoke-virtual {v2, p0, v1, v0}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, p2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public ETXmI(II)V
    .locals 8

    iget-object v0, p0, LhYcqyvGd;->l844Z:Ljava/lang/Object;

    check-cast v0, [S

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, LhYcqyvGd;->pCMOplmOO:Ljava/lang/Object;

    check-cast v3, Low;

    iget v4, v3, Low;->pCMOplmOO:I

    div-int/2addr v4, p2

    if-ge v2, v4, :cond_1

    move v4, v1

    move v5, v4

    :goto_1
    iget v6, v3, Low;->whjgU:I

    mul-int v7, v6, p2

    if-ge v4, v7, :cond_0

    mul-int/2addr v6, p1

    invoke-static {v2, v7, v6, v4}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v6

    aget-short v6, v0, v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    div-int/2addr v5, v7

    iget-object v3, p0, LhYcqyvGd;->ul9uLJUM:Ljava/lang/Object;

    check-cast v3, [S

    int-to-short v4, v5

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public HFMOOd6dn(I)V
    .locals 2

    iget-object v0, p0, LhYcqyvGd;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, Low;

    iget-object v1, p0, LhYcqyvGd;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, [S

    iget v0, v0, Low;->ETXmI:I

    invoke-virtual {p0, v1, v0, p1}, LhYcqyvGd;->O6GpiiET([SII)[S

    move-result-object p1

    iput-object p1, p0, LhYcqyvGd;->HFMOOd6dn:Ljava/lang/Object;

    return-void
.end method

.method public K9OlLG(II)I
    .locals 2

    iget-object v0, p0, LhYcqyvGd;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, [S

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, LhYcqyvGd;->rGxYDgGQl([SIII)I

    move-result p0

    return p0
.end method

.method public synthetic LjzdkTaiR()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LhYcqyvGd;->l844Z:Ljava/lang/Object;

    check-cast p0, [S

    return-object p0
.end method

.method public synthetic LyrUgTu()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LhYcqyvGd;->UgSSdblux:Ljava/lang/Object;

    check-cast p0, [S

    return-object p0
.end method

.method public O6GpiiET([SII)[S
    .locals 1

    iget-object p0, p0, LhYcqyvGd;->pCMOplmOO:Ljava/lang/Object;

    check-cast p0, Low;

    array-length v0, p1

    iget p0, p0, Low;->whjgU:I

    div-int/2addr v0, p0

    add-int/2addr p2, p3

    if-gt p2, v0, :cond_0

    return-object p1

    :cond_0
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p3

    mul-int/2addr v0, p0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p0

    return-object p0
.end method

.method public QVd7WzeM(IIIII)V
    .locals 9

    iget-object v0, p0, LhYcqyvGd;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, [S

    iget-object p0, p0, LhYcqyvGd;->l844Z:Ljava/lang/Object;

    check-cast p0, [S

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_1

    mul-int v3, p3, p2

    mul-int v4, p5, p2

    mul-int v5, p4, p2

    add-int/2addr v5, v2

    add-int/2addr v4, v2

    add-int/2addr v3, v2

    move v6, v1

    :goto_1
    if-ge v6, p1, :cond_0

    aget-short v7, p0, v5

    sub-int v8, p1, v6

    mul-int/2addr v8, v7

    aget-short v7, p0, v4

    mul-int/2addr v7, v6

    add-int/2addr v7, v8

    div-int/2addr v7, p1

    int-to-short v7, v7

    aput-short v7, v0, v3

    add-int/2addr v3, p2

    add-int/2addr v5, p2

    add-int/2addr v4, p2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public UgSSdblux()Z
    .locals 4

    iget v0, p0, LhYcqyvGd;->f6rOkeW:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LhYcqyvGd;->pCMOplmOO:Ljava/lang/Object;

    check-cast v2, Low;

    iget v2, v2, Low;->K9OlLG:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, LhYcqyvGd;->whjgU:I

    mul-int/lit8 v3, v0, 0x3

    if-le v2, v3, :cond_1

    return v1

    :cond_1
    add-int/2addr v0, v0

    iget p0, p0, LhYcqyvGd;->ezDzCv6:I

    mul-int/lit8 p0, p0, 0x3

    if-gt v0, p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public synthetic VqSO4Lt()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LhYcqyvGd;->HFMOOd6dn:Ljava/lang/Object;

    check-cast p0, [S

    return-object p0
.end method

.method public ezDzCv6(I)V
    .locals 2

    iget-object v0, p0, LhYcqyvGd;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, Low;

    iget-object v1, p0, LhYcqyvGd;->l844Z:Ljava/lang/Object;

    check-cast v1, [S

    iget v0, v0, Low;->AAWjF6fH:I

    invoke-virtual {p0, v1, v0, p1}, LhYcqyvGd;->O6GpiiET([SII)[S

    move-result-object p1

    iput-object p1, p0, LhYcqyvGd;->l844Z:Ljava/lang/Object;

    return-void
.end method

.method public f6rOkeW()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public l844Z()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LhYcqyvGd;->ezDzCv6:I

    iput v0, p0, LhYcqyvGd;->f6rOkeW:I

    iput v0, p0, LhYcqyvGd;->whjgU:I

    return-void
.end method

.method public pCMOplmOO(Ljava/nio/ByteBuffer;I)V
    .locals 4

    iget-object v0, p0, LhYcqyvGd;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, Low;

    iget v1, v0, Low;->whjgU:I

    mul-int/2addr v1, p2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    iget-object p0, p0, LhYcqyvGd;->UgSSdblux:Ljava/lang/Object;

    check-cast p0, [S

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3, v1}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    add-int/2addr p2, p2

    iget p0, v0, Low;->whjgU:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    mul-int/2addr p2, p0

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public qLct9R1Ik(LgUgBW1mY;LgUgBW1mY;Ljava/util/List;LZoQjxgQI;)Ljava/io/Serializable;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, LLTAoL;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LLTAoL;

    iget v2, v1, LLTAoL;->K9OlLG:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LLTAoL;->K9OlLG:I

    goto :goto_0

    :cond_0
    new-instance v1, LLTAoL;

    invoke-direct {v1, p0, v0}, LLTAoL;-><init>(LhYcqyvGd;LZoQjxgQI;)V

    :goto_0
    iget-object v0, v1, LLTAoL;->LyrUgTu:Ljava/lang/Object;

    iget v2, v1, LLTAoL;->K9OlLG:I

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v13, :cond_1

    iget v2, v1, LLTAoL;->yzolvGg:I

    iget-object v3, v1, LLTAoL;->ETXmI:[Z

    iget-object v4, v1, LLTAoL;->QVd7WzeM:[F

    iget-object v5, v1, LLTAoL;->AAWjF6fH:[F

    iget-object v1, v1, LLTAoL;->ADIKda:Ljava/util/List;

    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [F

    new-array v9, v0, [F

    new-array v10, v0, [Z

    invoke-static {v12, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v2

    const/16 v3, 0x40

    invoke-static {v2, v3}, Lp54LN8d;->QsFrG(LyLL1s;I)LAksdoe;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v5, v2

    check-cast v5, Lvga4y9f;

    iget-boolean v6, v5, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v5

    add-int/lit8 v6, v5, 0x40

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v5, v6}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, LHGtiPmD5Y;

    const/4 v11, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v11}, LHGtiPmD5Y;-><init>(Ljava/util/ArrayList;LhYcqyvGd;Ljava/util/List;LgUgBW1mY;LgUgBW1mY;[F[F[ZLSkjdi;)V

    iput-object v5, v1, LLTAoL;->ADIKda:Ljava/util/List;

    iput-object v8, v1, LLTAoL;->AAWjF6fH:[F

    iput-object v9, v1, LLTAoL;->QVd7WzeM:[F

    iput-object v10, v1, LLTAoL;->ETXmI:[Z

    iput v0, v1, LLTAoL;->yzolvGg:I

    iput v13, v1, LLTAoL;->K9OlLG:I

    invoke-static {v2, v1}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LcHVQD;->ADIKda:LcHVQD;

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    move v2, v0

    move-object v1, v5

    move-object v5, v8

    move-object v4, v9

    move-object v3, v10

    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v12, v2, :cond_6

    aget-boolean v6, v3, v12

    if-eqz v6, :cond_5

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LiCSxP;

    aget v7, v5, v12

    aget v8, v4, v12

    invoke-virtual {v6, v7, v8}, LiCSxP;->f6rOkeW(FF)V

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_6
    return-object v0
.end method

.method public rGxYDgGQl([SIII)I
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xff

    move v3, v0

    move v4, v3

    :goto_0
    if-gt p3, p4, :cond_5

    move v5, v0

    move v6, v5

    :goto_1
    if-ge v5, p3, :cond_0

    iget-object v7, p0, LhYcqyvGd;->pCMOplmOO:Ljava/lang/Object;

    check-cast v7, Low;

    iget v7, v7, Low;->whjgU:I

    mul-int/2addr v7, p2

    add-int v8, v7, v5

    aget-short v8, p1, v8

    add-int/2addr v7, p3

    add-int/2addr v7, v5

    aget-short v7, p1, v7

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    mul-int v5, v6, v3

    mul-int v7, v1, p3

    if-ge v5, v7, :cond_1

    move v1, v6

    :cond_1
    if-ge v5, v7, :cond_2

    move v3, p3

    :cond_2
    mul-int v5, v6, v2

    mul-int v7, v4, p3

    if-le v5, v7, :cond_3

    move v4, v6

    :cond_3
    if-le v5, v7, :cond_4

    move v2, p3

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_5
    div-int/2addr v1, v3

    iput v1, p0, LhYcqyvGd;->f6rOkeW:I

    div-int/2addr v4, v2

    iput v4, p0, LhYcqyvGd;->whjgU:I

    return v3
.end method

.method public rj2oTU(I)V
    .locals 2

    iget-object v0, p0, LhYcqyvGd;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, Low;

    iget-object v1, p0, LhYcqyvGd;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, [S

    iget v0, v0, Low;->QVd7WzeM:I

    invoke-virtual {p0, v1, v0, p1}, LhYcqyvGd;->O6GpiiET([SII)[S

    move-result-object p1

    iput-object p1, p0, LhYcqyvGd;->UgSSdblux:Ljava/lang/Object;

    return-void
.end method

.method public ul9uLJUM(III)I
    .locals 1

    iget-object v0, p0, LhYcqyvGd;->l844Z:Ljava/lang/Object;

    check-cast v0, [S

    invoke-virtual {p0, v0, p1, p2, p3}, LhYcqyvGd;->rGxYDgGQl([SIII)I

    move-result p0

    return p0
.end method

.method public wZgCypW(JJI)V
    .locals 15

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LhYcqyvGd;->pCMOplmOO:Ljava/lang/Object;

    check-cast v2, Low;

    iget v3, v2, Low;->whjgU:I

    if-ge v1, v3, :cond_0

    iget-object v4, p0, LhYcqyvGd;->UgSSdblux:Ljava/lang/Object;

    check-cast v4, [S

    iget v5, v2, Low;->QVd7WzeM:I

    iget-object v6, p0, LhYcqyvGd;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v6, [S

    mul-int v7, p5, v3

    add-int/2addr v7, v1

    aget-short v8, v6, v7

    add-int/2addr v7, v3

    aget-short v6, v6, v7

    iget v7, v2, Low;->LyrUgTu:I

    int-to-long v9, v7

    mul-long v9, v9, p1

    iget v2, v2, Low;->yzolvGg:I

    int-to-long v11, v2

    mul-long v11, v11, p3

    add-int/lit8 v2, v2, 0x1

    int-to-long v13, v2

    mul-long v13, v13, p3

    int-to-long v7, v8

    move v2, v1

    int-to-long v0, v6

    sub-long v11, v13, v11

    sub-long/2addr v13, v9

    sub-long v9, v11, v13

    mul-long/2addr v13, v7

    mul-long/2addr v9, v0

    add-long/2addr v9, v13

    div-long/2addr v9, v11

    long-to-int v0, v9

    mul-int/2addr v5, v3

    add-int/2addr v5, v2

    int-to-short v0, v0

    aput-short v0, v4, v5

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public whjgU(LQaVInR;JLZoQjxgQI;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, LhYcqyvGd;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v0, LhYcqyvGd;->ul9uLJUM:Ljava/lang/Object;

    check-cast v4, LbyjmRN;

    instance-of v5, v2, LwW3Xxo8;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, LwW3Xxo8;

    iget v6, v5, LwW3Xxo8;->LyrUgTu:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, LwW3Xxo8;->LyrUgTu:I

    goto :goto_0

    :cond_0
    new-instance v5, LwW3Xxo8;

    invoke-direct {v5, v0, v2}, LwW3Xxo8;-><init>(LhYcqyvGd;LZoQjxgQI;)V

    :goto_0
    iget-object v2, v5, LwW3Xxo8;->ETXmI:Ljava/lang/Object;

    iget v6, v5, LwW3Xxo8;->LyrUgTu:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget v1, v5, LwW3Xxo8;->QVd7WzeM:I

    iget-object v3, v5, LwW3Xxo8;->AAWjF6fH:LhYcqyvGd;

    iget-object v5, v5, LwW3Xxo8;->ADIKda:LgUgBW1mY;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v1, LQaVInR;->f6rOkeW:I

    iput v2, v0, LhYcqyvGd;->whjgU:I

    iget v2, v1, LQaVInR;->whjgU:I

    iput v2, v0, LhYcqyvGd;->ezDzCv6:I

    :cond_3
    iget v2, v1, LQaVInR;->f6rOkeW:I

    iget v6, v0, LhYcqyvGd;->whjgU:I

    if-ne v2, v6, :cond_22

    iget v2, v1, LQaVInR;->whjgU:I

    iget v6, v0, LhYcqyvGd;->ezDzCv6:I

    if-ne v2, v6, :cond_22

    new-instance v2, LgUgBW1mY;

    invoke-direct {v2, v1}, LgUgBW1mY;-><init>(LQaVInR;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v6, Ljava/lang/Long;

    move-wide/from16 v9, p2

    invoke-direct {v6, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LhYcqyvGd;->pCMOplmOO:Ljava/lang/Object;

    check-cast v3, LgUgBW1mY;

    if-eqz v3, :cond_5

    iget-object v6, v0, LhYcqyvGd;->UgSSdblux:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v0, LhYcqyvGd;->UgSSdblux:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iput-object v2, v5, LwW3Xxo8;->ADIKda:LgUgBW1mY;

    iput-object v0, v5, LwW3Xxo8;->AAWjF6fH:LhYcqyvGd;

    iput v1, v5, LwW3Xxo8;->QVd7WzeM:I

    iput v8, v5, LwW3Xxo8;->LyrUgTu:I

    invoke-virtual {v0, v3, v2, v6, v5}, LhYcqyvGd;->qLct9R1Ik(LgUgBW1mY;LgUgBW1mY;Ljava/util/List;LZoQjxgQI;)Ljava/io/Serializable;

    move-result-object v3

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_4
    move-object v5, v2

    move-object v2, v3

    move-object v3, v0

    :goto_1
    check-cast v2, Ljava/util/ArrayList;

    iput-object v2, v3, LhYcqyvGd;->UgSSdblux:Ljava/lang/Object;

    move-object v2, v5

    :cond_5
    iget-object v3, v0, LhYcqyvGd;->UgSSdblux:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x43480000    # 200.0f

    cmpg-float v3, v3, v5

    if-gez v3, :cond_6

    goto :goto_2

    :cond_6
    iget-object v3, v0, LhYcqyvGd;->UgSSdblux:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x43b40000    # 360.0f

    cmpg-float v3, v3, v5

    if-gez v3, :cond_21

    rem-int/lit8 v3, v1, 0x3

    if-nez v3, :cond_21

    :goto_2
    iget-object v3, v2, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpBbhew;

    iget-object v6, v3, LpBbhew;->f6rOkeW:LQaVInR;

    iget v7, v6, LQaVInR;->f6rOkeW:I

    iget v6, v6, LQaVInR;->whjgU:I

    iget v4, v4, LbyjmRN;->f6rOkeW:I

    const/4 v9, 0x3

    add-int/2addr v4, v9

    mul-int/lit8 v10, v4, 0x2

    if-le v7, v10, :cond_21

    if-gt v6, v10, :cond_7

    goto/16 :goto_14

    :cond_7
    mul-int v10, v7, v6

    new-array v11, v10, [F

    new-array v12, v10, [F

    new-array v13, v10, [F

    move v14, v5

    :goto_3
    const/16 v16, -0x3

    if-ge v14, v6, :cond_a

    mul-int v17, v14, v7

    add-int/lit8 v15, v7, -0x3

    move/from16 p4, v8

    move v8, v9

    :goto_4
    if-ge v8, v15, :cond_9

    move/from16 v5, v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_5
    iget-object v9, v3, LpBbhew;->whjgU:[F

    add-int v21, v17, v8

    add-int v22, v21, v5

    aget v9, v9, v22

    move/from16 v23, v8

    iget-object v8, v3, LpBbhew;->ezDzCv6:[F

    aget v8, v8, v22

    mul-float v22, v9, v9

    add-float v18, v22, v18

    mul-float/2addr v9, v8

    add-float v19, v9, v19

    mul-float/2addr v8, v8

    add-float v20, v8, v20

    const/4 v8, 0x3

    if-eq v5, v8, :cond_8

    add-int/lit8 v5, v5, 0x1

    move/from16 v8, v23

    goto :goto_5

    :cond_8
    aput v18, v11, v21

    aput v19, v12, v21

    aput v20, v13, v21

    add-int/lit8 v8, v23, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x3

    goto :goto_4

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move/from16 v8, p4

    const/4 v5, 0x0

    const/4 v9, 0x3

    goto :goto_3

    :cond_a
    move/from16 p4, v8

    new-array v3, v10, [F

    sub-int v5, v6, v4

    move v8, v4

    :goto_6
    if-ge v8, v5, :cond_d

    sub-int v9, v7, v4

    move v14, v4

    :goto_7
    if-ge v14, v9, :cond_c

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_8
    invoke-static {v8, v15, v7, v14}, Lx81uH1X;->u7AVZt5(IIII)I

    move-result v20

    aget v21, v11, v20

    add-float v17, v17, v21

    aget v21, v12, v20

    add-float v18, v18, v21

    aget v20, v13, v20

    add-float v19, v19, v20

    move-object/from16 v20, v3

    const/4 v3, 0x3

    if-eq v15, v3, :cond_b

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v20

    goto :goto_8

    :cond_b
    const v15, 0x3ca72f05

    mul-float v17, v17, v15

    mul-float v18, v18, v15

    mul-float v19, v19, v15

    add-float v15, v17, v19

    const/high16 v21, 0x3f000000    # 0.5f

    mul-float v15, v15, v21

    sub-float v17, v17, v19

    mul-float v17, v17, v21

    mul-int v19, v8, v7

    add-int v19, v19, v14

    mul-float v17, v17, v17

    mul-float v18, v18, v18

    add-float v3, v18, v17

    move/from16 v17, v8

    move/from16 v18, v9

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v3, v8

    sub-float/2addr v15, v3

    aput v15, v20, v19

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v17

    move/from16 v9, v18

    move-object/from16 v3, v20

    goto :goto_7

    :cond_c
    move-object/from16 v20, v3

    move/from16 v17, v8

    add-int/lit8 v8, v17, 0x1

    goto :goto_6

    :cond_d
    move-object/from16 v20, v3

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_9
    if-ge v3, v10, :cond_f

    aget v8, v20, v3

    cmpl-float v9, v8, v15

    if-lez v9, :cond_e

    move v15, v8

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_f
    const v3, 0x3b03126f    # 0.002f

    mul-float/2addr v3, v15

    const v8, 0x3851b717    # 5.0E-5f

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpg-float v8, v15, v3

    if-gez v8, :cond_10

    goto/16 :goto_14

    :cond_10
    int-to-float v8, v7

    const/high16 v9, 0x41200000    # 10.0f

    div-float v10, v8, v9

    float-to-int v10, v10

    add-int/lit8 v11, v10, 0x1

    int-to-float v12, v6

    div-float v13, v12, v9

    float-to-int v13, v13

    add-int/lit8 v14, v13, 0x1

    mul-int v15, v11, v14

    new-array v15, v15, [Z

    move/from16 p1, v9

    iget-object v9, v0, LhYcqyvGd;->UgSSdblux:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p3, v3

    move-object/from16 v3, v16

    check-cast v3, LiCSxP;

    move/from16 v16, v6

    iget-object v6, v3, LiCSxP;->ezDzCv6:[F

    move-object/from16 v17, v6

    iget v6, v3, LiCSxP;->l844Z:I

    add-int/lit8 v18, v6, -0x1

    aget v17, v17, v18

    iget-object v3, v3, LiCSxP;->ul9uLJUM:[F

    add-int/lit8 v6, v6, -0x1

    aget v3, v3, v6

    div-float v6, v17, p1

    float-to-int v6, v6

    move/from16 v17, v3

    const/4 v3, 0x0

    invoke-static {v6, v3, v10}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v6

    move/from16 v18, v6

    div-float v6, v17, p1

    float-to-int v6, v6

    invoke-static {v6, v3, v13}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v6

    mul-int/2addr v6, v11

    add-int v6, v6, v18

    aput-boolean p4, v15, v6

    move/from16 v3, p3

    move/from16 v6, v16

    goto :goto_a

    :cond_11
    move/from16 p3, v3

    move/from16 v16, v6

    iget-object v3, v0, LhYcqyvGd;->UgSSdblux:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    rsub-int v3, v3, 0x190

    if-gtz v3, :cond_12

    goto/16 :goto_14

    :cond_12
    mul-float v6, v8, v12

    const/high16 v9, 0x43c80000    # 400.0f

    div-float/2addr v6, v9

    move v9, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    cmpg-float v7, v6, p1

    if-gez v7, :cond_13

    move/from16 v6, p1

    :cond_13
    div-float/2addr v8, v6

    float-to-int v7, v8

    move/from16 v8, p4

    if-ge v7, v8, :cond_14

    move v7, v8

    :cond_14
    div-float/2addr v12, v6

    float-to-int v6, v12

    if-ge v6, v8, :cond_15

    const/4 v6, 0x1

    :cond_15
    new-instance v8, Ljava/util/ArrayList;

    mul-int v12, v7, v6

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_b
    const/16 v17, -0x1

    if-ge v12, v6, :cond_1b

    move/from16 v18, v6

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v7, :cond_1a

    mul-int v19, v6, v9

    move/from16 v21, v6

    div-int v6, v19, v7

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    move/from16 v19, v6

    sub-int v6, v9, v4

    add-int/lit8 v21, v21, 0x1

    mul-int v22, v21, v9

    move/from16 v23, v7

    div-int v7, v22, v23

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    mul-int v7, v12, v16

    div-int v7, v7, v18

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v22, v12, 0x1

    mul-int v22, v22, v16

    move/from16 v24, v4

    div-int v4, v22, v18

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 v22, v5

    move/from16 v25, v9

    move/from16 v26, v12

    move/from16 v5, v17

    move v9, v5

    move/from16 v12, p3

    :goto_d
    if-ge v7, v4, :cond_18

    mul-int v27, v7, v25

    move/from16 v28, v4

    move/from16 v4, v19

    :goto_e
    if-ge v4, v6, :cond_17

    add-int v29, v27, v4

    aget v29, v20, v29

    cmpl-float v30, v29, v12

    if-lez v30, :cond_16

    move v5, v4

    move v9, v7

    move/from16 v12, v29

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_17
    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v28

    goto :goto_d

    :cond_18
    if-ltz v5, :cond_19

    new-instance v4, LLgwgrg;

    invoke-direct {v4, v12, v5, v9}, LLgwgrg;-><init>(FII)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move/from16 v6, v21

    move/from16 v5, v22

    move/from16 v7, v23

    move/from16 v4, v24

    move/from16 v9, v25

    move/from16 v12, v26

    goto :goto_c

    :cond_1a
    move/from16 v24, v4

    move/from16 v22, v5

    move/from16 v23, v7

    move/from16 v25, v9

    move/from16 v26, v12

    add-int/lit8 v12, v26, 0x1

    move/from16 v6, v18

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_1c

    new-instance v4, LhmdnWs;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, LhmdnWs;-><init>(I)V

    invoke-static {v8, v4}, LZX2rm3VDs;->CaRhJh1(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, LLgwgrg;

    if-ge v5, v3, :cond_21

    iget v7, v6, LLgwgrg;->f6rOkeW:I

    int-to-float v7, v7

    iget v6, v6, LLgwgrg;->whjgU:I

    int-to-float v6, v6

    div-float v8, v7, p1

    float-to-int v8, v8

    div-float v9, v6, p1

    float-to-int v9, v9

    move/from16 v16, v3

    move/from16 v12, v17

    :goto_10
    const/4 v3, 0x2

    if-ge v12, v3, :cond_20

    move-object/from16 p3, v4

    move/from16 v4, v17

    :goto_11
    if-ge v4, v3, :cond_1f

    add-int v3, v8, v4

    move/from16 v19, v4

    add-int v4, v9, v12

    if-ltz v3, :cond_1e

    if-ltz v4, :cond_1e

    if-ge v3, v11, :cond_1e

    if-lt v4, v14, :cond_1d

    goto :goto_13

    :cond_1d
    mul-int/2addr v4, v11

    add-int/2addr v4, v3

    aget-boolean v3, v15, v4

    if-eqz v3, :cond_1e

    :goto_12
    move-object/from16 v4, p3

    move/from16 v3, v16

    goto :goto_f

    :cond_1e
    :goto_13
    add-int/lit8 v4, v19, 0x1

    const/4 v3, 0x2

    goto :goto_11

    :cond_1f
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, p3

    goto :goto_10

    :cond_20
    move-object/from16 p3, v4

    new-instance v3, LiCSxP;

    iget v4, v0, LhYcqyvGd;->f6rOkeW:I

    add-int/lit8 v12, v4, 0x1

    iput v12, v0, LhYcqyvGd;->f6rOkeW:I

    invoke-direct {v3, v4, v1}, LiCSxP;-><init>(II)V

    invoke-virtual {v3, v7, v6}, LiCSxP;->f6rOkeW(FF)V

    iget-object v4, v0, LhYcqyvGd;->l844Z:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LhYcqyvGd;->UgSSdblux:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    invoke-static {v8, v3, v10}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v4

    invoke-static {v9, v3, v13}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v6

    mul-int/2addr v6, v11

    add-int/2addr v6, v4

    const/4 v8, 0x1

    aput-boolean v8, v15, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_21
    :goto_14
    iput-object v2, v0, LhYcqyvGd;->pCMOplmOO:Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :cond_22
    const-string v0, "frame size changed mid-clip"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v7
.end method

.method public yzolvGg(II)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LhYcqyvGd;->pCMOplmOO:Ljava/lang/Object;

    check-cast v2, Low;

    iget v2, v2, Low;->whjgU:I

    mul-int/2addr v2, p2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, LhYcqyvGd;->l844Z:Ljava/lang/Object;

    check-cast v2, [S

    add-int v3, p1, v1

    aput-short v0, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
