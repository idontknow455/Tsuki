.class public final Lc50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyg;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final l844Z:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb80;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lyg;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc50;->f6rOkeW:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc50;->l844Z:Ljava/lang/Object;

    iput-object p2, p0, Lc50;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, Lc50;->ezDzCv6:Ljava/lang/Object;

    iput-object p4, p0, Lc50;->ul9uLJUM:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc40;Lsw;Lrq0;Lbe0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lc50;->f6rOkeW:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc50;->whjgU:Ljava/lang/Object;

    iput-object p2, p0, Lc50;->ul9uLJUM:Ljava/lang/Object;

    iput-object p3, p0, Lc50;->ezDzCv6:Ljava/lang/Object;

    iput-object p4, p0, Lc50;->l844Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld50;Lrq0;Lzk;Lkp0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc50;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc50;->whjgU:Ljava/lang/Object;

    iput-object p2, p0, Lc50;->ezDzCv6:Ljava/lang/Object;

    iput-object p3, p0, Lc50;->ul9uLJUM:Ljava/lang/Object;

    iput-object p4, p0, Lc50;->l844Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 12

    iget v0, p0, Lc50;->f6rOkeW:I

    const-string v1, "u"

    iget-object v2, p0, Lc50;->ul9uLJUM:Ljava/lang/Object;

    iget-object v3, p0, Lc50;->ezDzCv6:Ljava/lang/Object;

    iget-object v4, p0, Lc50;->l844Z:Ljava/lang/Object;

    iget-object v5, p0, Lc50;->whjgU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lzs;

    check-cast v5, Lc40;

    invoke-static {p2, v5}, Lxg;->whjgU(Ljava/util/Map;Lc40;)V

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    sget p0, Ls90;->whjgU:I

    const-string p0, "URL missing from click GMSG."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v10, v4

    check-cast v10, Lbe0;

    move-object v9, v3

    check-cast v9, Lrq0;

    move-object v8, v2

    check-cast v8, Lsw;

    invoke-static {v7, p0}, Lxg;->f6rOkeW(Lzs;Ljava/lang/String;)Lh2YQEP;

    move-result-object p0

    new-instance v6, Lhp;

    const/16 v11, 0x13

    invoke-direct/range {v6 .. v11}, Lhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lkq;->f6rOkeW:Ljq;

    new-instance p2, Lz71;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v6}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, p2, p1}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    check-cast v4, Lb80;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3, p0}, Lb80;->ezDzCv6(Ljava/lang/String;Lyg;)V

    goto :goto_1

    :cond_1
    check-cast v2, Lyg;

    invoke-interface {v2, p1, p2}, Lyg;->f6rOkeW(Ljava/lang/Object;Ljava/util/Map;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld50;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    check-cast v3, Lrq0;

    check-cast v2, Lzk;

    check-cast v4, Lkp0;

    iget-object p0, p0, Ld50;->jFnKp:Lh20;

    invoke-virtual {v3, p1, v2, v4, p0}, Lrq0;->whjgU(Ljava/lang/String;Lzk;Lkp0;Lh20;)V

    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
