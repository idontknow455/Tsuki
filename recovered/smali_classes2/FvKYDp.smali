.class public final LFvKYDp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSEyNH;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public ETXmI:J

.field public HFMOOd6dn:Ljava/lang/String;

.field public LyrUgTu:I

.field public QVd7WzeM:Z

.field public final UgSSdblux:Ljava/lang/String;

.field public final ezDzCv6:Lxi0;

.field public final synthetic f6rOkeW:I

.field public final l844Z:I

.field public pCMOplmOO:LY9v3dfF5;

.field public final ul9uLJUM:Ljava/lang/String;

.field public wZgCypW:J

.field public final whjgU:Ltg0;

.field public yzolvGg:Li42;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 5

    iput p4, p0, LFvKYDp;->f6rOkeW:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ltg0;

    const/16 v3, 0x80

    new-array v4, v3, [B

    invoke-direct {p4, v3, v4}, Ltg0;-><init>(I[B)V

    iput-object p4, p0, LFvKYDp;->whjgU:Ltg0;

    new-instance v3, Lxi0;

    iget-object p4, p4, Ltg0;->f6rOkeW:[B

    invoke-direct {v3, p4}, Lxi0;-><init>([B)V

    iput-object v3, p0, LFvKYDp;->ezDzCv6:Lxi0;

    iput v2, p0, LFvKYDp;->ADIKda:I

    iput-wide v0, p0, LFvKYDp;->wZgCypW:J

    iput-object p1, p0, LFvKYDp;->ul9uLJUM:Ljava/lang/String;

    iput p2, p0, LFvKYDp;->l844Z:I

    iput-object p3, p0, LFvKYDp;->UgSSdblux:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ltg0;

    const/16 v3, 0x10

    new-array v4, v3, [B

    invoke-direct {p4, v3, v4}, Ltg0;-><init>(I[B)V

    iput-object p4, p0, LFvKYDp;->whjgU:Ltg0;

    new-instance v3, Lxi0;

    iget-object p4, p4, Ltg0;->f6rOkeW:[B

    invoke-direct {v3, p4}, Lxi0;-><init>([B)V

    iput-object v3, p0, LFvKYDp;->ezDzCv6:Lxi0;

    iput v2, p0, LFvKYDp;->ADIKda:I

    iput v2, p0, LFvKYDp;->AAWjF6fH:I

    iput-boolean v2, p0, LFvKYDp;->QVd7WzeM:Z

    iput-wide v0, p0, LFvKYDp;->wZgCypW:J

    iput-object p1, p0, LFvKYDp;->ul9uLJUM:Ljava/lang/String;

    iput p2, p0, LFvKYDp;->l844Z:I

    iput-object p3, p0, LFvKYDp;->UgSSdblux:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 2

    iget v0, p0, LFvKYDp;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput v0, p0, LFvKYDp;->ADIKda:I

    iput v0, p0, LFvKYDp;->AAWjF6fH:I

    iput-boolean v0, p0, LFvKYDp;->QVd7WzeM:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LFvKYDp;->wZgCypW:J

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput v0, p0, LFvKYDp;->ADIKda:I

    iput v0, p0, LFvKYDp;->AAWjF6fH:I

    iput-boolean v0, p0, LFvKYDp;->QVd7WzeM:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LFvKYDp;->wZgCypW:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l844Z(LeDfWaj;LSkK71T;)V
    .locals 2

    iget v0, p0, LFvKYDp;->f6rOkeW:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, LSkK71T;->f6rOkeW()V

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget-object v0, p2, LSkK71T;->l844Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LFvKYDp;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget p2, p2, LSkK71T;->ezDzCv6:I

    invoke-interface {p1, p2, v1}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object p1

    iput-object p1, p0, LFvKYDp;->pCMOplmOO:LY9v3dfF5;

    return-void

    :pswitch_0
    invoke-virtual {p2}, LSkK71T;->f6rOkeW()V

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget-object v0, p2, LSkK71T;->l844Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LFvKYDp;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget p2, p2, LSkK71T;->ezDzCv6:I

    invoke-interface {p1, p2, v1}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object p1

    iput-object p1, p0, LFvKYDp;->pCMOplmOO:LY9v3dfF5;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM(IJ)V
    .locals 0

    iget p1, p0, LFvKYDp;->f6rOkeW:I

    packed-switch p1, :pswitch_data_0

    iput-wide p2, p0, LFvKYDp;->wZgCypW:J

    return-void

    :pswitch_0
    iput-wide p2, p0, LFvKYDp;->wZgCypW:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(Lxi0;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LFvKYDp;->f6rOkeW:I

    iget v5, v0, LFvKYDp;->l844Z:I

    iget-object v6, v0, LFvKYDp;->ul9uLJUM:Ljava/lang/String;

    iget-object v7, v0, LFvKYDp;->UgSSdblux:Ljava/lang/String;

    iget-object v8, v0, LFvKYDp;->whjgU:Ltg0;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/16 v14, 0x10

    iget-object v15, v0, LFvKYDp;->ezDzCv6:Lxi0;

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, LFvKYDp;->pCMOplmOO:LY9v3dfF5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v2

    if-lez v2, :cond_e

    iget v2, v0, LFvKYDp;->ADIKda:I

    if-eqz v2, :cond_6

    if-eq v2, v11, :cond_3

    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v2

    const-wide/32 v16, 0xf4240

    iget v3, v0, LFvKYDp;->LyrUgTu:I

    iget v4, v0, LFvKYDp;->AAWjF6fH:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, LFvKYDp;->pCMOplmOO:LY9v3dfF5;

    invoke-interface {v3, v2, v1}, LY9v3dfF5;->whjgU(ILxi0;)V

    iget v3, v0, LFvKYDp;->AAWjF6fH:I

    add-int/2addr v3, v2

    iput v3, v0, LFvKYDp;->AAWjF6fH:I

    iget v2, v0, LFvKYDp;->LyrUgTu:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, LFvKYDp;->wZgCypW:J

    cmp-long v2, v2, v9

    if-eqz v2, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    iget-object v2, v0, LFvKYDp;->pCMOplmOO:LY9v3dfF5;

    iget-wide v3, v0, LFvKYDp;->wZgCypW:J

    move-wide/from16 v25, v9

    iget v9, v0, LFvKYDp;->LyrUgTu:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move-object/from16 v18, v2

    move-wide/from16 v19, v3

    move/from16 v22, v9

    invoke-interface/range {v18 .. v24}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    iget-wide v2, v0, LFvKYDp;->wZgCypW:J

    iget-wide v9, v0, LFvKYDp;->ETXmI:J

    add-long/2addr v2, v9

    iput-wide v2, v0, LFvKYDp;->wZgCypW:J

    iput v12, v0, LFvKYDp;->ADIKda:I

    :cond_2
    :goto_2
    move-wide/from16 v9, v25

    goto :goto_0

    :cond_3
    move-wide/from16 v25, v9

    const-wide/32 v16, 0xf4240

    iget-object v2, v15, Lxi0;->f6rOkeW:[B

    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v3

    iget v4, v0, LFvKYDp;->AAWjF6fH:I

    rsub-int/lit8 v4, v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, v0, LFvKYDp;->AAWjF6fH:I

    invoke-virtual {v1, v2, v4, v3}, Lxi0;->j8bBm6Bc([BII)V

    iget v2, v0, LFvKYDp;->AAWjF6fH:I

    add-int/2addr v2, v3

    iput v2, v0, LFvKYDp;->AAWjF6fH:I

    if-ne v2, v14, :cond_2

    invoke-virtual {v8, v12}, Ltg0;->ul9uLJUM(I)V

    invoke-static {v8}, Lkg2B870dM;->NypfFTf(Ltg0;)LC9ZOf8Kr8;

    move-result-object v2

    iget v3, v2, LC9ZOf8Kr8;->f6rOkeW:I

    iget-object v4, v0, LFvKYDp;->yzolvGg:Li42;

    const-string v9, "audio/ac4"

    if-eqz v4, :cond_4

    iget v10, v4, Li42;->j8bBm6Bc:I

    if-ne v10, v13, :cond_4

    iget v10, v4, Li42;->IexGxNR:I

    if-ne v3, v10, :cond_4

    iget-object v4, v4, Li42;->wZgCypW:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    new-instance v4, Lf32;

    invoke-direct {v4}, Lf32;-><init>()V

    iget-object v10, v0, LFvKYDp;->HFMOOd6dn:Ljava/lang/String;

    iput-object v10, v4, Lf32;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lf32;->l844Z(Ljava/lang/String;)V

    iput v13, v4, Lf32;->lfEweIeJ:I

    iput v3, v4, Lf32;->Nz1TwXGk:I

    iput-object v6, v4, Lf32;->ul9uLJUM:Ljava/lang/String;

    iput v5, v4, Lf32;->UgSSdblux:I

    new-instance v3, Li42;

    invoke-direct {v3, v4}, Li42;-><init>(Lf32;)V

    iput-object v3, v0, LFvKYDp;->yzolvGg:Li42;

    iget-object v4, v0, LFvKYDp;->pCMOplmOO:LY9v3dfF5;

    invoke-interface {v4, v3}, LY9v3dfF5;->l844Z(Li42;)V

    :cond_5
    iget v3, v2, LC9ZOf8Kr8;->whjgU:I

    iput v3, v0, LFvKYDp;->LyrUgTu:I

    iget v2, v2, LC9ZOf8Kr8;->ezDzCv6:I

    iget-object v3, v0, LFvKYDp;->yzolvGg:Li42;

    iget v3, v3, Li42;->IexGxNR:I

    int-to-long v9, v2

    mul-long v9, v9, v16

    int-to-long v2, v3

    div-long/2addr v9, v2

    iput-wide v9, v0, LFvKYDp;->ETXmI:J

    invoke-virtual {v15, v12}, Lxi0;->JDp16(I)V

    iget-object v2, v0, LFvKYDp;->pCMOplmOO:LY9v3dfF5;

    invoke-interface {v2, v14, v15}, LY9v3dfF5;->whjgU(ILxi0;)V

    iput v13, v0, LFvKYDp;->ADIKda:I

    goto :goto_2

    :cond_6
    move-wide/from16 v25, v9

    const-wide/32 v16, 0xf4240

    :cond_7
    :goto_3
    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v2

    if-lez v2, :cond_2

    iget-boolean v2, v0, LFvKYDp;->QVd7WzeM:Z

    const/16 v3, 0xac

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v2

    if-ne v2, v3, :cond_8

    move v2, v11

    goto :goto_4

    :cond_8
    move v2, v12

    :goto_4
    iput-boolean v2, v0, LFvKYDp;->QVd7WzeM:Z

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v2

    if-ne v2, v3, :cond_a

    move v3, v11

    goto :goto_5

    :cond_a
    move v3, v12

    :goto_5
    iput-boolean v3, v0, LFvKYDp;->QVd7WzeM:Z

    const/16 v3, 0x40

    const/16 v4, 0x41

    if-eq v2, v3, :cond_b

    if-ne v2, v4, :cond_7

    goto :goto_6

    :cond_b
    if-eq v2, v4, :cond_c

    move v2, v12

    goto :goto_7

    :cond_c
    :goto_6
    move v2, v11

    :goto_7
    iput v11, v0, LFvKYDp;->ADIKda:I

    iget-object v9, v15, Lxi0;->f6rOkeW:[B

    const/16 v10, -0x54

    aput-byte v10, v9, v12

    if-eq v11, v2, :cond_d

    goto :goto_8

    :cond_d
    move v3, v4

    :goto_8
    aput-byte v3, v9, v11

    iput v13, v0, LFvKYDp;->AAWjF6fH:I

    goto/16 :goto_2

    :cond_e
    return-void

    :pswitch_0
    move-wide/from16 v25, v9

    const-wide/32 v16, 0xf4240

    iget-object v2, v0, LFvKYDp;->pCMOplmOO:LY9v3dfF5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    :goto_9
    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v2

    if-lez v2, :cond_4f

    iget v2, v0, LFvKYDp;->ADIKda:I

    if-eqz v2, :cond_49

    if-eq v2, v11, :cond_11

    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v2

    iget v3, v0, LFvKYDp;->LyrUgTu:I

    iget v4, v0, LFvKYDp;->AAWjF6fH:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, LFvKYDp;->pCMOplmOO:LY9v3dfF5;

    invoke-interface {v3, v2, v1}, LY9v3dfF5;->whjgU(ILxi0;)V

    iget v3, v0, LFvKYDp;->AAWjF6fH:I

    add-int/2addr v3, v2

    iput v3, v0, LFvKYDp;->AAWjF6fH:I

    iget v2, v0, LFvKYDp;->LyrUgTu:I

    if-ne v3, v2, :cond_f

    iget-wide v2, v0, LFvKYDp;->wZgCypW:J

    cmp-long v2, v2, v25

    if-eqz v2, :cond_10

    move v2, v11

    goto :goto_a

    :cond_10
    move v2, v12

    :goto_a
    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    iget-object v2, v0, LFvKYDp;->pCMOplmOO:LY9v3dfF5;

    iget-wide v3, v0, LFvKYDp;->wZgCypW:J

    iget v9, v0, LFvKYDp;->LyrUgTu:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move-object/from16 v18, v2

    move-wide/from16 v19, v3

    move/from16 v22, v9

    invoke-interface/range {v18 .. v24}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    iget-wide v2, v0, LFvKYDp;->wZgCypW:J

    iget-wide v9, v0, LFvKYDp;->ETXmI:J

    add-long/2addr v2, v9

    iput-wide v2, v0, LFvKYDp;->wZgCypW:J

    iput v12, v0, LFvKYDp;->ADIKda:I

    goto :goto_9

    :cond_11
    iget-object v2, v15, Lxi0;->f6rOkeW:[B

    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v4

    iget v9, v0, LFvKYDp;->AAWjF6fH:I

    const/16 v10, 0x80

    rsub-int v9, v9, 0x80

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v9, v0, LFvKYDp;->AAWjF6fH:I

    invoke-virtual {v1, v2, v9, v4}, Lxi0;->j8bBm6Bc([BII)V

    iget v2, v0, LFvKYDp;->AAWjF6fH:I

    add-int/2addr v2, v4

    iput v2, v0, LFvKYDp;->AAWjF6fH:I

    if-ne v2, v10, :cond_48

    invoke-virtual {v8, v12}, Ltg0;->ul9uLJUM(I)V

    sget-object v2, LP7QN3tBz;->K9OlLG:[I

    sget-object v4, LP7QN3tBz;->LyrUgTu:[I

    iget v9, v8, Ltg0;->whjgU:I

    const/16 v10, 0x8

    mul-int/2addr v9, v10

    iget v12, v8, Ltg0;->ezDzCv6:I

    add-int/2addr v9, v12

    const/16 v12, 0x28

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    const/4 v12, 0x5

    invoke-virtual {v8, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v10

    invoke-virtual {v8, v9}, Ltg0;->ul9uLJUM(I)V

    const-string v9, "audio/ac3"

    const/16 v21, -0x1

    const/4 v12, 0x3

    const/16 v3, 0xa

    if-le v10, v3, :cond_3f

    invoke-virtual {v8, v14}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v8, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v10

    if-eqz v10, :cond_14

    if-eq v10, v11, :cond_13

    if-eq v10, v13, :cond_12

    move/from16 v10, v21

    goto :goto_b

    :cond_12
    move v10, v13

    goto :goto_b

    :cond_13
    move v10, v11

    goto :goto_b

    :cond_14
    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    const/16 v14, 0xb

    invoke-virtual {v8, v14}, Ltg0;->pCMOplmOO(I)I

    move-result v14

    add-int/2addr v14, v11

    invoke-virtual {v8, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v11

    if-ne v11, v12, :cond_15

    sget-object v4, LP7QN3tBz;->wZgCypW:[I

    invoke-virtual {v8, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v21

    aget v4, v4, v21

    move/from16 v21, v12

    const/4 v13, 0x6

    goto :goto_c

    :cond_15
    invoke-virtual {v8, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v21

    sget-object v24, LP7QN3tBz;->yzolvGg:[I

    aget v24, v24, v21

    aget v4, v4, v11

    move/from16 v13, v24

    :goto_c
    add-int/2addr v14, v14

    mul-int/lit8 v24, v13, 0x20

    mul-int v29, v14, v4

    div-int v29, v29, v24

    invoke-virtual {v8, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v24

    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v30

    aget v2, v2, v24

    add-int v2, v2, v30

    invoke-virtual {v8, v3}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0x8

    invoke-virtual {v8, v3}, Ltg0;->UgSSdblux(I)V

    goto :goto_d

    :cond_16
    const/16 v3, 0x8

    :goto_d
    if-nez v24, :cond_18

    const/4 v12, 0x5

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-virtual {v8, v3}, Ltg0;->UgSSdblux(I)V

    :cond_17
    const/4 v3, 0x0

    const/4 v12, 0x1

    const/16 v24, 0x0

    goto :goto_e

    :cond_18
    move/from16 v3, v24

    const/4 v12, 0x1

    :goto_e
    if-ne v10, v12, :cond_1a

    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v10

    if-eqz v10, :cond_19

    const/16 v12, 0x10

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :goto_f
    const/4 v10, 0x1

    goto :goto_10

    :cond_19
    const/16 v12, 0x10

    goto :goto_f

    :cond_1a
    const/16 v12, 0x10

    :goto_10
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v27

    if-eqz v27, :cond_34

    const/4 v12, 0x2

    if-le v3, v12, :cond_1b

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_1b
    and-int/lit8 v28, v3, 0x1

    if-eqz v28, :cond_1c

    if-le v3, v12, :cond_1c

    const/4 v12, 0x6

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    goto :goto_11

    :cond_1c
    const/4 v12, 0x6

    :goto_11
    and-int/lit8 v23, v3, 0x4

    if-eqz v23, :cond_1d

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_1d
    if-eqz v30, :cond_1e

    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v12

    if-eqz v12, :cond_1e

    const/4 v12, 0x5

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_1e
    if-nez v10, :cond_34

    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v10

    const/4 v12, 0x6

    if-eqz v10, :cond_1f

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_1f
    if-nez v3, :cond_20

    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_20
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_21
    const/4 v12, 0x2

    invoke-virtual {v8, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v10

    const/4 v12, 0x1

    if-ne v10, v12, :cond_23

    const/4 v12, 0x5

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_22
    :goto_12
    const/4 v12, 0x2

    goto/16 :goto_15

    :cond_23
    const/4 v12, 0x2

    if-ne v10, v12, :cond_24

    const/16 v10, 0xc

    invoke-virtual {v8, v10}, Ltg0;->UgSSdblux(I)V

    goto :goto_12

    :cond_24
    const/4 v12, 0x3

    if-ne v10, v12, :cond_22

    const/4 v12, 0x5

    invoke-virtual {v8, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v10

    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v22

    if-eqz v22, :cond_2d

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v12

    if-eqz v12, :cond_25

    const/4 v12, 0x4

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    goto :goto_13

    :cond_25
    const/4 v12, 0x4

    :goto_13
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v27

    if-eqz v27, :cond_26

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_26
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v27

    if-eqz v27, :cond_27

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_27
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v27

    if-eqz v27, :cond_28

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_28
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v27

    if-eqz v27, :cond_29

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_29
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v27

    if-eqz v27, :cond_2a

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_2a
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v27

    if-eqz v27, :cond_2b

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_2b
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v27

    if-eqz v27, :cond_2d

    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v27

    if-eqz v27, :cond_2c

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_2c
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v27

    if-eqz v27, :cond_2d

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_2d
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v12

    if-eqz v12, :cond_2e

    const/4 v12, 0x5

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v12

    if-eqz v12, :cond_2e

    const/4 v12, 0x7

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v12

    if-eqz v12, :cond_2e

    const/16 v12, 0x8

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    move/from16 v20, v12

    const/4 v12, 0x2

    goto :goto_14

    :cond_2e
    const/4 v12, 0x2

    const/16 v20, 0x8

    :goto_14
    add-int/2addr v10, v12

    mul-int/lit8 v10, v10, 0x8

    invoke-virtual {v8, v10}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v8}, Ltg0;->QVd7WzeM()V

    :goto_15
    if-ge v3, v12, :cond_30

    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v10

    const/16 v12, 0xe

    if-eqz v10, :cond_2f

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_2f
    if-nez v24, :cond_30

    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v10

    if-eqz v10, :cond_30

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_30
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v10

    if-eqz v10, :cond_33

    if-nez v21, :cond_31

    const/4 v12, 0x5

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    const/4 v10, 0x0

    :goto_16
    const/4 v12, 0x0

    goto :goto_18

    :cond_31
    const/4 v10, 0x0

    :goto_17
    const/4 v12, 0x5

    if-ge v10, v13, :cond_33

    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v22

    if-eqz v22, :cond_32

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_32
    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_33
    move/from16 v10, v21

    goto :goto_16

    :cond_34
    move v12, v10

    move/from16 v10, v21

    :goto_18
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v21

    if-eqz v21, :cond_39

    const/4 v1, 0x5

    invoke-virtual {v8, v1}, Ltg0;->UgSSdblux(I)V

    const/4 v1, 0x2

    if-ne v3, v1, :cond_35

    const/4 v1, 0x4

    invoke-virtual {v8, v1}, Ltg0;->UgSSdblux(I)V

    const/4 v3, 0x2

    :cond_35
    const/4 v1, 0x6

    if-lt v3, v1, :cond_36

    const/4 v1, 0x2

    invoke-virtual {v8, v1}, Ltg0;->UgSSdblux(I)V

    :cond_36
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_37

    const/16 v1, 0x8

    invoke-virtual {v8, v1}, Ltg0;->UgSSdblux(I)V

    goto :goto_19

    :cond_37
    const/16 v1, 0x8

    :goto_19
    if-nez v3, :cond_38

    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v8, v1}, Ltg0;->UgSSdblux(I)V

    :cond_38
    const/4 v1, 0x3

    if-ge v11, v1, :cond_3a

    invoke-virtual {v8}, Ltg0;->l844Z()V

    goto :goto_1a

    :cond_39
    const/4 v1, 0x3

    :cond_3a
    :goto_1a
    if-nez v12, :cond_3b

    if-eq v10, v1, :cond_3b

    invoke-virtual {v8}, Ltg0;->l844Z()V

    :cond_3b
    const/4 v3, 0x2

    if-ne v12, v3, :cond_3d

    if-eq v10, v1, :cond_3c

    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_3d

    :cond_3c
    const/4 v12, 0x6

    goto :goto_1b

    :cond_3d
    const/4 v12, 0x6

    goto :goto_1c

    :goto_1b
    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :goto_1c
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v8, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v1

    const/4 v12, 0x1

    if-ne v1, v12, :cond_3e

    const/16 v1, 0x8

    invoke-virtual {v8, v1}, Ltg0;->pCMOplmOO(I)I

    move-result v1

    if-ne v1, v12, :cond_3e

    const-string v1, "audio/eac3-joc"

    goto :goto_1d

    :cond_3e
    const-string v1, "audio/eac3"

    :goto_1d
    mul-int/lit16 v13, v13, 0x100

    move/from16 v11, v29

    goto :goto_21

    :cond_3f
    const/16 v1, 0x20

    invoke-virtual {v8, v1}, Ltg0;->UgSSdblux(I)V

    const/4 v12, 0x2

    invoke-virtual {v8, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v1

    const/4 v12, 0x3

    if-ne v1, v12, :cond_40

    const/4 v3, 0x0

    :goto_1e
    const/4 v12, 0x6

    goto :goto_1f

    :cond_40
    move-object v3, v9

    goto :goto_1e

    :goto_1f
    invoke-virtual {v8, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v10

    div-int/lit8 v11, v10, 0x2

    sget-object v12, LP7QN3tBz;->VqSO4Lt:[I

    aget v11, v12, v11

    mul-int/lit16 v11, v11, 0x3e8

    invoke-static {v1, v10}, LP7QN3tBz;->udFZ2CUi(II)I

    move-result v14

    const/16 v12, 0x8

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    const/4 v12, 0x3

    invoke-virtual {v8, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v10

    and-int/lit8 v12, v10, 0x1

    if-eqz v12, :cond_41

    const/4 v12, 0x1

    if-eq v10, v12, :cond_41

    const/4 v12, 0x2

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    goto :goto_20

    :cond_41
    const/4 v12, 0x2

    :goto_20
    and-int/lit8 v13, v10, 0x4

    if-eqz v13, :cond_42

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_42
    if-ne v10, v12, :cond_43

    invoke-virtual {v8, v12}, Ltg0;->UgSSdblux(I)V

    :cond_43
    const/4 v12, 0x3

    if-ge v1, v12, :cond_44

    aget v21, v4, v1

    :cond_44
    invoke-virtual {v8}, Ltg0;->HFMOOd6dn()Z

    move-result v1

    aget v2, v2, v10

    add-int/2addr v2, v1

    const/16 v13, 0x600

    move-object v1, v3

    move/from16 v4, v21

    :goto_21
    iget-object v3, v0, LFvKYDp;->yzolvGg:Li42;

    if-eqz v3, :cond_45

    iget v10, v3, Li42;->j8bBm6Bc:I

    if-ne v2, v10, :cond_45

    iget v10, v3, Li42;->IexGxNR:I

    if-ne v4, v10, :cond_45

    iget-object v3, v3, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    :cond_45
    new-instance v3, Lf32;

    invoke-direct {v3}, Lf32;-><init>()V

    iget-object v10, v0, LFvKYDp;->HFMOOd6dn:Ljava/lang/String;

    iput-object v10, v3, Lf32;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lf32;->l844Z(Ljava/lang/String;)V

    iput v2, v3, Lf32;->lfEweIeJ:I

    iput v4, v3, Lf32;->Nz1TwXGk:I

    iput-object v6, v3, Lf32;->ul9uLJUM:Ljava/lang/String;

    iput v5, v3, Lf32;->UgSSdblux:I

    iput v11, v3, Lf32;->ADIKda:I

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    iput v11, v3, Lf32;->pCMOplmOO:I

    :cond_46
    new-instance v1, Li42;

    invoke-direct {v1, v3}, Li42;-><init>(Lf32;)V

    iput-object v1, v0, LFvKYDp;->yzolvGg:Li42;

    iget-object v2, v0, LFvKYDp;->pCMOplmOO:LY9v3dfF5;

    invoke-interface {v2, v1}, LY9v3dfF5;->l844Z(Li42;)V

    :cond_47
    iput v14, v0, LFvKYDp;->LyrUgTu:I

    iget-object v1, v0, LFvKYDp;->yzolvGg:Li42;

    iget v1, v1, Li42;->IexGxNR:I

    int-to-long v2, v13

    mul-long v2, v2, v16

    int-to-long v9, v1

    div-long/2addr v2, v9

    iput-wide v2, v0, LFvKYDp;->ETXmI:J

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lxi0;->JDp16(I)V

    iget-object v1, v0, LFvKYDp;->pCMOplmOO:LY9v3dfF5;

    const/16 v2, 0x80

    invoke-interface {v1, v2, v15}, LY9v3dfF5;->whjgU(ILxi0;)V

    const/4 v12, 0x2

    iput v12, v0, LFvKYDp;->ADIKda:I

    move-object/from16 v1, p1

    move v13, v12

    const/4 v11, 0x1

    const/4 v12, 0x0

    :goto_22
    const/16 v14, 0x10

    goto/16 :goto_9

    :cond_48
    move-object/from16 v1, p1

    goto/16 :goto_9

    :cond_49
    :goto_23
    invoke-virtual/range {p1 .. p1}, Lxi0;->wG8XtF()I

    move-result v1

    if-lez v1, :cond_4e

    iget-boolean v1, v0, LFvKYDp;->QVd7WzeM:Z

    if-nez v1, :cond_4b

    invoke-virtual/range {p1 .. p1}, Lxi0;->BeCsUfuE()I

    move-result v1

    const/16 v14, 0xb

    if-ne v1, v14, :cond_4a

    const/4 v12, 0x1

    goto :goto_24

    :cond_4a
    const/4 v12, 0x0

    :goto_24
    iput-boolean v12, v0, LFvKYDp;->QVd7WzeM:Z

    goto :goto_23

    :cond_4b
    const/16 v14, 0xb

    invoke-virtual/range {p1 .. p1}, Lxi0;->BeCsUfuE()I

    move-result v1

    const/16 v2, 0x77

    if-ne v1, v2, :cond_4c

    const/4 v12, 0x0

    iput-boolean v12, v0, LFvKYDp;->QVd7WzeM:Z

    const/4 v3, 0x1

    iput v3, v0, LFvKYDp;->ADIKda:I

    iget-object v1, v15, Lxi0;->f6rOkeW:[B

    aput-byte v14, v1, v12

    aput-byte v2, v1, v3

    const/4 v2, 0x2

    iput v2, v0, LFvKYDp;->AAWjF6fH:I

    move-object/from16 v1, p1

    move v13, v2

    move v11, v3

    goto :goto_22

    :cond_4c
    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-ne v1, v14, :cond_4d

    move v1, v3

    goto :goto_25

    :cond_4d
    move v1, v12

    :goto_25
    iput-boolean v1, v0, LFvKYDp;->QVd7WzeM:Z

    goto :goto_23

    :cond_4e
    move-object/from16 v1, p1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x2

    goto :goto_22

    :cond_4f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
