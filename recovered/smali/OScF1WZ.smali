.class public final LOScF1WZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:F

.field public ADIKda:J

.field public ETXmI:LOEaAD;

.field public HFMOOd6dn:Z

.field public K9OlLG:Lo35Jb;

.field public LjzdkTaiR:Z

.field public LyrUgTu:Z

.field public O6GpiiET:J

.field public QVd7WzeM:LZbzY8;

.field public UgSSdblux:Landroid/graphics/Outline;

.field public VqSO4Lt:I

.field public ezDzCv6:Lbf7HG;

.field public final f6rOkeW:LlsxuA6Zu;

.field public kYyJL6z:Landroid/graphics/RectF;

.field public final l844Z:LmJxlXbh;

.field public pCMOplmOO:J

.field public final qLct9R1Ik:Liu0;

.field public rGxYDgGQl:J

.field public rj2oTU:Z

.field public ul9uLJUM:LdLG4I;

.field public v1apS:J

.field public wZgCypW:LIPZeZUvD1;

.field public whjgU:LRIs4oPKOG;

.field public yzolvGg:LOEaAD;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "robolectric"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(LlsxuA6Zu;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOScF1WZ;->f6rOkeW:LlsxuA6Zu;

    sget-object v0, Lq6Jrxn;->whjgU:LDCw78;

    iput-object v0, p0, LOScF1WZ;->whjgU:LRIs4oPKOG;

    sget-object v0, Lbf7HG;->ADIKda:Lbf7HG;

    iput-object v0, p0, LOScF1WZ;->ezDzCv6:Lbf7HG;

    sget-object v0, LdYqxin;->ETXmI:LdYqxin;

    iput-object v0, p0, LOScF1WZ;->ul9uLJUM:LdLG4I;

    new-instance v0, LmJxlXbh;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LOScF1WZ;->l844Z:LmJxlXbh;

    const/4 v0, 0x1

    iput-boolean v0, p0, LOScF1WZ;->HFMOOd6dn:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LOScF1WZ;->pCMOplmOO:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, LOScF1WZ;->ADIKda:J

    new-instance v4, Liu0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LOScF1WZ;->qLct9R1Ik:Liu0;

    const/4 v4, 0x0

    invoke-interface {p1, v4}, LlsxuA6Zu;->lfEweIeJ(Z)V

    iput-wide v0, p0, LOScF1WZ;->rGxYDgGQl:J

    iput-wide v0, p0, LOScF1WZ;->O6GpiiET:J

    iput-wide v2, p0, LOScF1WZ;->v1apS:J

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(FJJ)V
    .locals 2

    iget-wide v0, p0, LOScF1WZ;->pCMOplmOO:J

    invoke-static {v0, v1, p2, p3}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LOScF1WZ;->ADIKda:J

    invoke-static {v0, v1, p4, p5}, LgGXc3OEx;->f6rOkeW(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LOScF1WZ;->AAWjF6fH:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_1

    iget-object v0, p0, LOScF1WZ;->ETXmI:LOEaAD;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LOScF1WZ;->QVd7WzeM:LZbzY8;

    iput-object v0, p0, LOScF1WZ;->ETXmI:LOEaAD;

    const/4 v0, 0x1

    iput-boolean v0, p0, LOScF1WZ;->HFMOOd6dn:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LOScF1WZ;->LyrUgTu:Z

    iput-wide p2, p0, LOScF1WZ;->pCMOplmOO:J

    iput-wide p4, p0, LOScF1WZ;->ADIKda:J

    iput p1, p0, LOScF1WZ;->AAWjF6fH:F

    invoke-virtual {p0}, LOScF1WZ;->f6rOkeW()V

    return-void
.end method

.method public final UgSSdblux(LRIs4oPKOG;Lbf7HG;JLdLG4I;)V
    .locals 6

    iget-wide v0, p0, LOScF1WZ;->O6GpiiET:J

    invoke-static {v0, v1, p3, p4}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v0

    iget-object v1, p0, LOScF1WZ;->f6rOkeW:LlsxuA6Zu;

    if-nez v0, :cond_0

    iput-wide p3, p0, LOScF1WZ;->O6GpiiET:J

    iget-wide v2, p0, LOScF1WZ;->rGxYDgGQl:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-interface {v1, p3, p4, v0, v2}, LlsxuA6Zu;->wDcZsq(JII)V

    iget-wide p3, p0, LOScF1WZ;->ADIKda:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p3, p3, v2

    if-nez p3, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, LOScF1WZ;->HFMOOd6dn:Z

    invoke-virtual {p0}, LOScF1WZ;->f6rOkeW()V

    :cond_0
    iput-object p1, p0, LOScF1WZ;->whjgU:LRIs4oPKOG;

    iput-object p2, p0, LOScF1WZ;->ezDzCv6:Lbf7HG;

    iput-object p5, p0, LOScF1WZ;->ul9uLJUM:LdLG4I;

    iget-object p3, p0, LOScF1WZ;->l844Z:LmJxlXbh;

    invoke-interface {v1, p1, p2, p0, p3}, LlsxuA6Zu;->j8bBm6Bc(LRIs4oPKOG;Lbf7HG;LOScF1WZ;LmJxlXbh;)V

    return-void
.end method

.method public final ezDzCv6(LGH189hEdB;)V
    .locals 13

    iget-object v0, p0, LOScF1WZ;->qLct9R1Ik:Liu0;

    iget-object v1, v0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LOScF1WZ;

    iput-object v1, v0, Liu0;->QVd7WzeM:Ljava/lang/Object;

    iget-object v1, v0, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v1, LKbp5XgXS7;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LKbp5XgXS7;->pCMOplmOO()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Liu0;->yzolvGg:Ljava/lang/Object;

    check-cast v2, LKbp5XgXS7;

    if-nez v2, :cond_0

    sget-object v2, LCftwEg;->f6rOkeW:LKbp5XgXS7;

    new-instance v2, LKbp5XgXS7;

    invoke-direct {v2}, LKbp5XgXS7;-><init>()V

    iput-object v2, v0, Liu0;->yzolvGg:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v1}, LKbp5XgXS7;->AAWjF6fH(LKbp5XgXS7;)V

    invoke-virtual {v1}, LKbp5XgXS7;->whjgU()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Liu0;->ADIKda:Z

    iget-object p0, p0, LOScF1WZ;->ul9uLJUM:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, v0, Liu0;->ADIKda:Z

    iget-object p1, v0, Liu0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LOScF1WZ;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LOScF1WZ;->l844Z()V

    :cond_2
    iget-object p1, v0, Liu0;->yzolvGg:Ljava/lang/Object;

    check-cast p1, LKbp5XgXS7;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LKbp5XgXS7;->pCMOplmOO()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LKbp5XgXS7;->whjgU:[Ljava/lang/Object;

    iget-object v1, p1, LKbp5XgXS7;->f6rOkeW:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_6

    move v3, p0

    :goto_0
    aget-wide v4, v1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_5

    sub-int v6, v3, v2

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, p0

    :goto_1
    if-ge v8, v6, :cond_4

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_3

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, LOScF1WZ;

    invoke-virtual {v9}, LOScF1WZ;->l844Z()V

    :cond_3
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    if-ne v6, v7, :cond_6

    :cond_5
    if-eq v3, v2, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, LKbp5XgXS7;->whjgU()V

    :cond_7
    return-void
.end method

.method public final f6rOkeW()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, LOScF1WZ;->HFMOOd6dn:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget-boolean v1, v0, LOScF1WZ;->LjzdkTaiR:Z

    const/4 v3, 0x0

    iget-object v4, v0, LOScF1WZ;->f6rOkeW:LlsxuA6Zu;

    if-nez v1, :cond_1

    invoke-interface {v4}, LlsxuA6Zu;->DeqBrqJkz()F

    move-result v1

    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4, v2}, LlsxuA6Zu;->lfEweIeJ(Z)V

    const-wide/16 v5, 0x0

    invoke-interface {v4, v3, v5, v6}, LlsxuA6Zu;->yzolvGg(Landroid/graphics/Outline;J)V

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-object v1, v0, LOScF1WZ;->ETXmI:LOEaAD;

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v1, :cond_d

    iget-object v8, v0, LOScF1WZ;->kYyJL6z:Landroid/graphics/RectF;

    if-nez v8, :cond_2

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v0, LOScF1WZ;->kYyJL6z:Landroid/graphics/RectF;

    :cond_2
    instance-of v9, v1, LOEaAD;

    const-string v10, "Unable to obtain android.graphics.Path"

    if-eqz v9, :cond_c

    iget-object v11, v1, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    invoke-virtual {v11, v8, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1c

    const/4 v14, 0x1

    if-gt v12, v13, :cond_5

    invoke-virtual {v11}, Landroid/graphics/Path;->isConvex()Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_3
    iget-object v9, v0, LOScF1WZ;->UgSSdblux:Landroid/graphics/Outline;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/graphics/Outline;->setEmpty()V

    :cond_4
    iput-boolean v14, v0, LOScF1WZ;->LyrUgTu:Z

    move-object v13, v3

    goto :goto_3

    :cond_5
    :goto_1
    iget-object v13, v0, LOScF1WZ;->UgSSdblux:Landroid/graphics/Outline;

    if-nez v13, :cond_6

    new-instance v13, Landroid/graphics/Outline;

    invoke-direct {v13}, Landroid/graphics/Outline;-><init>()V

    iput-object v13, v0, LOScF1WZ;->UgSSdblux:Landroid/graphics/Outline;

    :cond_6
    const/16 v15, 0x1e

    if-lt v12, v15, :cond_8

    if-eqz v9, :cond_7

    invoke-static {v13, v11}, LsaBwNACiN;->rDKpR1(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    goto :goto_2

    :cond_7
    invoke-static {v10}, Lw0AmcI;->qLct9R1Ik(Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v9, :cond_b

    invoke-virtual {v13, v11}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :goto_2
    invoke-virtual {v13}, Landroid/graphics/Outline;->canClip()Z

    move-result v9

    xor-int/2addr v9, v14

    iput-boolean v9, v0, LOScF1WZ;->LyrUgTu:Z

    :goto_3
    iput-object v1, v0, LOScF1WZ;->ETXmI:LOEaAD;

    if-eqz v13, :cond_9

    invoke-interface {v4}, LlsxuA6Zu;->UgSSdblux()F

    move-result v1

    invoke-virtual {v13, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    move-object v3, v13

    :cond_9
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    int-to-long v9, v1

    shl-long/2addr v9, v7

    int-to-long v7, v8

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    invoke-interface {v4, v3, v5, v6}, LlsxuA6Zu;->yzolvGg(Landroid/graphics/Outline;J)V

    iget-boolean v1, v0, LOScF1WZ;->LyrUgTu:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v0, LOScF1WZ;->LjzdkTaiR:Z

    if-eqz v1, :cond_a

    invoke-interface {v4, v2}, LlsxuA6Zu;->lfEweIeJ(Z)V

    invoke-interface {v4}, LlsxuA6Zu;->wZgCypW()V

    goto/16 :goto_5

    :cond_a
    iget-boolean v1, v0, LOScF1WZ;->LjzdkTaiR:Z

    invoke-interface {v4, v1}, LlsxuA6Zu;->lfEweIeJ(Z)V

    goto/16 :goto_5

    :cond_b
    invoke-static {v10}, Lw0AmcI;->qLct9R1Ik(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {v10}, Lw0AmcI;->qLct9R1Ik(Ljava/lang/String;)V

    return-void

    :cond_d
    iget-boolean v1, v0, LOScF1WZ;->LjzdkTaiR:Z

    invoke-interface {v4, v1}, LlsxuA6Zu;->lfEweIeJ(Z)V

    iget-object v1, v0, LOScF1WZ;->UgSSdblux:Landroid/graphics/Outline;

    if-nez v1, :cond_e

    new-instance v1, Landroid/graphics/Outline;

    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    iput-object v1, v0, LOScF1WZ;->UgSSdblux:Landroid/graphics/Outline;

    :cond_e
    move-object v8, v1

    iget-wide v9, v0, LOScF1WZ;->O6GpiiET:J

    invoke-static {v9, v10}, LVVuLd;->w1oFEcp8(J)J

    move-result-wide v9

    iget-wide v11, v0, LOScF1WZ;->pCMOplmOO:J

    iget-wide v13, v0, LOScF1WZ;->ADIKda:J

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v13, v15

    if-nez v1, :cond_f

    goto :goto_4

    :cond_f
    move-wide v9, v13

    :goto_4
    shr-long v13, v11, v7

    long-to-int v1, v13

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    and-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v13, v9, v7

    long-to-int v14, v13

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float/2addr v13, v1

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long/2addr v9, v5

    long-to-int v15, v9

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget v13, v0, LOScF1WZ;->AAWjF6fH:F

    move v11, v1

    move v10, v12

    move v12, v9

    move v9, v3

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    invoke-interface {v4}, LlsxuA6Zu;->UgSSdblux()F

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v9, v1

    shl-long/2addr v9, v7

    int-to-long v11, v3

    and-long/2addr v5, v11

    or-long/2addr v5, v9

    invoke-interface {v4, v8, v5, v6}, LlsxuA6Zu;->yzolvGg(Landroid/graphics/Outline;J)V

    :cond_10
    :goto_5
    iput-boolean v2, v0, LOScF1WZ;->HFMOOd6dn:Z

    return-void
.end method

.method public final l844Z()V
    .locals 1

    iget v0, p0, LOScF1WZ;->VqSO4Lt:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LOScF1WZ;->VqSO4Lt:I

    invoke-virtual {p0}, LOScF1WZ;->whjgU()V

    return-void
.end method

.method public final ul9uLJUM()LZbzY8;
    .locals 14

    iget-object v0, p0, LOScF1WZ;->QVd7WzeM:LZbzY8;

    iget-object v1, p0, LOScF1WZ;->ETXmI:LOEaAD;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, LesWKYGPM;

    invoke-direct {v0, v1}, LesWKYGPM;-><init>(LOEaAD;)V

    iput-object v0, p0, LOScF1WZ;->QVd7WzeM:LZbzY8;

    return-object v0

    :cond_1
    iget-wide v0, p0, LOScF1WZ;->O6GpiiET:J

    invoke-static {v0, v1}, LVVuLd;->w1oFEcp8(J)J

    move-result-wide v0

    iget-wide v2, p0, LOScF1WZ;->pCMOplmOO:J

    iget-wide v4, p0, LOScF1WZ;->ADIKda:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v4, v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move-wide v0, v4

    :goto_0
    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, v0, v4

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v6

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v9, v0, v2

    iget v0, p0, LOScF1WZ;->AAWjF6fH:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    new-instance v1, LC1gnnE;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v10, v4

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    shr-long v4, v10, v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v4, v10, v7

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move v10, v0

    move v7, v2

    move v8, v3

    invoke-static/range {v6 .. v11}, LqaKvrPKX;->ul9uLJUM(FFFFFF)LBseKmlQs;

    move-result-object v0

    invoke-direct {v1, v0}, LC1gnnE;-><init>(LBseKmlQs;)V

    goto :goto_1

    :cond_3
    move v7, v2

    move v8, v3

    new-instance v1, Lf0T4Eu;

    new-instance v0, LG47j96X;

    invoke-direct {v0, v6, v7, v8, v9}, LG47j96X;-><init>(FFFF)V

    invoke-direct {v1, v0}, Lf0T4Eu;-><init>(LG47j96X;)V

    :goto_1
    iput-object v1, p0, LOScF1WZ;->QVd7WzeM:LZbzY8;

    return-object v1
.end method

.method public final whjgU()V
    .locals 15

    iget-boolean v0, p0, LOScF1WZ;->rj2oTU:Z

    if-eqz v0, :cond_6

    iget v0, p0, LOScF1WZ;->VqSO4Lt:I

    if-nez v0, :cond_6

    iget-object v0, p0, LOScF1WZ;->qLct9R1Ik:Liu0;

    iget-object v1, v0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LOScF1WZ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LOScF1WZ;->l844Z()V

    const/4 v1, 0x0

    iput-object v1, v0, Liu0;->AAWjF6fH:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v0, LKbp5XgXS7;

    if-eqz v0, :cond_5

    iget-object v1, v0, LKbp5XgXS7;->whjgU:[Ljava/lang/Object;

    iget-object v2, v0, LKbp5XgXS7;->f6rOkeW:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, LOScF1WZ;

    invoke-virtual {v11}, LOScF1WZ;->l844Z()V

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LKbp5XgXS7;->whjgU()V

    :cond_5
    iget-object p0, p0, LOScF1WZ;->f6rOkeW:LlsxuA6Zu;

    invoke-interface {p0}, LlsxuA6Zu;->wZgCypW()V

    :cond_6
    return-void
.end method
