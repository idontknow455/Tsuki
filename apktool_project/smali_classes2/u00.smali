.class public final Lu00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly10;
.implements Lr10;
.implements Lq10;


# instance fields
.field public AAWjF6fH:Ldn;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:Lzm0;

.field public final K9OlLG:Ljava/lang/String;

.field public final LyrUgTu:LW5H5um5N;

.field public QVd7WzeM:Ldn;

.field public final VqSO4Lt:Lp00;

.field public final wZgCypW:Lda0;

.field public final yzolvGg:Lzs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzm0;Lzs;Lin0;LW5H5um5N;Lda0;Lp00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu00;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, Lu00;->ETXmI:Lzm0;

    iput-object p3, p0, Lu00;->yzolvGg:Lzs;

    iput-object p5, p0, Lu00;->LyrUgTu:LW5H5um5N;

    iput-object p6, p0, Lu00;->wZgCypW:Lda0;

    iput-object p7, p0, Lu00;->VqSO4Lt:Lp00;

    iget-object p1, p4, Lin0;->whjgU:LBwRocq;

    iget-object p1, p1, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lbn0;

    iget-object p1, p1, Lbn0;->whjgU:Ljava/lang/String;

    iput-object p1, p0, Lu00;->K9OlLG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ADIKda(I)Z
    .locals 0

    iget-object p0, p0, Lu00;->ETXmI:Lzm0;

    iget-object p0, p0, Lzm0;->rinpGNjq6:LGaELp;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, LGaELp;->ul9uLJUM:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final HFMOOd6dn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Ltc;->QENyu4:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lu00;->ADIKda:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu00;->QVd7WzeM:Ldn;

    if-nez v0, :cond_0

    invoke-static {v1}, Lbn;->ADIKda(Landroid/content/Context;)Ldn;

    move-result-object v0

    iput-object v0, p0, Lu00;->QVd7WzeM:Ldn;

    :cond_0
    iget-object p0, p0, Lu00;->QVd7WzeM:Ldn;

    const-string v0, "HsdpServiceUnsampled."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lu00;->AAWjF6fH:Ldn;

    if-nez v0, :cond_2

    invoke-static {v1}, Lbn;->HFMOOd6dn(Landroid/content/Context;)Ldn;

    move-result-object v0

    iput-object v0, p0, Lu00;->AAWjF6fH:Ldn;

    :cond_2
    iget-object p0, p0, Lu00;->AAWjF6fH:Ldn;

    const-string v0, "HsdpService."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final JDp16(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final UgSSdblux(Landroid/content/Context;)V
    .locals 3

    iget-object p1, p0, Lu00;->ETXmI:Lzm0;

    iget-object p1, p1, Lzm0;->rinpGNjq6:LGaELp;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lu00;->pCMOplmOO()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltc;->q6xC4q:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, LGaELp;->UgSSdblux:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lu00;->VqSO4Lt:Lp00;

    iget-object v1, p0, Lu00;->ADIKda:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lp00;->f6rOkeW(Landroid/content/Context;)LtIomBPYCO;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LPb4JcqXq;

    invoke-direct {v2, v1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2, p1}, LtIomBPYCO;->endSession(LPXDHu;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "invokeEndSession"

    invoke-virtual {p0, v0, p1}, Lu00;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final ezDzCv6(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lu00;->LyrUgTu:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Lr00;

    invoke-direct {v2, p0, p1, v0, v1}, Lr00;-><init>(Lu00;Ljava/lang/String;J)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p2, p0, Lu00;->VqSO4Lt:Lp00;

    iget-object v0, p0, Lu00;->ADIKda:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lp00;->f6rOkeW(Landroid/content/Context;)LtIomBPYCO;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, LPb4JcqXq;

    invoke-direct {v1, v0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v1, p1, v2}, LtIomBPYCO;->prewarm(LPXDHu;Ljava/util/List;LnHZlb84;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :goto_1
    const-string p2, "invokeHsdpPrewarmOrPrefetch"

    invoke-virtual {p0, p2, p1}, Lu00;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f6rOkeW(Ljava/lang/String;JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    new-instance v1, Lpj0;

    invoke-direct {v1}, Lpj0;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, p5, v2}, Lpj0;->ETXmI(Landroid/os/Bundle;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p5

    invoke-virtual {p5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_0
    move-object p5, v0

    :goto_0
    iget-object v1, p0, Lu00;->LyrUgTu:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p2

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :cond_1
    sget-object p2, Ltc;->BzHJ2:Lqc;

    sget-object p3, Lg5;->l844Z:Lg5;

    iget-object p3, p3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p3, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, Lu00;->wZgCypW:Lda0;

    invoke-virtual {p2}, Lda0;->f6rOkeW()Lxm;

    move-result-object p2

    const-string p3, "action"

    invoke-virtual {p2, p3, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p3, "ppwpfl"

    invoke-virtual {p2, p3, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ppwpfst"

    invoke-virtual {p2, p1, p4}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu00;->K9OlLG:Ljava/lang/String;

    if-eqz p0, :cond_3

    const-string p1, "gqi"

    invoke-virtual {p2, p1, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v0, :cond_4

    const-string p0, "ppwpferr"

    invoke-virtual {p2, p0, v0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2}, Lxm;->rDKpR1()V

    return-void
.end method

.method public final l844Z()V
    .locals 3

    iget-object v0, p0, Lu00;->ETXmI:Lzm0;

    iget-object v0, v0, Lzm0;->rinpGNjq6:LGaELp;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LGaELp;->f6rOkeW:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu00;->pCMOplmOO()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu00;->ADIKda(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lu00;->ADIKda(I)Z

    move-result v0

    sget-object v1, Ltc;->dmwLG9iQp:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lu00;->whjgU(ZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LGaELp;->l844Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final mGCpGuKJ()V
    .locals 3

    iget-object v0, p0, Lu00;->ETXmI:Lzm0;

    iget-object v0, v0, Lzm0;->rinpGNjq6:LGaELp;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LGaELp;->f6rOkeW:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu00;->pCMOplmOO()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lu00;->ADIKda(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lu00;->ADIKda(I)Z

    move-result v0

    sget-object v1, Ltc;->iC97vg:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lu00;->whjgU(ZZ)V

    return-void

    :cond_1
    const/16 v1, 0x100

    invoke-virtual {p0, v1}, Lu00;->ADIKda(I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x200

    invoke-virtual {p0, v2}, Lu00;->ADIKda(I)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, LGaELp;->l844Z:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final pCMOplmOO()Z
    .locals 2

    sget-object v0, Ltc;->EvVuT9FBt:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lu00;->ETXmI:Lzm0;

    iget-object p0, p0, Lzm0;->rinpGNjq6:LGaELp;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LGaELp;->ezDzCv6:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ul9uLJUM(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final whjgU(ZZ)V
    .locals 3

    iget-object v0, p0, Lu00;->ETXmI:Lzm0;

    iget-object v0, v0, Lzm0;->rinpGNjq6:LGaELp;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget-object p1, v0, LGaELp;->UgSSdblux:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "targetPackage"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, LGaELp;->HFMOOd6dn:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v2, "referrer"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, LGaELp;->pCMOplmOO:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "extra_query_params"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Lu00;->yzolvGg:Lzs;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lzs;->pCMOplmOO()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const-string p2, "window_token"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    :cond_2
    :goto_0
    const-string p1, "ppfla"

    invoke-virtual {p0, p1, v1}, Lu00;->ezDzCv6(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    const-string p2, "ppwla"

    invoke-virtual {p0, p2, p1}, Lu00;->ezDzCv6(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
