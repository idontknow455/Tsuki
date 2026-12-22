.class public final Ljg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Lb90;


# direct methods
.method public constructor <init>(Lb90;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljg0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljg0;->ezDzCv6:Ljava/lang/Object;

    iput-object p1, p0, Ljg0;->whjgU:Lb90;

    return-void
.end method

.method public constructor <init>(Lwg0;Lb90;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljg0;->f6rOkeW:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg0;->ezDzCv6:Ljava/lang/Object;

    iput-object p2, p0, Ljg0;->whjgU:Lb90;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;Lorg/json/JSONObject;)Lre0;
    .locals 3

    iget v0, p0, Ljg0;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    sget-object p2, Ltc;->b8aw51l:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p0, p0, Ljg0;->whjgU:Lb90;

    invoke-virtual {p0, p1}, Lb90;->whjgU(Ljava/lang/String;)Lvk;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljg0;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Lwg0;

    iget-object p0, p0, Lwg0;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvk;

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Ljf0;

    invoke-direct {p2}, Ltj;-><init>()V

    new-instance v0, Lre0;

    invoke-direct {v0, p0, p2, p1}, Lre0;-><init>(Ljava/lang/Object;Lw10;Ljava/lang/String;)V

    :goto_1
    return-object v0

    :pswitch_0
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ljg0;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lre0;

    if-nez v1, :cond_3

    iget-object v1, p0, Ljg0;->whjgU:Lb90;

    invoke-virtual {v1, p1, p2}, Lb90;->f6rOkeW(Ljava/lang/String;Lorg/json/JSONObject;)Lvn0;

    move-result-object p2

    new-instance v1, Lre0;

    new-instance v2, Lkf0;

    invoke-direct {v2}, Lbo;-><init>()V

    invoke-direct {v1, p2, v2, p1}, Lre0;-><init>(Ljava/lang/Object;Lw10;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit p0

    return-object v1

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
