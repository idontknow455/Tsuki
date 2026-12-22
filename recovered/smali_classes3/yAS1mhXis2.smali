.class public final synthetic LyAS1mhXis2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LV89bSX2BkV;

    check-cast p2, LV89bSX2BkV;

    sget-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->VjuiSz15:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p1, LV89bSX2BkV;->VjuiSz15:J

    iget-wide p1, p2, LV89bSX2BkV;->VjuiSz15:J

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
