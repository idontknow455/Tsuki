.class public final Lsw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ljava/util/concurrent/ScheduledExecutorService;

.field public final UgSSdblux:Ljq;

.field public final ezDzCv6:Lme0;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Ljq;

.field public final ul9uLJUM:Lu80;

.field public final whjgU:Lms1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lms1;Lme0;Lu80;Ljq;Ljq;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Lsw;->whjgU:Lms1;

    iput-object p3, p0, Lsw;->ezDzCv6:Lme0;

    iput-object p4, p0, Lsw;->ul9uLJUM:Lu80;

    iput-object p5, p0, Lsw;->l844Z:Ljq;

    iput-object p6, p0, Lsw;->UgSSdblux:Ljq;

    iput-object p7, p0, Lsw;->HFMOOd6dn:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static whjgU(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Ltc;->M3c5f:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final ezDzCv6(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)Lh2YQEP;
    .locals 8

    :try_start_0
    sget-object v0, Ltc;->M3c5f:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsw;->whjgU:Lms1;

    invoke-virtual {v0}, Lms1;->rGxYDgGQl()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const v0, 0x7fffffff

    invoke-virtual {p3, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p3

    int-to-long v2, p3

    sget-object p3, Ltc;->qVUD4pxU:Lqc;

    invoke-virtual {v1, p3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-nez p2, :cond_0

    sget-object p0, Ltc;->UVOsn2il:Lqc;

    invoke-virtual {v1, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "11"

    invoke-virtual {v5, p0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p3, p0, Lsw;->ezDzCv6:Lme0;

    invoke-virtual {p3}, Lme0;->f6rOkeW()Lh2YQEP;

    move-result-object p3

    invoke-static {p3}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object p3

    new-instance v2, Lgj;

    const/4 v3, 0x1

    move-object v4, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lgj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v4, Lsw;->UgSSdblux:Ljq;

    invoke-static {p3, v2, p0}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p0

    const-class p1, Ljava/lang/Throwable;

    new-instance p2, Lc5;

    const/4 p3, 0x3

    invoke-direct {p2, v4, p3, v5}, Lc5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p3, v4, Lsw;->l844Z:Ljq;

    invoke-static {p0, p1, p2, p3}, Lfr1;->HyZdy(Lh2YQEP;Ljava/lang/Class;Lo71;Ljava/util/concurrent/Executor;)Lq61;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v7, p1

    invoke-static {v7}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW(Ljava/lang/String;Ljava/util/Random;)Lh2YQEP;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsw;->ul9uLJUM:Lu80;

    iget-object v0, v0, Lu80;->f6rOkeW:Landroid/view/MotionEvent;

    invoke-virtual {p0, p1, v0, p2}, Lsw;->ezDzCv6(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)Lh2YQEP;

    move-result-object p2

    new-instance v0, Lwg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lwg;-><init>(Lsw;Ljava/lang/String;I)V

    iget-object p0, p0, Lsw;->l844Z:Ljq;

    const-class p1, Ljava/lang/Throwable;

    invoke-static {p2, p1, v0, p0}, Lfr1;->HyZdy(Lh2YQEP;Ljava/lang/Class;Lo71;Ljava/util/concurrent/Executor;)Lq61;

    move-result-object p0

    return-object p0
.end method
