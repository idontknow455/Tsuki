.class public final Ld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSEyNH;


# instance fields
.field public AAWjF6fH:Z

.field public ADIKda:I

.field public ETXmI:J

.field public HFMOOd6dn:Ljava/lang/String;

.field public LyrUgTu:J

.field public QVd7WzeM:Z

.field public UgSSdblux:LY9v3dfF5;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Lxi0;

.field public final l844Z:Ljava/lang/String;

.field public pCMOplmOO:I

.field public final ul9uLJUM:I

.field public final whjgU:Lok2etWaeM;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ld;->pCMOplmOO:I

    new-instance v1, Lxi0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lxi0;-><init>(I)V

    iput-object v1, p0, Ld;->f6rOkeW:Lxi0;

    iget-object v1, v1, Lxi0;->f6rOkeW:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lok2etWaeM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld;->whjgU:Lok2etWaeM;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ld;->LyrUgTu:J

    iput-object p1, p0, Ld;->ezDzCv6:Ljava/lang/String;

    iput p2, p0, Ld;->ul9uLJUM:I

    iput-object p3, p0, Ld;->l844Z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ld;->pCMOplmOO:I

    iput v0, p0, Ld;->ADIKda:I

    iput-boolean v0, p0, Ld;->QVd7WzeM:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ld;->LyrUgTu:J

    return-void
.end method

.method public final l844Z(LeDfWaj;LSkK71T;)V
    .locals 1

    invoke-virtual {p2}, LSkK71T;->f6rOkeW()V

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget-object v0, p2, LSkK71T;->l844Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ld;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget p2, p2, LSkK71T;->ezDzCv6:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object p1

    iput-object p1, p0, Ld;->UgSSdblux:LY9v3dfF5;

    return-void
.end method

.method public final ul9uLJUM(IJ)V
    .locals 0

    iput-wide p2, p0, Ld;->LyrUgTu:J

    return-void
.end method

.method public final whjgU(Lxi0;)V
    .locals 12

    iget-object v0, p0, Ld;->UgSSdblux:LY9v3dfF5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lxi0;->wG8XtF()I

    move-result v0

    if-lez v0, :cond_a

    iget v0, p0, Ld;->pCMOplmOO:I

    const/4 v1, 0x2

    iget-object v2, p0, Ld;->f6rOkeW:Lxi0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Lxi0;->wG8XtF()I

    move-result v0

    iget v1, p0, Ld;->yzolvGg:I

    iget v2, p0, Ld;->ADIKda:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Ld;->UgSSdblux:LY9v3dfF5;

    invoke-interface {v1, v0, p1}, LY9v3dfF5;->whjgU(ILxi0;)V

    iget v1, p0, Ld;->ADIKda:I

    add-int/2addr v1, v0

    iput v1, p0, Ld;->ADIKda:I

    iget v0, p0, Ld;->yzolvGg:I

    if-lt v1, v0, :cond_0

    iget-wide v0, p0, Ld;->LyrUgTu:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v5

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-static {v3}, LATPsxy9L;->QsFrG(Z)V

    iget-object v5, p0, Ld;->UgSSdblux:LY9v3dfF5;

    iget-wide v6, p0, Ld;->LyrUgTu:J

    iget v9, p0, Ld;->yzolvGg:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    iget-wide v0, p0, Ld;->LyrUgTu:J

    iget-wide v2, p0, Ld;->ETXmI:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Ld;->LyrUgTu:J

    iput v4, p0, Ld;->ADIKda:I

    iput v4, p0, Ld;->pCMOplmOO:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lxi0;->wG8XtF()I

    move-result v0

    iget v5, p0, Ld;->ADIKda:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, v2, Lxi0;->f6rOkeW:[B

    iget v7, p0, Ld;->ADIKda:I

    invoke-virtual {p1, v5, v7, v0}, Lxi0;->j8bBm6Bc([BII)V

    iget v5, p0, Ld;->ADIKda:I

    add-int/2addr v5, v0

    iput v5, p0, Ld;->ADIKda:I

    if-lt v5, v6, :cond_0

    invoke-virtual {v2, v4}, Lxi0;->JDp16(I)V

    invoke-virtual {v2}, Lxi0;->whjgU()I

    move-result v0

    iget-object v5, p0, Ld;->whjgU:Lok2etWaeM;

    invoke-virtual {v5, v0}, Lok2etWaeM;->f6rOkeW(I)Z

    move-result v0

    if-nez v0, :cond_3

    iput v4, p0, Ld;->ADIKda:I

    iput v3, p0, Ld;->pCMOplmOO:I

    goto/16 :goto_0

    :cond_3
    iget v0, v5, Lok2etWaeM;->whjgU:I

    iput v0, p0, Ld;->yzolvGg:I

    iget-boolean v0, p0, Ld;->AAWjF6fH:Z

    if-nez v0, :cond_4

    iget v0, v5, Lok2etWaeM;->UgSSdblux:I

    int-to-long v7, v0

    iget v0, v5, Lok2etWaeM;->ezDzCv6:I

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, Ld;->ETXmI:J

    new-instance v0, Lf32;

    invoke-direct {v0}, Lf32;-><init>()V

    iget-object v7, p0, Ld;->HFMOOd6dn:Ljava/lang/String;

    iput-object v7, v0, Lf32;->f6rOkeW:Ljava/lang/String;

    iget-object v7, p0, Ld;->l844Z:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    iget-object v7, v5, Lok2etWaeM;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Lf32;->l844Z(Ljava/lang/String;)V

    const/16 v7, 0x1000

    iput v7, v0, Lf32;->wZgCypW:I

    iget v7, v5, Lok2etWaeM;->ul9uLJUM:I

    iput v7, v0, Lf32;->lfEweIeJ:I

    iget v5, v5, Lok2etWaeM;->ezDzCv6:I

    iput v5, v0, Lf32;->Nz1TwXGk:I

    iget-object v5, p0, Ld;->ezDzCv6:Ljava/lang/String;

    iput-object v5, v0, Lf32;->ul9uLJUM:Ljava/lang/String;

    iget v5, p0, Ld;->ul9uLJUM:I

    iput v5, v0, Lf32;->UgSSdblux:I

    new-instance v5, Li42;

    invoke-direct {v5, v0}, Li42;-><init>(Lf32;)V

    iget-object v0, p0, Ld;->UgSSdblux:LY9v3dfF5;

    invoke-interface {v0, v5}, LY9v3dfF5;->l844Z(Li42;)V

    iput-boolean v3, p0, Ld;->AAWjF6fH:Z

    :cond_4
    invoke-virtual {v2, v4}, Lxi0;->JDp16(I)V

    iget-object v0, p0, Ld;->UgSSdblux:LY9v3dfF5;

    invoke-interface {v0, v6, v2}, LY9v3dfF5;->whjgU(ILxi0;)V

    iput v1, p0, Ld;->pCMOplmOO:I

    goto/16 :goto_0

    :cond_5
    iget-object v0, p1, Lxi0;->f6rOkeW:[B

    iget v5, p1, Lxi0;->whjgU:I

    iget v6, p1, Lxi0;->ezDzCv6:I

    :goto_2
    if-ge v5, v6, :cond_9

    add-int/lit8 v7, v5, 0x1

    aget-byte v8, v0, v5

    and-int/lit16 v9, v8, 0xff

    const/16 v10, 0xff

    if-ne v9, v10, :cond_6

    move v9, v3

    goto :goto_3

    :cond_6
    move v9, v4

    :goto_3
    iget-boolean v10, p0, Ld;->QVd7WzeM:Z

    if-eqz v10, :cond_7

    and-int/lit16 v8, v8, 0xe0

    const/16 v10, 0xe0

    if-ne v8, v10, :cond_7

    move v8, v3

    goto :goto_4

    :cond_7
    move v8, v4

    :goto_4
    iput-boolean v9, p0, Ld;->QVd7WzeM:Z

    if-eqz v8, :cond_8

    invoke-virtual {p1, v7}, Lxi0;->JDp16(I)V

    iput-boolean v4, p0, Ld;->QVd7WzeM:Z

    iget-object v2, v2, Lxi0;->f6rOkeW:[B

    aget-byte v0, v0, v5

    aput-byte v0, v2, v3

    iput v1, p0, Ld;->ADIKda:I

    iput v3, p0, Ld;->pCMOplmOO:I

    goto/16 :goto_0

    :cond_8
    move v5, v7

    goto :goto_2

    :cond_9
    invoke-virtual {p1, v6}, Lxi0;->JDp16(I)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method
