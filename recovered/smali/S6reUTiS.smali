.class public abstract LS6reUTiS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "camera:highlightBoost"

    const-string v5, "camera:highlightThreshold"

    const-string v0, "camera:focus"

    const-string v1, "camera:aperture"

    const-string v2, "camera:irisShape"

    const-string v3, "camera:irisRotation"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LS6reUTiS;->f6rOkeW:Ljava/util/Set;

    return-void
.end method

.method public static ezDzCv6(FLbGT0H10G;Ljava/lang/String;)LbGT0H10G;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LS6reUTiS;->whjgU(LbGT0H10G;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LsGcy7Ph;

    invoke-virtual {v1}, LsGcy7Ph;->f6rOkeW()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_6

    iget p2, v1, LsGcy7Ph;->ezDzCv6:F

    iget v0, v1, LsGcy7Ph;->ul9uLJUM:F

    invoke-static {p0, p2, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    iget-object p0, v1, LsGcy7Ph;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    :goto_0
    move-object v2, p1

    move v6, v5

    goto/16 :goto_1

    :sswitch_0
    const-string p2, "irisRotation"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    const/16 v11, 0xdf

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v11}, LbGT0H10G;->f6rOkeW(LbGT0H10G;ZLjava/lang/String;FFIFFFI)LbGT0H10G;

    move-result-object p0

    return-object p0

    :sswitch_1
    move-object v2, p1

    move v6, v5

    const-string p1, "aperture"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    const/16 v11, 0xf7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, LbGT0H10G;->f6rOkeW(LbGT0H10G;ZLjava/lang/String;FFIFFFI)LbGT0H10G;

    move-result-object p0

    return-object p0

    :sswitch_2
    move-object v2, p1

    move v6, v5

    const-string p1, "highlightBoost"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    const/16 v11, 0xbf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, LbGT0H10G;->f6rOkeW(LbGT0H10G;ZLjava/lang/String;FFIFFFI)LbGT0H10G;

    move-result-object p0

    return-object p0

    :sswitch_3
    move-object v2, p1

    move v6, v5

    const-string p1, "focus"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    const/16 v11, 0xfb

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v5, v9

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, LbGT0H10G;->f6rOkeW(LbGT0H10G;ZLjava/lang/String;FFIFFFI)LbGT0H10G;

    move-result-object p0

    return-object p0

    :sswitch_4
    move-object v2, p1

    move v6, v5

    const-string p1, "irisShape"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_1
    const/4 v9, 0x0

    const/16 v11, 0x7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, LbGT0H10G;->f6rOkeW(LbGT0H10G;ZLjava/lang/String;FFIFFFI)LbGT0H10G;

    move-result-object p0

    return-object p0

    :cond_5
    const/high16 p0, 0x3f000000    # 0.5f

    add-float v5, v6, p0

    float-to-int p0, v5

    const/4 p1, 0x0

    const/16 p2, 0xe

    invoke-static {p0, p1, p2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v5

    const/4 v8, 0x0

    const/16 v9, 0xef

    const/4 v1, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, LbGT0H10G;->f6rOkeW(LbGT0H10G;ZLjava/lang/String;FFIFFFI)LbGT0H10G;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v2

    :cond_7
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x723a80b2 -> :sswitch_4
        0x5d154d8 -> :sswitch_3
        0x1d30774f -> :sswitch_2
        0x33e25b90 -> :sswitch_1
        0x440524b1 -> :sswitch_0
    .end sparse-switch
.end method

.method public static f6rOkeW(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LS6reUTiS;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static whjgU(LbGT0H10G;)Ljava/util/List;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LsGcy7Ph;

    iget v2, p0, LbGT0H10G;->ezDzCv6:F

    const v4, 0x47c35000    # 100000.0f

    const/4 v5, 0x0

    const-string v1, "focus"

    const v3, -0x383cb000    # -100000.0f

    invoke-direct/range {v0 .. v5}, LsGcy7Ph;-><init>(Ljava/lang/String;FFFZ)V

    new-instance v1, LsGcy7Ph;

    iget v3, p0, LbGT0H10G;->ul9uLJUM:F

    const/high16 v5, 0x447a0000    # 1000.0f

    const/4 v6, 0x0

    const-string v2, "aperture"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, LsGcy7Ph;-><init>(Ljava/lang/String;FFFZ)V

    new-instance v2, LsGcy7Ph;

    iget v3, p0, LbGT0H10G;->l844Z:I

    int-to-float v4, v3

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v7, 0x1

    const-string v3, "irisShape"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, LsGcy7Ph;-><init>(Ljava/lang/String;FFFZ)V

    new-instance v3, LsGcy7Ph;

    iget v5, p0, LbGT0H10G;->UgSSdblux:F

    const/high16 v7, 0x43b40000    # 360.0f

    const/4 v8, 0x0

    const-string v4, "irisRotation"

    const/high16 v6, -0x3c4c0000    # -360.0f

    invoke-direct/range {v3 .. v8}, LsGcy7Ph;-><init>(Ljava/lang/String;FFFZ)V

    new-instance v4, LsGcy7Ph;

    iget v6, p0, LbGT0H10G;->HFMOOd6dn:F

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const-string v5, "highlightBoost"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, LsGcy7Ph;-><init>(Ljava/lang/String;FFFZ)V

    new-instance v5, LsGcy7Ph;

    iget v7, p0, LbGT0H10G;->pCMOplmOO:F

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const-string v6, "highlightThreshold"

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, LsGcy7Ph;-><init>(Ljava/lang/String;FFFZ)V

    filled-new-array/range {v0 .. v5}, [LsGcy7Ph;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
