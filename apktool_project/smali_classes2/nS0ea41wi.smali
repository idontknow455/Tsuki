.class public final LnS0ea41wi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADIKda:Ljava/util/Set;

.field public static final pCMOplmOO:Ljava/util/Set;


# instance fields
.field public HFMOOd6dn:F

.field public final UgSSdblux:[B

.field public ezDzCv6:J

.field public final f6rOkeW:LuJBfz2bD;

.field public l844Z:LUtE8I3HR0;

.field public ul9uLJUM:I

.field public whjgU:J


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-string v17, "clrL"

    const-string v18, "CgEd"

    const-string v1, "levl"

    const-string v2, "curv"

    const-string v3, "brit"

    const-string v4, "blnc"

    const-string v5, "blwh"

    const-string v6, "hue "

    const-string v7, "hue2"

    const-string v8, "selc"

    const-string v9, "mixr"

    const-string v10, "grdm"

    const-string v11, "phfl"

    const-string v12, "expA"

    const-string v13, "vibA"

    const-string v14, "post"

    const-string v15, "thrs"

    const-string v16, "nvrt"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LnS0ea41wi;->pCMOplmOO:Ljava/util/Set;

    const-string v0, "GdFl"

    const-string v1, "PtFl"

    const-string v2, "SoCo"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LnS0ea41wi;->ADIKda:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Luv0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LuJBfz2bD;

    const-wide v1, 0x7fffffffffffffffL

    invoke-direct {v0, p1, v1, v2}, LuJBfz2bD;-><init>(LfxxTPcTzQ;J)V

    iput-object v0, p0, LnS0ea41wi;->f6rOkeW:LuJBfz2bD;

    const p1, 0x10002

    new-array p1, p1, [B

    iput-object p1, p0, LnS0ea41wi;->UgSSdblux:[B

    const/high16 p1, 0x42f00000    # 120.0f

    iput p1, p0, LnS0ea41wi;->HFMOOd6dn:F

    return-void
.end method

.method public static whjgU(LymziryV;)Z
    .locals 6

    iget v0, p0, LymziryV;->ul9uLJUM:I

    iget v1, p0, LymziryV;->whjgU:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    iget v2, p0, LymziryV;->ezDzCv6:I

    iget v3, p0, LymziryV;->f6rOkeW:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x1000000

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    iget-object p0, p0, LymziryV;->AAWjF6fH:LvT1hd;

    if-eqz p0, :cond_0

    iget v0, p0, LvT1hd;->ul9uLJUM:I

    iget v1, p0, LvT1hd;->whjgU:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    iget v4, p0, LvT1hd;->ezDzCv6:I

    iget p0, p0, LvT1hd;->f6rOkeW:I

    sub-int/2addr v4, p0

    int-to-long v4, v4

    mul-long/2addr v0, v4

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final ezDzCv6(LymziryV;)V
    .locals 6

    invoke-virtual {p0, p1}, LnS0ea41wi;->ul9uLJUM(LymziryV;)V

    iget-object p1, p1, LymziryV;->l844Z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, LSY60JstO;

    iget-object v3, p0, LnS0ea41wi;->f6rOkeW:LuJBfz2bD;

    iget-wide v4, v2, LSY60JstO;->whjgU:J

    invoke-virtual {v3, v4, v5}, LuJBfz2bD;->qLct9R1Ik(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f6rOkeW(JII)[B
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const-wide/16 v3, 0x2

    cmp-long v5, p1, v3

    sget-object v6, LXD4qzL8;->wZgCypW:LXD4qzL8;

    if-ltz v5, :cond_a

    iget-object v5, v0, LnS0ea41wi;->f6rOkeW:LuJBfz2bD;

    iget-wide v7, v5, LuJBfz2bD;->AAWjF6fH:J

    add-long v7, v7, p1

    mul-int v9, v1, v2

    invoke-virtual {v5}, LuJBfz2bD;->LjzdkTaiR()I

    move-result v10

    if-eqz v10, :cond_7

    const/4 v11, 0x1

    if-eq v10, v11, :cond_1

    const/4 v0, 0x2

    if-eq v10, v0, :cond_0

    const/4 v0, 0x3

    if-eq v10, v0, :cond_0

    const-string v0, "channel compression "

    invoke-static {v10, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LkeeKZkM;

    invoke-direct {v1, v6, v0}, LkeeKZkM;-><init>(LXD4qzL8;Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LkeeKZkM;

    sget-object v1, LXD4qzL8;->yzolvGg:LXD4qzL8;

    const-string v2, "ZIP channel"

    invoke-direct {v0, v1, v2}, LkeeKZkM;-><init>(LXD4qzL8;Ljava/lang/String;)V

    throw v0

    :cond_1
    sub-long v10, p1, v3

    int-to-long v12, v2

    mul-long v14, v12, v3

    cmp-long v10, v10, v14

    if-ltz v10, :cond_6

    new-array v10, v2, [I

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v2, :cond_2

    invoke-virtual {v5}, LuJBfz2bD;->LjzdkTaiR()I

    move-result v15

    aput v15, v10, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v14, 0x0

    move-wide/from16 v16, v3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget v4, v10, v3

    move-wide/from16 p1, v12

    int-to-long v11, v4

    add-long/2addr v14, v11

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v12, p1

    goto :goto_1

    :cond_3
    move-wide/from16 p1, v12

    iget-wide v3, v5, LuJBfz2bD;->AAWjF6fH:J

    sub-long v3, v7, v3

    cmp-long v3, v14, v3

    if-gtz v3, :cond_5

    add-int/lit8 v3, v1, 0x7f

    div-int/lit16 v3, v3, 0x80

    int-to-long v3, v3

    mul-long v3, v3, p1

    mul-long v3, v3, v16

    cmp-long v3, v14, v3

    if-ltz v3, :cond_4

    new-array v3, v9, [B

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v2, :cond_8

    aget v4, v10, v11

    mul-int v6, v11, v1

    invoke-virtual {v0, v4, v6, v1, v3}, LnS0ea41wi;->l844Z(III[B)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, LkeeKZkM;

    const-string v1, "RLE rows too short for the rect"

    invoke-direct {v0, v6, v1}, LkeeKZkM;-><init>(LXD4qzL8;Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, LkeeKZkM;

    const-string v1, "RLE rows exceed channel"

    invoke-direct {v0, v6, v1}, LkeeKZkM;-><init>(LXD4qzL8;Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, LkeeKZkM;

    const-string v1, "RLE row table short"

    invoke-direct {v0, v6, v1}, LkeeKZkM;-><init>(LXD4qzL8;Ljava/lang/String;)V

    throw v0

    :cond_7
    move-wide/from16 v16, v3

    sub-long v0, p1, v16

    int-to-long v2, v9

    cmp-long v0, v0, v2

    if-ltz v0, :cond_9

    new-array v3, v9, [B

    invoke-virtual {v5, v9, v3}, LuJBfz2bD;->yzolvGg(I[B)V

    :cond_8
    invoke-virtual {v5, v7, v8}, LuJBfz2bD;->rGxYDgGQl(J)V

    return-object v3

    :cond_9
    new-instance v0, LkeeKZkM;

    const-string v1, "raw channel short"

    invoke-direct {v0, v6, v1}, LkeeKZkM;-><init>(LXD4qzL8;Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, LkeeKZkM;

    const-string v1, "channel too short"

    invoke-direct {v0, v6, v1}, LkeeKZkM;-><init>(LXD4qzL8;Ljava/lang/String;)V

    throw v0
.end method

.method public final l844Z(III[B)V
    .locals 5

    iget-object v0, p0, LnS0ea41wi;->f6rOkeW:LuJBfz2bD;

    iget-object p0, p0, LnS0ea41wi;->UgSSdblux:[B

    invoke-virtual {v0, p1, p0}, LuJBfz2bD;->yzolvGg(I[B)V

    add-int/2addr p3, p2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, LXD4qzL8;->wZgCypW:LXD4qzL8;

    if-ge v0, p1, :cond_4

    add-int/lit8 v2, v0, 0x1

    aget-byte v3, p0, v0

    if-ltz v3, :cond_1

    add-int/lit8 v3, v3, 0x1

    add-int v0, v2, v3

    if-gt v0, p1, :cond_0

    add-int/2addr v3, p2

    if-gt v3, p3, :cond_0

    invoke-static {p2, v2, v0, p0, p4}, LvgE25n5N;->UhKhm3qDn(III[B[B)V

    :goto_1
    move p2, v3

    goto :goto_0

    :cond_0
    new-instance p0, LkeeKZkM;

    const-string p1, "RLE literal overrun"

    invoke-direct {p0, v1, p1}, LkeeKZkM;-><init>(LXD4qzL8;Ljava/lang/String;)V

    throw p0

    :cond_1
    const/16 v4, -0x80

    if-eq v3, v4, :cond_3

    rsub-int/lit8 v3, v3, 0x1

    if-ge v2, p1, :cond_2

    add-int/2addr v3, p2

    if-gt v3, p3, :cond_2

    add-int/lit8 v0, v0, 0x2

    aget-byte v1, p0, v2

    invoke-static {p4, p2, v3, v1}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_1

    :cond_2
    new-instance p0, LkeeKZkM;

    const-string p1, "RLE run overrun"

    invoke-direct {p0, v1, p1}, LkeeKZkM;-><init>(LXD4qzL8;Ljava/lang/String;)V

    throw p0

    :cond_3
    move v0, v2

    goto :goto_0

    :cond_4
    if-ne p2, p3, :cond_5

    return-void

    :cond_5
    new-instance p0, LkeeKZkM;

    const-string p1, "RLE row short"

    invoke-direct {p0, v1, p1}, LkeeKZkM;-><init>(LXD4qzL8;Ljava/lang/String;)V

    throw p0
.end method

.method public final ul9uLJUM(LymziryV;)V
    .locals 2

    iget-object v0, p0, LnS0ea41wi;->l844Z:LUtE8I3HR0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v1, p0, LnS0ea41wi;->ul9uLJUM:I

    invoke-static {v0, v1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LymziryV;

    if-ne v0, p1, :cond_0

    iget p1, p0, LnS0ea41wi;->ul9uLJUM:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LnS0ea41wi;->ul9uLJUM:I

    return-void

    :cond_0
    const-string p0, "PSD layers must be read in record order"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "structure"

    invoke-static {p0}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
