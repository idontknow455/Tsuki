.class public final LCZPDjE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0HM74MYr;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public ETXmI:I

.field public HFMOOd6dn:LKQeVqO;

.field public QVd7WzeM:LSgkiyX;

.field public UgSSdblux:I

.field public final ezDzCv6:LBds4du;

.field public final f6rOkeW:[B

.field public l844Z:LY9v3dfF5;

.field public pCMOplmOO:LmezNKc;

.field public ul9uLJUM:LeDfWaj;

.field public final whjgU:Lxi0;

.field public yzolvGg:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, LCZPDjE;->f6rOkeW:[B

    new-instance v0, Lxi0;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lxi0;-><init>(I[B)V

    iput-object v0, p0, LCZPDjE;->whjgU:Lxi0;

    new-instance v0, LBds4du;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LCZPDjE;->ezDzCv6:LBds4du;

    iput v2, p0, LCZPDjE;->UgSSdblux:I

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(LwxsYeFdA7;LBds4du;)I
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LCZPDjE;->UgSSdblux:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_29

    iget-object v6, v0, LCZPDjE;->f6rOkeW:[B

    const/4 v7, 0x2

    if-eq v2, v4, :cond_28

    const/4 v8, 0x3

    const/4 v9, 0x4

    if-eq v2, v7, :cond_26

    const/4 v10, 0x7

    if-eq v2, v8, :cond_1d

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    if-eq v2, v9, :cond_17

    iget-object v2, v0, LCZPDjE;->l844Z:LY9v3dfF5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LCZPDjE;->pCMOplmOO:LmezNKc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, LCZPDjE;->QVd7WzeM:LSgkiyX;

    if-eqz v6, :cond_0

    iget-object v8, v6, LSgkiyX;->ezDzCv6:LL6QQSU2yD;

    if-eqz v8, :cond_0

    move-object/from16 v8, p2

    invoke-virtual {v6, v1, v8}, LSgkiyX;->whjgU(LwxsYeFdA7;LBds4du;)I

    move-result v0

    return v0

    :cond_0
    iget-wide v8, v0, LCZPDjE;->yzolvGg:J

    cmp-long v6, v8, v14

    const/4 v8, -0x1

    if-nez v6, :cond_8

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    invoke-interface {v1, v4}, LwxsYeFdA7;->rj2oTU(I)V

    new-array v6, v4, [B

    invoke-interface {v1, v6, v5, v4}, LwxsYeFdA7;->kYyJL6z([BII)V

    aget-byte v6, v6, v5

    and-int/2addr v6, v4

    if-eq v4, v6, :cond_1

    move v9, v5

    goto :goto_0

    :cond_1
    move v9, v4

    :goto_0
    invoke-interface {v1, v7}, LwxsYeFdA7;->rj2oTU(I)V

    if-eq v4, v6, :cond_2

    const/4 v10, 0x6

    :cond_2
    new-instance v6, Lxi0;

    invoke-direct {v6, v10}, Lxi0;-><init>(I)V

    iget-object v7, v6, Lxi0;->f6rOkeW:[B

    move v11, v5

    :goto_1
    if-ge v11, v10, :cond_4

    sub-int v14, v10, v11

    invoke-interface {v1, v7, v11, v14}, LwxsYeFdA7;->nccOKIk2y([BII)I

    move-result v14

    if-ne v14, v8, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v11, v14

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v6, v11}, Lxi0;->YjE2wtb2(I)V

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    :try_start_0
    invoke-virtual {v6}, Lxi0;->wZgCypW()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_5
    iget v1, v2, LmezNKc;->whjgU:I

    int-to-long v8, v1

    mul-long/2addr v6, v8

    :goto_3
    iget-wide v1, v2, LmezNKc;->AAWjF6fH:J

    cmp-long v8, v1, v12

    if-eqz v8, :cond_6

    cmp-long v1, v6, v1

    if-lez v1, :cond_6

    goto :goto_4

    :cond_6
    move-wide v12, v6

    goto :goto_5

    :catch_0
    :goto_4
    move v4, v5

    :goto_5
    if-eqz v4, :cond_7

    iput-wide v12, v0, LCZPDjE;->yzolvGg:J

    goto/16 :goto_e

    :cond_7
    invoke-static {v3, v3}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v0, LCZPDjE;->whjgU:Lxi0;

    iget v3, v2, Lxi0;->ezDzCv6:I

    const-wide/32 v6, 0xf4240

    const v9, 0x8000

    if-ge v3, v9, :cond_b

    iget-object v10, v2, Lxi0;->f6rOkeW:[B

    sub-int/2addr v9, v3

    invoke-interface {v1, v10, v3, v9}, Lqs1;->ADIKda([BII)I

    move-result v1

    if-ne v1, v8, :cond_9

    goto :goto_6

    :cond_9
    move v4, v5

    :goto_6
    if-nez v4, :cond_a

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Lxi0;->YjE2wtb2(I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Lxi0;->wG8XtF()I

    move-result v1

    if-nez v1, :cond_c

    iget-wide v1, v0, LCZPDjE;->yzolvGg:J

    mul-long/2addr v1, v6

    iget-object v3, v0, LCZPDjE;->pCMOplmOO:LmezNKc;

    sget-object v4, Lto0;->f6rOkeW:Ljava/lang/String;

    iget v3, v3, LmezNKc;->l844Z:I

    int-to-long v3, v3

    div-long v10, v1, v3

    iget-object v9, v0, LCZPDjE;->l844Z:LY9v3dfF5;

    iget v13, v0, LCZPDjE;->ETXmI:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-interface/range {v9 .. v15}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    return v8

    :cond_b
    move v4, v5

    :cond_c
    :goto_7
    iget v1, v2, Lxi0;->whjgU:I

    iget v3, v0, LCZPDjE;->ETXmI:I

    iget v8, v0, LCZPDjE;->ADIKda:I

    if-ge v3, v8, :cond_d

    invoke-virtual {v2}, Lxi0;->wG8XtF()I

    move-result v9

    sub-int/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lxi0;->lfEweIeJ(I)V

    :cond_d
    iget-object v3, v0, LCZPDjE;->pCMOplmOO:LmezNKc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lxi0;->whjgU:I

    :goto_8
    iget v8, v2, Lxi0;->ezDzCv6:I

    add-int/lit8 v8, v8, -0x10

    iget-object v9, v0, LCZPDjE;->ezDzCv6:LBds4du;

    if-gt v3, v8, :cond_f

    invoke-virtual {v2, v3}, Lxi0;->JDp16(I)V

    iget-object v8, v0, LCZPDjE;->pCMOplmOO:LmezNKc;

    iget v10, v0, LCZPDjE;->AAWjF6fH:I

    invoke-static {v2, v8, v10, v9}, LWs70Ncn;->wDcZsq(Lxi0;LmezNKc;ILBds4du;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v2, v3}, Lxi0;->JDp16(I)V

    iget-wide v3, v9, LBds4du;->ADIKda:J

    goto :goto_d

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_f
    if-eqz v4, :cond_13

    :goto_9
    iget v4, v2, Lxi0;->ezDzCv6:I

    iget v8, v0, LCZPDjE;->ADIKda:I

    sub-int v8, v4, v8

    if-gt v3, v8, :cond_12

    invoke-virtual {v2, v3}, Lxi0;->JDp16(I)V

    :try_start_1
    iget-object v4, v0, LCZPDjE;->pCMOplmOO:LmezNKc;

    iget v8, v0, LCZPDjE;->AAWjF6fH:I

    invoke-static {v2, v4, v8, v9}, LWs70Ncn;->wDcZsq(Lxi0;LmezNKc;ILBds4du;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move v4, v5

    :goto_a
    iget v8, v2, Lxi0;->whjgU:I

    iget v10, v2, Lxi0;->ezDzCv6:I

    if-le v8, v10, :cond_10

    goto :goto_b

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v2, v3}, Lxi0;->JDp16(I)V

    iget-wide v3, v9, LBds4du;->ADIKda:J

    goto :goto_d

    :cond_11
    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {v2, v4}, Lxi0;->JDp16(I)V

    goto :goto_c

    :cond_13
    invoke-virtual {v2, v3}, Lxi0;->JDp16(I)V

    :goto_c
    move-wide v3, v14

    :goto_d
    iget v8, v2, Lxi0;->whjgU:I

    sub-int/2addr v8, v1

    invoke-virtual {v2, v1}, Lxi0;->JDp16(I)V

    iget-object v1, v0, LCZPDjE;->l844Z:LY9v3dfF5;

    invoke-interface {v1, v8, v2}, LY9v3dfF5;->whjgU(ILxi0;)V

    iget v1, v0, LCZPDjE;->ETXmI:I

    add-int/2addr v1, v8

    iput v1, v0, LCZPDjE;->ETXmI:I

    cmp-long v8, v3, v14

    if-eqz v8, :cond_14

    iget-wide v8, v0, LCZPDjE;->yzolvGg:J

    mul-long/2addr v8, v6

    iget-object v6, v0, LCZPDjE;->pCMOplmOO:LmezNKc;

    sget-object v7, Lto0;->f6rOkeW:Ljava/lang/String;

    iget v6, v6, LmezNKc;->l844Z:I

    int-to-long v6, v6

    div-long v17, v8, v6

    iget-object v6, v0, LCZPDjE;->l844Z:LY9v3dfF5;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v1

    move-object/from16 v16, v6

    invoke-interface/range {v16 .. v22}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    iput v5, v0, LCZPDjE;->ETXmI:I

    iput-wide v3, v0, LCZPDjE;->yzolvGg:J

    :cond_14
    iget-object v0, v2, Lxi0;->f6rOkeW:[B

    array-length v0, v0

    iget v1, v2, Lxi0;->ezDzCv6:I

    sub-int/2addr v0, v1

    invoke-virtual {v2}, Lxi0;->wG8XtF()I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_16

    if-lt v0, v3, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v2}, Lxi0;->wG8XtF()I

    move-result v0

    iget-object v1, v2, Lxi0;->f6rOkeW:[B

    iget v3, v2, Lxi0;->whjgU:I

    invoke-static {v1, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v5}, Lxi0;->JDp16(I)V

    invoke-virtual {v2, v0}, Lxi0;->YjE2wtb2(I)V

    :cond_16
    :goto_e
    return v5

    :cond_17
    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    new-instance v2, Lxi0;

    invoke-direct {v2, v7}, Lxi0;-><init>(I)V

    iget-object v4, v2, Lxi0;->f6rOkeW:[B

    invoke-interface {v1, v4, v5, v7}, LwxsYeFdA7;->kYyJL6z([BII)V

    invoke-virtual {v2}, Lxi0;->jFnKp()I

    move-result v2

    shr-int/lit8 v4, v2, 0x2

    const/16 v6, 0x3ffe

    if-ne v4, v6, :cond_1c

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    iput v2, v0, LCZPDjE;->AAWjF6fH:I

    iget-object v2, v0, LCZPDjE;->ul9uLJUM:LeDfWaj;

    sget-object v3, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v3

    invoke-interface {v1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v25

    iget-object v1, v0, LCZPDjE;->pCMOplmOO:LmezNKc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, LmezNKc;->QVd7WzeM:LrZXh6A5;

    if-eqz v6, :cond_18

    iget-object v6, v6, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v6, [J

    array-length v6, v6

    if-lez v6, :cond_18

    new-instance v6, Ljv67WtL;

    invoke-direct {v6, v1, v3, v4, v5}, Ljv67WtL;-><init>(Ljava/lang/Object;JI)V

    move/from16 v30, v5

    goto/16 :goto_11

    :cond_18
    cmp-long v6, v25, v14

    if-eqz v6, :cond_1b

    iget-wide v6, v1, LmezNKc;->AAWjF6fH:J

    cmp-long v6, v6, v12

    if-lez v6, :cond_1b

    new-instance v16, LSgkiyX;

    iget v6, v0, LCZPDjE;->AAWjF6fH:I

    iget v7, v1, LmezNKc;->ezDzCv6:I

    new-instance v8, Lg6;

    const/16 v9, 0x13

    invoke-direct {v8, v9, v1}, Lg6;-><init>(ILjava/lang/Object;)V

    new-instance v9, LYMLCl;

    invoke-direct {v9, v1, v6}, LYMLCl;-><init>(LmezNKc;I)V

    invoke-virtual {v1}, LmezNKc;->f6rOkeW()J

    move-result-wide v19

    iget-wide v12, v1, LmezNKc;->AAWjF6fH:J

    iget v6, v1, LmezNKc;->ul9uLJUM:I

    if-lez v6, :cond_19

    int-to-long v14, v7

    move/from16 v30, v5

    int-to-long v5, v6

    add-long/2addr v5, v14

    const-wide/16 v14, 0x2

    div-long/2addr v5, v14

    const-wide/16 v14, 0x1

    add-long/2addr v5, v14

    move-wide/from16 v21, v12

    :goto_f
    move-wide/from16 v27, v5

    const/4 v1, 0x6

    goto :goto_10

    :cond_19
    move/from16 v30, v5

    iget v5, v1, LmezNKc;->f6rOkeW:I

    iget v6, v1, LmezNKc;->whjgU:I

    const-wide/16 v14, 0x1000

    if-ne v5, v6, :cond_1a

    if-lez v5, :cond_1a

    int-to-long v14, v5

    :cond_1a
    iget v5, v1, LmezNKc;->HFMOOd6dn:I

    int-to-long v5, v5

    iget v1, v1, LmezNKc;->pCMOplmOO:I

    move-wide/from16 v21, v12

    int-to-long v11, v1

    mul-long/2addr v14, v5

    mul-long/2addr v14, v11

    const-wide/16 v5, 0x8

    div-long/2addr v14, v5

    const-wide/16 v5, 0x40

    add-long/2addr v5, v14

    goto :goto_f

    :goto_10
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v29

    move-wide/from16 v23, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v29}, LSgkiyX;-><init>(LTTD2x;LNhu5dH;JJJJJI)V

    move-object/from16 v1, v16

    iput-object v1, v0, LCZPDjE;->QVd7WzeM:LSgkiyX;

    iget-object v6, v1, LSgkiyX;->f6rOkeW:LBDugnCg;

    goto :goto_11

    :cond_1b
    move/from16 v30, v5

    new-instance v6, Ljv67WtL;

    invoke-virtual {v1}, LmezNKc;->f6rOkeW()J

    move-result-wide v3

    invoke-direct {v6, v3, v4, v12, v13}, Ljv67WtL;-><init>(JJ)V

    :goto_11
    invoke-interface {v2, v6}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    const/4 v1, 0x5

    iput v1, v0, LCZPDjE;->UgSSdblux:I

    return v30

    :cond_1c
    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    const-string v0, "First frame does not start with sync code."

    invoke-static {v3, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_1d
    move/from16 v30, v5

    iget-object v2, v0, LCZPDjE;->pCMOplmOO:LmezNKc;

    :goto_12
    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    new-instance v3, Ltg0;

    new-array v4, v9, [B

    invoke-direct {v3, v9, v4}, Ltg0;-><init>(I[B)V

    move/from16 v5, v30

    invoke-interface {v1, v4, v5, v9}, LwxsYeFdA7;->kYyJL6z([BII)V

    invoke-virtual {v3}, Ltg0;->HFMOOd6dn()Z

    move-result v4

    invoke-virtual {v3, v10}, Ltg0;->pCMOplmOO(I)I

    move-result v7

    const/16 v11, 0x18

    invoke-virtual {v3, v11}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    add-int/2addr v3, v9

    if-nez v7, :cond_1e

    const/16 v2, 0x26

    new-array v3, v2, [B

    invoke-interface {v1, v3, v5, v2}, LwxsYeFdA7;->O6GpiiET([BII)V

    new-instance v2, LmezNKc;

    invoke-direct {v2, v9, v3}, LmezNKc;-><init>(I[B)V

    goto/16 :goto_18

    :cond_1e
    if-eqz v2, :cond_25

    iget-object v11, v2, LmezNKc;->ETXmI:LKQeVqO;

    if-ne v7, v8, :cond_1f

    new-instance v7, Lxi0;

    invoke-direct {v7, v3}, Lxi0;-><init>(I)V

    iget-object v11, v7, Lxi0;->f6rOkeW:[B

    invoke-interface {v1, v11, v5, v3}, LwxsYeFdA7;->O6GpiiET([BII)V

    invoke-static {v7}, LhIZMnwM;->JDp16(Lxi0;)LrZXh6A5;

    move-result-object v28

    iget-object v3, v2, LmezNKc;->ETXmI:LKQeVqO;

    new-instance v18, LmezNKc;

    iget v5, v2, LmezNKc;->f6rOkeW:I

    iget v7, v2, LmezNKc;->whjgU:I

    iget v11, v2, LmezNKc;->ezDzCv6:I

    iget v12, v2, LmezNKc;->ul9uLJUM:I

    iget v13, v2, LmezNKc;->l844Z:I

    iget v14, v2, LmezNKc;->HFMOOd6dn:I

    iget v15, v2, LmezNKc;->pCMOplmOO:I

    move/from16 v21, v11

    iget-wide v10, v2, LmezNKc;->AAWjF6fH:J

    move-object/from16 v29, v3

    move/from16 v19, v5

    move/from16 v20, v7

    move-wide/from16 v26, v10

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v15

    invoke-direct/range {v18 .. v29}, LmezNKc;-><init>(IIIIIIIJLrZXh6A5;LKQeVqO;)V

    :goto_13
    move-object/from16 v2, v18

    goto/16 :goto_18

    :cond_1f
    if-ne v7, v9, :cond_21

    new-instance v5, Lxi0;

    invoke-direct {v5, v3}, Lxi0;-><init>(I)V

    iget-object v7, v5, Lxi0;->f6rOkeW:[B

    const/4 v10, 0x0

    invoke-interface {v1, v7, v10, v3}, LwxsYeFdA7;->O6GpiiET([BII)V

    invoke-virtual {v5, v9}, Lxi0;->lfEweIeJ(I)V

    invoke-static {v5, v10, v10}, LHQZUzW;->Nz1TwXGk(Lxi0;ZZ)Lkt;

    move-result-object v3

    iget-object v3, v3, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LOsEvye;->f6rOkeW(Ljava/util/List;)LKQeVqO;

    move-result-object v3

    if-nez v11, :cond_20

    :goto_14
    move-object/from16 v29, v3

    goto :goto_15

    :cond_20
    invoke-virtual {v11, v3}, LKQeVqO;->whjgU(LKQeVqO;)LKQeVqO;

    move-result-object v3

    goto :goto_14

    :goto_15
    iget v3, v2, LmezNKc;->f6rOkeW:I

    iget v5, v2, LmezNKc;->whjgU:I

    iget v7, v2, LmezNKc;->ezDzCv6:I

    iget v10, v2, LmezNKc;->ul9uLJUM:I

    iget v11, v2, LmezNKc;->l844Z:I

    iget v12, v2, LmezNKc;->HFMOOd6dn:I

    iget v13, v2, LmezNKc;->pCMOplmOO:I

    iget-wide v14, v2, LmezNKc;->AAWjF6fH:J

    iget-object v2, v2, LmezNKc;->QVd7WzeM:LrZXh6A5;

    new-instance v18, LmezNKc;

    move-object/from16 v28, v2

    move/from16 v19, v3

    move/from16 v20, v5

    move/from16 v21, v7

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move/from16 v25, v13

    move-wide/from16 v26, v14

    invoke-direct/range {v18 .. v29}, LmezNKc;-><init>(IIIIIIIJLrZXh6A5;LKQeVqO;)V

    goto :goto_13

    :cond_21
    const/4 v5, 0x6

    if-ne v7, v5, :cond_23

    new-instance v5, Lxi0;

    invoke-direct {v5, v3}, Lxi0;-><init>(I)V

    iget-object v7, v5, Lxi0;->f6rOkeW:[B

    const/4 v10, 0x0

    invoke-interface {v1, v7, v10, v3}, LwxsYeFdA7;->O6GpiiET([BII)V

    invoke-virtual {v5, v9}, Lxi0;->lfEweIeJ(I)V

    invoke-static {v5}, LLx7BU5;->whjgU(Lxi0;)LLx7BU5;

    move-result-object v3

    invoke-static {v3}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v3

    new-instance v5, LKQeVqO;

    invoke-direct {v5, v3}, LKQeVqO;-><init>(Ljava/util/List;)V

    if-nez v11, :cond_22

    :goto_16
    move-object/from16 v29, v5

    goto :goto_17

    :cond_22
    invoke-virtual {v11, v5}, LKQeVqO;->whjgU(LKQeVqO;)LKQeVqO;

    move-result-object v5

    goto :goto_16

    :goto_17
    iget v3, v2, LmezNKc;->f6rOkeW:I

    iget v5, v2, LmezNKc;->whjgU:I

    iget v7, v2, LmezNKc;->ezDzCv6:I

    iget v10, v2, LmezNKc;->ul9uLJUM:I

    iget v11, v2, LmezNKc;->l844Z:I

    iget v12, v2, LmezNKc;->HFMOOd6dn:I

    iget v13, v2, LmezNKc;->pCMOplmOO:I

    iget-wide v14, v2, LmezNKc;->AAWjF6fH:J

    iget-object v2, v2, LmezNKc;->QVd7WzeM:LrZXh6A5;

    new-instance v18, LmezNKc;

    move-object/from16 v28, v2

    move/from16 v19, v3

    move/from16 v20, v5

    move/from16 v21, v7

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move/from16 v25, v13

    move-wide/from16 v26, v14

    invoke-direct/range {v18 .. v29}, LmezNKc;-><init>(IIIIIIIJLrZXh6A5;LKQeVqO;)V

    goto/16 :goto_13

    :cond_23
    invoke-interface {v1, v3}, LwxsYeFdA7;->v1apS(I)V

    :goto_18
    sget-object v3, Lto0;->f6rOkeW:Ljava/lang/String;

    iput-object v2, v0, LCZPDjE;->pCMOplmOO:LmezNKc;

    if-eqz v4, :cond_24

    iget v1, v2, LmezNKc;->ezDzCv6:I

    const/4 v5, 0x6

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, LCZPDjE;->ADIKda:I

    iget-object v1, v0, LCZPDjE;->pCMOplmOO:LmezNKc;

    iget-object v2, v0, LCZPDjE;->HFMOOd6dn:LKQeVqO;

    invoke-virtual {v1, v6, v2}, LmezNKc;->whjgU([BLKQeVqO;)Li42;

    move-result-object v1

    iget-object v2, v0, LCZPDjE;->l844Z:LY9v3dfF5;

    new-instance v3, Lf32;

    invoke-direct {v3, v1}, Lf32;-><init>(Li42;)V

    const-string v1, "audio/flac"

    invoke-virtual {v3, v1}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    new-instance v1, Li42;

    invoke-direct {v1, v3}, Li42;-><init>(Lf32;)V

    invoke-interface {v2, v1}, LY9v3dfF5;->l844Z(Li42;)V

    iget-object v1, v0, LCZPDjE;->l844Z:LY9v3dfF5;

    iget-object v2, v0, LCZPDjE;->pCMOplmOO:LmezNKc;

    invoke-virtual {v2}, LmezNKc;->f6rOkeW()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v9, v0, LCZPDjE;->UgSSdblux:I

    const/4 v10, 0x0

    return v10

    :cond_24
    const/4 v10, 0x7

    const/16 v30, 0x0

    goto/16 :goto_12

    :cond_25
    move v10, v5

    invoke-static {}, LhLre3N;->whjgU()V

    return v10

    :cond_26
    move v10, v5

    new-instance v2, Lxi0;

    invoke-direct {v2, v9}, Lxi0;-><init>(I)V

    iget-object v4, v2, Lxi0;->f6rOkeW:[B

    invoke-interface {v1, v4, v10, v9}, LwxsYeFdA7;->O6GpiiET([BII)V

    invoke-virtual {v2}, Lxi0;->vnhhF08tq()J

    move-result-wide v1

    const-wide/32 v4, 0x664c6143

    cmp-long v1, v1, v4

    if-nez v1, :cond_27

    iput v8, v0, LCZPDjE;->UgSSdblux:I

    return v10

    :cond_27
    const-string v0, "Failed to read FLAC stream marker."

    invoke-static {v3, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_28
    move v10, v5

    const/16 v2, 0x2a

    invoke-interface {v1, v6, v10, v2}, LwxsYeFdA7;->kYyJL6z([BII)V

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    iput v7, v0, LCZPDjE;->UgSSdblux:I

    return v10

    :cond_29
    move v10, v5

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    invoke-interface {v1}, LwxsYeFdA7;->yzolvGg()J

    move-result-wide v5

    new-instance v2, LgUgBW1mY;

    const/16 v7, 0x11

    invoke-direct {v2, v7}, LgUgBW1mY;-><init>(I)V

    invoke-virtual {v2, v1, v3, v10}, LgUgBW1mY;->oi1me3gJ(LwxsYeFdA7;LSidGeT8;I)LKQeVqO;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v7, v2, LKQeVqO;->f6rOkeW:[Lb0RV0Gzu;

    array-length v7, v7

    if-nez v7, :cond_2a

    goto :goto_19

    :cond_2a
    move-object v3, v2

    :cond_2b
    :goto_19
    invoke-interface {v1}, LwxsYeFdA7;->yzolvGg()J

    move-result-wide v7

    sub-long/2addr v7, v5

    long-to-int v2, v7

    invoke-interface {v1, v2}, LwxsYeFdA7;->v1apS(I)V

    iput-object v3, v0, LCZPDjE;->HFMOOd6dn:LKQeVqO;

    iput v4, v0, LCZPDjE;->UgSSdblux:I

    const/16 v30, 0x0

    return v30
.end method

.method public final UgSSdblux(LeDfWaj;)V
    .locals 2

    iput-object p1, p0, LCZPDjE;->ul9uLJUM:LeDfWaj;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object v0

    iput-object v0, p0, LCZPDjE;->l844Z:LY9v3dfF5;

    invoke-interface {p1}, LeDfWaj;->UhKhm3qDn()V

    return-void
.end method

.method public final ezDzCv6()V
    .locals 0

    return-void
.end method

.method public final l844Z(LwxsYeFdA7;)Z
    .locals 4

    sget-object p0, LSidGeT8;->ETXmI:LSidGeT8;

    new-instance v0, LgUgBW1mY;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, LgUgBW1mY;->oi1me3gJ(LwxsYeFdA7;LSidGeT8;I)LKQeVqO;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LKQeVqO;->f6rOkeW:[Lb0RV0Gzu;

    array-length p0, p0

    :cond_0
    new-instance p0, Lxi0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lxi0;-><init>(I)V

    iget-object v2, p0, Lxi0;->f6rOkeW:[B

    check-cast p1, LCRHHlzuh;

    invoke-virtual {p1, v2, v1, v0, v1}, LCRHHlzuh;->wG8XtF([BIIZ)Z

    invoke-virtual {p0}, Lxi0;->vnhhF08tq()J

    move-result-wide p0

    const-wide/32 v2, 0x664c6143

    cmp-long p0, p0, v2

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final pCMOplmOO(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, LCZPDjE;->UgSSdblux:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, LCZPDjE;->QVd7WzeM:LSgkiyX;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, LSgkiyX;->f6rOkeW(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, LCZPDjE;->yzolvGg:J

    iput p2, p0, LCZPDjE;->ETXmI:I

    iget-object p0, p0, LCZPDjE;->whjgU:Lxi0;

    invoke-virtual {p0, p2}, Lxi0;->u7AVZt5(I)V

    return-void
.end method
