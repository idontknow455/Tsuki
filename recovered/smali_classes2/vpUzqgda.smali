.class public final LvpUzqgda;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lxi0;

.field public ADIKda:I

.field public ETXmI:Li42;

.field public HFMOOd6dn:I

.field public LyrUgTu:Z

.field public final QVd7WzeM:Lxi0;

.field public UgSSdblux:I

.field public final ezDzCv6:Lxi0;

.field public final f6rOkeW:LY9v3dfF5;

.field public l844Z:LxaGQjB;

.field public pCMOplmOO:I

.field public ul9uLJUM:LV23Y3T;

.field public final whjgU:LMhGUy9wy;

.field public yzolvGg:Li42;


# direct methods
.method public constructor <init>(LY9v3dfF5;LV23Y3T;LxaGQjB;Li42;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvpUzqgda;->f6rOkeW:LY9v3dfF5;

    iput-object p2, p0, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    iput-object p3, p0, LvpUzqgda;->l844Z:LxaGQjB;

    iput-object p4, p0, LvpUzqgda;->yzolvGg:Li42;

    new-instance v0, LMhGUy9wy;

    invoke-direct {v0}, LMhGUy9wy;-><init>()V

    iput-object v0, p0, LvpUzqgda;->whjgU:LMhGUy9wy;

    new-instance v0, Lxi0;

    invoke-direct {v0}, Lxi0;-><init>()V

    iput-object v0, p0, LvpUzqgda;->ezDzCv6:Lxi0;

    new-instance v0, Lxi0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxi0;-><init>(I)V

    iput-object v0, p0, LvpUzqgda;->AAWjF6fH:Lxi0;

    new-instance v0, Lxi0;

    invoke-direct {v0}, Lxi0;-><init>()V

    iput-object v0, p0, LvpUzqgda;->QVd7WzeM:Lxi0;

    iget-object v0, p4, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {v0}, LAzTh91e;->M2b6zB(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p4, p0, LvpUzqgda;->ETXmI:Li42;

    :cond_0
    iput-object p2, p0, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    iput-object p3, p0, LvpUzqgda;->l844Z:LxaGQjB;

    iget-object p2, p0, LvpUzqgda;->ETXmI:Li42;

    if-nez p2, :cond_1

    iget-object p2, p0, LvpUzqgda;->yzolvGg:Li42;

    invoke-interface {p1, p2}, LY9v3dfF5;->l844Z(Li42;)V

    :cond_1
    invoke-virtual {p0}, LvpUzqgda;->f6rOkeW()V

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Z
    .locals 5

    iget v0, p0, LvpUzqgda;->UgSSdblux:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LvpUzqgda;->UgSSdblux:I

    iget-boolean v0, p0, LvpUzqgda;->LyrUgTu:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, LvpUzqgda;->HFMOOd6dn:I

    add-int/2addr v0, v1

    iput v0, p0, LvpUzqgda;->HFMOOd6dn:I

    iget-object v3, p0, LvpUzqgda;->whjgU:LMhGUy9wy;

    iget-object v3, v3, LMhGUy9wy;->HFMOOd6dn:[I

    iget v4, p0, LvpUzqgda;->pCMOplmOO:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, LvpUzqgda;->pCMOplmOO:I

    iput v2, p0, LvpUzqgda;->HFMOOd6dn:I

    return v2

    :cond_1
    return v1
.end method

.method public final f6rOkeW()V
    .locals 4

    iget-object v0, p0, LvpUzqgda;->whjgU:LMhGUy9wy;

    const/4 v1, 0x0

    iput v1, v0, LMhGUy9wy;->ul9uLJUM:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LMhGUy9wy;->K9OlLG:J

    iput-boolean v1, v0, LMhGUy9wy;->VqSO4Lt:Z

    iput-boolean v1, v0, LMhGUy9wy;->QVd7WzeM:Z

    iput-boolean v1, v0, LMhGUy9wy;->wZgCypW:Z

    const/4 v2, 0x0

    iput-object v2, v0, LMhGUy9wy;->yzolvGg:LTqOssQTz;

    iput v1, p0, LvpUzqgda;->UgSSdblux:I

    iput v1, p0, LvpUzqgda;->pCMOplmOO:I

    iput v1, p0, LvpUzqgda;->HFMOOd6dn:I

    iput v1, p0, LvpUzqgda;->ADIKda:I

    iput-boolean v1, p0, LvpUzqgda;->LyrUgTu:Z

    return-void
.end method

.method public final l844Z()LTqOssQTz;
    .locals 4

    iget-boolean v0, p0, LvpUzqgda;->LyrUgTu:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LvpUzqgda;->whjgU:LMhGUy9wy;

    iget-object v2, v0, LMhGUy9wy;->f6rOkeW:LxaGQjB;

    sget-object v3, Lto0;->f6rOkeW:Ljava/lang/String;

    iget v2, v2, LxaGQjB;->f6rOkeW:I

    iget-object v0, v0, LMhGUy9wy;->yzolvGg:LTqOssQTz;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    iget-object p0, p0, LV23Y3T;->f6rOkeW:LVlUIBYft;

    iget-object p0, p0, LVlUIBYft;->LyrUgTu:[LTqOssQTz;

    if-nez p0, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    aget-object p0, p0, v2

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_3

    iget-boolean p0, v0, LTqOssQTz;->f6rOkeW:Z

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final ul9uLJUM(II)I
    .locals 10

    invoke-virtual {p0}, LvpUzqgda;->l844Z()LTqOssQTz;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, v0, LTqOssQTz;->ul9uLJUM:I

    iget-object v3, p0, LvpUzqgda;->whjgU:LMhGUy9wy;

    if-eqz v2, :cond_1

    iget-object v0, v3, LMhGUy9wy;->LyrUgTu:Lxi0;

    goto :goto_0

    :cond_1
    iget-object v0, v0, LTqOssQTz;->l844Z:[B

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    array-length v2, v0

    iget-object v4, p0, LvpUzqgda;->QVd7WzeM:Lxi0;

    invoke-virtual {v4, v2, v0}, Lxi0;->nccOKIk2y(I[B)V

    move-object v0, v4

    :goto_0
    iget v4, p0, LvpUzqgda;->UgSSdblux:I

    iget-boolean v5, v3, LMhGUy9wy;->QVd7WzeM:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v3, LMhGUy9wy;->ETXmI:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-nez v4, :cond_3

    if-eqz p2, :cond_4

    :cond_3
    move v5, v6

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_2
    if-eq v6, v5, :cond_5

    move v7, v1

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v7, v2

    iget-object v8, p0, LvpUzqgda;->AAWjF6fH:Lxi0;

    iget-object v9, v8, Lxi0;->f6rOkeW:[B

    int-to-byte v7, v7

    aput-byte v7, v9, v1

    invoke-virtual {v8, v1}, Lxi0;->JDp16(I)V

    iget-object v7, p0, LvpUzqgda;->f6rOkeW:LY9v3dfF5;

    invoke-interface {v7, v8, v6, v6}, LY9v3dfF5;->UgSSdblux(Lxi0;II)V

    invoke-interface {v7, v0, v2, v6}, LY9v3dfF5;->UgSSdblux(Lxi0;II)V

    if-nez v5, :cond_6

    add-int/2addr v2, v6

    return v2

    :cond_6
    const/4 v0, 0x6

    iget-object p0, p0, LvpUzqgda;->ezDzCv6:Lxi0;

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/16 v9, 0x8

    if-nez v4, :cond_7

    int-to-byte p2, p2

    invoke-virtual {p0, v9}, Lxi0;->u7AVZt5(I)V

    iget-object v3, p0, Lxi0;->f6rOkeW:[B

    aput-byte v1, v3, v1

    aput-byte v6, v3, v6

    aput-byte v1, v3, v8

    aput-byte p2, v3, v5

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v3, p2

    invoke-interface {v7, p0, v9, v6}, LY9v3dfF5;->UgSSdblux(Lxi0;II)V

    add-int/lit8 v2, v2, 0x9

    return v2

    :cond_7
    add-int/2addr v2, v6

    iget-object p1, v3, LMhGUy9wy;->LyrUgTu:Lxi0;

    invoke-virtual {p1}, Lxi0;->jFnKp()I

    move-result v3

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, Lxi0;->lfEweIeJ(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v8

    if-eqz p2, :cond_8

    invoke-virtual {p0, v3}, Lxi0;->u7AVZt5(I)V

    iget-object v0, p0, Lxi0;->f6rOkeW:[B

    invoke-virtual {p1, v0, v1, v3}, Lxi0;->j8bBm6Bc([BII)V

    aget-byte p1, v0, v8

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v9

    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v5

    goto :goto_4

    :cond_8
    move-object p0, p1

    :goto_4
    invoke-interface {v7, p0, v3, v6}, LY9v3dfF5;->UgSSdblux(Lxi0;II)V

    add-int/2addr v2, v3

    return v2
.end method

.method public final whjgU()I
    .locals 2

    iget-boolean v0, p0, LvpUzqgda;->LyrUgTu:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LvpUzqgda;->ul9uLJUM:LV23Y3T;

    iget-object v0, v0, LV23Y3T;->HFMOOd6dn:[I

    iget v1, p0, LvpUzqgda;->UgSSdblux:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LvpUzqgda;->whjgU:LMhGUy9wy;

    iget-object v0, v0, LMhGUy9wy;->AAWjF6fH:[Z

    iget v1, p0, LvpUzqgda;->UgSSdblux:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LvpUzqgda;->l844Z()LTqOssQTz;

    move-result-object p0

    if-eqz p0, :cond_2

    const/high16 p0, 0x40000000    # 2.0f

    or-int/2addr p0, v0

    return p0

    :cond_2
    return v0
.end method
