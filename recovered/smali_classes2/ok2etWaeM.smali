.class public final Lok2etWaeM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:Ljava/lang/Object;

.field public UgSSdblux:I

.field public ezDzCv6:I

.field public f6rOkeW:I

.field public l844Z:I

.field public ul9uLJUM:I

.field public whjgU:I


# direct methods
.method public synthetic constructor <init>(Lr12;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lr12;->f6rOkeW:I

    iput v0, p0, Lok2etWaeM;->f6rOkeW:I

    iget v0, p1, Lr12;->whjgU:I

    iput v0, p0, Lok2etWaeM;->whjgU:I

    iget v0, p1, Lr12;->ezDzCv6:I

    iput v0, p0, Lok2etWaeM;->ezDzCv6:I

    iget v0, p1, Lr12;->ul9uLJUM:I

    iput v0, p0, Lok2etWaeM;->ul9uLJUM:I

    iget-object v0, p1, Lr12;->l844Z:Lkz;

    iput-object v0, p0, Lok2etWaeM;->HFMOOd6dn:Ljava/lang/Object;

    iget v0, p1, Lr12;->UgSSdblux:I

    iput v0, p0, Lok2etWaeM;->l844Z:I

    iget p1, p1, Lr12;->HFMOOd6dn:I

    iput p1, p0, Lok2etWaeM;->UgSSdblux:I

    return-void
.end method


# virtual methods
.method public f6rOkeW(I)Z
    .locals 9

    const/high16 v0, -0x200000

    and-int v1, p1, v0

    if-ne v1, v0, :cond_b

    ushr-int/lit8 v0, p1, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_b

    ushr-int/lit8 v3, p1, 0x11

    and-int/2addr v3, v1

    if-eqz v3, :cond_b

    ushr-int/lit8 v4, p1, 0xc

    const/16 v5, 0xf

    and-int/2addr v4, v5

    if-eqz v4, :cond_b

    if-eq v4, v5, :cond_b

    ushr-int/lit8 v5, p1, 0xa

    and-int/2addr v5, v1

    if-eq v5, v1, :cond_b

    add-int/lit8 v4, v4, -0x1

    iput v0, p0, Lok2etWaeM;->f6rOkeW:I

    rsub-int/lit8 v6, v3, 0x3

    sget-object v7, LvOY1MgJ;->HFMOOd6dn:[Ljava/lang/String;

    aget-object v6, v7, v6

    iput-object v6, p0, Lok2etWaeM;->HFMOOd6dn:Ljava/lang/Object;

    sget-object v6, LvOY1MgJ;->pCMOplmOO:[I

    aget v5, v6, v5

    iput v5, p0, Lok2etWaeM;->ezDzCv6:I

    const/4 v6, 0x2

    if-ne v0, v6, :cond_0

    div-int/lit8 v5, v5, 0x2

    iput v5, p0, Lok2etWaeM;->ezDzCv6:I

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    div-int/lit8 v5, v5, 0x4

    iput v5, p0, Lok2etWaeM;->ezDzCv6:I

    :cond_1
    :goto_0
    ushr-int/lit8 v7, p1, 0x9

    and-int/2addr v7, v2

    const/16 v8, 0x480

    if-eq v3, v2, :cond_2

    if-eq v3, v6, :cond_4

    const/16 v8, 0x180

    goto :goto_1

    :cond_2
    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v8, 0x240

    :cond_4
    :goto_1
    iput v8, p0, Lok2etWaeM;->UgSSdblux:I

    if-ne v3, v1, :cond_6

    if-ne v0, v1, :cond_5

    sget-object v0, LvOY1MgJ;->ADIKda:[I

    aget v0, v0, v4

    goto :goto_2

    :cond_5
    sget-object v0, LvOY1MgJ;->AAWjF6fH:[I

    aget v0, v0, v4

    :goto_2
    iput v0, p0, Lok2etWaeM;->l844Z:I

    mul-int/lit8 v0, v0, 0xc

    div-int/2addr v0, v5

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x4

    iput v0, p0, Lok2etWaeM;->whjgU:I

    goto :goto_4

    :cond_6
    const/16 v8, 0x90

    if-ne v0, v1, :cond_8

    if-ne v3, v6, :cond_7

    sget-object v0, LvOY1MgJ;->QVd7WzeM:[I

    aget v0, v0, v4

    goto :goto_3

    :cond_7
    sget-object v0, LvOY1MgJ;->ETXmI:[I

    aget v0, v0, v4

    :goto_3
    iput v0, p0, Lok2etWaeM;->l844Z:I

    invoke-static {v0, v8, v5, v7}, Lx81uH1X;->ezDzCv6(IIII)I

    move-result v0

    iput v0, p0, Lok2etWaeM;->whjgU:I

    goto :goto_4

    :cond_8
    sget-object v0, LvOY1MgJ;->yzolvGg:[I

    aget v0, v0, v4

    iput v0, p0, Lok2etWaeM;->l844Z:I

    if-ne v3, v2, :cond_9

    const/16 v8, 0x48

    :cond_9
    invoke-static {v8, v0, v5, v7}, Lx81uH1X;->ezDzCv6(IIII)I

    move-result v0

    iput v0, p0, Lok2etWaeM;->whjgU:I

    :goto_4
    shr-int/lit8 p1, p1, 0x6

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_a

    move v6, v2

    :cond_a
    iput v6, p0, Lok2etWaeM;->ul9uLJUM:I

    return v2

    :cond_b
    const/4 p0, 0x0

    return p0
.end method
