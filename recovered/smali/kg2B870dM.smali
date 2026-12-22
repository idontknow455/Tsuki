.class public abstract Lkg2B870dM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AAWjF6fH:LPKZt48;

.field public static ADIKda:LPKZt48;

.field public static ETXmI:LPKZt48;

.field public static final HFMOOd6dn:Lak0;

.field public static QVd7WzeM:LPKZt48;

.field public static final UgSSdblux:Lp40;

.field public static ezDzCv6:Lj3Y7HY;

.field public static final f6rOkeW:LEgQKZ;

.field public static final l844Z:[I

.field public static pCMOplmOO:LPKZt48;

.field public static final ul9uLJUM:Lba1;

.field public static final whjgU:Lba1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    sget-object v0, LEgQKZ;->yzolvGg:LEgQKZ;

    sput-object v0, Lkg2B870dM;->f6rOkeW:LEgQKZ;

    new-instance v0, Lba1;

    const-string v1, "CLOSED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkg2B870dM;->whjgU:Lba1;

    new-instance v0, Ljs1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    sput-object v0, Lkg2B870dM;->ezDzCv6:Lj3Y7HY;

    new-instance v0, Lba1;

    const-string v1, "NO_VALUE"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkg2B870dM;->ul9uLJUM:Lba1;

    const/16 v0, 0xe

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lkg2B870dM;->l844Z:[I

    new-instance v1, Lp40;

    invoke-direct {v1, v0}, Lp40;-><init>(I)V

    sput-object v1, Lkg2B870dM;->UgSSdblux:Lp40;

    new-instance v0, Lak0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lak0;-><init>(I)V

    sput-object v0, Lkg2B870dM;->HFMOOd6dn:Lak0;

    return-void

    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static final AAWjF6fH(LsBrs9isV1;LOeH2scV0n;LZoQjxgQI;)Ljava/lang/Object;
    .locals 10

    move-object v0, p0

    check-cast v0, LWPeoRG;

    iget-object v0, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    move-object v0, p0

    check-cast v0, LWPeoRG;

    iget-object v1, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v1, v1, LWPeoRG;->v1apS:Z

    if-nez v1, :cond_1

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-object v0, v0, LWPeoRG;->yzolvGg:LWPeoRG;

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v1, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v3, v3, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v3, LWPeoRG;

    iget v3, v3, LWPeoRG;->ETXmI:I

    const/high16 v4, 0x80000

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v3, v0, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v2

    :goto_2
    if-eqz v3, :cond_9

    instance-of v6, v3, Laj1jH7bH9;

    if-eqz v6, :cond_2

    move-object v2, v3

    goto :goto_5

    :cond_2
    iget v6, v3, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_8

    instance-of v6, v3, LQHaOL;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, LQHaOL;

    iget-object v6, v6, LQHaOL;->kYyJL6z:LWPeoRG;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lvu2EyTO;

    const/16 v8, 0x10

    new-array v8, v8, [LWPeoRG;

    invoke-direct {v5, v8}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v5, v6}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v5}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v0, v0, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, LMKA2OqNGg;->HyZdy:LwCoRN;

    if-eqz v0, :cond_b

    iget-object v0, v0, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LZIqgK;

    goto :goto_0

    :cond_b
    move-object v0, v2

    goto :goto_0

    :cond_c
    :goto_5
    check-cast v2, Laj1jH7bH9;

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {p0}, Lts0;->oi1me3gJ(LsBrs9isV1;)LS5IhT;

    move-result-object p0

    new-instance v0, LWs0Rd;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1, p0}, LWs0Rd;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v2, p0, v0, p2}, Laj1jH7bH9;->BeCsUfuE(LS5IhT;LWs0Rd;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    :goto_6
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public static ABtCvv(Ltg0;)V
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/16 v1, 0x2a

    if-gt v0, v1, :cond_0

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Ltg0;->UgSSdblux(I)V

    return-void

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly;->whjgU(Ljava/lang/String;)Ly;

    move-result-object p0

    throw p0
.end method

.method public static ADIKda(F)F
    .locals 4

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p0}, LQJYaQJypl;->vm8bbaTX(F)F

    move-result p0

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 v0, -0x3f400000    # -6.0f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p0, v0, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    float-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static BeCsUfuE(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    sget-object v1, LNnFHqt;->f6rOkeW:LeQlr9C;

    const-string v1, "proj_"

    const-string v2, "_state.json"

    invoke-static {v1, p1, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final DeqBrqJkz(I)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_6
    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_8
    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_9
    const/16 v0, 0xa

    if-ne p0, v0, :cond_a

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_a
    const/16 v0, 0xb

    if-ne p0, v0, :cond_b

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_b
    const/16 v0, 0xc

    if-ne p0, v0, :cond_c

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_c
    const/16 v0, 0xe

    if-ne p0, v0, :cond_d

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_d
    const/16 v0, 0xf

    if-ne p0, v0, :cond_e

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_e
    const/16 v0, 0x10

    if-ne p0, v0, :cond_f

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_f
    const/16 v0, 0x11

    if-ne p0, v0, :cond_10

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_10
    const/16 v0, 0xd

    if-ne p0, v0, :cond_11

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_11
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    return-object p0
.end method

.method public static final ETXmI(LURTwCe9Pt;LURTwCe9Pt;Z)LURTwCe9Pt;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LXjXER;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LXjXER;-><init>(I)V

    invoke-interface {p0, v0, p2}, LURTwCe9Pt;->AAWjF6fH(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, LXjXER;

    invoke-direct {v2, v1}, LXjXER;-><init>(I)V

    invoke-interface {p1, v2, p2}, LURTwCe9Pt;->AAWjF6fH(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LXjXER;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LXjXER;-><init>(I)V

    sget-object v1, LeNIMli;->ADIKda:LeNIMli;

    invoke-interface {p0, v0, v1}, LURTwCe9Pt;->AAWjF6fH(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LURTwCe9Pt;

    if-eqz p2, :cond_1

    check-cast p1, LURTwCe9Pt;

    new-instance p2, LXjXER;

    const/16 v0, 0x12

    invoke-direct {p2, v0}, LXjXER;-><init>(I)V

    invoke-interface {p1, p2, v1}, LURTwCe9Pt;->AAWjF6fH(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, LURTwCe9Pt;

    invoke-interface {p0, p1}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p0

    return-object p0
.end method

.method public static EdgpIq(Ltg0;LkgHeKa6;)V
    .locals 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {p0}, Ltg0;->HFMOOd6dn()Z

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v0}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {p0}, Ltg0;->HFMOOd6dn()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    invoke-virtual {p0, v4}, Ltg0;->UgSSdblux(I)V

    :cond_0
    if-eqz v1, :cond_1

    const/16 v4, 0x18

    invoke-virtual {p0, v4}, Ltg0;->UgSSdblux(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ltg0;->HFMOOd6dn()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Ltg0;->HFMOOd6dn()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0, v5}, Ltg0;->UgSSdblux(I)V

    :cond_2
    const/4 v4, 0x6

    invoke-virtual {p0, v4}, Ltg0;->pCMOplmOO(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    iput v4, p1, LkgHeKa6;->ezDzCv6:I

    :cond_3
    invoke-virtual {p0, v5}, Ltg0;->UgSSdblux(I)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ltg0;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {p0}, Ltg0;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lkg2B870dM;->ABtCvv(Ltg0;)V

    :cond_5
    return-void
.end method

.method public static final HFMOOd6dn(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;JF)J
    .locals 2

    invoke-static/range {p0 .. p6}, Lkg2B870dM;->l844Z(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;J)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long p3, p0, p2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v0, p5, p2

    long-to-int p4, v0

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    sub-float/2addr p4, p7

    invoke-static {p7, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-static {p3, p7, p4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p3

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p4, p5, v0

    long-to-int p1, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, p7

    invoke-static {p7, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p0, p7, p1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p3, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long p2, p3, p2

    and-long/2addr p0, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final HyZdy(LTYxuuP;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v1, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, LTYxuuP;->whjgU:J

    invoke-static {v1, v2}, LdaAp3zg;->UgSSdblux(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, LdaAp3zg;->l844Z(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object p0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static IexGxNR(Ljava/util/List;Ljava/util/Map;)I
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    const/16 v3, 0x1f

    invoke-static {v0, v3, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-wide v4, v1, LwrznDVW;->pCMOplmOO:J

    invoke-static {v4, v5, v2, v3}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v4, v1, LwrznDVW;->ADIKda:J

    invoke-static {v4, v5, v0, v3}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object v2, v1, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    add-int/2addr v2, v0

    iget-boolean v0, v1, LwrznDVW;->ETXmI:Z

    if-eqz v0, :cond_1

    mul-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x3d

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static JDp16(LgUo9vfan;Ljava/util/Map;)LgUo9vfan;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz v2, :cond_2

    const-string v3, "text:bevel"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_0
    move v10, v3

    goto :goto_1

    :cond_0
    iget v3, v2, LBNCXrIt;->pCMOplmOO:F

    goto :goto_0

    :goto_1
    const/4 v12, 0x0

    const/16 v13, 0x37f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, LBNCXrIt;->f6rOkeW(LBNCXrIt;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/Float;I)LBNCXrIt;

    move-result-object v10

    sget-object v2, LkWqxv;->f6rOkeW:Ljava/util/List;

    const/16 v18, 0x0

    const v19, 0x7fbffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v1

    const-string v2, "text:depth"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_2

    :cond_1
    iget v0, v10, LBNCXrIt;->HFMOOd6dn:F

    :goto_2
    invoke-static {v1, v0}, LkWqxv;->pCMOplmOO(LgUo9vfan;F)LgUo9vfan;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v1, LgUo9vfan;->v1apS:LvIMA6;

    if-eqz v2, :cond_8

    iget-object v3, v2, LvIMA6;->wZgCypW:LqkDvyY;

    iget v10, v2, LvIMA6;->l844Z:F

    iget v11, v2, LvIMA6;->ul9uLJUM:F

    const-string v4, "shape:depth"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v12, v4

    goto :goto_3

    :cond_3
    move v12, v11

    :goto_3
    const-string v4, "shape:bevel"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v13, v4

    goto :goto_4

    :cond_4
    move v13, v10

    :goto_4
    if-eqz v3, :cond_6

    const-string v4, "shape:relief"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_5
    move v6, v0

    goto :goto_6

    :cond_5
    iget v0, v3, LqkDvyY;->ul9uLJUM:F

    goto :goto_5

    :goto_6
    const/4 v8, 0x0

    const/16 v9, 0x37

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LqkDvyY;->f6rOkeW(LqkDvyY;Ljava/lang/String;FFFZI)LqkDvyY;

    move-result-object v0

    :goto_7
    move-object v15, v0

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    cmpg-float v0, v12, v11

    if-nez v0, :cond_7

    cmpg-float v0, v13, v10

    if-nez v0, :cond_7

    invoke-static {v15, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_9
    move-object v13, v2

    goto :goto_a

    :cond_7
    move v4, v13

    const-wide/16 v13, 0x0

    const/16 v16, 0x7fc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v3, v12

    const/4 v12, 0x0

    invoke-static/range {v2 .. v16}, LvIMA6;->f6rOkeW(LvIMA6;FFLjava/lang/String;ZLjava/lang/Float;FFZLjava/lang/String;Ljava/lang/String;JLqkDvyY;I)LvIMA6;

    move-result-object v2

    goto :goto_9

    :goto_a
    invoke-static {v13}, Lan1;->qLct9R1Ik(LvIMA6;)Lx2H0KUDb1;

    move-result-object v2

    const/16 v18, 0x0

    const v19, 0x7dffff7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0

    :cond_8
    return-object p0
.end method

.method public static final K9OlLG(LjS1gP9Y;)LlHFZAkfR;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LjS1gP9Y;->f6rOkeW:Lrg0;

    :cond_0
    iget-object v1, v0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LlHFZAkfR;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v1, LlHFZAkfR;

    invoke-static {}, LucfY3hUbt;->whjgU()LbEFdO;

    move-result-object v2

    sget-object v3, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v3, LK7AczM5;->f6rOkeW:LqjhlQy0;

    iget-object v4, v3, LqjhlQy0;->LyrUgTu:LqjhlQy0;

    invoke-static {v2, v4}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LlHFZAkfR;-><init>(LjS1gP9Y;LURTwCe9Pt;)V

    iget-object v2, v0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v3, LqjhlQy0;->LyrUgTu:LqjhlQy0;

    new-instance v0, LXh2PCzxk;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v4, v2}, LXh2PCzxk;-><init>(Ljava/lang/Object;LSkjdi;I)V

    const/4 v2, 0x2

    invoke-static {v1, p0, v4, v0, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object v1
.end method

.method public static LjzdkTaiR(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;F)LCIEeezFy;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lkg2B870dM;->BeCsUfuE(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance v0, LHlQXtZ6tK;

    const/16 v1, 0xd

    invoke-direct {v0, p3, v1}, LHlQXtZ6tK;-><init>(FI)V

    invoke-static {p1, v0}, LAzTh91e;->w1oFEcp8(Ljava/io/File;LdLG4I;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCIEeezFy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz p2, :cond_3

    new-instance v0, Ljava/io/File;

    sget-object v1, LNnFHqt;->f6rOkeW:LeQlr9C;

    const-string v1, "[^a-zA-Z0-9_\\- ]"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "_"

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "_state.json"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, LHlQXtZ6tK;

    const/16 p2, 0xe

    invoke-direct {p0, p3, p2}, LHlQXtZ6tK;-><init>(FI)V

    invoke-static {v0, p0}, LAzTh91e;->w1oFEcp8(Ljava/io/File;LdLG4I;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCIEeezFy;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p2, LNnFHqt;->f6rOkeW:LeQlr9C;

    invoke-static {p0}, LNnFHqt;->pCMOplmOO(LCIEeezFy;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LAzTh91e;->tGbU5au(Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, LAzTh91e;->qLct9R1Ik(Ljava/io/File;)V

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LyrUgTu()LPKZt48;
    .locals 22

    sget-object v0, Lkg2B870dM;->ADIKda:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.Category"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v11, LFLGa5;->whjgU:J

    invoke-direct {v4, v11, v12}, LT6lqm57d;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LbLzE5q;

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v0, v3, v5}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Luonzo3H5s;

    const/high16 v3, -0x3f500000    # -5.5f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-direct {v0, v3, v5}, Luonzo3H5s;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LHjjZ8;

    const/high16 v3, 0x41300000    # 11.0f

    invoke-direct {v0, v3}, LHjjZ8;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lt9lJdj;->ezDzCv6:Lt9lJdj;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v4, LT6lqm57d;

    invoke-direct {v4, v11, v12}, LT6lqm57d;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, LbLzE5q;

    const/high16 v5, 0x418c0000    # 17.5f

    invoke-direct {v3, v5, v5}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LEvZ61;

    const/high16 v5, -0x3f700000    # -4.5f

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6}, LEvZ61;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, LUxZ06EB;

    const/high16 v14, 0x40900000    # 4.5f

    const/high16 v15, 0x40900000    # 4.5f

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/high16 v19, 0x41100000    # 9.0f

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, LUxZ06EB;-><init>(FFFZZFF)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, LUxZ06EB;

    const/high16 v16, 0x40900000    # 4.5f

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/high16 v20, -0x3ef00000    # -9.0f

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, LUxZ06EB;-><init>(FFFZZFF)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v4, LT6lqm57d;

    invoke-direct {v4, v11, v12}, LT6lqm57d;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, LbLzE5q;

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x41580000    # 13.5f

    invoke-direct {v3, v5, v6}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LHjjZ8;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v3, v5}, LHjjZ8;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lpcf73e;

    invoke-direct {v3, v5}, Lpcf73e;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LFLNiR1;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-direct {v3, v5}, LFLNiR1;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lkg2B870dM;->ADIKda:LPKZt48;

    return-object v0
.end method

.method public static NypfFTf(Ltg0;)LC9ZOf8Kr8;
    .locals 11

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v1

    invoke-virtual {p0, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v0

    const v2, 0xffff

    const/4 v3, 0x4

    if-ne v0, v2, :cond_0

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    const v2, 0xac41

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x2

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    :cond_2
    invoke-virtual {p0, v1}, Ltg0;->pCMOplmOO(I)I

    invoke-virtual {p0}, Ltg0;->HFMOOd6dn()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_3
    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    invoke-virtual {p0}, Ltg0;->HFMOOd6dn()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, v4}, Ltg0;->pCMOplmOO(I)I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {p0, v1}, Ltg0;->UgSSdblux(I)V

    :cond_4
    invoke-virtual {p0}, Ltg0;->HFMOOd6dn()Z

    move-result v5

    const v6, 0xbb80

    const v7, 0xac44

    const/4 v8, 0x1

    if-eq v8, v5, :cond_5

    move v5, v7

    goto :goto_1

    :cond_5
    move v5, v6

    :goto_1
    invoke-virtual {p0, v3}, Ltg0;->pCMOplmOO(I)I

    move-result p0

    sget-object v9, Lkg2B870dM;->l844Z:[I

    const/4 v10, 0x0

    if-ne v5, v7, :cond_6

    const/16 v7, 0xd

    if-ne p0, v7, :cond_6

    aget p0, v9, v7

    goto :goto_4

    :cond_6
    if-ne v5, v6, :cond_c

    const/16 v6, 0xe

    if-ge p0, v6, :cond_c

    aget v6, v9, p0

    rem-int/lit8 v2, v2, 0x5

    const/16 v7, 0x8

    if-eq v2, v8, :cond_a

    const/16 v8, 0xb

    if-eq v2, v1, :cond_9

    if-eq v2, v4, :cond_a

    if-eq v2, v3, :cond_7

    goto :goto_3

    :cond_7
    if-eq p0, v4, :cond_8

    if-eq p0, v7, :cond_8

    if-ne p0, v8, :cond_b

    :cond_8
    :goto_2
    add-int/lit8 p0, v6, 0x1

    goto :goto_4

    :cond_9
    if-eq p0, v7, :cond_8

    if-ne p0, v8, :cond_b

    goto :goto_2

    :cond_a
    if-eq p0, v4, :cond_8

    if-ne p0, v7, :cond_b

    goto :goto_2

    :cond_b
    :goto_3
    move p0, v6

    goto :goto_4

    :cond_c
    move p0, v10

    :goto_4
    new-instance v1, LC9ZOf8Kr8;

    invoke-direct {v1, v5, v0, p0, v10}, LC9ZOf8Kr8;-><init>(IIIZ)V

    return-object v1
.end method

.method public static final Nz1TwXGk(II)F
    .locals 1

    if-ne p0, p1, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    return p0

    :cond_0
    rsub-int v0, p0, 0x80

    int-to-float v0, v0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    div-float/2addr v0, p0

    const/4 p0, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v0, p0, p1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method

.method public static final O6GpiiET(JJLjava/util/List;)LAXn6vn2N;
    .locals 3

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LAXn6vn2N;

    iget-wide v1, v1, LAXn6vn2N;->AAWjF6fH:J

    sub-long/2addr v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LAXn6vn2N;

    return-object v0
.end method

.method public static final QVd7WzeM(LLVYjUYW;JLHZG6iE9;)Ljava/lang/Object;
    .locals 4

    :cond_0
    :goto_0
    iget-wide v0, p0, LLVYjUYW;->l844Z:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_2

    invoke-virtual {p0}, LLVYjUYW;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    invoke-virtual {p0}, LPi0ov;->l844Z()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkg2B870dM;->whjgU:Lba1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    check-cast v0, LPi0ov;

    check-cast v0, LLVYjUYW;

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    move-object p0, v0

    goto :goto_0

    :cond_5
    iget-wide v0, p0, LLVYjUYW;->l844Z:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLVYjUYW;

    sget-object v1, LPi0ov;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LLVYjUYW;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LPi0ov;->pCMOplmOO()V

    goto :goto_2
.end method

.method public static final UgSSdblux(JLbcOBOeMNL;LbcOBOeMNL;)F
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgGXc3OEx;

    iget-wide v2, v2, LgGXc3OEx;->f6rOkeW:J

    shr-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LgGXc3OEx;

    iget-wide p1, p1, LgGXc3OEx;->f6rOkeW:J

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p0, p1

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-interface {p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    mul-float/2addr p1, p0

    return p1
.end method

.method public static UhKhm3qDn(Ltg0;LkgHeKa6;)V
    .locals 4

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {p0}, Ltg0;->HFMOOd6dn()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Ltg0;->UgSSdblux(I)V

    :cond_0
    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    const/16 v0, 0xa

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, Ltg0;->l844Z()V

    :cond_1
    invoke-virtual {p0}, Ltg0;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v0

    iget v2, p1, LkgHeKa6;->whjgU:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    if-ltz v1, :cond_3

    const/16 v2, 0xf

    if-gt v1, v2, :cond_3

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    :cond_2
    iput v1, p1, LkgHeKa6;->whjgU:I

    :cond_3
    invoke-virtual {p0}, Ltg0;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lkg2B870dM;->ABtCvv(Ltg0;)V

    :cond_4
    return-void
.end method

.method public static final VqSO4Lt()LPKZt48;
    .locals 12

    sget-object v0, Lkg2B870dM;->QVd7WzeM:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.ExpandLess"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LbLzE5q;

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v0, v3, v5}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Luonzo3H5s;

    const/high16 v5, -0x3f400000    # -6.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v0, v5, v6}, Luonzo3H5s;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Luonzo3H5s;

    const v5, 0x3fb47ae1    # 1.41f

    invoke-direct {v0, v5, v5}, Luonzo3H5s;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LU8a9StTwD;

    const v5, 0x412d47ae    # 10.83f

    invoke-direct {v0, v3, v5}, LU8a9StTwD;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Luonzo3H5s;

    const v3, 0x4092e148    # 4.59f

    const v5, 0x40928f5c    # 4.58f

    invoke-direct {v0, v3, v5}, Luonzo3H5s;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LU8a9StTwD;

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {v0, v3, v5}, LU8a9StTwD;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lt9lJdj;->ezDzCv6:Lt9lJdj;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lkg2B870dM;->QVd7WzeM:LPKZt48;

    return-object v0
.end method

.method public static final YjE2wtb2(LDK9QFO;Ljava/lang/String;LhykPaUvU;Ljava/lang/String;FF)Ljava/lang/Float;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p3}, LDK9QFO;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p2, p1, p3}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    return-object p2

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LAXn6vn2N;

    iget-object p3, p3, LAXn6vn2N;->ETXmI:Ld24Zke;

    sget-object v0, Ld24Zke;->LINEAR:Ld24Zke;

    if-eq p3, v0, :cond_3

    sget-object v0, Ld24Zke;->HOLD:Ld24Zke;

    if-ne p3, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAXn6vn2N;

    iget p1, p1, LAXn6vn2N;->QVd7WzeM:F

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LAXn6vn2N;

    iget p2, p2, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_2

    :cond_6
    invoke-static {p4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, p5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object p2
.end method

.method public static efpUr(LwrznDVW;LwrznDVW;Ljava/lang/String;LghIqyIBc;)LwrznDVW;
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    iget-boolean v14, v0, LwrznDVW;->ETXmI:Z

    iget-wide v8, v0, LwrznDVW;->pCMOplmOO:J

    iget-wide v10, v0, LwrznDVW;->ADIKda:J

    invoke-virtual/range {p0 .. p0}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v15, v2, LwrznDVW;->l844Z:Lm9fuUr;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v4, v15, Lm9fuUr;->HFMOOd6dn:F

    invoke-virtual {v0}, Lk2Ltq;->whjgU()F

    move-result v5

    mul-float/2addr v5, v4

    sub-float v16, v3, v5

    iget-object v3, v1, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v4, v15, Lm9fuUr;->pCMOplmOO:F

    invoke-virtual {v0}, Lk2Ltq;->f6rOkeW()F

    move-result v0

    mul-float/2addr v0, v4

    sub-float v17, v3, v0

    iget-object v0, v1, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v24

    const/16 v26, 0x0

    const/16 v27, 0x6fc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v15 .. v27}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object v6

    const/16 v23, 0x0

    const v24, 0x1ff06d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v24}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v0

    return-object v0
.end method

.method public static ezDzCv6(IILcLucnww;)LcTdogJy;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    move p0, v1

    :cond_1
    and-int/lit8 p1, p1, 0x4

    sget-object v1, LcLucnww;->ADIKda:LcLucnww;

    if-eqz p1, :cond_2

    move-object p2, v1

    :cond_2
    if-ltz p0, :cond_6

    if-gtz v0, :cond_4

    if-gtz p0, :cond_4

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    add-int/2addr p0, v0

    if-gez p0, :cond_5

    const p0, 0x7fffffff

    :cond_5
    new-instance p1, LcTdogJy;

    invoke-direct {p1, v0, p0, p2}, LcTdogJy;-><init>(IILcLucnww;)V

    return-object p1

    :cond_6
    const-string p1, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p0, p1}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->K9OlLG(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f6rOkeW(LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V
    .locals 37

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const v2, 0x39b08837

    invoke-virtual {v1, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v1, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, LclnTCv2M;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget-object v3, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    new-instance v4, LxCKivj;

    new-instance v7, LbnwYWoiN;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v5}, LbnwYWoiN;-><init>(IB)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v4, v9, v6, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v7, 0x36

    invoke-static {v4, v3, v1, v7}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v9, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v1, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_2

    invoke-virtual {v1, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v10, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v3, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_3

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    :cond_3
    invoke-static {v4, v1, v4, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v4, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v25 .. v25}, LclnTCv2M;->YhNIBo()Ljava/lang/String;

    move-result-object v1

    move-object v2, v3

    move-object v11, v4

    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v26, 0xd

    move v12, v5

    move v13, v6

    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    move v14, v12

    new-instance v12, LSZcY8lIx;

    invoke-direct {v12, v8}, LSZcY8lIx;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x3fbea

    move-object v8, v2

    const/4 v2, 0x0

    move-object v15, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    const-wide/16 v10, 0x0

    move/from16 v21, v13

    move/from16 v20, v14

    const-wide/16 v13, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    move-object/from16 v28, v17

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x6180

    move-object/from16 v21, p2

    move-object/from16 v34, v27

    move-object/from16 v33, v29

    move-object/from16 v36, v30

    move/from16 v0, v31

    move-object/from16 v35, v32

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v1, v21

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v2

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v3, v2}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    sget-wide v3, LXcKdE5p6S;->QVd7WzeM:J

    sget-object v5, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    const/16 v11, 0xf

    const/4 v7, 0x0

    move-object/from16 v10, p0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x42100000    # 36.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    sget-object v3, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v3, v0}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    iget-wide v4, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v1, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_5

    move-object/from16 v6, v28

    invoke-virtual {v1, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_3
    move-object/from16 v6, v33

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    goto :goto_3

    :goto_4
    invoke-static {v1, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v8, v34

    invoke-static {v1, v8, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_6

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    move-object/from16 v15, v35

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v11, v36

    goto :goto_7

    :goto_6
    invoke-static {v4, v1, v4, v15}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_5

    :goto_7
    invoke-static {v1, v11, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v25 .. v25}, LclnTCv2M;->fNGboM()Ljava/lang/String;

    move-result-object v2

    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move-object/from16 v21, p2

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v1, v21

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v1, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_8
    move v0, v5

    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_8
    invoke-virtual {v1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, LjyMVRI;

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v10, v3, v4, v0}, LjyMVRI;-><init>(LOeH2scV0n;LxxxBs8;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_9
    return-void
.end method

.method public static final j8bBm6Bc(Ljava/util/ArrayList;FFFF)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final jFnKp(I)Landroid/graphics/BlendMode;
    .locals 1

    if-nez p0, :cond_0

    invoke-static {}, LAbvFo;->lfEweIeJ()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    invoke-static {}, LAbvFo;->UhKhm3qDn()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    invoke-static {}, LAbvFo;->HyZdy()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    invoke-static {}, LAbvFo;->jFnKp()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    invoke-static {}, LAbvFo;->DeqBrqJkz()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    invoke-static {}, LAbvFo;->nxY6Wnl()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    invoke-static {}, LAbvFo;->vnhhF08tq()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    invoke-static {}, LAbvFo;->udFZ2CUi()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    invoke-static {}, LAbvFo;->NypfFTf()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_8
    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    invoke-static {}, LAbvFo;->A05T2PMh()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_9
    const/16 v0, 0xa

    if-ne p0, v0, :cond_a

    invoke-static {}, LAbvFo;->VIhQS3()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_a
    const/16 v0, 0xb

    if-ne p0, v0, :cond_b

    invoke-static {}, LAbvFo;->Je7HgT()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_b
    const/16 v0, 0xc

    if-ne p0, v0, :cond_c

    invoke-static {}, LAbvFo;->nRQYckxJL()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_c
    const/16 v0, 0xd

    if-ne p0, v0, :cond_d

    invoke-static {}, LAbvFo;->vm8bbaTX()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_d
    const/16 v0, 0xe

    if-ne p0, v0, :cond_e

    invoke-static {}, LAbvFo;->QsFrG()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_e
    const/16 v0, 0xf

    if-ne p0, v0, :cond_f

    invoke-static {}, LAbvFo;->CaRhJh1()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_f
    const/16 v0, 0x10

    if-ne p0, v0, :cond_10

    invoke-static {}, LAbvFo;->rinpGNjq6()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_10
    const/16 v0, 0x11

    if-ne p0, v0, :cond_11

    invoke-static {}, LAbvFo;->oi1me3gJ()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_11
    const/16 v0, 0x12

    if-ne p0, v0, :cond_12

    invoke-static {}, LAbvFo;->HFMOOd6dn()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_12
    const/16 v0, 0x13

    if-ne p0, v0, :cond_13

    invoke-static {}, LAbvFo;->nccOKIk2y()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_13
    const/16 v0, 0x14

    if-ne p0, v0, :cond_14

    invoke-static {}, LAbvFo;->M2b6zB()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_14
    const/16 v0, 0x15

    if-ne p0, v0, :cond_15

    invoke-static {}, LAbvFo;->nATouEU()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_15
    const/16 v0, 0x16

    if-ne p0, v0, :cond_16

    invoke-static {}, LAbvFo;->JYycKj()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_16
    const/16 v0, 0x17

    if-ne p0, v0, :cond_17

    invoke-static {}, LAbvFo;->krCyMP()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_17
    const/16 v0, 0x18

    if-ne p0, v0, :cond_18

    invoke-static {}, LAbvFo;->bZnQgG()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_18
    const/16 v0, 0x19

    if-ne p0, v0, :cond_19

    invoke-static {}, LAbvFo;->tbvUv()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_19
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_1a

    invoke-static {}, LAbvFo;->vMWSEP5G()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_1a
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_1b

    invoke-static {}, LAbvFo;->Nz1TwXGk()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_1b
    const/16 v0, 0x1c

    if-ne p0, v0, :cond_1c

    invoke-static {}, LAbvFo;->BeCsUfuE()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-static {}, LAbvFo;->jFnKp()Landroid/graphics/BlendMode;

    move-result-object p0

    return-object p0
.end method

.method public static kYyJL6z()Loc864eBag;
    .locals 28

    new-instance v0, LyLL1s;

    const/4 v1, 0x0

    const/16 v2, 0x10

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LAksdoe;-><init>(III)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v5, v0

    check-cast v5, Lvga4y9f;

    iget-boolean v6, v5, Lvga4y9f;->QVd7WzeM:Z

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v5

    int-to-double v8, v5

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v10

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    div-double/2addr v8, v12

    new-instance v6, LyLL1s;

    invoke-direct {v6, v1, v7, v3}, LAksdoe;-><init>(III)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    move-object v12, v6

    check-cast v12, Lvga4y9f;

    iget-boolean v13, v12, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v13, :cond_0

    invoke-virtual {v12}, Lvga4y9f;->nextInt()I

    move-result v12

    int-to-double v13, v12

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    mul-double/2addr v13, v15

    mul-double/2addr v13, v10

    const-wide/high16 v15, 0x4040000000000000L    # 32.0

    div-double/2addr v13, v15

    new-instance v15, LH2ruV;

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    mul-double v10, v18, v16

    double-to-float v10, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    neg-double v1, v1

    double-to-float v1, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    move-object/from16 v27, v4

    mul-double v3, v18, v16

    double-to-float v3, v3

    invoke-direct {v15, v10, v1, v3}, LH2ruV;-><init>(FFF)V

    move-object/from16 v17, v15

    new-instance v15, LbLo1z0;

    new-instance v4, LH2ruV;

    const/high16 v16, 0x42340000    # 45.0f

    mul-float v10, v10, v16

    const/high16 v18, 0x42480000    # 50.0f

    add-float v10, v10, v18

    mul-float v1, v1, v16

    add-float v1, v1, v18

    mul-float v3, v3, v16

    invoke-direct {v4, v10, v1, v3}, LH2ruV;-><init>(FFF)V

    new-instance v1, LH2ruV;

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    neg-double v13, v13

    double-to-float v3, v13

    const/4 v13, 0x0

    invoke-direct {v1, v2, v13, v3}, LH2ruV;-><init>(FFF)V

    int-to-float v2, v12

    const/high16 v3, 0x42000000    # 32.0f

    div-float v19, v2, v3

    int-to-float v2, v5

    const/high16 v3, 0x41800000    # 16.0f

    div-float v20, v2, v3

    const/16 v25, 0x0

    const/16 v26, 0x3fc8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v1

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v26}, LbLo1z0;-><init>(LH2ruV;LH2ruV;LH2ruV;FFFFFFLLkzhp;I)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v27

    const/4 v1, 0x0

    const/16 v2, 0x10

    const/4 v3, 0x1

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    goto/16 :goto_1

    :cond_0
    move-object v1, v4

    invoke-static {v7, v1}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v1, 0x0

    const/16 v2, 0x10

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_1
    move-object v1, v4

    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x10

    :goto_2
    if-ge v2, v3, :cond_5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v7, :cond_4

    mul-int/lit8 v5, v2, 0x21

    add-int/2addr v5, v4

    add-int/lit8 v6, v5, 0x1

    add-int/lit8 v8, v5, 0x21

    add-int/lit8 v9, v5, 0x22

    if-lez v2, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v5, v10, v12}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, LkeVpa;->addAll(Ljava/util/Collection;)Z

    :cond_2
    const/16 v5, 0xf

    if-ge v2, v5, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v5, v6, v8}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, LkeVpa;->addAll(Ljava/util/Collection;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v2, Loc864eBag;

    new-instance v3, LWZGFILxZ1;

    array-length v4, v0

    const-string v5, "sphere"

    const/4 v6, -0x1

    const/4 v11, 0x0

    invoke-direct {v3, v5, v11, v4, v6}, LWZGFILxZ1;-><init>(Ljava/lang/String;III)V

    invoke-static {v3}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Loc864eBag;-><init>(Ljava/util/ArrayList;[ILjava/util/List;)V

    return-object v2
.end method

.method public static final l844Z(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;J)J
    .locals 5

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGXIrryl0;

    iget-wide v0, p0, LGXIrryl0;->f6rOkeW:J

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LKOgPpo;

    invoke-virtual {p0}, LKOgPpo;->pCMOplmOO()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    invoke-static {p5, p6, p2, p3}, Lkg2B870dM;->UgSSdblux(JLbcOBOeMNL;LbcOBOeMNL;)F

    move-result p2

    invoke-static {p0, p1, p2}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long v0, p5, p2

    long-to-int p3, v0

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p5, v1

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    div-float/2addr p5, v0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v3, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p5, p3

    shl-long p2, v3, p2

    and-long/2addr p5, v1

    or-long/2addr p2, p5

    invoke-static {p0, p1, p2, p3}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    invoke-interface {p4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LGXIrryl0;

    iget-wide p2, p2, LGXIrryl0;->f6rOkeW:J

    invoke-static {p0, p1, p2, p3}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static lfEweIeJ(Landroid/content/Context;Ljava/lang/String;LCIEeezFy;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lkg2B870dM;->BeCsUfuE(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    sget-object p1, LNnFHqt;->f6rOkeW:LeQlr9C;

    invoke-static {p2}, LNnFHqt;->pCMOplmOO(LCIEeezFy;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LAzTh91e;->tGbU5au(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lcom/tsuki/mai/export/ExportCacheManager;->onProjectSaved(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final nccOKIk2y(LLwZVNYDJ8;LRm7UYhg;LgUo9vfan;FFFJ)LzqLCQF;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    cmpg-float v1, p4, v0

    if-lez v1, :cond_2

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p1, p3, p4, p5}, Lb22;->kYyJL6z(LgUo9vfan;LRm7UYhg;FFF)[F

    move-result-object p1

    const/16 p2, 0x20

    shr-long p2, p6, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float/2addr p2, p4

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p2, p3

    const/high16 p4, 0x3f800000    # 1.0f

    sub-float/2addr p2, p4

    const-wide v0, 0xffffffffL

    and-long/2addr p6, v0

    long-to-int p6, p6

    invoke-static {p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p6

    div-float/2addr p6, p5

    mul-float/2addr p6, p3

    sub-float/2addr p4, p6

    invoke-static {p2, p4, p1}, Luz;->nxY6Wnl(FF[F)Lyluye;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p2, LH2ruV;

    iget-object p1, p1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LH2ruV;

    invoke-virtual {p0, p2, p1}, LLwZVNYDJ8;->f6rOkeW(LH2ruV;LH2ruV;)LzqLCQF;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final nxY6Wnl(LSkjdi;LURTwCe9Pt;Ljava/lang/Object;)LBF4hSPBF;
    .locals 2

    instance-of v0, p0, LzTKH9M;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LWn9LiN;->QVd7WzeM:LWn9LiN;

    invoke-interface {p1, v0}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, LzTKH9M;

    :cond_1
    instance-of v0, p0, Lu2sUxbx;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LzTKH9M;->getCallerFrame()LzTKH9M;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, LBF4hSPBF;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LBF4hSPBF;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, LBF4hSPBF;->JYycKj(LURTwCe9Pt;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final pCMOplmOO([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static final qLct9R1Ik()LPKZt48;
    .locals 12

    sget-object v0, Lkg2B870dM;->ETXmI:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Flag"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    const v2, 0x41666666    # 14.4f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v0, v2, v5}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v5, -0x3f200000    # -7.0f

    invoke-virtual {v0, v5}, LoL8HshFc;->LyrUgTu(F)V

    const v5, 0x40b33333    # 5.6f

    invoke-virtual {v0, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const v5, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v5, v2}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v3}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lkg2B870dM;->ETXmI:LPKZt48;

    return-object v0
.end method

.method public static final rDKpR1(LfPHcPXCO;LSkjdi;Z)V
    .locals 2

    invoke-virtual {p0}, LfPHcPXCO;->qLct9R1Ik()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LfPHcPXCO;->ul9uLJUM(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, LQTFpCLH;

    invoke-direct {p0, v1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LfPHcPXCO;->l844Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LLpWftIoY;

    iget-object p2, p1, LLpWftIoY;->yzolvGg:LZoQjxgQI;

    iget-object p1, p1, LLpWftIoY;->wZgCypW:Ljava/lang/Object;

    invoke-interface {p2}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0, p1}, Ldw;->tGbU5au(LURTwCe9Pt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ldw;->yzolvGg:Lba1;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Lkg2B870dM;->nxY6Wnl(LSkjdi;LURTwCe9Pt;Ljava/lang/Object;)LBF4hSPBF;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, LSkjdi;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LBF4hSPBF;->OR3ZV9Ue()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v0, p1}, Ldw;->nRQYckxJL(LURTwCe9Pt;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LBF4hSPBF;->OR3ZV9Ue()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, Ldw;->nRQYckxJL(LURTwCe9Pt;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, LSkjdi;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, LyNf4kkN;

    if-eqz v0, :cond_0

    check-cast p0, LyNf4kkN;

    iget-object p0, p0, LyNf4kkN;->LyrUgTu:Ljava/util/List;

    return-object p0

    :cond_0
    instance-of v0, p0, LuPkbNEF;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LuPkbNEF;

    iget-object v0, p0, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    iget-object v0, v0, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz v0, :cond_1

    iget-object p0, p0, LuPkbNEF;->whjgU:Ljava/util/List;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static rj2oTU()[F
    .locals 10

    new-instance v0, Lm9fuUr;

    const/4 v8, 0x0

    const/16 v9, 0x7fc

    const/high16 v1, -0x3db80000    # -50.0f

    const/high16 v2, -0x3db80000    # -50.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lm9fuUr;-><init>(FFFFFFFFI)V

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1, v1}, Lvg0;->HyZdy(Lm9fuUr;FF)[F

    move-result-object v0

    return-object v0
.end method

.method public static final u7AVZt5(LumLoksz;LURTwCe9Pt;)LURTwCe9Pt;
    .locals 1

    invoke-interface {p0}, LumLoksz;->wZgCypW()LURTwCe9Pt;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lkg2B870dM;->ETXmI(LURTwCe9Pt;LURTwCe9Pt;Z)LURTwCe9Pt;

    move-result-object p0

    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    if-eq p0, p1, :cond_0

    sget-object v0, LMxOrvpb7;->nccOKIk2y:LMxOrvpb7;

    invoke-interface {p0, v0}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final udFZ2CUi(LBR5hKZl9;Ljava/util/List;)LBR5hKZl9;
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, LyNf4kkN;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, LyNf4kkN;

    const/16 v25, 0x0

    const v26, 0x1fdfff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v2 .. v26}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, LuPkbNEF;

    if-eqz v1, :cond_1

    check-cast v0, LuPkbNEF;

    iget-object v1, v0, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    iget-object v1, v1, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v0, v2, v3, v1}, LuPkbNEF;->f6rOkeW(LuPkbNEF;LgUo9vfan;Ljava/util/List;I)LuPkbNEF;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final ul9uLJUM(LKOgPpo;LxIoW1C;FJLxxxBs8;JLA9wpCYS;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-wide/from16 v11, p3

    move-object/from16 v13, p5

    move-wide/from16 v14, p6

    move-object/from16 v0, p8

    move/from16 v2, p9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LKOgPpo;->whjgU:Ljava/lang/String;

    iget-object v4, v1, LKOgPpo;->f6rOkeW:Ljava/lang/String;

    const v5, 0x663ddfc

    invoke-virtual {v0, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-virtual {v0, v6}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v5, v8

    goto :goto_4

    :cond_5
    move/from16 v6, p2

    :goto_4
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v11, v12}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v5, v8

    :cond_7
    and-int/lit16 v8, v2, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v0, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v5, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v2

    if-nez v8, :cond_b

    invoke-virtual {v0, v14, v15}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v5, v8

    :cond_b
    const v8, 0x12493

    and-int/2addr v8, v5

    const v9, 0x12492

    const/16 v16, 0x1

    if-eq v8, v9, :cond_c

    move/from16 v8, v16

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    :goto_8
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    iget v5, v10, LxIoW1C;->f6rOkeW:I

    int-to-float v5, v5

    iget v8, v10, LxIoW1C;->whjgU:I

    int-to-float v8, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 v16, v8

    const/16 v9, 0x20

    int-to-long v7, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 v16, v9

    int-to-long v9, v5

    shl-long v7, v7, v16

    const-wide v16, 0xffffffffL

    and-long v9, v9, v16

    or-long/2addr v7, v9

    invoke-static {v1, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v5

    new-instance v9, LgGXc3OEx;

    invoke-direct {v9, v7, v8}, LgGXc3OEx;-><init>(J)V

    invoke-static {v9, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v8

    new-instance v9, LGXIrryl0;

    invoke-direct {v9, v11, v12}, LGXIrryl0;-><init>(J)V

    invoke-static {v9, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v9

    new-instance v10, LGXIrryl0;

    invoke-direct {v10, v14, v15}, LGXIrryl0;-><init>(J)V

    invoke-static {v10, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v10

    sget-object v2, LRyRPy;->rj2oTU:LjKCVpB2J;

    invoke-virtual {v0, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKDFtU;

    invoke-interface {v2}, LKDFtU;->UgSSdblux()F

    move-result v2

    sget-object v6, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v6}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LclnTCv2M;

    iget-object v11, v1, LKOgPpo;->ezDzCv6:Ljava/lang/String;

    const-string v12, "repeater_proximity"

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const-string v11, "Proximity point handle"

    goto :goto_9

    :cond_d
    const-string v11, "Point Control handle"

    :goto_9
    invoke-interface {v6, v11}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LHQZUzW;->kYyJL6z(LA9wpCYS;)LVflyhM;

    move-result-object v11

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move/from16 v16, v12

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-nez v16, :cond_e

    if-ne v12, v14, :cond_f

    :cond_e
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v12

    invoke-virtual {v0, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, LbcOBOeMNL;

    sget-object v15, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v13, v15}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v15

    invoke-virtual {v0, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_11

    if-ne v13, v14, :cond_10

    goto :goto_a

    :cond_10
    move-object/from16 v26, v11

    goto :goto_b

    :cond_11
    :goto_a
    new-instance v13, LkBLQA7O;

    move-object/from16 v26, v11

    const/16 v11, 0x14

    invoke-direct {v13, v6, v11}, LkBLQA7O;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_b
    check-cast v13, LdLG4I;

    const/4 v6, 0x0

    invoke-static {v15, v6, v13}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v11

    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v0, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v0, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v0, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v0, v2}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_13

    if-ne v15, v14, :cond_12

    goto :goto_c

    :cond_12
    move-object v2, v5

    move/from16 v25, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    goto :goto_d

    :cond_13
    :goto_c
    new-instance v16, LwKC6Usl;

    const/16 v24, 0x1

    move/from16 v17, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v18, v10

    move-object/from16 v23, v12

    invoke-direct/range {v16 .. v24}, LwKC6Usl;-><init>(FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)V

    move/from16 v25, v6

    move-object/from16 v15, v16

    move-object/from16 v8, v18

    move-object/from16 v2, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    invoke-virtual {v0, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_d
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v4, v3, v15}, LxSvDYbMr;->whjgU(LxxxBs8;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v10

    invoke-virtual {v0, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, v26

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_15

    if-ne v9, v14, :cond_14

    goto :goto_e

    :cond_14
    move-object v11, v0

    move/from16 v12, v25

    goto :goto_f

    :cond_15
    :goto_e
    new-instance v0, LUg6F1ApM;

    const/4 v9, 0x5

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v11, p8

    move-object v3, v8

    move-object v8, v12

    move/from16 v12, v25

    invoke-direct/range {v0 .. v9}, LUg6F1ApM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_f
    check-cast v9, LdLG4I;

    invoke-static {v10, v9, v11, v12}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    goto :goto_10

    :cond_16
    move-object v11, v0

    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_10
    invoke-virtual {v11}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lc8nEp9x;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lc8nEp9x;-><init>(LKOgPpo;LxIoW1C;FJLxxxBs8;JI)V

    iput-object v0, v10, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_17
    return-void
.end method

.method public static v1apS(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LCIEeezFy;
    .locals 30

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    mul-float/2addr v2, v1

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    invoke-static {v0, v1, v3, v2}, Lkg2B870dM;->LjzdkTaiR(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;F)LCIEeezFy;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_a

    iget-object v1, v3, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LwrznDVW;

    iget-object v5, v6, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v7, v5, LbDB2c;

    if-eqz v7, :cond_1

    check-cast v5, LbDB2c;

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    if-nez v5, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v9, v5, LbDB2c;->whjgU:Ljava/lang/String;

    iget v7, v5, LbDB2c;->ezDzCv6:I

    iget v8, v5, LbDB2c;->ul9uLJUM:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lvg0;->QsFrG(Ljava/lang/String;)LQE5a2Fq;

    move-result-object v10

    iget v11, v10, LQE5a2Fq;->f6rOkeW:I

    const/16 v12, 0x5a

    if-eq v11, v12, :cond_4

    const/16 v12, 0x10e

    if-ne v11, v12, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v7, v0

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {v9}, Lvg0;->nRQYckxJL(Ljava/lang/String;)Lyluye;

    move-result-object v11

    if-nez v11, :cond_5

    goto :goto_2

    :cond_5
    iget-object v12, v11, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v11, v11, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v7, v12, :cond_3

    if-eq v8, v11, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v12, v11, v10}, Lvg0;->EdgpIq(IILQE5a2Fq;)Lyluye;

    move-result-object v7

    :goto_4
    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    iget-object v2, v7, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v2, v7, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v8, v5, LbDB2c;->f6rOkeW:Ljava/lang/String;

    iget-object v11, v5, LbDB2c;->l844Z:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LbDB2c;

    invoke-direct/range {v7 .. v12}, LbDB2c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v28, 0x0

    const v29, 0x1ffff7

    move-object v10, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v6 .. v29}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v6

    const/4 v2, 0x1

    :goto_5
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_9

    const/4 v7, 0x0

    const v8, 0xffffffe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LCIEeezFy;->f6rOkeW(LCIEeezFy;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)LCIEeezFy;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v3

    :cond_a
    return-object v0
.end method

.method public static vnhhF08tq(Loc864eBag;)[F
    .locals 27

    move-object/from16 v0, p0

    iget-object v0, v0, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LbLo1z0;

    iget-object v5, v4, LbLo1z0;->ezDzCv6:LH2ruV;

    iget-object v6, v4, LbLo1z0;->whjgU:LH2ruV;

    iget-object v7, v4, LbLo1z0;->f6rOkeW:LH2ruV;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, LH2ruV;->f6rOkeW:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v8, v7, LH2ruV;->whjgU:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v7, v7, LH2ruV;->ezDzCv6:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v7, v4, LbLo1z0;->HFMOOd6dn:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget v7, v4, LbLo1z0;->pCMOplmOO:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget v7, v4, LbLo1z0;->ADIKda:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v7, v4, LbLo1z0;->AAWjF6fH:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget v7, v4, LbLo1z0;->l844Z:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v7, v4, LbLo1z0;->UgSSdblux:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget v7, v4, LbLo1z0;->QVd7WzeM:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget v7, v4, LbLo1z0;->ETXmI:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    iget v7, v6, LH2ruV;->f6rOkeW:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    iget v7, v6, LH2ruV;->whjgU:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    iget v6, v6, LH2ruV;->ezDzCv6:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    iget v6, v5, LH2ruV;->f6rOkeW:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    iget v6, v5, LH2ruV;->whjgU:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    iget v5, v5, LH2ruV;->ezDzCv6:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v4, v4, LbLo1z0;->ul9uLJUM:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    filled-new-array/range {v9 .. v26}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {v1}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v0

    return-object v0
.end method

.method public static w1oFEcp8(ILxi0;)V
    .locals 2

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lxi0;->u7AVZt5(I)V

    iget-object p1, p1, Lxi0;->f6rOkeW:[B

    const/4 v0, 0x0

    const/16 v1, -0x54

    aput-byte v1, p1, v0

    const/4 v0, 0x1

    const/16 v1, 0x40

    aput-byte v1, p1, v0

    const/4 v0, 0x2

    const/4 v1, -0x1

    aput-byte v1, p1, v0

    const/4 v0, 0x3

    aput-byte v1, p1, v0

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x4

    aput-byte v0, p1, v1

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x5

    aput-byte v0, p1, v1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v0, 0x6

    aput-byte p0, p1, v0

    return-void
.end method

.method public static wDcZsq(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, LTIe1hOChq;

    iget-object v2, v2, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-static {v2}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v5, v2

    check-cast v5, Lvga4y9f;

    iget-boolean v6, v5, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v5

    new-instance v6, LxDn4fNikm;

    invoke-direct {v6, v1, v5}, LxDn4fNikm;-><init>(II)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v4, v0}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-object v0
.end method

.method public static wG8XtF(LgUo9vfan;Ljava/lang/String;JLhykPaUvU;LDK9QFO;)LgUo9vfan;
    .locals 21

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LgUo9vfan;->v1apS:LvIMA6;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz v8, :cond_0

    iget v6, v8, LBNCXrIt;->pCMOplmOO:F

    const v7, 0x3d75c28f    # 0.06f

    const-string v5, "text:bevel"

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    invoke-static/range {v2 .. v7}, Lkg2B870dM;->YjE2wtb2(LDK9QFO;Ljava/lang/String;LhykPaUvU;Ljava/lang/String;FF)Ljava/lang/Float;

    move-result-object v12

    move-object v15, v3

    const/16 v13, 0x1ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v14, p4

    move-object/from16 v1, p5

    invoke-static/range {v2 .. v13}, LBNCXrIt;->f6rOkeW(LBNCXrIt;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/Float;I)LBNCXrIt;

    move-result-object v3

    move-object v8, v2

    move-object v10, v3

    goto :goto_0

    :cond_0
    move-object/from16 v15, p1

    move-object/from16 v14, p4

    move-object/from16 v1, p5

    const/4 v10, 0x0

    :goto_0
    if-eqz v0, :cond_7

    iget v9, v0, LvIMA6;->yzolvGg:F

    iget v11, v0, LvIMA6;->ETXmI:F

    iget-boolean v2, v0, LvIMA6;->AAWjF6fH:Z

    if-eqz v2, :cond_1

    move-wide/from16 v2, p2

    invoke-static {v14, v15, v2, v3, v1}, Lt78RT;->HyZdy(LhykPaUvU;Ljava/lang/String;JLDK9QFO;)Lm9fuUr;

    move-result-object v2

    move-object v12, v2

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    iget v6, v0, LvIMA6;->l844Z:F

    iget v2, v0, LvIMA6;->f6rOkeW:F

    iget v3, v0, LvIMA6;->whjgU:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v3, 0x3d75c28f    # 0.06f

    mul-float v7, v2, v3

    const-string v5, "shape:bevel"

    move-object v2, v1

    move-object v4, v14

    move-object v3, v15

    invoke-static/range {v2 .. v7}, Lkg2B870dM;->YjE2wtb2(LDK9QFO;Ljava/lang/String;LhykPaUvU;Ljava/lang/String;FF)Ljava/lang/Float;

    move-result-object v7

    const-string v1, "shape:depth"

    invoke-interface {v4, v3, v1}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3, v1}, LDK9QFO;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :cond_3
    :goto_2
    if-eqz v12, :cond_4

    iget v1, v12, Lm9fuUr;->HFMOOd6dn:F

    goto :goto_3

    :cond_4
    move v1, v11

    :goto_3
    if-eqz v12, :cond_5

    iget v2, v12, Lm9fuUr;->pCMOplmOO:F

    goto :goto_4

    :cond_5
    move v2, v9

    :goto_4
    iget-object v3, v0, LvIMA6;->QVd7WzeM:Ljava/lang/Float;

    invoke-static {v7, v3}, LkpF3wsvz;->nccOKIk2y(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v0, LvIMA6;->LyrUgTu:Z

    if-ne v5, v3, :cond_6

    cmpg-float v3, v1, v11

    if-nez v3, :cond_6

    cmpg-float v3, v2, v9

    if-nez v3, :cond_6

    move-object v2, v0

    move-object v3, v2

    move-object v0, v8

    move-object v1, v10

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    const/16 v16, 0xf0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v10

    move v10, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v20, v2

    move-object v2, v0

    move-object v0, v8

    move v8, v1

    move-object v1, v9

    move/from16 v9, v20

    invoke-static/range {v2 .. v16}, LvIMA6;->f6rOkeW(LvIMA6;FFLjava/lang/String;ZLjava/lang/Float;FFZLjava/lang/String;Ljava/lang/String;JLqkDvyY;I)LvIMA6;

    move-result-object v3

    :goto_5
    move-object v13, v3

    goto :goto_6

    :cond_7
    move-object v2, v0

    move-object v0, v8

    move-object v1, v10

    const/4 v13, 0x0

    :goto_6
    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object p0

    :cond_8
    const/16 v18, 0x0

    const v19, 0x7dbffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0
.end method

.method public static final wZgCypW()LPKZt48;
    .locals 12

    sget-object v0, Lkg2B870dM;->AAWjF6fH:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Colorize"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const v0, 0x41a5ae14    # 20.71f

    const v2, 0x40b428f6    # 5.63f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, -0x3fea3d71    # -2.34f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x3fb851ec    # -3.12f

    const v2, 0x4047ae14    # 3.12f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const v3, -0x4008f5c3    # -1.93f

    const v6, -0x400b851f    # -1.91f

    invoke-virtual {v5, v3, v6}, LoL8HshFc;->ADIKda(FF)V

    const v3, -0x404b851f    # -1.41f

    const v6, 0x3fb47ae1    # 1.41f

    invoke-virtual {v5, v3, v6}, LoL8HshFc;->ADIKda(FF)V

    const v7, 0x3fb5c28f    # 1.42f

    invoke-virtual {v5, v7, v7}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v9, 0x41820000    # 16.25f

    invoke-virtual {v5, v8, v9}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual {v5, v8}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v8, 0x40980000    # 4.75f

    invoke-virtual {v5, v8}, LoL8HshFc;->HFMOOd6dn(F)V

    const v8, 0x410eb852    # 8.92f

    const v9, -0x3ef147ae    # -8.92f

    invoke-virtual {v5, v8, v9}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5, v7, v7}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5, v6, v3}, LoL8HshFc;->ADIKda(FF)V

    const v3, -0x400a3d71    # -1.92f

    invoke-virtual {v5, v3, v3}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const v10, 0x3c23d70a    # 0.01f

    const v11, -0x404a3d71    # -1.42f

    const v6, 0x3ecccccd    # 0.4f

    const v7, -0x41333333    # -0.4f

    const v8, 0x3ecccccd    # 0.4f

    const v9, -0x407c28f6    # -1.03f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x40dd70a4    # 6.92f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x40a00000    # 5.0f

    const v6, 0x4188a3d7    # 17.08f

    invoke-virtual {v5, v3, v6}, LoL8HshFc;->pCMOplmOO(FF)V

    const v3, 0x4100f5c3    # 8.06f

    const v6, -0x3eff0a3d    # -8.06f

    invoke-virtual {v5, v3, v6}, LoL8HshFc;->ADIKda(FF)V

    const v3, 0x3ff5c28f    # 1.92f

    invoke-virtual {v5, v3, v3}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lkg2B870dM;->AAWjF6fH:LPKZt48;

    return-object v0
.end method

.method public static final whjgU(LgUo9vfan;LRm7UYhg;LGLtgT5Hin;FLdLG4I;LxxxBs8;LdLG4I;LlEQ2Qob;LA9wpCYS;I)V
    .locals 53

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v13, p9

    sget-object v14, Lw3ntnzMd;->ADIKda:Lw3ntnzMd;

    sget-object v15, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x32cb40a8

    invoke-virtual {v12, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v12, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v12, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_7

    move/from16 v3, p3

    invoke-virtual {v12, v3}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_7
    move/from16 v3, p3

    :goto_5
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v12, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_6

    :cond_8
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_b

    move-object/from16 v4, p5

    invoke-virtual {v12, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v0, v5

    goto :goto_8

    :cond_b
    move-object/from16 v4, p5

    :goto_8
    const/high16 v5, 0x180000

    and-int/2addr v5, v13

    if-nez v5, :cond_d

    invoke-virtual {v12, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v5, 0x80000

    :goto_9
    or-int/2addr v0, v5

    :cond_d
    const/high16 v5, 0xc00000

    and-int/2addr v5, v13

    if-nez v5, :cond_10

    const/high16 v5, 0x1000000

    and-int/2addr v5, v13

    if-nez v5, :cond_e

    invoke-virtual {v12, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_a

    :cond_e
    invoke-virtual {v12, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    :goto_a
    if-eqz v5, :cond_f

    const/high16 v5, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v5, 0x400000

    :goto_b
    or-int/2addr v0, v5

    :cond_10
    const v5, 0x492493

    and-int/2addr v5, v0

    const v6, 0x492492

    const/4 v13, 0x0

    if-eq v5, v6, :cond_11

    const/4 v5, 0x1

    goto :goto_c

    :cond_11
    move v5, v13

    :goto_c
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {v10, v12}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v24

    invoke-static/range {p7 .. p8}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v21

    invoke-static {v7, v12}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v20

    invoke-static {v9, v12}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v23

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v12}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v22

    invoke-static {v1, v12}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v26

    iget-object v5, v8, LGLtgT5Hin;->l844Z:Ljava/util/Map;

    invoke-static {v5, v12}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v27

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v6, :cond_12

    invoke-static {v14}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v5

    invoke-virtual {v12, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LbcOBOeMNL;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_13

    invoke-static {v13, v12}, LH6OWkXZ5h;->yzolvGg(ILA9wpCYS;)LrDGEZzxE;

    move-result-object v2

    :cond_13
    check-cast v2, LrDGEZzxE;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v13

    move-object/from16 v13, v17

    check-cast v13, Lw3ntnzMd;

    sget-object v11, Lw3ntnzMd;->AAWjF6fH:Lw3ntnzMd;

    if-ne v13, v11, :cond_14

    const/4 v11, 0x1

    goto :goto_d

    :cond_14
    move/from16 v11, v18

    :goto_d
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v12, v13}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    new-instance v28, Lj1bxAAM;

    move/from16 v19, v0

    iget-object v0, v1, LgUo9vfan;->whjgU:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LgUo9vfan;->LyrUgTu:Lp9iBoa4Xc;

    move-object/from16 v30, v0

    iget-object v0, v1, LgUo9vfan;->l844Z:LH2ruV;

    move-object/from16 v31, v0

    iget v0, v1, LgUo9vfan;->UgSSdblux:F

    move/from16 v32, v0

    iget v0, v1, LgUo9vfan;->HFMOOd6dn:F

    move/from16 v33, v0

    iget v0, v1, LgUo9vfan;->pCMOplmOO:F

    move/from16 v34, v0

    iget-object v0, v1, LgUo9vfan;->rj2oTU:LBNCXrIt;

    move-object/from16 v35, v0

    iget-object v0, v1, LgUo9vfan;->v1apS:LvIMA6;

    const/16 v25, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LvIMA6;->ezDzCv6()LvIMA6;

    move-result-object v0

    move-object/from16 v36, v0

    goto :goto_e

    :cond_15
    move-object/from16 v36, v25

    :goto_e
    invoke-direct/range {v28 .. v36}, Lj1bxAAM;-><init>(Ljava/lang/String;Lp9iBoa4Xc;LH2ruV;FFFLBNCXrIt;LvIMA6;)V

    move-object/from16 v0, v28

    invoke-virtual {v12, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v29, v2

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v28, :cond_16

    if-ne v2, v6, :cond_19

    :cond_16
    sget-object v2, La21;->AAWjF6fH:Lyluye;

    if-eqz v2, :cond_18

    iget-object v3, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    invoke-static {v3, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_f

    :cond_17
    move-object/from16 v2, v25

    :goto_f
    if-eqz v2, :cond_18

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, LLwZVNYDJ8;

    :cond_18
    invoke-static/range {v25 .. v25}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    invoke-virtual {v12, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    move-object v3, v2

    check-cast v3, LbcOBOeMNL;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v12, v11}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v25

    invoke-virtual {v12, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v28

    or-int v25, v25, v28

    invoke-virtual {v12, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v28

    or-int v25, v25, v28

    invoke-virtual {v12, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v28

    or-int v25, v25, v28

    invoke-virtual {v12, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v28

    or-int v25, v25, v28

    move-object/from16 v28, v0

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v25, :cond_1b

    if-ne v0, v6, :cond_1a

    goto :goto_10

    :cond_1a
    move-object v7, v2

    move-object v13, v5

    move-object v11, v6

    move-object/from16 v2, v28

    const/4 v9, 0x2

    goto :goto_11

    :cond_1b
    :goto_10
    new-instance v0, Lb6L9iQ;

    move-object/from16 v25, v6

    const/4 v6, 0x0

    move-object v4, v13

    move-object v13, v5

    move-object v5, v4

    move-object v4, v1

    move-object v7, v2

    move v1, v11

    move-object/from16 v11, v25

    move-object/from16 v2, v28

    const/4 v9, 0x2

    invoke-direct/range {v0 .. v6}, Lb6L9iQ;-><init>(ZLj1bxAAM;LbcOBOeMNL;LgUo9vfan;Landroid/content/Context;LSkjdi;)V

    invoke-virtual {v12, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_11
    check-cast v0, LHZG6iE9;

    invoke-static {v2, v7, v0, v12}, LwMIEmhTEE;->DeqBrqJkz(Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLwZVNYDJ8;

    invoke-static {v0, v12}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v25

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1c

    invoke-static {v12}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object v0

    invoke-virtual {v12, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, LumLoksz;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1d

    const/4 v2, 0x1

    new-array v1, v2, [J

    const-wide/high16 v2, -0x8000000000000000L

    aput-wide v2, v1, v18

    invoke-virtual {v12, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, [J

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1e

    new-array v2, v9, [F

    const/4 v3, 0x0

    aput v3, v2, v18

    const/16 v17, 0x1

    aput v3, v2, v17

    invoke-virtual {v12, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1e
    const/16 v17, 0x1

    :goto_12
    check-cast v2, [F

    invoke-static/range {p5 .. p5}, Ldw;->u7AVZt5(LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v4, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    move/from16 v5, v18

    invoke-static {v4, v5}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v4

    iget-wide v6, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v12, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_1f

    invoke-virtual {v12, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_13

    :cond_1f
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_13
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v5, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v4, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_20

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    :cond_20
    invoke-static {v6, v12, v6, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_21
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v4, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    iget-object v4, v8, LGLtgT5Hin;->HFMOOd6dn:LgUo9vfan;

    move-object v5, v0

    if-nez v4, :cond_22

    move-object/from16 v0, p0

    goto :goto_14

    :cond_22
    move-object v0, v4

    :goto_14
    if-nez v4, :cond_23

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object v0, v11

    move-object v7, v12

    move-object v1, v13

    move-object/from16 v28, v14

    move-object v9, v15

    move/from16 v6, v19

    move-object/from16 v39, v20

    move-object/from16 v38, v21

    move-object/from16 v41, v22

    move-object/from16 v40, v23

    move-object/from16 v37, v24

    move-object/from16 v42, v26

    move-object/from16 v43, v27

    goto :goto_15

    :cond_23
    move-object v4, v15

    const/4 v15, 0x0

    const/16 v16, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object v0, v6

    move-object v1, v7

    move/from16 v6, v19

    move-object/from16 v39, v20

    move-object/from16 v38, v21

    move-object/from16 v41, v22

    move-object/from16 v40, v23

    move-object/from16 v37, v24

    move-object/from16 v42, v26

    move-object/from16 v43, v27

    move-object/from16 v7, p8

    invoke-static/range {v8 .. v16}, LGLtgT5Hin;->f6rOkeW(LGLtgT5Hin;ZZLjava/lang/String;Ljava/lang/Float;Ljava/util/Map;LiBO9FsVB;LgUo9vfan;I)LGLtgT5Hin;

    move-result-object v9

    move-object v8, v9

    move-object v9, v4

    :goto_15
    invoke-virtual/range {v29 .. v29}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v4

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_24

    new-instance v10, LXhCyHgS5Z;

    const/16 v11, 0xa

    invoke-direct {v10, v1, v11}, LXhCyHgS5Z;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v7, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, LdLG4I;

    sget-object v11, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget-object v12, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    and-int/lit8 v13, v6, 0x70

    const/high16 v14, 0x1b0000

    or-int/2addr v13, v14

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v6, v13

    move-object/from16 v13, v25

    move-object/from16 v25, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v2

    move-object v2, v8

    move v8, v6

    move-object v6, v12

    move-object v12, v13

    move-object v13, v1

    move-object v14, v3

    move-object/from16 v19, v5

    move-object v5, v10

    move-object/from16 v1, p1

    move/from16 v3, p3

    move-object v10, v9

    move-object/from16 v9, v28

    invoke-static/range {v0 .. v8}, Lxc1;->f6rOkeW(LgUo9vfan;LRm7UYhg;LGLtgT5Hin;FILdLG4I;LxxxBs8;LA9wpCYS;I)V

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3ntnzMd;

    const v1, 0x62bac2c0

    if-ne v0, v9, :cond_25

    const v0, 0x63333f06

    invoke-virtual {v7, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v7, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LclnTCv2M;

    invoke-interface {v0}, LclnTCv2M;->iLBp5xAXi()Ljava/lang/String;

    move-result-object v0

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v4, 0xd

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    move v8, v1

    invoke-virtual {v14, v11, v10}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v1

    const/16 v22, 0x0

    const v23, 0x3ffe8

    move-object v9, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v15, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    move-object/from16 v16, v10

    const-wide/16 v9, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v26, v12

    move-object/from16 v24, v13

    const-wide/16 v12, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move/from16 v28, v15

    const/4 v15, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0x6180

    move-object/from16 v52, v20

    move-object/from16 v28, v24

    move-object/from16 v45, v25

    move-object/from16 v46, v26

    move-object/from16 v50, v27

    move-object/from16 v44, v30

    move-object/from16 v48, v31

    move-object/from16 v49, v32

    move-object/from16 v47, v33

    move-object/from16 v51, v34

    move-object/from16 v20, p8

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v20

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    const v8, 0x62bac2c0

    goto :goto_16

    :cond_25
    move v8, v1

    move-object/from16 v52, v6

    move-object/from16 v44, v10

    move-object/from16 v51, v11

    move-object/from16 v46, v12

    move-object/from16 v28, v13

    move-object/from16 v50, v14

    move-object/from16 v48, v17

    move-object/from16 v49, v18

    move-object/from16 v47, v19

    move-object/from16 v45, v25

    const/4 v5, 0x0

    invoke-virtual {v7, v8}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v7, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_16
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    move-object/from16 v1, v39

    invoke-virtual {v7, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v38

    invoke-virtual {v7, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v4, v41

    invoke-virtual {v7, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v6, v40

    invoke-virtual {v7, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    move-object/from16 v9, v48

    invoke-virtual {v7, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    move-object/from16 v10, v49

    invoke-virtual {v7, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    move-object/from16 v11, v37

    invoke-virtual {v7, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    move-object/from16 v12, v46

    invoke-virtual {v7, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    move-object/from16 v13, v42

    invoke-virtual {v7, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    move-object/from16 v14, v47

    invoke-virtual {v7, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    move-object/from16 v15, v43

    invoke-virtual {v7, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_26

    move-object/from16 v2, v45

    if-ne v8, v2, :cond_27

    goto :goto_17

    :cond_26
    move-object/from16 v2, v45

    :goto_17
    new-instance v16, LZLK45tW1A;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v19, v14

    move-object/from16 v27, v15

    invoke-direct/range {v16 .. v27}, LZLK45tW1A;-><init>([J[FLumLoksz;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v8, v16

    invoke-virtual {v7, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v6, v52

    invoke-static {v6, v0, v8}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v7, v5}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    invoke-interface/range {v28 .. v28}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3ntnzMd;

    sget-object v1, Lw3ntnzMd;->QVd7WzeM:Lw3ntnzMd;

    if-ne v0, v1, :cond_29

    const v0, -0x2e54c2a3

    invoke-virtual {v7, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    new-instance v0, LonVMGzo;

    move-object/from16 v13, v28

    move-object/from16 v2, v29

    invoke-direct {v0, v13, v2}, LonVMGzo;-><init>(LbcOBOeMNL;LrDGEZzxE;)V

    invoke-virtual {v7, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, LOeH2scV0n;

    move-object/from16 v4, v44

    move-object/from16 v14, v50

    move-object/from16 v1, v51

    invoke-virtual {v14, v1, v4}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1, v7, v2}, Lkg2B870dM;->f6rOkeW(LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    :goto_18
    invoke-virtual {v7, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v2, 0x1

    goto :goto_19

    :cond_29
    const v8, 0x62bac2c0

    invoke-virtual {v7, v8}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_18

    :goto_19
    invoke-virtual {v7, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1a

    :cond_2a
    move-object v7, v12

    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_1a
    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v10

    if-eqz v10, :cond_2b

    new-instance v0, LFhlYaej4X;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LFhlYaej4X;-><init>(LgUo9vfan;LRm7UYhg;LGLtgT5Hin;FLdLG4I;LxxxBs8;LdLG4I;LlEQ2Qob;I)V

    iput-object v0, v10, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_2b
    return-void
.end method

.method public static final yzolvGg(LPvzoM;LURTwCe9Pt;ILcLucnww;)LnioH8zx;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, LcLucnww;->ADIKda:LcLucnww;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, LFOYEDBk;

    invoke-direct {v0, p0, p1, p2, p3}, LWlUJbpsK;-><init>(LnioH8zx;LURTwCe9Pt;ILcLucnww;)V

    return-object v0
.end method
