.class public abstract Lwycap;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LUCRH6ME;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LUCRH6ME;

    new-instance v1, Lt8uXYFVy;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lt8uXYFVy;-><init>(I)V

    invoke-direct {v0, v1}, LUCRH6ME;-><init>(LOeH2scV0n;)V

    sput-object v0, Lwycap;->f6rOkeW:LUCRH6ME;

    return-void
.end method

.method public static final f6rOkeW(LQM13DLl5f;II)LG47j96X;
    .locals 8

    invoke-virtual {p0, p1}, LQM13DLl5f;->whjgU(I)LG47j96X;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p0, v1}, LQM13DLl5f;->whjgU(I)LG47j96X;

    move-result-object v2

    new-instance v3, LG47j96X;

    iget v4, v0, LG47j96X;->f6rOkeW:F

    iget v5, v2, LG47j96X;->f6rOkeW:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v5, v0, LG47j96X;->whjgU:F

    iget v6, v2, LG47j96X;->whjgU:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v6, v0, LG47j96X;->ezDzCv6:F

    iget v7, v2, LG47j96X;->ezDzCv6:F

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v0, v0, LG47j96X;->ul9uLJUM:F

    iget v2, v2, LG47j96X;->ul9uLJUM:F

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-direct {v3, v4, v5, v6, v0}, LG47j96X;-><init>(FFFF)V

    add-int/lit8 v1, v1, 0x1

    move-object v0, v3

    goto :goto_0

    :cond_0
    iget-object p2, p0, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-object p2, p2, Lz3U0iR;->whjgU:Lk9aSAXlAz;

    iget-object p2, p2, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    iget p2, p2, LDkCIqBJM;->f6rOkeW:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne p2, v1, :cond_2

    sget-object p2, Lwycap;->f6rOkeW:LUCRH6ME;

    iget-object v1, p2, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNZHRGor;

    if-eqz v1, :cond_1

    iget-object v3, v1, LNZHRGor;->f6rOkeW:LQM13DLl5f;

    if-ne v3, p0, :cond_1

    iget-object v2, v1, LNZHRGor;->whjgU:[F

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {p0}, Lwycap;->whjgU(LQM13DLl5f;)[F

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LNZHRGor;

    invoke-direct {v1, p0, v2}, LNZHRGor;-><init>(LQM13DLl5f;[F)V

    iget-object p0, p2, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ThreadLocal;

    invoke-virtual {p0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    const/4 p0, 0x0

    if-nez v2, :cond_4

    :cond_3
    move p1, p0

    goto :goto_2

    :cond_4
    if-ltz p1, :cond_3

    array-length p2, v2

    if-ge p1, p2, :cond_3

    aget p1, v2, p1

    :goto_2
    cmpg-float p2, p1, p0

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p1, p0}, LG47j96X;->pCMOplmOO(FF)LG47j96X;

    move-result-object v0

    :goto_3
    return-object v0
.end method

.method public static final whjgU(LQM13DLl5f;)[F
    .locals 15

    iget-object v0, p0, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-object v1, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget-wide v2, v0, Lz3U0iR;->AAWjF6fH:J

    invoke-static {v2, v3}, Luj7tU9;->ul9uLJUM(J)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    return-object v3

    :cond_1
    iget-wide v4, p0, LQM13DLl5f;->ezDzCv6:J

    const/16 v2, 0x20

    shr-long/2addr v4, v2

    long-to-int v4, v4

    int-to-float v4, v4

    iget v5, v1, Lk7lr2I;->UgSSdblux:I

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_c

    invoke-virtual {p0, v7}, LQM13DLl5f;->HFMOOd6dn(I)I

    move-result v8

    invoke-virtual {v1, v7, v6}, Lk7lr2I;->ezDzCv6(IZ)I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_b

    if-le v9, v8, :cond_b

    add-int/lit8 v10, v9, -0x1

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0xa

    if-ne v11, v12, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_2
    if-le v10, v8, :cond_3

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v11

    if-eqz v11, :cond_3

    add-int/lit8 v10, v10, -0x1

    goto :goto_2

    :cond_3
    if-le v10, v8, :cond_b

    move v12, v6

    move v11, v8

    :goto_3
    if-ge v11, v10, :cond_5

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v2, :cond_4

    add-int/lit8 v12, v12, 0x1

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    if-eqz v12, :cond_b

    invoke-virtual {p0, v8}, LQM13DLl5f;->pCMOplmOO(I)Lfu4co;

    move-result-object v11

    sget-object v13, Lfu4co;->AAWjF6fH:Lfu4co;

    if-ne v11, v13, :cond_6

    const/4 v11, 0x1

    goto :goto_4

    :cond_6
    move v11, v6

    :goto_4
    invoke-virtual {p0, v10}, LQM13DLl5f;->whjgU(I)LG47j96X;

    move-result-object v13

    if-eqz v11, :cond_7

    iget v13, v13, LG47j96X;->f6rOkeW:F

    goto :goto_5

    :cond_7
    iget v13, v13, LG47j96X;->ezDzCv6:F

    sub-float v13, v4, v13

    :goto_5
    const/high16 v14, 0x3f000000    # 0.5f

    cmpg-float v14, v13, v14

    if-lez v14, :cond_b

    if-eqz v11, :cond_8

    neg-float v13, v13

    :cond_8
    int-to-float v11, v12

    div-float/2addr v13, v11

    if-nez v3, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    new-array v3, v3, [F

    :cond_9
    move v11, v6

    :goto_6
    if-ge v8, v9, :cond_b

    int-to-float v12, v11

    mul-float/2addr v12, v13

    aput v12, v3, v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v2, :cond_a

    if-ge v8, v10, :cond_a

    add-int/lit8 v11, v11, 0x1

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_c
    return-object v3
.end method
