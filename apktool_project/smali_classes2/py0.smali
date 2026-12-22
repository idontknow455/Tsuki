.class public final Lpy0;
.super Lsy0;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ljava/util/Map;

.field public final synthetic UgSSdblux:I


# direct methods
.method public constructor <init>(Lp3;Ldy0;Ljava/util/Map;Lf11;I)V
    .locals 6

    iput p5, p0, Lpy0;->UgSSdblux:I

    packed-switch p5, :pswitch_data_0

    const/16 v2, 0x7d

    invoke-virtual {p4, v2}, Lf11;->f6rOkeW(I)LpfhQSRUnJ;

    move-result-object v5

    const-string v1, "GURqWW4QG4REAys/dgFhV2rABuJukglkUpCWgGo2gA8o+tUa4gm5w5mbLTr1WVBG"

    const-string v2, "PM6sqImGl2uv8ekyTTAKbgbICIvsUCCuiaNt0GnSUZg="

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lsy0;-><init>(Ljava/lang/String;Ljava/lang/String;Lp3;Ldy0;LpfhQSRUnJ;)V

    iput-object p3, p0, Lpy0;->HFMOOd6dn:Ljava/util/Map;

    return-void

    :pswitch_0
    const/16 v2, 0x76

    invoke-virtual {p4, v2}, Lf11;->f6rOkeW(I)LpfhQSRUnJ;

    move-result-object v5

    const-string v1, "JHPgrF/GJ+xfdFc5M0Va3VgcDOPprwjcv3t5xEePlXbcDZRjC1x7kZViVabklJhB"

    const-string v2, "PXMSyPL2PaN0Txfytv/w/tYKy/8JjWBBsH5AksHt7WE="

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lsy0;-><init>(Ljava/lang/String;Ljava/lang/String;Lp3;Ldy0;LpfhQSRUnJ;)V

    iput-object p3, p0, Lpy0;->HFMOOd6dn:Ljava/util/Map;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/reflect/Method;Lp3;)V
    .locals 6

    iget v0, p0, Lpy0;->UgSSdblux:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpy0;->HFMOOd6dn:Ljava/util/Map;

    const-string v0, "ntc"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkCapabilities;

    const-string v2, "vs"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-string v3, "vf"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    const/4 p1, 0x0

    :try_start_0
    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object p1, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lg4;

    invoke-virtual {p1, v2, v3}, Lg4;->Iae6nVod2(J)V

    const/4 p1, 0x1

    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-ltz p1, :cond_0

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object p1, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lg4;

    invoke-virtual {p1, v2, v3}, Lg4;->IlzY9q(J)V

    :cond_0
    const/4 p1, 0x2

    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v4

    if-ltz p1, :cond_1

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object p1, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lg4;

    invoke-virtual {p1, v2, v3}, Lg4;->bZnQgG(J)V

    :cond_1
    array-length p1, p0

    const/4 v0, 0x3

    if-le p1, v0, :cond_3

    aget-object p0, p0, v0

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-static {p0}, LcJndfciT;->ul9uLJUM(I)I

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object p1, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lg4;

    invoke-virtual {p1, p0}, Lg4;->JYycKj(I)V

    goto :goto_0

    :cond_2
    throw v1

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lpy0;->HFMOOd6dn:Ljava/util/Map;

    const-string v0, "vst"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Long;

    monitor-enter p2

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-static {p0}, LcJndfciT;->ezDzCv6(I)I

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object p1, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lg4;

    invoke-virtual {p1, p0}, Lg4;->fOimT(I)V

    monitor-exit p2

    :goto_2
    return-void

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_5
    throw v1

    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
