.class public final Lvwu0TyV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:J

.field public ETXmI:J

.field public HFMOOd6dn:Z

.field public QVd7WzeM:Ljava/lang/String;

.field public UgSSdblux:Lw05LRU5;

.field public final ezDzCv6:J

.field public final f6rOkeW:LKXPxCb4jI;

.field public final l844Z:D

.field public pCMOplmOO:I

.field public final ul9uLJUM:J

.field public final whjgU:LaCfaIW;

.field public yzolvGg:F


# direct methods
.method public constructor <init>(LKXPxCb4jI;JLaCfaIW;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwu0TyV;->f6rOkeW:LKXPxCb4jI;

    iput-object p4, p0, Lvwu0TyV;->whjgU:LaCfaIW;

    iget-wide v0, p1, LKXPxCb4jI;->whjgU:J

    const-wide/32 v2, 0xbb80

    mul-long/2addr v0, v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    const-wide/16 v6, 0x0

    cmp-long p4, v0, v6

    if-gez p4, :cond_0

    move-wide v0, v6

    :cond_0
    iput-wide v0, p0, Lvwu0TyV;->ezDzCv6:J

    iget-wide v0, p1, LKXPxCb4jI;->ezDzCv6:J

    mul-long/2addr v0, v2

    div-long/2addr v0, v4

    cmp-long p4, v0, p2

    if-lez p4, :cond_1

    goto :goto_0

    :cond_1
    move-wide p2, v0

    :goto_0
    iput-wide p2, p0, Lvwu0TyV;->ul9uLJUM:J

    const-wide p2, 0x3f95555555555555L    # 0.020833333333333332

    iput-wide p2, p0, Lvwu0TyV;->l844Z:D

    const-wide/high16 p2, -0x8000000000000000L

    iput-wide p2, p0, Lvwu0TyV;->ETXmI:J

    iget p1, p1, LKXPxCb4jI;->l844Z:F

    iput p1, p0, Lvwu0TyV;->yzolvGg:F

    return-void
.end method


# virtual methods
.method public final ezDzCv6(JLjava/lang/String;Z)V
    .locals 2

    iget v0, p0, Lvwu0TyV;->pCMOplmOO:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lvwu0TyV;->pCMOplmOO:I

    iput-object p3, p0, Lvwu0TyV;->QVd7WzeM:Ljava/lang/String;

    const/16 p3, 0x9

    if-lt v1, p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvwu0TyV;->HFMOOd6dn:Z

    return-void

    :cond_0
    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {v0, p3, p4}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p3

    const-wide/16 v0, 0x1

    shl-long p3, v0, p3

    add-long/2addr p1, p3

    :goto_0
    iput-wide p1, p0, Lvwu0TyV;->ADIKda:J

    return-void
.end method

.method public final f6rOkeW()V
    .locals 1

    iget-object v0, p0, Lvwu0TyV;->UgSSdblux:Lw05LRU5;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lw05LRU5;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lvwu0TyV;->UgSSdblux:Lw05LRU5;

    return-void
.end method

.method public final whjgU([FJIJLHyCS97;LXf9BNCqkM;[F)Z
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move-wide/from16 v4, p5

    move-object/from16 v6, p7

    move/from16 v0, p4

    move-object/from16 v7, p9

    int-to-long v8, v0

    add-long/2addr v8, v2

    iget-wide v10, v1, Lvwu0TyV;->ul9uLJUM:J

    cmp-long v0, v10, v2

    const/4 v12, 0x0

    if-gtz v0, :cond_0

    invoke-virtual {v1}, Lvwu0TyV;->f6rOkeW()V

    return v12

    :cond_0
    iget-wide v13, v1, Lvwu0TyV;->ezDzCv6:J

    cmp-long v0, v13, v8

    if-gez v0, :cond_1

    iget-boolean v0, v1, Lvwu0TyV;->HFMOOd6dn:Z

    if-eqz v0, :cond_2

    :cond_1
    move v6, v12

    goto/16 :goto_8

    :cond_2
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    iget-object v0, v1, Lvwu0TyV;->UgSSdblux:Lw05LRU5;

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lw05LRU5;->ADIKda()Z

    move-result v0

    if-ne v0, v10, :cond_3

    invoke-virtual {v1}, Lvwu0TyV;->f6rOkeW()V

    const-string v0, "decoder failed mid-clip"

    invoke-virtual {v1, v4, v5, v0, v10}, Lvwu0TyV;->ezDzCv6(JLjava/lang/String;Z)V

    :cond_3
    iget-object v0, v1, Lvwu0TyV;->UgSSdblux:Lw05LRU5;

    iget-object v11, v1, Lvwu0TyV;->f6rOkeW:LKXPxCb4jI;

    move-wide v15, v13

    if-nez v0, :cond_9

    iget-wide v12, v1, Lvwu0TyV;->ADIKda:J

    cmp-long v0, v4, v12

    const/4 v12, 0x0

    if-gez v0, :cond_4

    :goto_0
    move-object v0, v12

    goto :goto_2

    :cond_4
    :try_start_0
    iget-object v0, v11, LKXPxCb4jI;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v0}, LHyCS97;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw05LRU5;
    :try_end_0
    .catch LBFYLDn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v13, p8

    invoke-virtual {v13, v1}, LXf9BNCqkM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v5, v0, v6}, Lvwu0TyV;->ezDzCv6(JLjava/lang/String;Z)V

    goto :goto_0

    :cond_5
    :try_start_1
    iget-object v0, v11, LKXPxCb4jI;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v0}, LHyCS97;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw05LRU5;
    :try_end_1
    .catch LBFYLDn; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    if-nez v0, :cond_6

    iput-boolean v10, v1, Lvwu0TyV;->HFMOOd6dn:Z

    goto :goto_0

    :cond_6
    iput-object v0, v1, Lvwu0TyV;->UgSSdblux:Lw05LRU5;

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v5, v0, v6}, Lvwu0TyV;->ezDzCv6(JLjava/lang/String;Z)V

    goto :goto_0

    :goto_2
    if-nez v0, :cond_9

    iget-boolean v0, v1, Lvwu0TyV;->HFMOOd6dn:Z

    if-eqz v0, :cond_8

    iget v0, v1, Lvwu0TyV;->pCMOplmOO:I

    if-lez v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_8
    :goto_4
    iget-wide v2, v1, Lvwu0TyV;->AAWjF6fH:J

    sub-long/2addr v8, v15

    add-long/2addr v8, v2

    iput-wide v8, v1, Lvwu0TyV;->AAWjF6fH:J

    goto :goto_3

    :cond_9
    move-wide v13, v15

    const/4 v6, 0x0

    :goto_5
    cmp-long v4, v13, v8

    if-gez v4, :cond_e

    long-to-double v4, v13

    move v12, v10

    move-object v15, v11

    iget-wide v10, v1, Lvwu0TyV;->l844Z:D

    mul-double/2addr v4, v10

    double-to-long v10, v4

    move/from16 p7, v12

    move-wide/from16 p5, v13

    iget-wide v12, v1, Lvwu0TyV;->ETXmI:J

    cmp-long v12, v10, v12

    if-eqz v12, :cond_b

    iput-wide v10, v1, Lvwu0TyV;->ETXmI:J

    iget-object v12, v15, LKXPxCb4jI;->UgSSdblux:LdLG4I;

    if-eqz v12, :cond_a

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v12, v10}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    goto :goto_6

    :cond_a
    iget v10, v15, LKXPxCb4jI;->l844Z:F

    :goto_6
    iput v10, v1, Lvwu0TyV;->yzolvGg:F

    :cond_b
    iget-object v10, v15, LKXPxCb4jI;->HFMOOd6dn:LdLG4I;

    if-eqz v10, :cond_c

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v10, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    goto :goto_7

    :cond_c
    iget-wide v10, v15, LKXPxCb4jI;->whjgU:J

    long-to-double v10, v10

    sub-double/2addr v4, v10

    iget-wide v10, v15, LKXPxCb4jI;->ul9uLJUM:J

    long-to-double v10, v10

    add-double/2addr v4, v10

    :goto_7
    invoke-interface {v0, v4, v5, v7}, Lw05LRU5;->pCMOplmOO(D[F)Z

    move-result v4

    if-eqz v4, :cond_d

    sub-long v13, p5, v2

    const-wide/16 v4, 0x2

    mul-long/2addr v13, v4

    long-to-int v4, v13

    aget v5, p1, v4

    const/4 v6, 0x0

    aget v10, v7, v6

    iget v6, v1, Lvwu0TyV;->yzolvGg:F

    mul-float/2addr v10, v6

    add-float/2addr v10, v5

    aput v10, p1, v4

    add-int/lit8 v4, v4, 0x1

    aget v5, p1, v4

    aget v10, v7, p7

    mul-float/2addr v10, v6

    add-float/2addr v10, v5

    aput v10, p1, v4

    move/from16 v6, p7

    :cond_d
    const-wide/16 v4, 0x1

    add-long v13, p5, v4

    move/from16 v10, p7

    move-object v11, v15

    goto :goto_5

    :cond_e
    :goto_8
    return v6
.end method
