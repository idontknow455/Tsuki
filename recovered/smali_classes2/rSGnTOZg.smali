.class public final LrSGnTOZg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSEyNH;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public ETXmI:J

.field public HFMOOd6dn:LY9v3dfF5;

.field public K9OlLG:I

.field public LjzdkTaiR:Z

.field public LyrUgTu:I

.field public O6GpiiET:J

.field public QVd7WzeM:I

.field public UgSSdblux:Ljava/lang/String;

.field public VqSO4Lt:I

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Lxi0;

.field public final l844Z:Ljava/lang/String;

.field public pCMOplmOO:I

.field public qLct9R1Ik:I

.field public rGxYDgGQl:J

.field public rj2oTU:Z

.field public final ul9uLJUM:I

.field public v1apS:Z

.field public wZgCypW:I

.field public final whjgU:Ljava/util/concurrent/atomic/AtomicInteger;

.field public yzolvGg:Li42;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxi0;

    new-array p3, p3, [B

    invoke-direct {v0, p3}, Lxi0;-><init>([B)V

    iput-object v0, p0, LrSGnTOZg;->f6rOkeW:Lxi0;

    const/4 p3, 0x0

    iput p3, p0, LrSGnTOZg;->pCMOplmOO:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LrSGnTOZg;->rGxYDgGQl:J

    iput-wide v0, p0, LrSGnTOZg;->O6GpiiET:J

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, LrSGnTOZg;->whjgU:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, -0x1

    iput p3, p0, LrSGnTOZg;->VqSO4Lt:I

    iput p3, p0, LrSGnTOZg;->qLct9R1Ik:I

    iput-object p1, p0, LrSGnTOZg;->ezDzCv6:Ljava/lang/String;

    iput p2, p0, LrSGnTOZg;->ul9uLJUM:I

    const-string p1, "video/mp2t"

    iput-object p1, p0, LrSGnTOZg;->l844Z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(I)V
    .locals 3

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    iget-object v1, p0, LrSGnTOZg;->f6rOkeW:Lxi0;

    iget-object v1, v1, Lxi0;->f6rOkeW:[B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x1

    aput-byte v0, v1, v2

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x2

    aput-byte v0, v1, v2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v0, 0x3

    aput-byte p1, v1, v0

    const/4 p1, 0x4

    iput p1, p0, LrSGnTOZg;->ADIKda:I

    return-void
.end method

.method public final UgSSdblux(Lxi0;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lxi0;->wG8XtF()I

    move-result v0

    iget v1, p0, LrSGnTOZg;->ADIKda:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, LrSGnTOZg;->ADIKda:I

    invoke-virtual {p1, p2, v1, v0}, Lxi0;->j8bBm6Bc([BII)V

    iget p1, p0, LrSGnTOZg;->ADIKda:I

    add-int/2addr p1, v0

    iput p1, p0, LrSGnTOZg;->ADIKda:I

    if-ne p1, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LrSGnTOZg;->pCMOplmOO:I

    iput v0, p0, LrSGnTOZg;->ADIKda:I

    iput v0, p0, LrSGnTOZg;->QVd7WzeM:I

    iput v0, p0, LrSGnTOZg;->AAWjF6fH:I

    iput v0, p0, LrSGnTOZg;->wZgCypW:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LrSGnTOZg;->rGxYDgGQl:J

    iput-wide v1, p0, LrSGnTOZg;->O6GpiiET:J

    iget-object v1, p0, LrSGnTOZg;->whjgU:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v0, p0, LrSGnTOZg;->rj2oTU:Z

    iget-boolean v0, p0, LrSGnTOZg;->v1apS:Z

    iput-boolean v0, p0, LrSGnTOZg;->LjzdkTaiR:Z

    return-void
.end method

.method public final l844Z(LeDfWaj;LSkK71T;)V
    .locals 1

    invoke-virtual {p2}, LSkK71T;->f6rOkeW()V

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget-object v0, p2, LSkK71T;->l844Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LrSGnTOZg;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget p2, p2, LSkK71T;->ezDzCv6:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object p1

    iput-object p1, p0, LrSGnTOZg;->HFMOOd6dn:LY9v3dfF5;

    return-void
.end method

.method public final pCMOplmOO(LELCb5OCzh;)V
    .locals 4

    iget v0, p1, LELCb5OCzh;->whjgU:I

    const v1, -0x7fffffff

    if-eq v0, v1, :cond_5

    iget v1, p1, LELCb5OCzh;->ezDzCv6:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p1, LELCb5OCzh;->f6rOkeW:Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LrSGnTOZg;->yzolvGg:Li42;

    if-eqz p1, :cond_2

    iget-object p1, p1, Li42;->wZgCypW:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, LrSGnTOZg;->yzolvGg:Li42;

    if-eqz v2, :cond_3

    iget-boolean v3, p0, LrSGnTOZg;->rj2oTU:Z

    if-nez v3, :cond_3

    iget v3, v2, Li42;->j8bBm6Bc:I

    if-ne v1, v3, :cond_3

    iget v3, v2, Li42;->IexGxNR:I

    if-ne v0, v3, :cond_3

    iget-object v2, v2, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_3
    iget-object v2, p0, LrSGnTOZg;->yzolvGg:Li42;

    if-nez v2, :cond_4

    new-instance v2, Lf32;

    invoke-direct {v2}, Lf32;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v3, Lf32;

    invoke-direct {v3, v2}, Lf32;-><init>(Li42;)V

    move-object v2, v3

    :goto_1
    iget-object v3, p0, LrSGnTOZg;->UgSSdblux:Ljava/lang/String;

    iput-object v3, v2, Lf32;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p0, LrSGnTOZg;->l844Z:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lf32;->l844Z(Ljava/lang/String;)V

    iput v1, v2, Lf32;->lfEweIeJ:I

    iput v0, v2, Lf32;->Nz1TwXGk:I

    iget-object p1, p0, LrSGnTOZg;->ezDzCv6:Ljava/lang/String;

    iput-object p1, v2, Lf32;->ul9uLJUM:Ljava/lang/String;

    iget p1, p0, LrSGnTOZg;->ul9uLJUM:I

    iput p1, v2, Lf32;->UgSSdblux:I

    new-instance p1, Li42;

    invoke-direct {p1, v2}, Li42;-><init>(Lf32;)V

    iput-object p1, p0, LrSGnTOZg;->yzolvGg:Li42;

    iget-object v0, p0, LrSGnTOZg;->HFMOOd6dn:LY9v3dfF5;

    invoke-interface {v0, p1}, LY9v3dfF5;->l844Z(Li42;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LrSGnTOZg;->rj2oTU:Z

    :cond_5
    :goto_2
    return-void
.end method

.method public final ul9uLJUM(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_1

    iget p1, p0, LrSGnTOZg;->pCMOplmOO:I

    if-eqz p1, :cond_0

    iput-wide p2, p0, LrSGnTOZg;->O6GpiiET:J

    return-void

    :cond_0
    iput-wide p2, p0, LrSGnTOZg;->rGxYDgGQl:J

    iput-wide v0, p0, LrSGnTOZg;->O6GpiiET:J

    :cond_1
    return-void
.end method

.method public final whjgU(Lxi0;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LrSGnTOZg;->HFMOOd6dn:LY9v3dfF5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v2

    if-lez v2, :cond_31

    iget v2, v0, LrSGnTOZg;->pCMOplmOO:I

    const/4 v3, 0x0

    const/16 v4, 0x20

    const/4 v6, 0x5

    iget-object v7, v0, LrSGnTOZg;->f6rOkeW:Lxi0;

    const/4 v8, 0x7

    const/4 v9, 0x3

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x2

    const/4 v14, 0x4

    const/4 v15, 0x1

    const/16 v16, 0x8

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    :goto_1
    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v2

    if-lez v2, :cond_1

    iget v2, v0, LrSGnTOZg;->ADIKda:I

    if-ge v2, v14, :cond_1

    iget v2, v0, LrSGnTOZg;->AAWjF6fH:I

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, LrSGnTOZg;->AAWjF6fH:I

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, LrSGnTOZg;->AAWjF6fH:I

    iget v2, v0, LrSGnTOZg;->ADIKda:I

    add-int/2addr v2, v15

    iput v2, v0, LrSGnTOZg;->ADIKda:I

    goto :goto_1

    :cond_1
    iget v2, v0, LrSGnTOZg;->ADIKda:I

    if-ne v2, v14, :cond_0

    iget v2, v0, LrSGnTOZg;->AAWjF6fH:I

    invoke-static {v2}, LAzTh91e;->WfEYtijf(I)I

    move-result v2

    if-ne v2, v13, :cond_2

    iget v2, v0, LrSGnTOZg;->AAWjF6fH:I

    invoke-virtual {v0, v2}, LrSGnTOZg;->HFMOOd6dn(I)V

    iput v13, v0, LrSGnTOZg;->K9OlLG:I

    iput v5, v0, LrSGnTOZg;->AAWjF6fH:I

    iput v13, v0, LrSGnTOZg;->pCMOplmOO:I

    goto :goto_0

    :cond_2
    iget-boolean v2, v0, LrSGnTOZg;->rj2oTU:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, LrSGnTOZg;->HFMOOd6dn:LY9v3dfF5;

    iget-object v3, v0, LrSGnTOZg;->yzolvGg:Li42;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3}, LY9v3dfF5;->l844Z(Li42;)V

    iput-boolean v5, v0, LrSGnTOZg;->rj2oTU:Z

    :cond_3
    iget-wide v2, v0, LrSGnTOZg;->rGxYDgGQl:J

    cmp-long v2, v2, v11

    if-eqz v2, :cond_4

    move v2, v15

    goto :goto_2

    :cond_4
    move v2, v5

    :goto_2
    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    iget-wide v2, v0, LrSGnTOZg;->rGxYDgGQl:J

    iget-object v4, v0, LrSGnTOZg;->HFMOOd6dn:LY9v3dfF5;

    iget v6, v0, LrSGnTOZg;->wZgCypW:I

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move-wide/from16 v17, v2

    move-object/from16 v16, v4

    move/from16 v20, v6

    invoke-interface/range {v16 .. v22}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    iget-wide v2, v0, LrSGnTOZg;->rGxYDgGQl:J

    iget-wide v6, v0, LrSGnTOZg;->ETXmI:J

    add-long/2addr v2, v6

    iput-wide v2, v0, LrSGnTOZg;->rGxYDgGQl:J

    iget-wide v2, v0, LrSGnTOZg;->O6GpiiET:J

    cmp-long v4, v2, v11

    if-eqz v4, :cond_6

    cmp-long v4, v2, v17

    if-eqz v4, :cond_5

    iput-wide v2, v0, LrSGnTOZg;->rGxYDgGQl:J

    :cond_5
    iput-wide v11, v0, LrSGnTOZg;->O6GpiiET:J

    :cond_6
    iput v5, v0, LrSGnTOZg;->wZgCypW:I

    iget v2, v0, LrSGnTOZg;->AAWjF6fH:I

    iput v2, v0, LrSGnTOZg;->QVd7WzeM:I

    iput v5, v0, LrSGnTOZg;->AAWjF6fH:I

    invoke-static {v2}, LAzTh91e;->WfEYtijf(I)I

    move-result v3

    iput v3, v0, LrSGnTOZg;->K9OlLG:I

    if-eq v3, v9, :cond_9

    if-ne v3, v14, :cond_7

    goto :goto_3

    :cond_7
    if-ne v3, v15, :cond_8

    invoke-virtual {v0, v2}, LrSGnTOZg;->HFMOOd6dn(I)V

    iput v5, v0, LrSGnTOZg;->QVd7WzeM:I

    iput v15, v0, LrSGnTOZg;->pCMOplmOO:I

    goto/16 :goto_0

    :cond_8
    iput v5, v0, LrSGnTOZg;->ADIKda:I

    iput v5, v0, LrSGnTOZg;->pCMOplmOO:I

    goto/16 :goto_0

    :cond_9
    :goto_3
    invoke-virtual {v0, v2}, LrSGnTOZg;->HFMOOd6dn(I)V

    iput v5, v0, LrSGnTOZg;->QVd7WzeM:I

    iput v14, v0, LrSGnTOZg;->pCMOplmOO:I

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v2

    iget v3, v0, LrSGnTOZg;->LyrUgTu:I

    iget v4, v0, LrSGnTOZg;->ADIKda:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, LrSGnTOZg;->HFMOOd6dn:LY9v3dfF5;

    invoke-interface {v3, v2, v1}, LY9v3dfF5;->whjgU(ILxi0;)V

    iget v3, v0, LrSGnTOZg;->ADIKda:I

    add-int/2addr v3, v2

    iput v3, v0, LrSGnTOZg;->ADIKda:I

    iget v2, v0, LrSGnTOZg;->LyrUgTu:I

    if-ne v3, v2, :cond_0

    iget v3, v0, LrSGnTOZg;->K9OlLG:I

    if-ne v3, v15, :cond_a

    iput v2, v0, LrSGnTOZg;->wZgCypW:I

    iput v5, v0, LrSGnTOZg;->ADIKda:I

    iput v5, v0, LrSGnTOZg;->AAWjF6fH:I

    iput v8, v0, LrSGnTOZg;->pCMOplmOO:I

    goto/16 :goto_0

    :cond_a
    iget-wide v2, v0, LrSGnTOZg;->rGxYDgGQl:J

    cmp-long v2, v2, v11

    if-eqz v2, :cond_b

    move v2, v15

    goto :goto_4

    :cond_b
    move v2, v5

    :goto_4
    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    iget v2, v0, LrSGnTOZg;->LyrUgTu:I

    iget v3, v0, LrSGnTOZg;->K9OlLG:I

    if-ne v3, v13, :cond_c

    iget v3, v0, LrSGnTOZg;->wZgCypW:I

    goto :goto_5

    :cond_c
    move v13, v3

    move v3, v5

    :goto_5
    add-int v20, v2, v3

    iget-wide v2, v0, LrSGnTOZg;->rGxYDgGQl:J

    iget-object v4, v0, LrSGnTOZg;->HFMOOd6dn:LY9v3dfF5;

    if-ne v13, v14, :cond_d

    move/from16 v19, v5

    goto :goto_6

    :cond_d
    move/from16 v19, v15

    :goto_6
    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v17, v2

    move-object/from16 v16, v4

    invoke-interface/range {v16 .. v22}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    iget-wide v2, v0, LrSGnTOZg;->rGxYDgGQl:J

    iget-wide v6, v0, LrSGnTOZg;->ETXmI:J

    add-long/2addr v2, v6

    iput-wide v2, v0, LrSGnTOZg;->rGxYDgGQl:J

    iget-wide v2, v0, LrSGnTOZg;->O6GpiiET:J

    cmp-long v4, v2, v11

    if-eqz v4, :cond_f

    cmp-long v4, v2, v17

    if-eqz v4, :cond_e

    iput-wide v2, v0, LrSGnTOZg;->rGxYDgGQl:J

    :cond_e
    iput-wide v11, v0, LrSGnTOZg;->O6GpiiET:J

    :cond_f
    iput v5, v0, LrSGnTOZg;->wZgCypW:I

    iput v5, v0, LrSGnTOZg;->pCMOplmOO:I

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, v7, Lxi0;->f6rOkeW:[B

    iget v6, v0, LrSGnTOZg;->qLct9R1Ik:I

    invoke-virtual {v0, v1, v2, v6}, LrSGnTOZg;->UgSSdblux(Lxi0;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v7, Lxi0;->f6rOkeW:[B

    invoke-static {v2}, LAzTh91e;->IlzY9q([B)Ltg0;

    move-result-object v6

    invoke-virtual {v6, v4}, Ltg0;->pCMOplmOO(I)I

    move-result v4

    sget-object v8, LAzTh91e;->qLct9R1Ik:[I

    invoke-static {v6, v8}, LAzTh91e;->krCyMP(Ltg0;[I)I

    move-result v8

    add-int/lit8 v17, v8, 0x1

    move-wide/from16 v18, v11

    const v11, 0x40411bf2

    if-ne v4, v11, :cond_10

    move v4, v15

    goto :goto_7

    :cond_10
    move v4, v5

    :goto_7
    if-eqz v4, :cond_1b

    invoke-virtual {v6}, Ltg0;->HFMOOd6dn()Z

    move-result v11

    if-eqz v11, :cond_1a

    add-int/lit8 v11, v8, -0x1

    aget-byte v12, v2, v11

    shl-int/lit8 v12, v12, 0x8

    aget-byte v8, v2, v8

    and-int/lit16 v8, v8, 0xff

    sget-object v16, Lto0;->f6rOkeW:Ljava/lang/String;

    const v16, 0xffff

    move v10, v5

    move/from16 v20, v14

    move/from16 v14, v16

    :goto_8
    if-ge v10, v11, :cond_11

    aget-byte v16, v2, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v16

    shr-int/lit8 v22, v16, 0x4

    shr-int/lit8 v23, v14, 0xc

    xor-int v5, v23, v22

    sget-object v22, Lto0;->pCMOplmOO:[I

    and-int/lit16 v5, v5, 0xff

    aget v5, v22, v5

    shl-int/lit8 v14, v14, 0x4

    int-to-char v14, v14

    xor-int/2addr v5, v14

    int-to-char v5, v5

    and-int/lit8 v14, v16, 0xf

    shr-int/lit8 v16, v5, 0xc

    xor-int v14, v16, v14

    and-int/lit16 v14, v14, 0xff

    aget v14, v22, v14

    shl-int/lit8 v5, v5, 0x4

    int-to-char v5, v5

    xor-int/2addr v5, v14

    int-to-char v14, v5

    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x0

    goto :goto_8

    :cond_11
    int-to-char v2, v12

    or-int/2addr v2, v8

    if-ne v2, v14, :cond_19

    invoke-virtual {v6, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    if-eqz v2, :cond_14

    if-eq v2, v15, :cond_13

    if-ne v2, v13, :cond_12

    const/16 v2, 0x180

    goto :goto_9

    :cond_12
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x33

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported base duration index in DTS UHD header: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v2, 0x1e0

    goto :goto_9

    :cond_14
    const/16 v2, 0x200

    :goto_9
    invoke-virtual {v6, v9}, Ltg0;->pCMOplmOO(I)I

    move-result v5

    add-int/2addr v5, v15

    invoke-virtual {v6, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v8

    if-eqz v8, :cond_17

    if-eq v8, v15, :cond_16

    if-ne v8, v13, :cond_15

    const v3, 0xbb80

    goto :goto_a

    :cond_15
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x30

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported clock rate index in DTS UHD header: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_16
    const v3, 0xac44

    goto :goto_a

    :cond_17
    const/16 v3, 0x7d00

    :goto_a
    invoke-virtual {v6}, Ltg0;->HFMOOd6dn()Z

    move-result v8

    if-eqz v8, :cond_18

    const/16 v8, 0x24

    invoke-virtual {v6, v8}, Ltg0;->UgSSdblux(I)V

    :cond_18
    mul-int/2addr v2, v5

    invoke-virtual {v6, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v5

    shl-int v5, v15, v5

    mul-int/2addr v5, v3

    int-to-long v10, v3

    int-to-long v2, v2

    const-wide/32 v27, 0xf4240

    sget-object v31, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v25, v2

    move-wide/from16 v29, v10

    invoke-static/range {v25 .. v31}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move-wide/from16 v29, v2

    :goto_b
    move/from16 v27, v5

    goto :goto_c

    :cond_19
    const-string v0, "CRC check failed"

    invoke-static {v3, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "Only supports full channel mask-based audio presentation"

    invoke-static {v0}, Ly;->whjgU(Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_1b
    const v5, -0x7fffffff

    move-wide/from16 v29, v18

    goto :goto_b

    :goto_c
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_d
    if-ge v2, v4, :cond_1c

    sget-object v2, LAzTh91e;->rj2oTU:[I

    invoke-static {v6, v2}, LAzTh91e;->krCyMP(Ltg0;[I)I

    move-result v2

    add-int/2addr v3, v2

    move v2, v15

    goto :goto_d

    :cond_1c
    const/4 v2, 0x0

    :goto_e
    if-gtz v2, :cond_1f

    iget-object v5, v0, LrSGnTOZg;->whjgU:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v4, :cond_1d

    sget-object v8, LAzTh91e;->rGxYDgGQl:[I

    invoke-static {v6, v8}, LAzTh91e;->krCyMP(Ltg0;[I)I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1d
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-eqz v5, :cond_1e

    sget-object v5, LAzTh91e;->O6GpiiET:[I

    invoke-static {v6, v5}, LAzTh91e;->krCyMP(Ltg0;[I)I

    move-result v5

    goto :goto_f

    :cond_1e
    const/4 v5, 0x0

    :goto_f
    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1f
    add-int v28, v17, v3

    new-instance v25, LELCb5OCzh;

    const-string v31, "audio/vnd.dts.uhd;profile=p2"

    const/16 v26, 0x2

    invoke-direct/range {v25 .. v31}, LELCb5OCzh;-><init>(IIIJLjava/lang/String;)V

    move-object/from16 v3, v25

    move/from16 v2, v28

    iget v4, v0, LrSGnTOZg;->K9OlLG:I

    if-ne v4, v9, :cond_20

    invoke-virtual {v0, v3}, LrSGnTOZg;->pCMOplmOO(LELCb5OCzh;)V

    :cond_20
    iput v2, v0, LrSGnTOZg;->LyrUgTu:I

    cmp-long v2, v29, v18

    if-nez v2, :cond_21

    const-wide/16 v29, 0x0

    :cond_21
    move-wide/from16 v2, v29

    iput-wide v2, v0, LrSGnTOZg;->ETXmI:J

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lxi0;->JDp16(I)V

    iget-object v2, v0, LrSGnTOZg;->HFMOOd6dn:LY9v3dfF5;

    iget v3, v0, LrSGnTOZg;->qLct9R1Ik:I

    invoke-interface {v2, v3, v7}, LY9v3dfF5;->whjgU(ILxi0;)V

    const/4 v2, 0x6

    iput v2, v0, LrSGnTOZg;->pCMOplmOO:I

    goto/16 :goto_0

    :pswitch_2
    const/4 v2, 0x6

    iget-object v3, v7, Lxi0;->f6rOkeW:[B

    invoke-virtual {v0, v1, v3, v2}, LrSGnTOZg;->UgSSdblux(Lxi0;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v7, Lxi0;->f6rOkeW:[B

    invoke-static {v2}, LAzTh91e;->IlzY9q([B)Ltg0;

    move-result-object v2

    invoke-virtual {v2, v4}, Ltg0;->UgSSdblux(I)V

    sget-object v3, LAzTh91e;->v1apS:[I

    invoke-static {v2, v3}, LAzTh91e;->krCyMP(Ltg0;[I)I

    move-result v2

    add-int/2addr v2, v15

    iput v2, v0, LrSGnTOZg;->qLct9R1Ik:I

    iget v3, v0, LrSGnTOZg;->ADIKda:I

    if-le v3, v2, :cond_22

    sub-int v2, v3, v2

    sub-int/2addr v3, v2

    iput v3, v0, LrSGnTOZg;->ADIKda:I

    iget v3, v1, Lxi0;->whjgU:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lxi0;->JDp16(I)V

    :cond_22
    iput v6, v0, LrSGnTOZg;->pCMOplmOO:I

    goto/16 :goto_0

    :pswitch_3
    move-wide/from16 v18, v11

    iget-object v2, v7, Lxi0;->f6rOkeW:[B

    iget v3, v0, LrSGnTOZg;->VqSO4Lt:I

    invoke-virtual {v0, v1, v2, v3}, LrSGnTOZg;->UgSSdblux(Lxi0;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v7, Lxi0;->f6rOkeW:[B

    invoke-static {v2}, LAzTh91e;->OR3ZV9Ue([B)LELCb5OCzh;

    move-result-object v2

    invoke-virtual {v0, v2}, LrSGnTOZg;->pCMOplmOO(LELCb5OCzh;)V

    iget v3, v2, LELCb5OCzh;->ul9uLJUM:I

    iput v3, v0, LrSGnTOZg;->LyrUgTu:I

    iget-wide v2, v2, LELCb5OCzh;->l844Z:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_23

    iput-wide v2, v0, LrSGnTOZg;->ETXmI:J

    :cond_23
    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lxi0;->JDp16(I)V

    iget-object v2, v0, LrSGnTOZg;->HFMOOd6dn:LY9v3dfF5;

    iget v3, v0, LrSGnTOZg;->VqSO4Lt:I

    invoke-interface {v2, v3, v7}, LY9v3dfF5;->whjgU(ILxi0;)V

    const/4 v2, 0x6

    iput v2, v0, LrSGnTOZg;->pCMOplmOO:I

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v7, Lxi0;->f6rOkeW:[B

    invoke-virtual {v0, v1, v2, v8}, LrSGnTOZg;->UgSSdblux(Lxi0;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v7, Lxi0;->f6rOkeW:[B

    invoke-static {v2}, LAzTh91e;->IlzY9q([B)Ltg0;

    move-result-object v2

    const/16 v3, 0x2a

    invoke-virtual {v2, v3}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v2}, Ltg0;->HFMOOd6dn()Z

    move-result v3

    if-eq v15, v3, :cond_24

    move/from16 v5, v16

    goto :goto_10

    :cond_24
    const/16 v5, 0xc

    :goto_10
    invoke-virtual {v2, v5}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    add-int/2addr v2, v15

    iput v2, v0, LrSGnTOZg;->VqSO4Lt:I

    iput v9, v0, LrSGnTOZg;->pCMOplmOO:I

    goto/16 :goto_0

    :pswitch_5
    move/from16 v20, v14

    iget-object v2, v7, Lxi0;->f6rOkeW:[B

    const/16 v5, 0x12

    invoke-virtual {v0, v1, v2, v5}, LrSGnTOZg;->UgSSdblux(Lxi0;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-boolean v15, v0, LrSGnTOZg;->v1apS:Z

    iget-object v2, v7, Lxi0;->f6rOkeW:[B

    iget-object v9, v0, LrSGnTOZg;->yzolvGg:Li42;

    const/16 v10, 0x3c

    const/4 v11, -0x1

    if-nez v9, :cond_27

    iget-object v9, v0, LrSGnTOZg;->UgSSdblux:Ljava/lang/String;

    invoke-static {v2}, LAzTh91e;->IlzY9q([B)Ltg0;

    move-result-object v12

    invoke-virtual {v12, v10}, Ltg0;->UgSSdblux(I)V

    const/4 v14, 0x6

    invoke-virtual {v12, v14}, Ltg0;->pCMOplmOO(I)I

    move-result v16

    sget-object v14, LAzTh91e;->LyrUgTu:[I

    aget v14, v14, v16

    move/from16 v17, v4

    move/from16 v4, v20

    invoke-virtual {v12, v4}, Ltg0;->pCMOplmOO(I)I

    move-result v16

    sget-object v4, LAzTh91e;->wZgCypW:[I

    aget v4, v4, v16

    move/from16 v18, v8

    invoke-virtual {v12, v6}, Ltg0;->pCMOplmOO(I)I

    move-result v8

    move/from16 v19, v6

    const/16 v6, 0x1d

    if-lt v8, v6, :cond_25

    move v6, v11

    goto :goto_11

    :cond_25
    sget-object v6, LAzTh91e;->K9OlLG:[I

    aget v6, v6, v8

    mul-int/lit16 v6, v6, 0x3e8

    div-int/2addr v6, v13

    :goto_11
    const/16 v8, 0xa

    invoke-virtual {v12, v8}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v12, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v8

    if-lez v8, :cond_26

    move v8, v15

    goto :goto_12

    :cond_26
    const/4 v8, 0x0

    :goto_12
    add-int/2addr v14, v8

    new-instance v8, Lf32;

    invoke-direct {v8}, Lf32;-><init>()V

    iput-object v9, v8, Lf32;->f6rOkeW:Ljava/lang/String;

    const-string v9, "video/mp2t"

    invoke-virtual {v8, v9}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    const-string v9, "audio/vnd.dts"

    invoke-virtual {v8, v9}, Lf32;->l844Z(Ljava/lang/String;)V

    iput v6, v8, Lf32;->pCMOplmOO:I

    iput v14, v8, Lf32;->lfEweIeJ:I

    iput v4, v8, Lf32;->Nz1TwXGk:I

    iput-object v3, v8, Lf32;->qLct9R1Ik:Lg02;

    iget-object v3, v0, LrSGnTOZg;->ezDzCv6:Ljava/lang/String;

    iput-object v3, v8, Lf32;->ul9uLJUM:Ljava/lang/String;

    iget v3, v0, LrSGnTOZg;->ul9uLJUM:I

    iput v3, v8, Lf32;->UgSSdblux:I

    new-instance v3, Li42;

    invoke-direct {v3, v8}, Li42;-><init>(Lf32;)V

    iput-object v3, v0, LrSGnTOZg;->yzolvGg:Li42;

    iput-boolean v15, v0, LrSGnTOZg;->rj2oTU:Z

    goto :goto_13

    :cond_27
    move/from16 v17, v4

    move/from16 v19, v6

    move/from16 v18, v8

    :goto_13
    invoke-static {v2}, LAzTh91e;->nATouEU([B)I

    move-result v3

    iput v3, v0, LrSGnTOZg;->LyrUgTu:I

    const/16 v24, 0x0

    aget-byte v3, v2, v24

    const/4 v4, -0x2

    if-eq v3, v4, :cond_2a

    if-eq v3, v11, :cond_29

    const/16 v4, 0x1f

    if-eq v3, v4, :cond_28

    const/16 v20, 0x4

    aget-byte v3, v2, v20

    and-int/2addr v3, v15

    const/16 v21, 0x6

    shl-int/lit8 v3, v3, 0x6

    aget-byte v2, v2, v19

    :goto_14
    and-int/lit16 v2, v2, 0xfc

    :goto_15
    shr-int/2addr v2, v13

    or-int/2addr v2, v3

    goto :goto_17

    :cond_28
    const/16 v20, 0x4

    const/16 v21, 0x6

    aget-byte v3, v2, v19

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x4

    aget-byte v2, v2, v21

    :goto_16
    and-int/2addr v2, v10

    goto :goto_15

    :cond_29
    const/16 v20, 0x4

    aget-byte v3, v2, v20

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x4

    aget-byte v2, v2, v18

    goto :goto_16

    :cond_2a
    const/16 v20, 0x4

    aget-byte v3, v2, v19

    and-int/2addr v3, v15

    const/16 v21, 0x6

    shl-int/lit8 v3, v3, 0x6

    aget-byte v2, v2, v20

    goto :goto_14

    :goto_17
    add-int/2addr v2, v15

    iget-object v3, v0, LrSGnTOZg;->yzolvGg:Li42;

    iget v3, v3, Li42;->IexGxNR:I

    mul-int/lit8 v2, v2, 0x20

    int-to-long v8, v2

    invoke-static {v3, v8, v9}, Lto0;->v1apS(IJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LQiFiuoIc;->AAWjF6fH(J)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, LrSGnTOZg;->ETXmI:J

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lxi0;->JDp16(I)V

    iget-object v2, v0, LrSGnTOZg;->HFMOOd6dn:LY9v3dfF5;

    invoke-interface {v2, v5, v7}, LY9v3dfF5;->whjgU(ILxi0;)V

    const/4 v2, 0x6

    iput v2, v0, LrSGnTOZg;->pCMOplmOO:I

    goto/16 :goto_0

    :cond_2b
    :pswitch_6
    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v2

    if-lez v2, :cond_0

    iget v2, v0, LrSGnTOZg;->QVd7WzeM:I

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, LrSGnTOZg;->QVd7WzeM:I

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, LrSGnTOZg;->QVd7WzeM:I

    invoke-static {v2}, LAzTh91e;->WfEYtijf(I)I

    move-result v2

    iput v2, v0, LrSGnTOZg;->K9OlLG:I

    if-eqz v2, :cond_2b

    iget v2, v0, LrSGnTOZg;->QVd7WzeM:I

    invoke-virtual {v0, v2}, LrSGnTOZg;->HFMOOd6dn(I)V

    const/4 v2, 0x0

    iput v2, v0, LrSGnTOZg;->QVd7WzeM:I

    iget-boolean v3, v0, LrSGnTOZg;->LjzdkTaiR:Z

    if-eqz v3, :cond_2c

    iget v3, v0, LrSGnTOZg;->K9OlLG:I

    if-ne v3, v13, :cond_2c

    iput v2, v0, LrSGnTOZg;->ADIKda:I

    goto/16 :goto_0

    :cond_2c
    iget v3, v0, LrSGnTOZg;->K9OlLG:I

    if-ne v3, v15, :cond_2d

    iput-boolean v2, v0, LrSGnTOZg;->LjzdkTaiR:Z

    move v2, v15

    move v3, v2

    goto :goto_18

    :cond_2d
    move v2, v3

    :goto_18
    const/4 v4, 0x4

    if-eq v3, v9, :cond_30

    if-ne v3, v4, :cond_2e

    goto :goto_19

    :cond_2e
    if-ne v2, v15, :cond_2f

    iput v15, v0, LrSGnTOZg;->pCMOplmOO:I

    goto/16 :goto_0

    :cond_2f
    iput v13, v0, LrSGnTOZg;->pCMOplmOO:I

    goto/16 :goto_0

    :cond_30
    :goto_19
    iput v4, v0, LrSGnTOZg;->pCMOplmOO:I

    goto/16 :goto_0

    :cond_31
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final yzolvGg()V
    .locals 10

    iget v0, p0, LrSGnTOZg;->pCMOplmOO:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LrSGnTOZg;->HFMOOd6dn:LY9v3dfF5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, LrSGnTOZg;->rj2oTU:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LrSGnTOZg;->yzolvGg:Li42;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LY9v3dfF5;->l844Z(Li42;)V

    iput-boolean v2, p0, LrSGnTOZg;->rj2oTU:Z

    :cond_0
    iget-wide v4, p0, LrSGnTOZg;->rGxYDgGQl:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LrSGnTOZg;->HFMOOd6dn:LY9v3dfF5;

    iget v7, p0, LrSGnTOZg;->wZgCypW:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    iget-wide v0, p0, LrSGnTOZg;->rGxYDgGQl:J

    iget-wide v3, p0, LrSGnTOZg;->ETXmI:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LrSGnTOZg;->rGxYDgGQl:J

    :cond_1
    iput v2, p0, LrSGnTOZg;->wZgCypW:I

    iput v2, p0, LrSGnTOZg;->ADIKda:I

    iput v2, p0, LrSGnTOZg;->QVd7WzeM:I

    iput v2, p0, LrSGnTOZg;->AAWjF6fH:I

    iput v2, p0, LrSGnTOZg;->pCMOplmOO:I

    :cond_2
    return-void
.end method
