.class public final Lf8x24wor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0HM74MYr;


# instance fields
.field public AAWjF6fH:LKQeVqO;

.field public ADIKda:LKQeVqO;

.field public ETXmI:J

.field public HFMOOd6dn:LY9v3dfF5;

.field public K9OlLG:LyVQjpX;

.field public LyrUgTu:J

.field public QVd7WzeM:J

.field public UgSSdblux:LY9v3dfF5;

.field public VqSO4Lt:Z

.field public final ezDzCv6:LXeDxT;

.field public final f6rOkeW:Lxi0;

.field public l844Z:LeDfWaj;

.field public pCMOplmOO:I

.field public final ul9uLJUM:LgUgBW1mY;

.field public wZgCypW:I

.field public final whjgU:Lok2etWaeM;

.field public yzolvGg:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxi0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lxi0;-><init>(I)V

    iput-object v0, p0, Lf8x24wor;->f6rOkeW:Lxi0;

    new-instance v0, Lok2etWaeM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf8x24wor;->whjgU:Lok2etWaeM;

    new-instance v0, LXeDxT;

    invoke-direct {v0}, LXeDxT;-><init>()V

    iput-object v0, p0, Lf8x24wor;->ezDzCv6:LXeDxT;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lf8x24wor;->QVd7WzeM:J

    new-instance v0, LgUgBW1mY;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    iput-object v0, p0, Lf8x24wor;->ul9uLJUM:LgUgBW1mY;

    new-instance v0, Lpq0Rv;

    invoke-direct {v0}, Lpq0Rv;-><init>()V

    iput-object v0, p0, Lf8x24wor;->HFMOOd6dn:LY9v3dfF5;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lf8x24wor;->LyrUgTu:J

    return-void
.end method


# virtual methods
.method public final ADIKda()V
    .locals 11

    iget-object v0, p0, Lf8x24wor;->K9OlLG:LyVQjpX;

    instance-of v1, v0, LjE4oKqsD;

    if-eqz v1, :cond_0

    check-cast v0, LjE4oKqsD;

    invoke-virtual {v0}, LjE4oKqsD;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lf8x24wor;->LyrUgTu:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lf8x24wor;->K9OlLG:LyVQjpX;

    invoke-interface {v2}, LyVQjpX;->pCMOplmOO()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf8x24wor;->K9OlLG:LyVQjpX;

    check-cast v0, LjE4oKqsD;

    iget-wide v2, p0, Lf8x24wor;->LyrUgTu:J

    new-instance v1, LjE4oKqsD;

    iget-wide v4, v0, LjE4oKqsD;->whjgU:J

    iget v6, v0, LjE4oKqsD;->l844Z:I

    iget v7, v0, LjE4oKqsD;->ezDzCv6:I

    const/4 v8, 0x0

    iget-wide v9, v0, LjE4oKqsD;->pCMOplmOO:J

    invoke-direct/range {v1 .. v10}, LjE4oKqsD;-><init>(JJIIZJ)V

    iput-object v1, p0, Lf8x24wor;->K9OlLG:LyVQjpX;

    iget-object v0, p0, Lf8x24wor;->l844Z:LeDfWaj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lf8x24wor;->K9OlLG:LyVQjpX;

    invoke-interface {v0, v1}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    iget-object v0, p0, Lf8x24wor;->UgSSdblux:LY9v3dfF5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf8x24wor;->K9OlLG:LyVQjpX;

    invoke-interface {p0}, Lq9tsaq;->f6rOkeW()J

    :cond_0
    return-void
.end method

.method public final HFMOOd6dn(LwxsYeFdA7;LBds4du;)I
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lf8x24wor;->UgSSdblux:LY9v3dfF5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    iget v2, v0, Lf8x24wor;->pCMOplmOO:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    :try_start_0
    invoke-virtual {v0, v1, v4}, Lf8x24wor;->f6rOkeW(LwxsYeFdA7;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v3

    :cond_0
    :goto_0
    iget-object v2, v0, Lf8x24wor;->K9OlLG:LyVQjpX;

    iget-object v5, v0, Lf8x24wor;->f6rOkeW:Lxi0;

    iget-object v9, v0, Lf8x24wor;->whjgU:Lok2etWaeM;

    const/4 v8, 0x1

    if-nez v2, :cond_35

    new-instance v2, Lxi0;

    iget v12, v9, Lok2etWaeM;->whjgU:I

    invoke-direct {v2, v12}, Lxi0;-><init>(I)V

    iget-object v12, v2, Lxi0;->f6rOkeW:[B

    iget v13, v9, Lok2etWaeM;->whjgU:I

    invoke-interface {v1, v12, v4, v13}, LwxsYeFdA7;->kYyJL6z([BII)V

    iget v12, v9, Lok2etWaeM;->f6rOkeW:I

    and-int/2addr v12, v8

    iget v13, v9, Lok2etWaeM;->ul9uLJUM:I

    const/16 v14, 0x15

    const/16 v15, 0x24

    if-eqz v12, :cond_1

    if-eq v13, v8, :cond_3

    move v14, v15

    goto :goto_1

    :cond_1
    if-eq v13, v8, :cond_2

    goto :goto_1

    :cond_2
    const/16 v14, 0xd

    :cond_3
    :goto_1
    iget v12, v2, Lxi0;->ezDzCv6:I

    add-int/lit8 v13, v14, 0x4

    const v10, 0x56425249

    const v11, 0x496e666f

    const-wide/16 v18, 0x0

    const v6, 0x58696e67

    if-lt v12, v13, :cond_4

    invoke-virtual {v2, v14}, Lxi0;->JDp16(I)V

    invoke-virtual {v2}, Lxi0;->whjgU()I

    move-result v7

    if-eq v7, v6, :cond_6

    if-ne v7, v11, :cond_4

    move v7, v11

    goto :goto_2

    :cond_4
    iget v7, v2, Lxi0;->ezDzCv6:I

    const/16 v12, 0x28

    if-lt v7, v12, :cond_5

    invoke-virtual {v2, v15}, Lxi0;->JDp16(I)V

    invoke-virtual {v2}, Lxi0;->whjgU()I

    move-result v7

    if-ne v7, v10, :cond_5

    move v7, v10

    goto :goto_2

    :cond_5
    move v7, v4

    :cond_6
    :goto_2
    iget-object v13, v0, Lf8x24wor;->ezDzCv6:LXeDxT;

    const-wide/16 v20, -0x1

    const/16 v22, 0x0

    if-eq v7, v11, :cond_7

    if-eq v7, v10, :cond_8

    if-eq v7, v6, :cond_7

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    move-object/from16 v24, v5

    move v2, v8

    move-object v11, v9

    move-object v3, v13

    move-object/from16 v30, v22

    :goto_3
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_17

    :cond_7
    move-object/from16 v24, v5

    move-object/from16 v39, v13

    goto/16 :goto_9

    :cond_8
    invoke-interface {v1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v6

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v10

    const/4 v12, 0x6

    invoke-virtual {v2, v12}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v2}, Lxi0;->whjgU()I

    move-result v12

    iget v3, v9, Lok2etWaeM;->whjgU:I

    move-object/from16 v24, v5

    int-to-long v4, v3

    int-to-long v14, v12

    invoke-virtual {v2}, Lxi0;->whjgU()I

    move-result v12

    if-gtz v12, :cond_9

    move v12, v8

    move-object/from16 v39, v13

    goto :goto_5

    :cond_9
    iget v3, v9, Lok2etWaeM;->ezDzCv6:I

    iget v8, v9, Lok2etWaeM;->UgSSdblux:I

    move-wide/from16 v28, v4

    int-to-long v4, v8

    move-wide/from16 v30, v4

    int-to-long v4, v12

    mul-long v4, v4, v30

    add-long v4, v4, v20

    invoke-static {v3, v4, v5}, Lto0;->v1apS(IJ)J

    move-result-wide v33

    invoke-virtual {v2}, Lxi0;->jFnKp()I

    move-result v4

    invoke-virtual {v2}, Lxi0;->jFnKp()I

    move-result v5

    invoke-virtual {v2}, Lxi0;->jFnKp()I

    move-result v8

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lxi0;->lfEweIeJ(I)V

    iget v12, v9, Lok2etWaeM;->whjgU:I

    move-wide/from16 v30, v10

    int-to-long v10, v12

    add-long v10, v30, v10

    new-array v12, v4, [J

    new-array v3, v4, [J

    move-object/from16 v32, v3

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_e

    move-object/from16 v35, v12

    move-object/from16 v39, v13

    int-to-long v12, v3

    mul-long v12, v12, v33

    move-wide/from16 v36, v12

    int-to-long v12, v4

    div-long v12, v36, v12

    aput-wide v12, v35, v3

    aput-wide v10, v32, v3

    const/4 v12, 0x1

    if-eq v8, v12, :cond_d

    const/4 v13, 0x2

    if-eq v8, v13, :cond_c

    const/4 v13, 0x3

    if-eq v8, v13, :cond_b

    const/4 v13, 0x4

    if-eq v8, v13, :cond_a

    :goto_5
    move-object/from16 v30, v22

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v2}, Lxi0;->pCMOplmOO()I

    move-result v13

    :goto_6
    move/from16 v36, v3

    move/from16 v27, v4

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Lxi0;->nxY6Wnl()I

    move-result v13

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Lxi0;->jFnKp()I

    move-result v13

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v13

    goto :goto_6

    :goto_7
    int-to-long v3, v5

    int-to-long v12, v13

    mul-long/2addr v12, v3

    add-long/2addr v10, v12

    add-int/lit8 v3, v36, 0x1

    move/from16 v4, v27

    move-object/from16 v12, v35

    move-object/from16 v13, v39

    goto :goto_4

    :cond_e
    move-object/from16 v35, v12

    move-object/from16 v39, v13

    add-long v2, v30, v28

    add-long/2addr v14, v2

    cmp-long v4, v6, v20

    const-string v5, ", "

    if-eqz v4, :cond_f

    cmp-long v4, v6, v14

    if-eqz v4, :cond_f

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v4, v8

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "VBRI data size mismatch: "

    invoke-static {v12, v4, v6, v7, v5}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :cond_f
    cmp-long v4, v14, v10

    if-eqz v4, :cond_10

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v4, v4, 0x2b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v4

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1c

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "VBRI bytes and ToC mismatch (using max): "

    invoke-static {v4, v6, v14, v15, v5}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "\nSeeking will be inaccurate."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :cond_10
    move-wide/from16 v37, v14

    new-instance v30, LUEU7RW;

    move-object/from16 v31, v35

    move-wide/from16 v35, v2

    invoke-direct/range {v30 .. v38}, LUEU7RW;-><init>([J[JJJJ)V

    :goto_8
    iget v2, v9, Lok2etWaeM;->whjgU:I

    invoke-interface {v1, v2}, LwxsYeFdA7;->v1apS(I)V

    move-object v11, v9

    move-object/from16 v3, v39

    const/4 v2, 0x1

    goto/16 :goto_3

    :goto_9
    invoke-virtual {v2}, Lxi0;->whjgU()I

    move-result v3

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_11

    invoke-virtual {v2}, Lxi0;->pCMOplmOO()I

    move-result v4

    goto :goto_a

    :cond_11
    const/4 v4, -0x1

    :goto_a
    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_12

    invoke-virtual {v2}, Lxi0;->vnhhF08tq()J

    move-result-wide v10

    move-wide v12, v10

    goto :goto_b

    :cond_12
    move-wide/from16 v12, v20

    :goto_b
    and-int/lit8 v5, v3, 0x4

    const/4 v8, 0x4

    if-ne v5, v8, :cond_14

    const/16 v5, 0x64

    new-array v8, v5, [J

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v5, :cond_13

    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v11

    int-to-long v14, v11

    aput-wide v14, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_13
    move-object v14, v8

    goto :goto_d

    :cond_14
    move-object/from16 v14, v22

    :goto_d
    and-int/lit8 v3, v3, 0x8

    const/4 v8, 0x4

    if-eqz v3, :cond_15

    invoke-virtual {v2, v8}, Lxi0;->lfEweIeJ(I)V

    :cond_15
    invoke-virtual {v2}, Lxi0;->wG8XtF()I

    move-result v3

    const/16 v5, 0x18

    if-lt v3, v5, :cond_19

    const/16 v3, 0x9

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3, v5}, Lxi0;->QVd7WzeM(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v2}, Lxi0;->whjgU()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v2}, Lxi0;->jFnKp()I

    move-result v11

    invoke-virtual {v2}, Lxi0;->jFnKp()I

    move-result v15

    const/16 v25, 0x0

    cmpg-float v25, v10, v25

    invoke-static {v11}, LF5HXPM;->f6rOkeW(I)LF5HXPM;

    move-result-object v11

    invoke-static {v15}, LF5HXPM;->f6rOkeW(I)LF5HXPM;

    move-result-object v15

    if-gtz v25, :cond_16

    if-nez v11, :cond_16

    if-nez v15, :cond_16

    move-object/from16 v3, v22

    :goto_e
    const/4 v10, 0x2

    goto :goto_f

    :cond_16
    new-instance v3, LOIzVt;

    invoke-direct {v3, v10, v11, v15}, LOIzVt;-><init>(FLF5HXPM;LF5HXPM;)V

    goto :goto_e

    :goto_f
    invoke-virtual {v2, v10}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v2}, Lxi0;->nxY6Wnl()I

    move-result v2

    shr-int/lit8 v10, v2, 0xc

    and-int/lit16 v2, v2, 0xfff

    const-string v11, "LAME"

    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_17

    const-string v11, "Lavf"

    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_17

    const-string v11, "Lavc"

    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    :cond_17
    add-int/lit16 v10, v10, 0x211

    add-int/lit16 v2, v2, -0x211

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_18
    move/from16 v17, v2

    move-object v15, v3

    move/from16 v16, v10

    :goto_10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_11

    :cond_19
    move-object/from16 v15, v22

    const/16 v16, -0x1

    const/16 v17, -0x1

    goto :goto_10

    :goto_11
    int-to-long v10, v4

    move/from16 v25, v8

    new-instance v8, LSX7xt7;

    move/from16 v4, v25

    const v5, -0x7fffffff

    move-wide/from16 v25, v2

    move-object/from16 v3, v39

    const/4 v2, 0x1

    invoke-direct/range {v8 .. v17}, LSX7xt7;-><init>(Lok2etWaeM;JJ[JLOIzVt;II)V

    move-wide/from16 v40, v10

    move/from16 v10, v16

    move-object v11, v9

    move-object v9, v8

    move/from16 v8, v17

    iget-object v4, v9, LSX7xt7;->ul9uLJUM:Ljava/lang/Object;

    check-cast v4, Lok2etWaeM;

    iget v5, v3, LXeDxT;->f6rOkeW:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1a

    iget v5, v3, LXeDxT;->whjgU:I

    if-eq v5, v6, :cond_1a

    goto :goto_12

    :cond_1a
    if-eq v10, v6, :cond_1b

    if-eq v8, v6, :cond_1b

    iput v10, v3, LXeDxT;->f6rOkeW:I

    iput v8, v3, LXeDxT;->whjgU:I

    :cond_1b
    :goto_12
    if-eqz v15, :cond_1c

    new-instance v5, LKQeVqO;

    new-array v6, v2, [Lb0RV0Gzu;

    const/16 v23, 0x0

    aput-object v15, v6, v23

    invoke-direct {v5, v6}, LKQeVqO;-><init>([Lb0RV0Gzu;)V

    goto :goto_13

    :cond_1c
    move-object/from16 v5, v22

    :goto_13
    iput-object v5, v0, Lf8x24wor;->AAWjF6fH:LKQeVqO;

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v28

    iget v5, v11, Lok2etWaeM;->whjgU:I

    invoke-interface {v1, v5}, LwxsYeFdA7;->v1apS(I)V

    const v5, 0x58696e67

    if-ne v7, v5, :cond_1f

    invoke-interface {v1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v5

    invoke-virtual {v9}, LSX7xt7;->ezDzCv6()J

    move-result-wide v31

    cmp-long v7, v31, v25

    if-nez v7, :cond_1d

    goto :goto_14

    :cond_1d
    cmp-long v7, v12, v20

    if-eqz v7, :cond_1e

    cmp-long v7, v5, v20

    if-eqz v7, :cond_1e

    add-long v7, v28, v12

    cmp-long v7, v7, v5

    if-eqz v7, :cond_1e

    sub-long v5, v5, v28

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x35

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v7

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x17

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Data size mismatch between stream ("

    const-string v9, ") and Xing frame ("

    invoke-static {v7, v8, v5, v6, v9}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "), using smaller value."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LZbzY8;->UhKhm3qDn(Ljava/lang/String;)V

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_1e
    move-wide/from16 v33, v12

    new-instance v27, LUMrLCfK0z;

    iget v4, v4, Lok2etWaeM;->whjgU:I

    move/from16 v30, v4

    move-object/from16 v35, v14

    invoke-direct/range {v27 .. v35}, LUMrLCfK0z;-><init>(JIJJ[J)V

    move-object/from16 v30, v27

    goto :goto_17

    :cond_1f
    invoke-interface {v1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v5

    invoke-virtual {v9}, LSX7xt7;->ezDzCv6()J

    move-result-wide v7

    cmp-long v9, v7, v25

    if-nez v9, :cond_21

    :cond_20
    :goto_14
    move-object/from16 v30, v22

    goto :goto_17

    :cond_21
    cmp-long v9, v12, v20

    if-eqz v9, :cond_22

    add-long v5, v28, v12

    iget v9, v4, Lok2etWaeM;->whjgU:I

    int-to-long v9, v9

    sub-long/2addr v12, v9

    :goto_15
    move-wide/from16 v31, v5

    goto :goto_16

    :cond_22
    cmp-long v9, v5, v20

    if-eqz v9, :cond_20

    sub-long v9, v5, v28

    iget v12, v4, Lok2etWaeM;->whjgU:I

    int-to-long v12, v12

    sub-long v12, v9, v12

    goto :goto_15

    :goto_16
    invoke-static {v12, v13, v7, v8}, Lb7;->JDp16(JJ)I

    move-result v5

    const v6, -0x7fffffff

    if-ne v5, v6, :cond_23

    goto :goto_14

    :cond_23
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide/from16 v9, v40

    invoke-static {v12, v13, v9, v10, v6}, LN1wyc;->qLct9R1Ik(JJLjava/math/RoundingMode;)J

    move-result-wide v9

    invoke-static {v9, v10}, LQiFiuoIc;->AAWjF6fH(J)I

    move-result v36

    new-instance v30, LjE4oKqsD;

    iget v4, v4, Lok2etWaeM;->whjgU:I

    int-to-long v9, v4

    add-long v33, v28, v9

    const/16 v37, 0x1

    move/from16 v35, v5

    move-wide/from16 v38, v7

    invoke-direct/range {v30 .. v39}, LjE4oKqsD;-><init>(JJIIZJ)V

    :goto_17
    iget-object v4, v0, Lf8x24wor;->ADIKda:LKQeVqO;

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v5

    if-nez v4, :cond_24

    :goto_18
    move-object/from16 v39, v3

    goto/16 :goto_21

    :cond_24
    iget-object v7, v4, LKQeVqO;->f6rOkeW:[Lb0RV0Gzu;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v8, :cond_27

    aget-object v10, v7, v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const-class v13, Lsx0qL2dzi;

    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-virtual {v13, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb0RV0Gzu;

    sget-object v12, Ln21;->ADIKda:Ln21;

    invoke-interface {v12, v10}, Ll21;->wZgCypW(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_25

    goto :goto_1a

    :cond_25
    move-object/from16 v10, v22

    :goto_1a
    if-eqz v10, :cond_26

    goto :goto_1b

    :cond_26
    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_27
    move-object/from16 v10, v22

    :goto_1b
    check-cast v10, Lsx0qL2dzi;

    if-nez v10, :cond_28

    goto :goto_18

    :cond_28
    iget-object v4, v4, LKQeVqO;->f6rOkeW:[Lb0RV0Gzu;

    array-length v7, v4

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v7, :cond_2b

    aget-object v9, v4, v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const-class v13, Lba9gE;

    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-virtual {v13, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb0RV0Gzu;

    move-object v12, v9

    check-cast v12, Lba9gE;

    iget-object v12, v12, Larmd1bwwd;->f6rOkeW:Ljava/lang/String;

    const-string v13, "TLEN"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_29

    goto :goto_1d

    :cond_29
    move-object/from16 v9, v22

    :goto_1d
    if-eqz v9, :cond_2a

    move-object/from16 v22, v9

    goto :goto_1e

    :cond_2a
    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_2b
    :goto_1e
    move-object/from16 v4, v22

    check-cast v4, Lba9gE;

    if-nez v4, :cond_2c

    move-wide/from16 v8, v25

    const/4 v7, 0x0

    goto :goto_1f

    :cond_2c
    iget-object v4, v4, Lba9gE;->ezDzCv6:Lh41;

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lto0;->O6GpiiET(J)J

    move-result-wide v8

    :goto_1f
    iget-object v4, v10, Lsx0qL2dzi;->l844Z:[I

    array-length v12, v4

    add-int/lit8 v13, v12, 0x1

    new-array v14, v13, [J

    new-array v13, v13, [J

    aput-wide v5, v14, v7

    aput-wide v18, v13, v7

    move v7, v2

    move-wide/from16 v20, v18

    :goto_20
    if-gt v7, v12, :cond_2d

    iget v15, v10, Lsx0qL2dzi;->ezDzCv6:I

    add-int/lit8 v17, v7, -0x1

    aget v22, v4, v17

    add-int v15, v15, v22

    move-object/from16 v39, v3

    int-to-long v2, v15

    add-long/2addr v5, v2

    iget v2, v10, Lsx0qL2dzi;->ul9uLJUM:I

    iget-object v3, v10, Lsx0qL2dzi;->UgSSdblux:[I

    aget v3, v3, v17

    add-int/2addr v2, v3

    int-to-long v2, v2

    add-long v20, v20, v2

    aput-wide v5, v14, v7

    aput-wide v20, v13, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v39

    const/4 v2, 0x1

    goto :goto_20

    :cond_2d
    move-object/from16 v39, v3

    new-instance v2, Lxl86XK3;

    invoke-direct {v2, v8, v9, v14, v13}, Lxl86XK3;-><init>(J[J[J)V

    move-object/from16 v22, v2

    :goto_21
    iget-boolean v2, v0, Lf8x24wor;->VqSO4Lt:Z

    if-eqz v2, :cond_2e

    new-instance v2, LzhunpaY;

    move-wide/from16 v3, v18

    move-wide/from16 v5, v25

    invoke-direct {v2, v5, v6, v3, v4}, Ljv67WtL;-><init>(JJ)V

    move-object v12, v2

    move-object/from16 v2, v24

    goto :goto_23

    :cond_2e
    if-eqz v22, :cond_2f

    move-object/from16 v12, v22

    move-object/from16 v2, v24

    goto :goto_22

    :cond_2f
    move-object/from16 v2, v24

    if-nez v30, :cond_30

    iget-object v3, v2, Lxi0;->f6rOkeW:[B

    const/4 v5, 0x0

    const/4 v8, 0x4

    invoke-interface {v1, v3, v5, v8}, LwxsYeFdA7;->kYyJL6z([BII)V

    invoke-virtual {v2, v5}, Lxi0;->JDp16(I)V

    invoke-virtual {v2}, Lxi0;->whjgU()I

    move-result v3

    invoke-virtual {v11, v3}, Lok2etWaeM;->f6rOkeW(I)Z

    new-instance v12, LjE4oKqsD;

    invoke-interface {v1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v13

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v15

    iget v3, v11, Lok2etWaeM;->l844Z:I

    iget v4, v11, Lok2etWaeM;->whjgU:I

    const/16 v19, 0x1

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-direct/range {v12 .. v21}, LjE4oKqsD;-><init>(JJIIZJ)V

    goto :goto_22

    :cond_30
    move-object/from16 v12, v30

    :goto_22
    instance-of v3, v12, LjE4oKqsD;

    if-nez v3, :cond_31

    invoke-interface {v12}, Lq9tsaq;->ul9uLJUM()Z

    :cond_31
    :goto_23
    iput-object v12, v0, Lf8x24wor;->K9OlLG:LyVQjpX;

    iget-object v3, v0, Lf8x24wor;->UgSSdblux:LY9v3dfF5;

    invoke-interface {v12}, Lq9tsaq;->f6rOkeW()J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lf8x24wor;->l844Z:LeDfWaj;

    iget-object v4, v0, Lf8x24wor;->K9OlLG:LyVQjpX;

    invoke-interface {v3, v4}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    iget-object v3, v0, Lf8x24wor;->ADIKda:LKQeVqO;

    iget-object v4, v0, Lf8x24wor;->AAWjF6fH:LKQeVqO;

    if-eqz v3, :cond_32

    if-eqz v4, :cond_33

    invoke-virtual {v3, v4}, LKQeVqO;->whjgU(LKQeVqO;)LKQeVqO;

    move-result-object v3

    goto :goto_24

    :cond_32
    move-object v3, v4

    :cond_33
    :goto_24
    new-instance v4, Lf32;

    invoke-direct {v4}, Lf32;-><init>()V

    const-string v5, "audio/mpeg"

    invoke-virtual {v4, v5}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    iget-object v5, v11, Lok2etWaeM;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lf32;->l844Z(Ljava/lang/String;)V

    const/16 v5, 0x1000

    iput v5, v4, Lf32;->wZgCypW:I

    iget v5, v11, Lok2etWaeM;->ul9uLJUM:I

    iput v5, v4, Lf32;->lfEweIeJ:I

    iget v5, v11, Lok2etWaeM;->ezDzCv6:I

    iput v5, v4, Lf32;->Nz1TwXGk:I

    move-object/from16 v5, v39

    iget v6, v5, LXeDxT;->f6rOkeW:I

    iput v6, v4, Lf32;->BeCsUfuE:I

    iget v5, v5, LXeDxT;->whjgU:I

    iput v5, v4, Lf32;->jFnKp:I

    iput-object v3, v4, Lf32;->QVd7WzeM:LKQeVqO;

    iget-object v3, v0, Lf8x24wor;->K9OlLG:LyVQjpX;

    invoke-interface {v3}, LyVQjpX;->ADIKda()I

    move-result v3

    const v5, -0x7fffffff

    if-eq v3, v5, :cond_34

    iget-object v3, v0, Lf8x24wor;->K9OlLG:LyVQjpX;

    invoke-interface {v3}, LyVQjpX;->ADIKda()I

    move-result v3

    iput v3, v4, Lf32;->pCMOplmOO:I

    :cond_34
    iget-object v3, v0, Lf8x24wor;->HFMOOd6dn:LY9v3dfF5;

    new-instance v5, Li42;

    invoke-direct {v5, v4}, Li42;-><init>(Lf32;)V

    invoke-interface {v3, v5}, LY9v3dfF5;->l844Z(Li42;)V

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v3

    iput-wide v3, v0, Lf8x24wor;->yzolvGg:J

    goto :goto_25

    :cond_35
    move-object v2, v5

    move-object v11, v9

    iget-wide v3, v0, Lf8x24wor;->yzolvGg:J

    const-wide/16 v18, 0x0

    cmp-long v5, v3, v18

    if-eqz v5, :cond_36

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-gez v7, :cond_36

    sub-long/2addr v3, v5

    long-to-int v3, v3

    invoke-interface {v1, v3}, LwxsYeFdA7;->v1apS(I)V

    :cond_36
    :goto_25
    iget v3, v0, Lf8x24wor;->wZgCypW:I

    if-nez v3, :cond_3b

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    invoke-virtual/range {p0 .. p1}, Lf8x24wor;->whjgU(LwxsYeFdA7;)Z

    move-result v3

    if-eqz v3, :cond_37

    const/4 v6, -0x1

    goto :goto_28

    :cond_37
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lxi0;->JDp16(I)V

    invoke-virtual {v2}, Lxi0;->whjgU()I

    move-result v2

    iget v3, v0, Lf8x24wor;->pCMOplmOO:I

    int-to-long v3, v3

    const v5, -0x1f400

    and-int/2addr v5, v2

    int-to-long v5, v5

    const-wide/32 v7, -0x1f400

    and-long/2addr v3, v7

    cmp-long v3, v5, v3

    if-nez v3, :cond_38

    invoke-static {v2}, LvOY1MgJ;->oi1me3gJ(I)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_39

    :cond_38
    const/4 v2, 0x1

    goto :goto_26

    :cond_39
    invoke-virtual {v11, v2}, Lok2etWaeM;->f6rOkeW(I)Z

    iget-wide v2, v0, Lf8x24wor;->QVd7WzeM:J

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v25

    if-nez v2, :cond_3a

    iget-object v2, v0, Lf8x24wor;->K9OlLG:LyVQjpX;

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, LyVQjpX;->ezDzCv6(J)J

    move-result-wide v2

    iput-wide v2, v0, Lf8x24wor;->QVd7WzeM:J

    :cond_3a
    iget v3, v11, Lok2etWaeM;->whjgU:I

    iput v3, v0, Lf8x24wor;->wZgCypW:I

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v4

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, v0, Lf8x24wor;->LyrUgTu:J

    :cond_3b
    const/4 v2, 0x1

    const/4 v5, 0x0

    goto :goto_27

    :goto_26
    invoke-interface {v1, v2}, LwxsYeFdA7;->v1apS(I)V

    const/4 v5, 0x0

    iput v5, v0, Lf8x24wor;->pCMOplmOO:I

    return v5

    :goto_27
    iget-object v4, v0, Lf8x24wor;->HFMOOd6dn:LY9v3dfF5;

    invoke-interface {v4, v1, v3, v2}, LY9v3dfF5;->HFMOOd6dn(Lqs1;IZ)I

    move-result v1

    const/4 v6, -0x1

    if-ne v1, v6, :cond_3c

    :goto_28
    return v6

    :cond_3c
    iget v2, v0, Lf8x24wor;->wZgCypW:I

    sub-int/2addr v2, v1

    iput v2, v0, Lf8x24wor;->wZgCypW:I

    if-lez v2, :cond_3d

    return v5

    :cond_3d
    iget-object v12, v0, Lf8x24wor;->HFMOOd6dn:LY9v3dfF5;

    iget-wide v1, v0, Lf8x24wor;->ETXmI:J

    iget-wide v3, v0, Lf8x24wor;->QVd7WzeM:J

    iget v5, v11, Lok2etWaeM;->ezDzCv6:I

    int-to-long v5, v5

    const-wide/32 v7, 0xf4240

    mul-long/2addr v1, v7

    div-long/2addr v1, v5

    add-long v13, v1, v3

    iget v1, v11, Lok2etWaeM;->whjgU:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x1

    move/from16 v16, v1

    invoke-interface/range {v12 .. v18}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    iget-wide v1, v0, Lf8x24wor;->ETXmI:J

    iget v3, v11, Lok2etWaeM;->UgSSdblux:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lf8x24wor;->ETXmI:J

    const/4 v5, 0x0

    iput v5, v0, Lf8x24wor;->wZgCypW:I

    return v5
.end method

.method public final UgSSdblux(LeDfWaj;)V
    .locals 2

    iput-object p1, p0, Lf8x24wor;->l844Z:LeDfWaj;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object p1

    iput-object p1, p0, Lf8x24wor;->UgSSdblux:LY9v3dfF5;

    iput-object p1, p0, Lf8x24wor;->HFMOOd6dn:LY9v3dfF5;

    iget-object p0, p0, Lf8x24wor;->l844Z:LeDfWaj;

    invoke-interface {p0}, LeDfWaj;->UhKhm3qDn()V

    return-void
.end method

.method public final ezDzCv6()V
    .locals 0

    return-void
.end method

.method public final f6rOkeW(LwxsYeFdA7;Z)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/high16 v3, 0x20000

    const/4 v4, 0x0

    if-nez v2, :cond_2

    iget-object v2, v0, Lf8x24wor;->ul9uLJUM:LgUgBW1mY;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5, v3}, LgUgBW1mY;->oi1me3gJ(LwxsYeFdA7;LSidGeT8;I)LKQeVqO;

    move-result-object v2

    iput-object v2, v0, Lf8x24wor;->ADIKda:LKQeVqO;

    if-eqz v2, :cond_0

    iget-object v5, v0, Lf8x24wor;->ezDzCv6:LXeDxT;

    invoke-virtual {v5, v2}, LXeDxT;->f6rOkeW(LKQeVqO;)V

    :cond_0
    invoke-interface {v1}, LwxsYeFdA7;->yzolvGg()J

    move-result-wide v5

    long-to-int v2, v5

    if-nez p2, :cond_1

    invoke-interface {v1, v2}, LwxsYeFdA7;->v1apS(I)V

    :cond_1
    move v5, v4

    :goto_0
    move v6, v5

    move v7, v6

    goto :goto_1

    :cond_2
    move v2, v4

    move v5, v2

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p1}, Lf8x24wor;->whjgU(LwxsYeFdA7;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    if-lez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lf8x24wor;->ADIKda()V

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_4
    iget-object v8, v0, Lf8x24wor;->f6rOkeW:Lxi0;

    invoke-virtual {v8, v4}, Lxi0;->JDp16(I)V

    invoke-virtual {v8}, Lxi0;->whjgU()I

    move-result v8

    if-eqz v5, :cond_5

    int-to-long v10, v5

    const v12, -0x1f400

    and-int/2addr v12, v8

    int-to-long v12, v12

    const-wide/32 v14, -0x1f400

    and-long/2addr v10, v14

    cmp-long v10, v12, v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static {v8}, LvOY1MgJ;->oi1me3gJ(I)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_a

    :cond_6
    add-int/lit8 v5, v7, 0x1

    if-ne v7, v3, :cond_8

    if-eqz p2, :cond_7

    return v4

    :cond_7
    invoke-virtual {v0}, Lf8x24wor;->ADIKda()V

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_8
    if-eqz p2, :cond_9

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    add-int v6, v2, v5

    invoke-interface {v1, v6}, LwxsYeFdA7;->rj2oTU(I)V

    :goto_2
    move v6, v4

    move v7, v5

    move v5, v6

    goto :goto_1

    :cond_9
    invoke-interface {v1, v9}, LwxsYeFdA7;->v1apS(I)V

    goto :goto_2

    :cond_a
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_b

    iget-object v5, v0, Lf8x24wor;->whjgU:Lok2etWaeM;

    invoke-virtual {v5, v8}, Lok2etWaeM;->f6rOkeW(I)Z

    move v5, v8

    goto :goto_5

    :cond_b
    const/4 v8, 0x4

    if-ne v6, v8, :cond_d

    :goto_3
    if-eqz p2, :cond_c

    add-int/2addr v2, v7

    invoke-interface {v1, v2}, LwxsYeFdA7;->v1apS(I)V

    goto :goto_4

    :cond_c
    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    :goto_4
    iput v5, v0, Lf8x24wor;->pCMOplmOO:I

    return v9

    :cond_d
    :goto_5
    add-int/lit8 v10, v10, -0x4

    invoke-interface {v1, v10}, LwxsYeFdA7;->rj2oTU(I)V

    goto :goto_1
.end method

.method public final l844Z(LwxsYeFdA7;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lf8x24wor;->f6rOkeW(LwxsYeFdA7;Z)Z

    move-result p0

    return p0
.end method

.method public final pCMOplmOO(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lf8x24wor;->pCMOplmOO:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lf8x24wor;->QVd7WzeM:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lf8x24wor;->ETXmI:J

    iput p1, p0, Lf8x24wor;->wZgCypW:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lf8x24wor;->LyrUgTu:J

    return-void
.end method

.method public final whjgU(LwxsYeFdA7;)Z
    .locals 8

    iget-object v0, p0, Lf8x24wor;->K9OlLG:LyVQjpX;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LyVQjpX;->pCMOplmOO()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-interface {p1}, LwxsYeFdA7;->yzolvGg()J

    move-result-wide v4

    const-wide/16 v6, -0x4

    add-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lf8x24wor;->f6rOkeW:Lxi0;

    iget-object p0, p0, Lxi0;->f6rOkeW:[B

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, LwxsYeFdA7;->wG8XtF([BIIZ)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :catch_0
    :goto_0
    return v1
.end method
