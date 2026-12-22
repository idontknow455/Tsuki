.class public final LAgH2zNhBE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln54HmY39p;


# instance fields
.field public final AAWjF6fH:J

.field public final ADIKda:LAkGeg;

.field public final ETXmI:LodUIEEg;

.field public K9OlLG:J

.field public LyrUgTu:J

.field public final QVd7WzeM:J

.field public VqSO4Lt:J

.field public qLct9R1Ik:J

.field public rGxYDgGQl:J

.field public rj2oTU:J

.field public wZgCypW:J

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LodUIEEg;JJJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    cmp-long v0, p4, p2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, LATPsxy9L;->IexGxNR(Z)V

    iput-object p1, p0, LAgH2zNhBE;->ETXmI:LodUIEEg;

    iput-wide p2, p0, LAgH2zNhBE;->AAWjF6fH:J

    iput-wide p4, p0, LAgH2zNhBE;->QVd7WzeM:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_2

    if-eqz p10, :cond_1

    goto :goto_1

    :cond_1
    iput v1, p0, LAgH2zNhBE;->yzolvGg:I

    goto :goto_2

    :cond_2
    :goto_1
    iput-wide p8, p0, LAgH2zNhBE;->LyrUgTu:J

    const/4 p1, 0x4

    iput p1, p0, LAgH2zNhBE;->yzolvGg:I

    :goto_2
    new-instance p1, LAkGeg;

    invoke-direct {p1}, LAkGeg;-><init>()V

    iput-object p1, p0, LAgH2zNhBE;->ADIKda:LAkGeg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic UgSSdblux()Lq9tsaq;
    .locals 4

    iget-wide v0, p0, LAgH2zNhBE;->LyrUgTu:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, LdwbyZZfLW;

    invoke-direct {v0, p0}, LdwbyZZfLW;-><init>(LAgH2zNhBE;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l844Z(LwxsYeFdA7;)J
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LAgH2zNhBE;->yzolvGg:I

    iget-wide v5, v0, LAgH2zNhBE;->QVd7WzeM:J

    const/4 v7, 0x0

    iget-object v8, v0, LAgH2zNhBE;->ADIKda:LAkGeg;

    const/4 v9, 0x1

    const-wide/16 v11, -0x1

    if-eqz v2, :cond_c

    if-eq v2, v9, :cond_b

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eq v2, v5, :cond_1

    if-eq v2, v6, :cond_0

    return-wide v11

    :cond_0
    move-object v2, v8

    move-wide v3, v11

    const-wide/16 v19, 0x2

    goto/16 :goto_4

    :cond_1
    const-wide/16 v15, 0x2

    iget-wide v13, v0, LAgH2zNhBE;->VqSO4Lt:J

    const-wide/16 v17, 0x0

    iget-wide v3, v0, LAgH2zNhBE;->qLct9R1Ik:J

    cmp-long v2, v13, v3

    if-nez v2, :cond_2

    move-object/from16 v22, v8

    move-wide v2, v11

    move-wide/from16 v23, v2

    :goto_0
    move-wide/from16 v19, v15

    goto/16 :goto_3

    :cond_2
    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v13

    invoke-virtual {v8, v1, v3, v4}, LAkGeg;->f6rOkeW(LwxsYeFdA7;J)Z

    move-result v2

    if-nez v2, :cond_4

    iget-wide v2, v0, LAgH2zNhBE;->VqSO4Lt:J

    cmp-long v4, v2, v13

    if-eqz v4, :cond_3

    move-object/from16 v22, v8

    move-wide/from16 v23, v11

    goto :goto_0

    :cond_3
    const-string v0, "No ogg page can be found."

    invoke-static {v0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-wide v17

    :cond_4
    invoke-virtual {v8, v1, v7}, LAkGeg;->whjgU(LwxsYeFdA7;Z)Z

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    iget-wide v2, v0, LAgH2zNhBE;->K9OlLG:J

    iget-wide v4, v8, LAkGeg;->whjgU:J

    sub-long/2addr v2, v4

    iget v9, v8, LAkGeg;->ul9uLJUM:I

    move-wide/from16 v19, v15

    iget v15, v8, LAkGeg;->l844Z:I

    add-int/2addr v9, v15

    cmp-long v15, v2, v17

    if-ltz v15, :cond_5

    const-wide/32 v16, 0x11940

    cmp-long v16, v2, v16

    if-gez v16, :cond_5

    move-object/from16 v22, v8

    move-wide v2, v11

    move-wide/from16 v23, v2

    goto :goto_3

    :cond_5
    if-gez v15, :cond_6

    iput-wide v13, v0, LAgH2zNhBE;->qLct9R1Ik:J

    iput-wide v4, v0, LAgH2zNhBE;->rGxYDgGQl:J

    goto :goto_1

    :cond_6
    int-to-long v13, v9

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v16

    add-long v13, v16, v13

    iput-wide v13, v0, LAgH2zNhBE;->VqSO4Lt:J

    iput-wide v4, v0, LAgH2zNhBE;->rj2oTU:J

    :goto_1
    iget-wide v4, v0, LAgH2zNhBE;->qLct9R1Ik:J

    iget-wide v13, v0, LAgH2zNhBE;->VqSO4Lt:J

    sub-long v16, v4, v13

    const-wide/32 v21, 0x186a0

    cmp-long v18, v16, v21

    if-gez v18, :cond_7

    iput-wide v13, v0, LAgH2zNhBE;->qLct9R1Ik:J

    move-object/from16 v22, v8

    move-wide/from16 v23, v11

    move-wide v2, v13

    goto :goto_3

    :cond_7
    move-object/from16 v22, v8

    int-to-long v7, v9

    if-gtz v15, :cond_8

    move-wide/from16 v23, v19

    goto :goto_2

    :cond_8
    const-wide/16 v23, 0x1

    :goto_2
    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v25

    mul-long v7, v7, v23

    sub-long v25, v25, v7

    mul-long v2, v2, v16

    iget-wide v7, v0, LAgH2zNhBE;->rGxYDgGQl:J

    move-wide/from16 v23, v11

    iget-wide v10, v0, LAgH2zNhBE;->rj2oTU:J

    sub-long/2addr v7, v10

    div-long/2addr v2, v7

    add-long v2, v2, v25

    add-long v4, v4, v23

    sget-object v7, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_3
    cmp-long v4, v2, v23

    if-eqz v4, :cond_9

    return-wide v2

    :cond_9
    iput v6, v0, LAgH2zNhBE;->yzolvGg:I

    move-object/from16 v2, v22

    move-wide/from16 v3, v23

    :goto_4
    invoke-virtual {v2, v1, v3, v4}, LAkGeg;->f6rOkeW(LwxsYeFdA7;J)Z

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, LAkGeg;->whjgU(LwxsYeFdA7;Z)Z

    iget-wide v3, v2, LAkGeg;->whjgU:J

    iget-wide v5, v0, LAgH2zNhBE;->K9OlLG:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_a

    invoke-interface {v1}, LwxsYeFdA7;->QVd7WzeM()V

    const/4 v15, 0x4

    iput v15, v0, LAgH2zNhBE;->yzolvGg:I

    iget-wide v0, v0, LAgH2zNhBE;->rj2oTU:J

    add-long v0, v0, v19

    neg-long v0, v0

    return-wide v0

    :cond_a
    iget v3, v2, LAkGeg;->ul9uLJUM:I

    iget v4, v2, LAkGeg;->l844Z:I

    add-int/2addr v3, v4

    invoke-interface {v1, v3}, LwxsYeFdA7;->v1apS(I)V

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v3

    iput-wide v3, v0, LAgH2zNhBE;->VqSO4Lt:J

    iget-wide v3, v2, LAkGeg;->whjgU:J

    iput-wide v3, v0, LAgH2zNhBE;->rj2oTU:J

    const-wide/16 v3, -0x1

    goto :goto_4

    :cond_b
    move-object v2, v8

    const-wide/16 v17, 0x0

    move v3, v7

    goto :goto_5

    :cond_c
    move-object v2, v8

    const-wide/16 v17, 0x0

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v3

    iput-wide v3, v0, LAgH2zNhBE;->wZgCypW:J

    iput v9, v0, LAgH2zNhBE;->yzolvGg:I

    const-wide/32 v7, -0xff1b

    add-long/2addr v7, v5

    cmp-long v3, v7, v3

    if-lez v3, :cond_d

    return-wide v7

    :cond_d
    const/4 v3, 0x0

    :goto_5
    iput v3, v2, LAkGeg;->f6rOkeW:I

    move-wide/from16 v7, v17

    iput-wide v7, v2, LAkGeg;->whjgU:J

    iput v3, v2, LAkGeg;->ezDzCv6:I

    iput v3, v2, LAkGeg;->ul9uLJUM:I

    iput v3, v2, LAkGeg;->l844Z:I

    const-wide/16 v7, -0x1

    invoke-virtual {v2, v1, v7, v8}, LAkGeg;->f6rOkeW(LwxsYeFdA7;J)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v2, v1, v3}, LAkGeg;->whjgU(LwxsYeFdA7;Z)Z

    iget v3, v2, LAkGeg;->ul9uLJUM:I

    iget v4, v2, LAkGeg;->l844Z:I

    add-int/2addr v3, v4

    invoke-interface {v1, v3}, LwxsYeFdA7;->v1apS(I)V

    iget-wide v3, v2, LAkGeg;->whjgU:J

    :goto_6
    iget v7, v2, LAkGeg;->f6rOkeW:I

    const/4 v15, 0x4

    and-int/2addr v7, v15

    if-eq v7, v15, :cond_e

    const-wide/16 v7, -0x1

    invoke-virtual {v2, v1, v7, v8}, LAkGeg;->f6rOkeW(LwxsYeFdA7;J)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v10

    cmp-long v10, v10, v5

    if-gez v10, :cond_e

    invoke-virtual {v2, v1, v9}, LAkGeg;->whjgU(LwxsYeFdA7;Z)Z

    move-result v10

    if-eqz v10, :cond_e

    iget v10, v2, LAkGeg;->ul9uLJUM:I

    iget v11, v2, LAkGeg;->l844Z:I

    add-int/2addr v10, v11

    :try_start_0
    invoke-interface {v1, v10}, LwxsYeFdA7;->v1apS(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v3, v2, LAkGeg;->whjgU:J

    goto :goto_6

    :catch_0
    :cond_e
    iput-wide v3, v0, LAgH2zNhBE;->LyrUgTu:J

    const/4 v15, 0x4

    iput v15, v0, LAgH2zNhBE;->yzolvGg:I

    iget-wide v0, v0, LAgH2zNhBE;->wZgCypW:J

    return-wide v0

    :cond_f
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final pCMOplmOO(J)V
    .locals 4

    iget-wide v0, p0, LAgH2zNhBE;->LyrUgTu:J

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LAgH2zNhBE;->K9OlLG:J

    const/4 p1, 0x2

    iput p1, p0, LAgH2zNhBE;->yzolvGg:I

    iget-wide p1, p0, LAgH2zNhBE;->AAWjF6fH:J

    iput-wide p1, p0, LAgH2zNhBE;->VqSO4Lt:J

    iget-wide p1, p0, LAgH2zNhBE;->QVd7WzeM:J

    iput-wide p1, p0, LAgH2zNhBE;->qLct9R1Ik:J

    iput-wide v0, p0, LAgH2zNhBE;->rj2oTU:J

    iget-wide p1, p0, LAgH2zNhBE;->LyrUgTu:J

    iput-wide p1, p0, LAgH2zNhBE;->rGxYDgGQl:J

    return-void
.end method
