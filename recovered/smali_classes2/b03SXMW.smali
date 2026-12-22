.class public final Lb03SXMW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0HM74MYr;


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:[LtxDMM36d;

.field public ETXmI:I

.field public HFMOOd6dn:LIdfup;

.field public K9OlLG:Z

.field public LyrUgTu:J

.field public QVd7WzeM:LtxDMM36d;

.field public UgSSdblux:LeDfWaj;

.field public final ezDzCv6:Z

.field public final f6rOkeW:Lxi0;

.field public l844Z:I

.field public pCMOplmOO:J

.field public final ul9uLJUM:LeUIIUBuip;

.field public wZgCypW:I

.field public final whjgU:LtmR69jjw0;

.field public yzolvGg:J


# direct methods
.method public constructor <init>(LeUIIUBuip;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb03SXMW;->ul9uLJUM:LeUIIUBuip;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb03SXMW;->ezDzCv6:Z

    new-instance p1, Lxi0;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lxi0;-><init>(I)V

    iput-object p1, p0, Lb03SXMW;->f6rOkeW:Lxi0;

    new-instance p1, LtmR69jjw0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LtmR69jjw0;-><init>(I)V

    iput-object p1, p0, Lb03SXMW;->whjgU:LtmR69jjw0;

    new-instance p1, LgYOzq72AO;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LgYOzq72AO;-><init>(I)V

    iput-object p1, p0, Lb03SXMW;->UgSSdblux:LeDfWaj;

    const/4 p1, 0x0

    new-array p1, p1, [LtxDMM36d;

    iput-object p1, p0, Lb03SXMW;->ADIKda:[LtxDMM36d;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lb03SXMW;->yzolvGg:J

    iput-wide v0, p0, Lb03SXMW;->LyrUgTu:J

    const/4 p1, -0x1

    iput p1, p0, Lb03SXMW;->ETXmI:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lb03SXMW;->pCMOplmOO:J

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(LwxsYeFdA7;LBds4du;)I
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lb03SXMW;->AAWjF6fH:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v9

    cmp-long v6, v2, v9

    if-ltz v6, :cond_0

    const-wide/32 v11, 0x40000

    add-long/2addr v11, v9

    cmp-long v6, v2, v11

    if-lez v6, :cond_1

    :cond_0
    move-object/from16 v6, p2

    goto :goto_0

    :cond_1
    sub-long/2addr v2, v9

    long-to-int v2, v2

    invoke-interface {v1, v2}, LwxsYeFdA7;->v1apS(I)V

    :cond_2
    move v2, v8

    goto :goto_1

    :goto_0
    iput-wide v2, v6, LBds4du;->ADIKda:J

    move v2, v7

    :goto_1
    iput-wide v4, v0, Lb03SXMW;->AAWjF6fH:J

    if-eqz v2, :cond_3

    return v7

    :cond_3
    iget v2, v0, Lb03SXMW;->l844Z:I

    const/16 v3, 0xc

    const/4 v6, 0x0

    if-eqz v2, :cond_3d

    iget-object v9, v0, Lb03SXMW;->whjgU:LtmR69jjw0;

    const v10, 0x6c726468

    iget-object v12, v0, Lb03SXMW;->f6rOkeW:Lxi0;

    const/4 v13, 0x2

    if-eq v2, v7, :cond_3a

    const/4 v14, 0x3

    if-eq v2, v13, :cond_2e

    const v15, 0x69766f6d

    move-wide/from16 v16, v4

    const/4 v4, 0x4

    const-wide/16 v18, 0x8

    const/16 v5, 0x10

    if-eq v2, v14, :cond_26

    const/4 v9, 0x5

    move/from16 v20, v14

    const/16 v14, 0x8

    if-eq v2, v4, :cond_24

    if-eq v2, v9, :cond_14

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v4

    iget-wide v9, v0, Lb03SXMW;->LyrUgTu:J

    cmp-long v2, v4, v9

    if-ltz v2, :cond_4

    const/4 v0, -0x1

    return v0

    :cond_4
    iget-object v2, v0, Lb03SXMW;->QVd7WzeM:LtxDMM36d;

    if-eqz v2, :cond_b

    iget v3, v2, LtxDMM36d;->ADIKda:I

    iget-object v9, v2, LtxDMM36d;->whjgU:LY9v3dfF5;

    invoke-interface {v9, v1, v3, v8}, LY9v3dfF5;->HFMOOd6dn(Lqs1;IZ)I

    move-result v1

    sub-int/2addr v3, v1

    iput v3, v2, LtxDMM36d;->ADIKda:I

    if-nez v3, :cond_5

    move v1, v7

    goto :goto_2

    :cond_5
    move v1, v8

    :goto_2
    if-eqz v1, :cond_9

    iget v3, v2, LtxDMM36d;->pCMOplmOO:I

    if-lez v3, :cond_8

    iget v3, v2, LtxDMM36d;->AAWjF6fH:I

    iget v4, v2, LtxDMM36d;->HFMOOd6dn:I

    int-to-long v4, v4

    iget-wide v10, v2, LtxDMM36d;->l844Z:J

    int-to-long v12, v3

    mul-long/2addr v10, v12

    div-long/2addr v10, v4

    iget-boolean v4, v2, LtxDMM36d;->UgSSdblux:Z

    if-nez v4, :cond_6

    iget-object v4, v2, LtxDMM36d;->wZgCypW:[I

    invoke-static {v4, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v3

    if-ltz v3, :cond_7

    :cond_6
    move v12, v7

    goto :goto_3

    :cond_7
    move v12, v8

    :goto_3
    iget v13, v2, LtxDMM36d;->pCMOplmOO:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    :cond_8
    iget v3, v2, LtxDMM36d;->AAWjF6fH:I

    add-int/2addr v3, v7

    iput v3, v2, LtxDMM36d;->AAWjF6fH:I

    :cond_9
    if-nez v1, :cond_a

    return v8

    :cond_a
    iput-object v6, v0, Lb03SXMW;->QVd7WzeM:LtxDMM36d;

    return v8

    :cond_b
    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v4

    const-wide/16 v9, 0x1

    and-long/2addr v4, v9

    cmp-long v2, v4, v9

    if-nez v2, :cond_c

    invoke-interface {v1, v7}, LwxsYeFdA7;->v1apS(I)V

    :cond_c
    iget-object v2, v12, Lxi0;->f6rOkeW:[B

    invoke-interface {v1, v2, v8, v3}, LwxsYeFdA7;->kYyJL6z([BII)V

    invoke-virtual {v12, v8}, Lxi0;->JDp16(I)V

    invoke-virtual {v12}, Lxi0;->ezDzCv6()I

    move-result v2

    const v4, 0x5453494c

    if-ne v2, v4, :cond_e

    invoke-virtual {v12, v14}, Lxi0;->JDp16(I)V

    invoke-virtual {v12}, Lxi0;->ezDzCv6()I

    move-result v0

    if-ne v0, v15, :cond_d

    goto :goto_4

    :cond_d
    move v3, v14

    :goto_4
    invoke-interface {v1, v3}, LwxsYeFdA7;->v1apS(I)V

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    return v8

    :cond_e
    invoke-virtual {v12}, Lxi0;->ezDzCv6()I

    move-result v3

    const v4, 0x4b4e554a    # 1.352225E7f

    if-ne v2, v4, :cond_f

    int-to-long v2, v3

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v4

    add-long/2addr v4, v2

    add-long v4, v4, v18

    iput-wide v4, v0, Lb03SXMW;->AAWjF6fH:J

    return v8

    :cond_f
    invoke-interface {v1, v14}, LwxsYeFdA7;->v1apS(I)V

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    iget-object v4, v0, Lb03SXMW;->ADIKda:[LtxDMM36d;

    array-length v5, v4

    move v7, v8

    :goto_5
    if-ge v7, v5, :cond_12

    aget-object v9, v4, v7

    iget v10, v9, LtxDMM36d;->ezDzCv6:I

    if-eq v10, v2, :cond_11

    iget v10, v9, LtxDMM36d;->ul9uLJUM:I

    if-ne v10, v2, :cond_10

    goto :goto_6

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_11
    :goto_6
    move-object v6, v9

    :cond_12
    if-nez v6, :cond_13

    int-to-long v2, v3

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, v0, Lb03SXMW;->AAWjF6fH:J

    return v8

    :cond_13
    iput v3, v6, LtxDMM36d;->pCMOplmOO:I

    iput v3, v6, LtxDMM36d;->ADIKda:I

    iput-object v6, v0, Lb03SXMW;->QVd7WzeM:LtxDMM36d;

    return v8

    :cond_14
    new-instance v2, Lxi0;

    iget v3, v0, Lb03SXMW;->wZgCypW:I

    invoke-direct {v2, v3}, Lxi0;-><init>(I)V

    iget-object v3, v2, Lxi0;->f6rOkeW:[B

    iget v9, v0, Lb03SXMW;->wZgCypW:I

    invoke-interface {v1, v3, v8, v9}, LwxsYeFdA7;->O6GpiiET([BII)V

    invoke-virtual {v2}, Lxi0;->wG8XtF()I

    move-result v1

    if-ge v1, v5, :cond_15

    move/from16 v21, v8

    const-wide/16 v8, 0x0

    goto :goto_8

    :cond_15
    iget v1, v2, Lxi0;->whjgU:I

    invoke-virtual {v2, v14}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v2}, Lxi0;->ezDzCv6()I

    move-result v3

    int-to-long v14, v3

    move/from16 v21, v8

    iget-wide v8, v0, Lb03SXMW;->yzolvGg:J

    cmp-long v3, v14, v8

    if-lez v3, :cond_16

    const-wide/16 v8, 0x0

    goto :goto_7

    :cond_16
    add-long v8, v8, v18

    :goto_7
    invoke-virtual {v2, v1}, Lxi0;->JDp16(I)V

    :goto_8
    invoke-virtual {v2}, Lxi0;->wG8XtF()I

    move-result v1

    if-lt v1, v5, :cond_20

    invoke-virtual {v2}, Lxi0;->ezDzCv6()I

    move-result v1

    invoke-virtual {v2}, Lxi0;->ezDzCv6()I

    move-result v3

    invoke-virtual {v2}, Lxi0;->ezDzCv6()I

    move-result v12

    int-to-long v14, v12

    add-long/2addr v14, v8

    invoke-virtual {v2, v4}, Lxi0;->lfEweIeJ(I)V

    iget-object v12, v0, Lb03SXMW;->ADIKda:[LtxDMM36d;

    array-length v6, v12

    move/from16 v4, v21

    :goto_9
    if-ge v4, v6, :cond_18

    move/from16 v22, v13

    aget-object v13, v12, v4

    iget v10, v13, LtxDMM36d;->ezDzCv6:I

    if-eq v10, v1, :cond_19

    iget v10, v13, LtxDMM36d;->ul9uLJUM:I

    if-ne v10, v1, :cond_17

    goto :goto_a

    :cond_17
    add-int/lit8 v4, v4, 0x1

    move/from16 v13, v22

    goto :goto_9

    :cond_18
    move/from16 v22, v13

    const/4 v13, 0x0

    :cond_19
    :goto_a
    if-eqz v13, :cond_1f

    and-int/lit8 v1, v3, 0x10

    if-ne v1, v5, :cond_1a

    move v1, v7

    goto :goto_b

    :cond_1a
    move/from16 v1, v21

    :goto_b
    iget-wide v3, v13, LtxDMM36d;->yzolvGg:J

    cmp-long v3, v3, v16

    if-nez v3, :cond_1b

    iput-wide v14, v13, LtxDMM36d;->yzolvGg:J

    :cond_1b
    if-nez v1, :cond_1c

    iget-boolean v1, v13, LtxDMM36d;->UgSSdblux:Z

    if-eqz v1, :cond_1e

    :cond_1c
    iget v1, v13, LtxDMM36d;->ETXmI:I

    iget-object v3, v13, LtxDMM36d;->wZgCypW:[I

    array-length v3, v3

    if-ne v1, v3, :cond_1d

    iget-object v1, v13, LtxDMM36d;->LyrUgTu:[J

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v13, LtxDMM36d;->LyrUgTu:[J

    iget-object v1, v13, LtxDMM36d;->wZgCypW:[I

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v13, LtxDMM36d;->wZgCypW:[I

    :cond_1d
    iget-object v1, v13, LtxDMM36d;->LyrUgTu:[J

    iget v3, v13, LtxDMM36d;->ETXmI:I

    aput-wide v14, v1, v3

    iget-object v1, v13, LtxDMM36d;->wZgCypW:[I

    iget v4, v13, LtxDMM36d;->QVd7WzeM:I

    aput v4, v1, v3

    add-int/2addr v3, v7

    iput v3, v13, LtxDMM36d;->ETXmI:I

    :cond_1e
    iget v1, v13, LtxDMM36d;->QVd7WzeM:I

    add-int/2addr v1, v7

    iput v1, v13, LtxDMM36d;->QVd7WzeM:I

    :cond_1f
    move/from16 v13, v22

    const/4 v4, 0x4

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_20
    move/from16 v22, v13

    iget-object v1, v0, Lb03SXMW;->ADIKda:[LtxDMM36d;

    array-length v2, v1

    move/from16 v3, v21

    :goto_c
    if-ge v3, v2, :cond_22

    aget-object v4, v1, v3

    iget-object v5, v4, LtxDMM36d;->LyrUgTu:[J

    iget v6, v4, LtxDMM36d;->ETXmI:I

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v4, LtxDMM36d;->LyrUgTu:[J

    iget-object v5, v4, LtxDMM36d;->wZgCypW:[I

    iget v6, v4, LtxDMM36d;->ETXmI:I

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, v4, LtxDMM36d;->wZgCypW:[I

    iget-boolean v5, v4, LtxDMM36d;->UgSSdblux:Z

    if-eqz v5, :cond_21

    iget-object v5, v4, LtxDMM36d;->f6rOkeW:LzhUiZE;

    iget v5, v5, LzhUiZE;->UgSSdblux:I

    if-eqz v5, :cond_21

    iget v5, v4, LtxDMM36d;->ETXmI:I

    if-lez v5, :cond_21

    iput v5, v4, LtxDMM36d;->HFMOOd6dn:I

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_22
    iput-boolean v7, v0, Lb03SXMW;->K9OlLG:Z

    iget-object v1, v0, Lb03SXMW;->ADIKda:[LtxDMM36d;

    array-length v1, v1

    iget-object v2, v0, Lb03SXMW;->UgSSdblux:LeDfWaj;

    iget-wide v3, v0, Lb03SXMW;->pCMOplmOO:J

    if-nez v1, :cond_23

    new-instance v1, Ljv67WtL;

    const-wide/16 v5, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Ljv67WtL;-><init>(JJ)V

    invoke-interface {v2, v1}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    :goto_d
    const/4 v5, 0x6

    goto :goto_e

    :cond_23
    new-instance v1, Ljv67WtL;

    move/from16 v5, v22

    invoke-direct {v1, v0, v3, v4, v5}, Ljv67WtL;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v2, v1}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    goto :goto_d

    :goto_e
    iput v5, v0, Lb03SXMW;->l844Z:I

    iget-wide v1, v0, Lb03SXMW;->yzolvGg:J

    iput-wide v1, v0, Lb03SXMW;->AAWjF6fH:J

    return v21

    :cond_24
    move/from16 v21, v8

    iget-object v2, v12, Lxi0;->f6rOkeW:[B

    move/from16 v4, v21

    invoke-interface {v1, v2, v4, v14}, LwxsYeFdA7;->O6GpiiET([BII)V

    invoke-virtual {v12, v4}, Lxi0;->JDp16(I)V

    invoke-virtual {v12}, Lxi0;->ezDzCv6()I

    move-result v2

    invoke-virtual {v12}, Lxi0;->ezDzCv6()I

    move-result v3

    const v5, 0x31786469

    if-ne v2, v5, :cond_25

    iput v9, v0, Lb03SXMW;->l844Z:I

    iput v3, v0, Lb03SXMW;->wZgCypW:I

    return v4

    :cond_25
    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v1

    int-to-long v5, v3

    add-long/2addr v1, v5

    iput-wide v1, v0, Lb03SXMW;->AAWjF6fH:J

    return v4

    :cond_26
    move v4, v8

    iget-wide v10, v0, Lb03SXMW;->yzolvGg:J

    cmp-long v2, v10, v16

    if-eqz v2, :cond_28

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v13

    cmp-long v2, v13, v10

    if-nez v2, :cond_27

    goto :goto_f

    :cond_27
    iput-wide v10, v0, Lb03SXMW;->AAWjF6fH:J

    return v4

    :cond_28
    :goto_f
    iget-object v2, v12, Lxi0;->f6rOkeW:[B

    invoke-interface {v1, v2, v4, v3}, LwxsYeFdA7;->kYyJL6z([BII)V

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    invoke-virtual {v12, v4}, Lxi0;->JDp16(I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lxi0;->ezDzCv6()I

    move-result v2

    iput v2, v9, LtmR69jjw0;->whjgU:I

    invoke-virtual {v12}, Lxi0;->ezDzCv6()I

    move-result v2

    iput v2, v9, LtmR69jjw0;->ezDzCv6:I

    invoke-virtual {v12}, Lxi0;->ezDzCv6()I

    move-result v2

    iget v6, v9, LtmR69jjw0;->whjgU:I

    const v8, 0x46464952

    if-ne v6, v8, :cond_29

    invoke-interface {v1, v3}, LwxsYeFdA7;->v1apS(I)V

    return v4

    :cond_29
    const v4, 0x5453494c

    if-ne v6, v4, :cond_2a

    if-eq v2, v15, :cond_2b

    :cond_2a
    const/4 v4, 0x0

    goto :goto_11

    :cond_2b
    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v2

    iput-wide v2, v0, Lb03SXMW;->yzolvGg:J

    iget v4, v9, LtmR69jjw0;->ezDzCv6:I

    int-to-long v8, v4

    add-long/2addr v2, v8

    add-long v2, v2, v18

    iput-wide v2, v0, Lb03SXMW;->LyrUgTu:J

    iget-boolean v4, v0, Lb03SXMW;->K9OlLG:Z

    if-nez v4, :cond_2c

    iget-object v4, v0, Lb03SXMW;->HFMOOd6dn:LIdfup;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, LIdfup;->whjgU:I

    and-int/2addr v4, v5

    if-eq v4, v5, :cond_2d

    iget-object v2, v0, Lb03SXMW;->UgSSdblux:LeDfWaj;

    new-instance v3, Ljv67WtL;

    iget-wide v4, v0, Lb03SXMW;->pCMOplmOO:J

    const-wide/16 v8, 0x0

    invoke-direct {v3, v4, v5, v8, v9}, Ljv67WtL;-><init>(JJ)V

    invoke-interface {v2, v3}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    iput-boolean v7, v0, Lb03SXMW;->K9OlLG:Z

    :cond_2c
    const/4 v4, 0x0

    goto :goto_10

    :cond_2d
    const/4 v4, 0x4

    iput v4, v0, Lb03SXMW;->l844Z:I

    iput-wide v2, v0, Lb03SXMW;->AAWjF6fH:J

    const/4 v4, 0x0

    return v4

    :goto_10
    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v1

    const-wide/16 v5, 0xc

    add-long/2addr v1, v5

    iput-wide v1, v0, Lb03SXMW;->AAWjF6fH:J

    const/4 v5, 0x6

    iput v5, v0, Lb03SXMW;->l844Z:I

    return v4

    :goto_11
    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v1

    iget v3, v9, LtmR69jjw0;->ezDzCv6:I

    int-to-long v5, v3

    add-long/2addr v1, v5

    add-long v1, v1, v18

    iput-wide v1, v0, Lb03SXMW;->AAWjF6fH:J

    return v4

    :cond_2e
    move v4, v8

    move/from16 v20, v14

    iget v2, v0, Lb03SXMW;->ETXmI:I

    add-int/lit8 v2, v2, -0x4

    new-instance v3, Lxi0;

    invoke-direct {v3, v2}, Lxi0;-><init>(I)V

    iget-object v5, v3, Lxi0;->f6rOkeW:[B

    invoke-interface {v1, v5, v4, v2}, LwxsYeFdA7;->O6GpiiET([BII)V

    invoke-static {v10, v3}, LMJQaV;->whjgU(ILxi0;)LMJQaV;

    move-result-object v1

    iget v2, v1, LMJQaV;->whjgU:I

    if-ne v2, v10, :cond_39

    const-class v2, LIdfup;

    invoke-virtual {v1, v2}, LMJQaV;->ezDzCv6(Ljava/lang/Class;)Lamj2pv0;

    move-result-object v2

    check-cast v2, LIdfup;

    if-eqz v2, :cond_38

    iput-object v2, v0, Lb03SXMW;->HFMOOd6dn:LIdfup;

    iget v3, v2, LIdfup;->ezDzCv6:I

    iget v2, v2, LIdfup;->f6rOkeW:I

    int-to-long v3, v3

    int-to-long v5, v2

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lb03SXMW;->pCMOplmOO:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, LMJQaV;->f6rOkeW:Lh41;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_12
    if-ge v4, v3, :cond_37

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lamj2pv0;

    invoke-interface {v6}, Lamj2pv0;->f6rOkeW()I

    move-result v8

    const v9, 0x6c727473

    if-ne v8, v9, :cond_36

    check-cast v6, LMJQaV;

    add-int/lit8 v8, v5, 0x1

    const-class v9, LzhUiZE;

    invoke-virtual {v6, v9}, LMJQaV;->ezDzCv6(Ljava/lang/Class;)Lamj2pv0;

    move-result-object v9

    check-cast v9, LzhUiZE;

    const-class v10, LGf6pW;

    invoke-virtual {v6, v10}, LMJQaV;->ezDzCv6(Ljava/lang/Class;)Lamj2pv0;

    move-result-object v10

    check-cast v10, LGf6pW;

    if-nez v9, :cond_30

    const-string v5, "Missing Stream Header"

    invoke-static {v5}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :cond_2f
    :goto_13
    const/4 v11, 0x0

    goto :goto_14

    :cond_30
    if-nez v10, :cond_31

    const-string v5, "Missing Stream Format"

    invoke-static {v5}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_13

    :cond_31
    iget v11, v9, LzhUiZE;->whjgU:I

    int-to-long v11, v11

    iget v13, v9, LzhUiZE;->ezDzCv6:I

    const-wide/32 v14, 0xf4240

    mul-long v25, v11, v14

    int-to-long v11, v13

    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    iget v13, v9, LzhUiZE;->ul9uLJUM:I

    int-to-long v13, v13

    move-wide/from16 v27, v11

    move-wide/from16 v23, v13

    invoke-static/range {v23 .. v29}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    iget-object v10, v10, LGf6pW;->f6rOkeW:Li42;

    new-instance v13, Lf32;

    invoke-direct {v13, v10}, Lf32;-><init>(Li42;)V

    invoke-virtual {v13, v5}, Lf32;->ezDzCv6(I)V

    iget v14, v9, LzhUiZE;->l844Z:I

    if-eqz v14, :cond_32

    iput v14, v13, Lf32;->wZgCypW:I

    :cond_32
    const-class v14, Ly9QAycK;

    invoke-virtual {v6, v14}, LMJQaV;->ezDzCv6(Ljava/lang/Class;)Lamj2pv0;

    move-result-object v6

    check-cast v6, Ly9QAycK;

    if-eqz v6, :cond_33

    iget-object v6, v6, Ly9QAycK;->f6rOkeW:Ljava/lang/String;

    iput-object v6, v13, Lf32;->whjgU:Ljava/lang/String;

    :cond_33
    iget-object v6, v10, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {v6}, Ln;->UgSSdblux(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v7, :cond_34

    const/4 v10, 0x2

    if-ne v6, v10, :cond_2f

    const/4 v6, 0x2

    :cond_34
    iget-object v10, v0, Lb03SXMW;->UgSSdblux:LeDfWaj;

    invoke-interface {v10, v5, v6}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object v6

    new-instance v10, Li42;

    invoke-direct {v10, v13}, Li42;-><init>(Lf32;)V

    invoke-interface {v6, v10}, LY9v3dfF5;->l844Z(Li42;)V

    iget-wide v13, v0, Lb03SXMW;->pCMOplmOO:J

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v0, Lb03SXMW;->pCMOplmOO:J

    new-instance v11, LtxDMM36d;

    iget-object v12, v10, Li42;->wZgCypW:Ljava/lang/String;

    iget-object v10, v10, Li42;->QVd7WzeM:Ljava/lang/String;

    invoke-static {v12, v10}, Ln;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    invoke-direct {v11, v5, v9, v6, v10}, LtxDMM36d;-><init>(ILzhUiZE;LY9v3dfF5;Z)V

    :goto_14
    if-eqz v11, :cond_35

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    move v5, v8

    :cond_36
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_12

    :cond_37
    const/4 v4, 0x0

    new-array v1, v4, [LtxDMM36d;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LtxDMM36d;

    iput-object v1, v0, Lb03SXMW;->ADIKda:[LtxDMM36d;

    iget-object v1, v0, Lb03SXMW;->UgSSdblux:LeDfWaj;

    invoke-interface {v1}, LeDfWaj;->UhKhm3qDn()V

    move/from16 v1, v20

    iput v1, v0, Lb03SXMW;->l844Z:I

    return v4

    :cond_38
    const-string v0, "AviHeader not found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1c

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unexpected header list type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_3a
    iget-object v2, v12, Lxi0;->f6rOkeW:[B

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4, v3}, LwxsYeFdA7;->O6GpiiET([BII)V

    invoke-virtual {v12, v4}, Lxi0;->JDp16(I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lxi0;->ezDzCv6()I

    move-result v1

    iput v1, v9, LtmR69jjw0;->whjgU:I

    invoke-virtual {v12}, Lxi0;->ezDzCv6()I

    move-result v1

    iput v1, v9, LtmR69jjw0;->ezDzCv6:I

    iget v1, v9, LtmR69jjw0;->whjgU:I

    const/16 v2, 0x16

    const v4, 0x5453494c

    if-ne v1, v4, :cond_3c

    invoke-virtual {v12}, Lxi0;->ezDzCv6()I

    move-result v1

    if-ne v1, v10, :cond_3b

    iget v1, v9, LtmR69jjw0;->ezDzCv6:I

    iput v1, v0, Lb03SXMW;->ETXmI:I

    const/4 v5, 0x2

    iput v5, v0, Lb03SXMW;->l844Z:I

    const/16 v21, 0x0

    return v21

    :cond_3b
    invoke-static {v1, v2}, Lnp0;->ezDzCv6(II)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "hdrl expected, found: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_3c
    const/4 v4, 0x0

    invoke-static {v1, v2}, Lnp0;->ezDzCv6(II)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "LIST expected, found: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_3d
    move-object v4, v6

    invoke-virtual/range {p0 .. p1}, Lb03SXMW;->l844Z(LwxsYeFdA7;)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1, v3}, LwxsYeFdA7;->v1apS(I)V

    iput v7, v0, Lb03SXMW;->l844Z:I

    const/16 v21, 0x0

    return v21

    :cond_3e
    const-string v0, "AVI Header List not found"

    invoke-static {v4, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0
.end method

.method public final UgSSdblux(LeDfWaj;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lb03SXMW;->l844Z:I

    iget-boolean v0, p0, Lb03SXMW;->ezDzCv6:Z

    if-eqz v0, :cond_0

    new-instance v0, LdFMsijD;

    iget-object v1, p0, Lb03SXMW;->ul9uLJUM:LeUIIUBuip;

    invoke-direct {v0, p1, v1}, LdFMsijD;-><init>(LeDfWaj;LRqQtPn;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lb03SXMW;->UgSSdblux:LeDfWaj;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lb03SXMW;->AAWjF6fH:J

    return-void
.end method

.method public final ezDzCv6()V
    .locals 0

    return-void
.end method

.method public final l844Z(LwxsYeFdA7;)Z
    .locals 3

    iget-object p0, p0, Lb03SXMW;->f6rOkeW:Lxi0;

    iget-object v0, p0, Lxi0;->f6rOkeW:[B

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LwxsYeFdA7;->kYyJL6z([BII)V

    invoke-virtual {p0, v2}, Lxi0;->JDp16(I)V

    invoke-virtual {p0}, Lxi0;->ezDzCv6()I

    move-result p1

    const v0, 0x46464952

    if-eq p1, v0, :cond_0

    return v2

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {p0}, Lxi0;->ezDzCv6()I

    move-result p0

    const p1, 0x20495641

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public final pCMOplmOO(JJ)V
    .locals 5

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lb03SXMW;->AAWjF6fH:J

    const/4 p3, 0x0

    iput-object p3, p0, Lb03SXMW;->QVd7WzeM:LtxDMM36d;

    iget-object p3, p0, Lb03SXMW;->ADIKda:[LtxDMM36d;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    aget-object v2, p3, v1

    iget v3, v2, LtxDMM36d;->ETXmI:I

    if-nez v3, :cond_0

    iput v0, v2, LtxDMM36d;->AAWjF6fH:I

    goto :goto_1

    :cond_0
    iget-object v3, v2, LtxDMM36d;->LyrUgTu:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, Lto0;->rj2oTU([JJZ)I

    move-result v3

    iget-object v4, v2, LtxDMM36d;->wZgCypW:[I

    aget v3, v4, v3

    iput v3, v2, LtxDMM36d;->AAWjF6fH:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_3

    iget-object p1, p0, Lb03SXMW;->ADIKda:[LtxDMM36d;

    array-length p1, p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x3

    :goto_2
    iput v0, p0, Lb03SXMW;->l844Z:I

    return-void

    :cond_3
    const/4 p1, 0x6

    iput p1, p0, Lb03SXMW;->l844Z:I

    return-void
.end method
