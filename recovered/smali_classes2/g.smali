.class public final Lg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public HFMOOd6dn:Z

.field public QVd7WzeM:Z

.field public UgSSdblux:Z

.field public ezDzCv6:I

.field public final f6rOkeW:LSEyNH;

.field public l844Z:Lsn0;

.field public pCMOplmOO:Z

.field public ul9uLJUM:I

.field public final whjgU:Ltg0;


# direct methods
.method public constructor <init>(LSEyNH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg;->f6rOkeW:LSEyNH;

    new-instance p1, Ltg0;

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-direct {p1, v0, v1}, Ltg0;-><init>(I[B)V

    iput-object p1, p0, Lg;->whjgU:Ltg0;

    const/4 p1, 0x0

    iput p1, p0, Lg;->ezDzCv6:I

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lxi0;[BI)Z
    .locals 3

    invoke-virtual {p1}, Lxi0;->wG8XtF()I

    move-result v0

    iget v1, p0, Lg;->ul9uLJUM:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, Lxi0;->lfEweIeJ(I)V

    goto :goto_0

    :cond_1
    iget v2, p0, Lg;->ul9uLJUM:I

    invoke-virtual {p1, p2, v2, v0}, Lxi0;->j8bBm6Bc([BII)V

    :goto_0
    iget p1, p0, Lg;->ul9uLJUM:I

    add-int/2addr p1, v0

    iput p1, p0, Lg;->ul9uLJUM:I

    if-ne p1, p3, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(Lsn0;LeDfWaj;LSkK71T;)V
    .locals 0

    iput-object p1, p0, Lg;->l844Z:Lsn0;

    iget-object p0, p0, Lg;->f6rOkeW:LSEyNH;

    invoke-interface {p0, p2, p3}, LSEyNH;->l844Z(LeDfWaj;LSkK71T;)V

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg;->ezDzCv6:I

    iput v0, p0, Lg;->ul9uLJUM:I

    iput-boolean v0, p0, Lg;->pCMOplmOO:Z

    iget-object p0, p0, Lg;->f6rOkeW:LSEyNH;

    invoke-interface {p0}, LSEyNH;->f6rOkeW()V

    return-void
.end method

.method public final whjgU(ILxi0;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lg;->l844Z:Lsn0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, p1, 0x1

    iget-object v3, v0, Lg;->f6rOkeW:LSEyNH;

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    iget v2, v0, Lg;->ezDzCv6:I

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    iget v2, v0, Lg;->AAWjF6fH:I

    if-eq v2, v5, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x30

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Unexpected start indicator: expected "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " more bytes"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, LSEyNH;->ezDzCv6()V

    goto :goto_0

    :cond_1
    const-string v2, "Unexpected start indicator reading extended header"

    invoke-static {v2}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget v2, v1, Lxi0;->ezDzCv6:I

    if-nez v2, :cond_3

    invoke-interface {v3}, LSEyNH;->yzolvGg()V

    :cond_3
    iput v7, v0, Lg;->ezDzCv6:I

    iput v4, v0, Lg;->ul9uLJUM:I

    :cond_4
    move/from16 v2, p1

    :goto_1
    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v8

    if-lez v8, :cond_12

    iget v8, v0, Lg;->ezDzCv6:I

    if-eqz v8, :cond_11

    iget-object v9, v0, Lg;->whjgU:Ltg0;

    if-eq v8, v7, :cond_c

    if-eq v8, v6, :cond_8

    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v8

    iget v9, v0, Lg;->AAWjF6fH:I

    if-ne v9, v5, :cond_5

    move v9, v4

    goto :goto_2

    :cond_5
    sub-int v9, v8, v9

    :goto_2
    if-lez v9, :cond_6

    sub-int/2addr v8, v9

    iget v9, v1, Lxi0;->whjgU:I

    add-int/2addr v9, v8

    invoke-virtual {v1, v9}, Lxi0;->YjE2wtb2(I)V

    :cond_6
    invoke-interface {v3, v1}, LSEyNH;->whjgU(Lxi0;)V

    iget v9, v0, Lg;->AAWjF6fH:I

    if-eq v9, v5, :cond_7

    sub-int/2addr v9, v8

    iput v9, v0, Lg;->AAWjF6fH:I

    if-nez v9, :cond_7

    invoke-interface {v3}, LSEyNH;->ezDzCv6()V

    iput v7, v0, Lg;->ezDzCv6:I

    iput v4, v0, Lg;->ul9uLJUM:I

    :cond_7
    move v14, v4

    move v4, v5

    goto/16 :goto_8

    :cond_8
    const/16 v8, 0xa

    iget v11, v0, Lg;->ADIKda:I

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v11, v9, Ltg0;->f6rOkeW:[B

    invoke-virtual {v0, v1, v11, v8}, Lg;->ezDzCv6(Lxi0;[BI)Z

    move-result v8

    if-eqz v8, :cond_7

    const/4 v8, 0x0

    iget v11, v0, Lg;->ADIKda:I

    invoke-virtual {v0, v1, v8, v11}, Lg;->ezDzCv6(Lxi0;[BI)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v9, v4}, Ltg0;->ul9uLJUM(I)V

    iget-boolean v8, v0, Lg;->UgSSdblux:Z

    const/4 v11, 0x3

    const/4 v12, 0x4

    if-eqz v8, :cond_a

    invoke-virtual {v9, v12}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v9, v11}, Ltg0;->pCMOplmOO(I)I

    move-result v8

    int-to-long v13, v8

    invoke-virtual {v9, v7}, Ltg0;->UgSSdblux(I)V

    const/16 v8, 0xf

    invoke-virtual {v9, v8}, Ltg0;->pCMOplmOO(I)I

    move-result v15

    shl-int/2addr v15, v8

    invoke-virtual {v9, v7}, Ltg0;->UgSSdblux(I)V

    const/16 p1, 0x1e

    invoke-virtual {v9, v8}, Ltg0;->pCMOplmOO(I)I

    move-result v10

    int-to-long v5, v10

    invoke-virtual {v9, v7}, Ltg0;->UgSSdblux(I)V

    iget-boolean v10, v0, Lg;->pCMOplmOO:Z

    if-nez v10, :cond_9

    iget-boolean v10, v0, Lg;->HFMOOd6dn:Z

    if-eqz v10, :cond_9

    invoke-virtual {v9, v12}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v9, v11}, Ltg0;->pCMOplmOO(I)I

    move-result v10

    move-wide/from16 v16, v13

    int-to-long v12, v10

    shl-long v12, v12, p1

    invoke-virtual {v9, v7}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v9, v8}, Ltg0;->pCMOplmOO(I)I

    move-result v10

    shl-int/2addr v10, v8

    invoke-virtual {v9, v7}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v9, v8}, Ltg0;->pCMOplmOO(I)I

    move-result v8

    move-wide/from16 v18, v5

    int-to-long v4, v8

    invoke-virtual {v9, v7}, Ltg0;->UgSSdblux(I)V

    iget-object v6, v0, Lg;->l844Z:Lsn0;

    int-to-long v8, v10

    or-long/2addr v8, v12

    or-long/2addr v4, v8

    invoke-virtual {v6, v4, v5}, Lsn0;->ezDzCv6(J)J

    iput-boolean v7, v0, Lg;->pCMOplmOO:Z

    goto :goto_3

    :cond_9
    move-wide/from16 v18, v5

    move-wide/from16 v16, v13

    :goto_3
    shl-long v4, v16, p1

    int-to-long v8, v15

    or-long/2addr v4, v8

    or-long v4, v4, v18

    iget-object v6, v0, Lg;->l844Z:Lsn0;

    invoke-virtual {v6, v4, v5}, Lsn0;->ezDzCv6(J)J

    move-result-wide v4

    goto :goto_4

    :cond_a
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    iget-boolean v6, v0, Lg;->QVd7WzeM:Z

    if-eq v7, v6, :cond_b

    const/4 v12, 0x0

    goto :goto_5

    :cond_b
    const/4 v12, 0x4

    :goto_5
    or-int/2addr v2, v12

    invoke-interface {v3, v2, v4, v5}, LSEyNH;->ul9uLJUM(IJ)V

    iput v11, v0, Lg;->ezDzCv6:I

    const/4 v14, 0x0

    iput v14, v0, Lg;->ul9uLJUM:I

    move v4, v14

    const/4 v5, -0x1

    const/4 v6, 0x2

    goto/16 :goto_1

    :cond_c
    move v14, v4

    const/16 p1, 0x1e

    iget-object v4, v9, Ltg0;->f6rOkeW:[B

    const/16 v5, 0x9

    invoke-virtual {v0, v1, v4, v5}, Lg;->ezDzCv6(Lxi0;[BI)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v9, v14}, Ltg0;->ul9uLJUM(I)V

    const/16 v4, 0x18

    invoke-virtual {v9, v4}, Ltg0;->pCMOplmOO(I)I

    move-result v4

    if-eq v4, v7, :cond_d

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1e

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Unexpected start code prefix: "

    invoke-static {v5, v4, v6}, LcJndfciT;->u7AVZt5(Ljava/lang/String;ILjava/lang/StringBuilder;)V

    const/4 v4, -0x1

    iput v4, v0, Lg;->AAWjF6fH:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto :goto_7

    :cond_d
    const/16 v4, 0x8

    invoke-virtual {v9, v4}, Ltg0;->UgSSdblux(I)V

    const/16 v5, 0x10

    invoke-virtual {v9, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v5

    const/4 v6, 0x5

    invoke-virtual {v9, v6}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v9}, Ltg0;->HFMOOd6dn()Z

    move-result v6

    iput-boolean v6, v0, Lg;->QVd7WzeM:Z

    const/4 v6, 0x2

    invoke-virtual {v9, v6}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v9}, Ltg0;->HFMOOd6dn()Z

    move-result v8

    iput-boolean v8, v0, Lg;->UgSSdblux:Z

    invoke-virtual {v9}, Ltg0;->HFMOOd6dn()Z

    move-result v8

    iput-boolean v8, v0, Lg;->HFMOOd6dn:Z

    const/4 v8, 0x6

    invoke-virtual {v9, v8}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v9, v4}, Ltg0;->pCMOplmOO(I)I

    move-result v4

    iput v4, v0, Lg;->ADIKda:I

    if-nez v5, :cond_e

    const/4 v8, -0x1

    iput v8, v0, Lg;->AAWjF6fH:I

    move v5, v6

    move v4, v8

    goto :goto_7

    :cond_e
    add-int/lit8 v5, v5, -0x3

    sub-int/2addr v5, v4

    iput v5, v0, Lg;->AAWjF6fH:I

    if-gez v5, :cond_f

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x24

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Found negative packet payload size: "

    invoke-static {v4, v5, v8}, LcJndfciT;->u7AVZt5(Ljava/lang/String;ILjava/lang/StringBuilder;)V

    const/4 v4, -0x1

    iput v4, v0, Lg;->AAWjF6fH:I

    :goto_6
    move v5, v6

    goto :goto_7

    :cond_f
    const/4 v4, -0x1

    goto :goto_6

    :goto_7
    iput v5, v0, Lg;->ezDzCv6:I

    const/4 v14, 0x0

    iput v14, v0, Lg;->ul9uLJUM:I

    goto :goto_8

    :cond_10
    const/4 v4, -0x1

    const/4 v6, 0x2

    goto :goto_8

    :cond_11
    move v14, v4

    move v4, v5

    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v5

    invoke-virtual {v1, v5}, Lxi0;->lfEweIeJ(I)V

    :goto_8
    move v5, v4

    move v4, v14

    goto/16 :goto_1

    :cond_12
    return-void
.end method
