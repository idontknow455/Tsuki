.class public final LF0fK31xS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:LYYByktSmx;

.field public UgSSdblux:I

.field public ezDzCv6:LDYhcSk;

.field public f6rOkeW:J

.field public l844Z:I

.field public ul9uLJUM:LYYByktSmx;

.field public whjgU:J


# virtual methods
.method public final f6rOkeW(JJLOeH2scV0n;IILOeH2scV0n;)LYYByktSmx;
    .locals 14

    move-wide v0, p1

    move-wide/from16 v2, p3

    move/from16 v4, p6

    move/from16 v5, p7

    iget-wide v6, p0, LF0fK31xS;->f6rOkeW:J

    cmp-long v6, v6, v0

    sget-object v7, LYYByktSmx;->ADIKda:LYYByktSmx;

    sget-object v8, LYYByktSmx;->AAWjF6fH:LYYByktSmx;

    const v9, 0x3e3851ec    # 0.18f

    const v10, 0x3f0ccccd    # 0.55f

    const/4 v11, 0x0

    if-nez v6, :cond_0

    iget-wide v12, p0, LF0fK31xS;->whjgU:J

    cmp-long v6, v12, v2

    if-nez v6, :cond_0

    iget-object v6, p0, LF0fK31xS;->ezDzCv6:LDYhcSk;

    if-nez v6, :cond_2

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, LF0fK31xS;->ezDzCv6:LDYhcSk;

    iput-object v6, p0, LF0fK31xS;->HFMOOd6dn:LYYByktSmx;

    iput v11, p0, LF0fK31xS;->l844Z:I

    iput v11, p0, LF0fK31xS;->UgSSdblux:I

    iput-wide v0, p0, LF0fK31xS;->f6rOkeW:J

    iput-wide v2, p0, LF0fK31xS;->whjgU:J

    invoke-interface/range {p5 .. p5}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDYhcSk;

    iput-object v0, p0, LF0fK31xS;->ezDzCv6:LDYhcSk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LDYhcSk;->f6rOkeW:F

    cmpl-float v1, v1, v9

    if-ltz v1, :cond_1

    iget v0, v0, LDYhcSk;->whjgU:F

    cmpl-float v0, v0, v10

    if-ltz v0, :cond_1

    move-object v0, v8

    goto :goto_0

    :cond_1
    move-object v0, v7

    :goto_0
    iput-object v0, p0, LF0fK31xS;->ul9uLJUM:LYYByktSmx;

    :cond_2
    iget-object v0, p0, LF0fK31xS;->ul9uLJUM:LYYByktSmx;

    if-eq v0, v8, :cond_a

    if-nez p8, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, LF0fK31xS;->HFMOOd6dn:LYYByktSmx;

    if-eqz v0, :cond_4

    iget v0, p0, LF0fK31xS;->l844Z:I

    if-ne v0, v4, :cond_4

    iget v0, p0, LF0fK31xS;->UgSSdblux:I

    if-eq v0, v5, :cond_9

    :cond_4
    iget-object v0, p0, LF0fK31xS;->ezDzCv6:LDYhcSk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p8 .. p8}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUsGILS;

    iget v2, v0, LDYhcSk;->f6rOkeW:F

    cmpl-float v3, v2, v9

    const/4 v6, 0x1

    if-ltz v3, :cond_5

    iget v0, v0, LDYhcSk;->whjgU:F

    cmpl-float v0, v0, v10

    if-ltz v0, :cond_5

    move v0, v6

    goto :goto_1

    :cond_5
    move v0, v11

    :goto_1
    if-eqz v1, :cond_6

    const v3, 0x3ba3d70a    # 0.005f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_6

    iget v2, v1, LUsGILS;->f6rOkeW:F

    cmpl-float v2, v2, v10

    if-ltz v2, :cond_6

    iget v1, v1, LUsGILS;->whjgU:F

    cmpl-float v1, v1, v9

    if-ltz v1, :cond_6

    move v11, v6

    :cond_6
    if-nez v0, :cond_7

    if-eqz v11, :cond_8

    :cond_7
    move-object v7, v8

    :cond_8
    iput-object v7, p0, LF0fK31xS;->HFMOOd6dn:LYYByktSmx;

    iput v4, p0, LF0fK31xS;->l844Z:I

    iput v5, p0, LF0fK31xS;->UgSSdblux:I

    :cond_9
    iget-object p0, p0, LF0fK31xS;->HFMOOd6dn:LYYByktSmx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_a
    :goto_2
    return-object v0
.end method
