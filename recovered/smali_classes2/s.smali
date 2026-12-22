.class public final Ls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr;


# instance fields
.field public HFMOOd6dn:I

.field public UgSSdblux:J

.field public final ezDzCv6:Lu;

.field public final f6rOkeW:LeDfWaj;

.field public final l844Z:I

.field public pCMOplmOO:J

.field public final ul9uLJUM:Li42;

.field public final whjgU:LY9v3dfF5;


# direct methods
.method public constructor <init>(LeDfWaj;LY9v3dfF5;Lu;Ljava/lang/String;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls;->f6rOkeW:LeDfWaj;

    iput-object p2, p0, Ls;->whjgU:LY9v3dfF5;

    iput-object p3, p0, Ls;->ezDzCv6:Lu;

    iget p1, p3, Lu;->f6rOkeW:I

    iget p2, p3, Lu;->whjgU:I

    iget v0, p3, Lu;->ul9uLJUM:I

    mul-int/2addr v0, p1

    iget v1, p3, Lu;->ezDzCv6:I

    div-int/lit8 v0, v0, 0x8

    if-ne v1, v0, :cond_1

    mul-int v1, p2, v0

    mul-int/lit8 v2, v1, 0x8

    div-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ls;->l844Z:I

    new-instance v1, Lf32;

    invoke-direct {v1}, Lf32;-><init>()V

    const-string v3, "audio/wav"

    invoke-virtual {v1, v3}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Lf32;->l844Z(Ljava/lang/String;)V

    iput v2, v1, Lf32;->pCMOplmOO:I

    iput v2, v1, Lf32;->ADIKda:I

    iput v0, v1, Lf32;->wZgCypW:I

    iput p1, v1, Lf32;->lfEweIeJ:I

    iget p1, p3, Lu;->l844Z:I

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x2

    :goto_0
    iput p1, v1, Lf32;->j8bBm6Bc:I

    iput p2, v1, Lf32;->Nz1TwXGk:I

    iput p5, v1, Lf32;->IexGxNR:I

    new-instance p1, Li42;

    invoke-direct {p1, v1}, Li42;-><init>(Lf32;)V

    iput-object p1, p0, Ls;->ul9uLJUM:Li42;

    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p0, p0, 0x1c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/2addr p0, p1

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Expected block size: "

    const-string p1, "; got: "

    invoke-static {v0, v1, p0, p1, p2}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final HFMOOd6dn(J)V
    .locals 0

    iput-wide p1, p0, Ls;->UgSSdblux:J

    const/4 p1, 0x0

    iput p1, p0, Ls;->HFMOOd6dn:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ls;->pCMOplmOO:J

    return-void
.end method

.method public final f6rOkeW(LwxsYeFdA7;J)Z
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_1

    iget v7, v0, Ls;->HFMOOd6dn:I

    iget v8, v0, Ls;->l844Z:I

    if-ge v7, v8, :cond_1

    sub-int/2addr v8, v7

    int-to-long v7, v8

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, Ls;->whjgU:LY9v3dfF5;

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v5, v6}, LY9v3dfF5;->HFMOOd6dn(Lqs1;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_0
    iget v3, v0, Ls;->HFMOOd6dn:I

    add-int/2addr v3, v5

    iput v3, v0, Ls;->HFMOOd6dn:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_1
    iget v1, v0, Ls;->HFMOOd6dn:I

    iget-object v2, v0, Ls;->ezDzCv6:Lu;

    iget v3, v2, Lu;->ezDzCv6:I

    div-int/2addr v1, v3

    if-lez v1, :cond_2

    iget-wide v7, v0, Ls;->UgSSdblux:J

    iget-wide v9, v0, Ls;->pCMOplmOO:J

    iget v2, v2, Lu;->whjgU:I

    int-to-long v13, v2

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v15}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v1, v3

    iget v2, v0, Ls;->HFMOOd6dn:I

    sub-int v16, v2, v15

    const/4 v14, 0x1

    const/16 v17, 0x0

    iget-object v11, v0, Ls;->whjgU:LY9v3dfF5;

    invoke-interface/range {v11 .. v17}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    move/from16 v2, v16

    iget-wide v3, v0, Ls;->pCMOplmOO:J

    int-to-long v7, v1

    add-long/2addr v3, v7

    iput-wide v3, v0, Ls;->pCMOplmOO:J

    iput v2, v0, Ls;->HFMOOd6dn:I

    :cond_2
    if-gtz v5, :cond_3

    return v6

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final whjgU(IJ)V
    .locals 7

    int-to-long v3, p1

    new-instance v0, Lv;

    iget-object v1, p0, Ls;->ezDzCv6:Lu;

    const/4 v2, 0x1

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lv;-><init>(Lu;IJJ)V

    iget-object p1, p0, Ls;->f6rOkeW:LeDfWaj;

    invoke-interface {p1, v0}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    iget-object p1, p0, Ls;->whjgU:LY9v3dfF5;

    iget-object p0, p0, Ls;->ul9uLJUM:Li42;

    invoke-interface {p1, p0}, LY9v3dfF5;->l844Z(Li42;)V

    return-void
.end method
