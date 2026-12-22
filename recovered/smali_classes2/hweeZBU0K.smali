.class public final LhweeZBU0K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSEyNH;


# static fields
.field public static final ETXmI:[F


# instance fields
.field public AAWjF6fH:Z

.field public ADIKda:LY9v3dfF5;

.field public HFMOOd6dn:J

.field public QVd7WzeM:J

.field public UgSSdblux:LnX3MsmqAE;

.field public final ezDzCv6:[Z

.field public final f6rOkeW:LSfPYoFu;

.field public final l844Z:Lf;

.field public pCMOplmOO:Ljava/lang/String;

.field public final ul9uLJUM:LMrktOIT;

.field public final whjgU:Lxi0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LhweeZBU0K;->ETXmI:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LSfPYoFu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhweeZBU0K;->f6rOkeW:LSfPYoFu;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, LhweeZBU0K;->ezDzCv6:[Z

    new-instance p1, LMrktOIT;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, LMrktOIT;->l844Z:[B

    iput-object p1, p0, LhweeZBU0K;->ul9uLJUM:LMrktOIT;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LhweeZBU0K;->QVd7WzeM:J

    new-instance p1, Lf;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lf;-><init>(I)V

    iput-object p1, p0, LhweeZBU0K;->l844Z:Lf;

    new-instance p1, Lxi0;

    invoke-direct {p1}, Lxi0;-><init>()V

    iput-object p1, p0, LhweeZBU0K;->whjgU:Lxi0;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 2

    iget-object v0, p0, LhweeZBU0K;->ezDzCv6:[Z

    invoke-static {v0}, LvOY1MgJ;->krCyMP([Z)V

    iget-object v0, p0, LhweeZBU0K;->ul9uLJUM:LMrktOIT;

    const/4 v1, 0x0

    iput-boolean v1, v0, LMrktOIT;->f6rOkeW:Z

    iput v1, v0, LMrktOIT;->ezDzCv6:I

    iput v1, v0, LMrktOIT;->whjgU:I

    iget-object v0, p0, LhweeZBU0K;->UgSSdblux:LnX3MsmqAE;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LnX3MsmqAE;->whjgU:Z

    iput-boolean v1, v0, LnX3MsmqAE;->ezDzCv6:Z

    iput-boolean v1, v0, LnX3MsmqAE;->ul9uLJUM:Z

    const/4 v1, -0x1

    iput v1, v0, LnX3MsmqAE;->l844Z:I

    :cond_0
    iget-object v0, p0, LhweeZBU0K;->l844Z:Lf;

    invoke-virtual {v0}, Lf;->f6rOkeW()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LhweeZBU0K;->HFMOOd6dn:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LhweeZBU0K;->QVd7WzeM:J

    return-void
.end method

.method public final l844Z(LeDfWaj;LSkK71T;)V
    .locals 2

    invoke-virtual {p2}, LSkK71T;->f6rOkeW()V

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget-object v0, p2, LSkK71T;->l844Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LhweeZBU0K;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget v0, p2, LSkK71T;->ezDzCv6:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object v0

    iput-object v0, p0, LhweeZBU0K;->ADIKda:LY9v3dfF5;

    new-instance v1, LnX3MsmqAE;

    invoke-direct {v1, v0}, LnX3MsmqAE;-><init>(LY9v3dfF5;)V

    iput-object v1, p0, LhweeZBU0K;->UgSSdblux:LnX3MsmqAE;

    iget-object p0, p0, LhweeZBU0K;->f6rOkeW:LSfPYoFu;

    invoke-virtual {p0, p1, p2}, LSfPYoFu;->QVd7WzeM(LeDfWaj;LSkK71T;)V

    return-void
.end method

.method public final ul9uLJUM(IJ)V
    .locals 0

    iput-wide p2, p0, LhweeZBU0K;->QVd7WzeM:J

    return-void
.end method

.method public final whjgU(Lxi0;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LhweeZBU0K;->UgSSdblux:LnX3MsmqAE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LhweeZBU0K;->ADIKda:LY9v3dfF5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lxi0;->whjgU:I

    iget v3, v1, Lxi0;->ezDzCv6:I

    iget-object v4, v1, Lxi0;->f6rOkeW:[B

    iget-wide v5, v0, LhweeZBU0K;->HFMOOd6dn:J

    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, LhweeZBU0K;->HFMOOd6dn:J

    iget-object v5, v0, LhweeZBU0K;->ADIKda:LY9v3dfF5;

    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v6

    invoke-interface {v5, v6, v1}, LY9v3dfF5;->whjgU(ILxi0;)V

    :goto_0
    iget-object v5, v0, LhweeZBU0K;->ezDzCv6:[Z

    invoke-static {v4, v2, v3, v5}, LvOY1MgJ;->RJNeFuOXC([BII[Z)I

    move-result v5

    iget-object v6, v0, LhweeZBU0K;->l844Z:Lf;

    iget-object v7, v0, LhweeZBU0K;->ul9uLJUM:LMrktOIT;

    if-ne v5, v3, :cond_1

    iget-boolean v1, v0, LhweeZBU0K;->AAWjF6fH:Z

    if-nez v1, :cond_0

    invoke-virtual {v7, v4, v2, v3}, LMrktOIT;->f6rOkeW([BII)V

    :cond_0
    iget-object v0, v0, LhweeZBU0K;->UgSSdblux:LnX3MsmqAE;

    invoke-virtual {v0, v4, v2, v3}, LnX3MsmqAE;->f6rOkeW([BII)V

    invoke-virtual {v6, v4, v2, v3}, Lf;->ul9uLJUM([BII)V

    return-void

    :cond_1
    iget-object v8, v1, Lxi0;->f6rOkeW:[B

    add-int/lit8 v9, v5, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v10, v8, 0xff

    sub-int v11, v5, v2

    iget-boolean v12, v0, LhweeZBU0K;->AAWjF6fH:Z

    const/4 v15, 0x1

    if-nez v12, :cond_17

    if-lez v11, :cond_2

    invoke-virtual {v7, v4, v2, v5}, LMrktOIT;->f6rOkeW([BII)V

    :cond_2
    if-gez v11, :cond_3

    neg-int v12, v11

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    iget v14, v7, LMrktOIT;->whjgU:I

    if-eqz v14, :cond_15

    const/16 v13, 0xb5

    const-string v17, "Unexpected start code value"

    if-eq v14, v15, :cond_13

    const/4 v15, 0x2

    if-eq v14, v15, :cond_11

    const/4 v15, 0x3

    if-eq v14, v15, :cond_f

    const/16 v14, 0xb3

    if-eq v10, v14, :cond_5

    if-ne v10, v13, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v19, v3

    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_5
    :goto_2
    iget v8, v7, LMrktOIT;->ezDzCv6:I

    sub-int/2addr v8, v12

    iput v8, v7, LMrktOIT;->ezDzCv6:I

    const/4 v8, 0x0

    iput-boolean v8, v7, LMrktOIT;->f6rOkeW:Z

    iget-object v8, v0, LhweeZBU0K;->ADIKda:LY9v3dfF5;

    iget v12, v7, LMrktOIT;->ul9uLJUM:I

    iget-object v13, v0, LhweeZBU0K;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v7, LMrktOIT;->l844Z:[B

    iget v7, v7, LMrktOIT;->ezDzCv6:I

    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    new-instance v14, Ltg0;

    array-length v15, v7

    invoke-direct {v14, v15, v7}, Ltg0;-><init>(I[B)V

    invoke-virtual {v14, v12}, Ltg0;->ETXmI(I)V

    const/4 v12, 0x4

    invoke-virtual {v14, v12}, Ltg0;->ETXmI(I)V

    invoke-virtual {v14}, Ltg0;->l844Z()V

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v14}, Ltg0;->HFMOOd6dn()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-virtual {v14, v12}, Ltg0;->UgSSdblux(I)V

    const/4 v15, 0x3

    invoke-virtual {v14, v15}, Ltg0;->UgSSdblux(I)V

    :cond_6
    invoke-virtual {v14, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v12

    const-string v18, "Invalid aspect ratio"

    const/16 v15, 0xf

    if-ne v12, v15, :cond_8

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Ltg0;->pCMOplmOO(I)I

    move-result v12

    invoke-virtual {v14, v15}, Ltg0;->pCMOplmOO(I)I

    move-result v15

    if-nez v15, :cond_7

    invoke-static/range {v18 .. v18}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :goto_3
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_7
    int-to-float v12, v12

    int-to-float v15, v15

    div-float v15, v12, v15

    goto :goto_4

    :cond_8
    const/4 v15, 0x7

    if-ge v12, v15, :cond_9

    sget-object v15, LhweeZBU0K;->ETXmI:[F

    aget v15, v15, v12

    goto :goto_4

    :cond_9
    invoke-static/range {v18 .. v18}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    invoke-virtual {v14}, Ltg0;->HFMOOd6dn()Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v12, 0x2

    invoke-virtual {v14, v12}, Ltg0;->UgSSdblux(I)V

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v14}, Ltg0;->HFMOOd6dn()Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0xf

    invoke-virtual {v14, v12}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v14}, Ltg0;->l844Z()V

    invoke-virtual {v14, v12}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v14}, Ltg0;->l844Z()V

    invoke-virtual {v14, v12}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v14}, Ltg0;->l844Z()V

    const/4 v12, 0x3

    invoke-virtual {v14, v12}, Ltg0;->UgSSdblux(I)V

    const/16 v12, 0xb

    invoke-virtual {v14, v12}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v14}, Ltg0;->l844Z()V

    const/16 v12, 0xf

    invoke-virtual {v14, v12}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v14}, Ltg0;->l844Z()V

    :cond_a
    const/4 v12, 0x2

    invoke-virtual {v14, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v12

    if-eqz v12, :cond_b

    const-string v12, "Unhandled video object layer shape"

    invoke-static {v12}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v14}, Ltg0;->l844Z()V

    const/16 v12, 0x10

    invoke-virtual {v14, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v12

    invoke-virtual {v14}, Ltg0;->l844Z()V

    invoke-virtual {v14}, Ltg0;->HFMOOd6dn()Z

    move-result v16

    if-eqz v16, :cond_c

    if-nez v12, :cond_d

    const-string v12, "Invalid vop_increment_time_resolution"

    invoke-static {v12}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :cond_c
    move/from16 v19, v3

    goto :goto_6

    :cond_d
    add-int/lit8 v12, v12, -0x1

    move/from16 v19, v3

    const/4 v3, 0x0

    :goto_5
    if-lez v12, :cond_e

    shr-int/lit8 v12, v12, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v14, v3}, Ltg0;->UgSSdblux(I)V

    :goto_6
    invoke-virtual {v14}, Ltg0;->l844Z()V

    const/16 v3, 0xd

    invoke-virtual {v14, v3}, Ltg0;->pCMOplmOO(I)I

    move-result v12

    invoke-virtual {v14}, Ltg0;->l844Z()V

    invoke-virtual {v14, v3}, Ltg0;->pCMOplmOO(I)I

    move-result v3

    invoke-virtual {v14}, Ltg0;->l844Z()V

    invoke-virtual {v14}, Ltg0;->l844Z()V

    new-instance v14, Lf32;

    invoke-direct {v14}, Lf32;-><init>()V

    iput-object v13, v14, Lf32;->f6rOkeW:Ljava/lang/String;

    const-string v13, "video/mp2t"

    invoke-virtual {v14, v13}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    const-string v13, "video/mp4v-es"

    invoke-virtual {v14, v13}, Lf32;->l844Z(Ljava/lang/String;)V

    iput v12, v14, Lf32;->O6GpiiET:I

    iput v3, v14, Lf32;->v1apS:I

    iput v15, v14, Lf32;->wG8XtF:F

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v14, Lf32;->VqSO4Lt:Ljava/util/List;

    new-instance v3, Li42;

    invoke-direct {v3, v14}, Li42;-><init>(Lf32;)V

    invoke-interface {v8, v3}, LY9v3dfF5;->l844Z(Li42;)V

    const/4 v12, 0x1

    iput-boolean v12, v0, LhweeZBU0K;->AAWjF6fH:Z

    goto :goto_8

    :cond_f
    move/from16 v19, v3

    and-int/lit16 v3, v8, 0xf0

    const/16 v8, 0x20

    if-eq v3, v8, :cond_10

    invoke-static/range {v17 .. v17}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-boolean v8, v7, LMrktOIT;->f6rOkeW:Z

    iput v8, v7, LMrktOIT;->ezDzCv6:I

    iput v8, v7, LMrktOIT;->whjgU:I

    goto :goto_7

    :cond_10
    const/4 v8, 0x0

    iget v3, v7, LMrktOIT;->ezDzCv6:I

    iput v3, v7, LMrktOIT;->ul9uLJUM:I

    const/4 v12, 0x4

    iput v12, v7, LMrktOIT;->whjgU:I

    goto :goto_7

    :cond_11
    move/from16 v19, v3

    const/4 v8, 0x0

    const/16 v3, 0x1f

    if-le v10, v3, :cond_12

    invoke-static/range {v17 .. v17}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    iput-boolean v8, v7, LMrktOIT;->f6rOkeW:Z

    iput v8, v7, LMrktOIT;->ezDzCv6:I

    iput v8, v7, LMrktOIT;->whjgU:I

    goto :goto_7

    :cond_12
    const/4 v15, 0x3

    iput v15, v7, LMrktOIT;->whjgU:I

    goto :goto_7

    :cond_13
    move/from16 v19, v3

    const/4 v8, 0x0

    if-eq v10, v13, :cond_14

    invoke-static/range {v17 .. v17}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    iput-boolean v8, v7, LMrktOIT;->f6rOkeW:Z

    iput v8, v7, LMrktOIT;->ezDzCv6:I

    iput v8, v7, LMrktOIT;->whjgU:I

    goto :goto_7

    :cond_14
    const/4 v12, 0x2

    iput v12, v7, LMrktOIT;->whjgU:I

    goto :goto_7

    :cond_15
    move/from16 v19, v3

    const/4 v8, 0x0

    const/16 v3, 0xb0

    if-ne v10, v3, :cond_16

    const/4 v12, 0x1

    iput v12, v7, LMrktOIT;->whjgU:I

    iput-boolean v12, v7, LMrktOIT;->f6rOkeW:Z

    :cond_16
    :goto_7
    sget-object v3, LMrktOIT;->UgSSdblux:[B

    const/4 v15, 0x3

    invoke-virtual {v7, v3, v8, v15}, LMrktOIT;->f6rOkeW([BII)V

    goto :goto_8

    :cond_17
    move/from16 v19, v3

    :goto_8
    iget-object v3, v0, LhweeZBU0K;->UgSSdblux:LnX3MsmqAE;

    invoke-virtual {v3, v4, v2, v5}, LnX3MsmqAE;->f6rOkeW([BII)V

    if-lez v11, :cond_18

    invoke-virtual {v6, v4, v2, v5}, Lf;->ul9uLJUM([BII)V

    const/4 v2, 0x0

    goto :goto_9

    :cond_18
    neg-int v2, v11

    :goto_9
    invoke-virtual {v6, v2}, Lf;->l844Z(I)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v6, Lf;->l844Z:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, v6, Lf;->ul9uLJUM:I

    invoke-static {v3, v2}, LvOY1MgJ;->tGbU5au(I[B)I

    move-result v2

    sget-object v3, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v6, Lf;->l844Z:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v7, v0, LhweeZBU0K;->whjgU:Lxi0;

    invoke-virtual {v7, v2, v3}, Lxi0;->nccOKIk2y(I[B)V

    iget-object v2, v0, LhweeZBU0K;->f6rOkeW:LSfPYoFu;

    iget-wide v11, v0, LhweeZBU0K;->QVd7WzeM:J

    invoke-virtual {v2, v11, v12, v7}, LSfPYoFu;->LyrUgTu(JLxi0;)V

    :cond_19
    const/16 v2, 0xb2

    if-ne v10, v2, :cond_1b

    iget-object v3, v1, Lxi0;->f6rOkeW:[B

    add-int/lit8 v7, v5, 0x2

    aget-byte v3, v3, v7

    const/4 v12, 0x1

    if-ne v3, v12, :cond_1a

    invoke-virtual {v6, v2}, Lf;->ezDzCv6(I)V

    :cond_1a
    move v10, v2

    goto :goto_a

    :cond_1b
    const/4 v12, 0x1

    :goto_a
    sub-int v3, v19, v5

    iget-wide v5, v0, LhweeZBU0K;->HFMOOd6dn:J

    int-to-long v7, v3

    sub-long/2addr v5, v7

    iget-object v2, v0, LhweeZBU0K;->UgSSdblux:LnX3MsmqAE;

    iget-boolean v7, v0, LhweeZBU0K;->AAWjF6fH:Z

    invoke-virtual {v2, v5, v6, v3, v7}, LnX3MsmqAE;->whjgU(JIZ)V

    iget-object v2, v0, LhweeZBU0K;->UgSSdblux:LnX3MsmqAE;

    iget-wide v5, v0, LhweeZBU0K;->QVd7WzeM:J

    iput v10, v2, LnX3MsmqAE;->l844Z:I

    const/4 v8, 0x0

    iput-boolean v8, v2, LnX3MsmqAE;->ul9uLJUM:Z

    const/16 v3, 0xb6

    if-eq v10, v3, :cond_1d

    const/16 v14, 0xb3

    if-ne v10, v14, :cond_1c

    move v8, v12

    move v13, v14

    goto :goto_b

    :cond_1c
    move v13, v10

    const/4 v8, 0x0

    goto :goto_b

    :cond_1d
    move v13, v10

    move v8, v12

    :goto_b
    iput-boolean v8, v2, LnX3MsmqAE;->whjgU:Z

    if-ne v13, v3, :cond_1e

    move v15, v12

    goto :goto_c

    :cond_1e
    const/4 v15, 0x0

    :goto_c
    iput-boolean v15, v2, LnX3MsmqAE;->ezDzCv6:Z

    const/4 v8, 0x0

    iput v8, v2, LnX3MsmqAE;->UgSSdblux:I

    iput-wide v5, v2, LnX3MsmqAE;->pCMOplmOO:J

    move v2, v9

    move/from16 v3, v19

    goto/16 :goto_0
.end method

.method public final yzolvGg()V
    .locals 5

    iget-object v0, p0, LhweeZBU0K;->UgSSdblux:LnX3MsmqAE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, LhweeZBU0K;->HFMOOd6dn:J

    iget-boolean v3, p0, LhweeZBU0K;->AAWjF6fH:Z

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4, v3}, LnX3MsmqAE;->whjgU(JIZ)V

    iget-object p0, p0, LhweeZBU0K;->UgSSdblux:LnX3MsmqAE;

    iput-boolean v4, p0, LnX3MsmqAE;->whjgU:Z

    iput-boolean v4, p0, LnX3MsmqAE;->ezDzCv6:Z

    iput-boolean v4, p0, LnX3MsmqAE;->ul9uLJUM:Z

    const/4 v0, -0x1

    iput v0, p0, LnX3MsmqAE;->l844Z:I

    return-void
.end method
