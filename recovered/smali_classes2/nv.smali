.class public final Lnv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

.field public final HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicReference;

.field public final QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

.field public final UgSSdblux:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ezDzCv6:Leu;

.field public final f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l844Z:Z

.field public final pCMOplmOO:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ul9uLJUM:Ljava/util/concurrent/Executor;

.field public final whjgU:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/util/concurrent/Executor;Leu;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnv;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnv;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnv;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnv;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnv;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnv;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnv;->ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p4, p0, Lnv;->l844Z:Z

    iput-object p1, p0, Lnv;->whjgU:Landroid/app/Application;

    iput-object p3, p0, Lnv;->ezDzCv6:Leu;

    iput-object p2, p0, Lnv;->ul9uLJUM:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnv;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/util/Queue;IILjava/lang/String;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    if-eqz p4, :cond_0

    move p2, p3

    :cond_0
    iget-object p1, p0, Lnv;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Queue;

    iget-object v2, p0, Lnv;->ezDzCv6:Leu;

    iget-object v3, v2, Leu;->f6rOkeW:Landroid/app/Application;

    invoke-static {}, Lem1;->ETXmI()Lhl1;

    move-result-object v4

    invoke-static {}, Le61;->ETXmI()Lr11;

    move-result-object v5

    invoke-static {}, Lp31;->ETXmI()Ly21;

    move-result-object v6

    invoke-virtual {v6}, Lo02;->whjgU()V

    iget-object v7, v6, Lo02;->AAWjF6fH:Lq02;

    check-cast v7, Lp31;

    invoke-static {v7, p2}, Lp31;->wZgCypW(Lp31;I)V

    if-eqz p4, :cond_1

    invoke-virtual {v6}, Lo02;->whjgU()V

    iget-object p2, v6, Lo02;->AAWjF6fH:Lq02;

    check-cast p2, Lp31;

    invoke-static {p2, p4}, Lp31;->yzolvGg(Lp31;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v7, 0x0

    cmp-long p2, v0, v7

    if-lez p2, :cond_2

    invoke-virtual {v6}, Lo02;->whjgU()V

    iget-object p2, v6, Lo02;->AAWjF6fH:Lq02;

    check-cast p2, Lp31;

    invoke-static {p2, v0, v1}, Lp31;->LyrUgTu(Lp31;J)V

    :cond_2
    invoke-virtual {v6}, Lo02;->f6rOkeW()Lq02;

    move-result-object p2

    check-cast p2, Lp31;

    invoke-virtual {v5}, Lo02;->whjgU()V

    iget-object p4, v5, Lo02;->AAWjF6fH:Lq02;

    check-cast p4, Le61;

    invoke-static {p4, p2}, Le61;->VqSO4Lt(Le61;Lp31;)V

    iget-object p2, v2, Leu;->l844Z:Ljava/lang/String;

    const/4 p4, 0x0

    if-nez p2, :cond_4

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {p2, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p2, p4

    :goto_0
    if-eqz p2, :cond_3

    const-string v0, "com.google.android.gms.ads.APPLICATION_ID"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Leu;->l844Z:Ljava/lang/String;

    :cond_3
    iget-object p2, v2, Leu;->l844Z:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object p2, v2, Leu;->l844Z:Ljava/lang/String;

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {v5}, Lo02;->whjgU()V

    iget-object v0, v5, Lo02;->AAWjF6fH:Lq02;

    check-cast v0, Le61;

    invoke-static {v0, p2}, Le61;->LyrUgTu(Le61;Ljava/lang/String;)V

    :cond_5
    iget-object p2, v2, Leu;->whjgU:Ld51;

    if-nez p2, :cond_6

    invoke-static {}, Ld51;->ETXmI()Le41;

    move-result-object p2

    invoke-virtual {p2}, Lo02;->whjgU()V

    iget-object v0, p2, Lo02;->AAWjF6fH:Lq02;

    check-cast v0, Ld51;

    invoke-static {v0}, Ld51;->yzolvGg(Ld51;)V

    invoke-virtual {p2}, Lo02;->f6rOkeW()Lq02;

    move-result-object p2

    check-cast p2, Ld51;

    iput-object p2, v2, Leu;->whjgU:Ld51;

    :cond_6
    invoke-virtual {v5}, Lo02;->whjgU()V

    iget-object v0, v5, Lo02;->AAWjF6fH:Lq02;

    check-cast v0, Le61;

    invoke-static {v0, p2}, Le61;->qLct9R1Ik(Le61;Ld51;)V

    iget-object p2, v2, Leu;->ul9uLJUM:Lk21;

    if-nez p2, :cond_7

    invoke-static {}, Lk21;->ETXmI()Lw11;

    move-result-object p2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p2}, Lo02;->whjgU()V

    iget-object v1, p2, Lo02;->AAWjF6fH:Lq02;

    check-cast v1, Lk21;

    invoke-static {v1, v0}, Lk21;->yzolvGg(Lk21;I)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2}, Lo02;->whjgU()V

    iget-object v0, p2, Lo02;->AAWjF6fH:Lq02;

    check-cast v0, Lk21;

    invoke-static {v0}, Lk21;->LyrUgTu(Lk21;)V

    invoke-virtual {p2}, Lo02;->whjgU()V

    iget-object v0, p2, Lo02;->AAWjF6fH:Lq02;

    check-cast v0, Lk21;

    invoke-static {v0}, Lk21;->K9OlLG(Lk21;)V

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p2}, Lo02;->whjgU()V

    iget-object v0, p2, Lo02;->AAWjF6fH:Lq02;

    check-cast v0, Lk21;

    invoke-static {v0}, Lk21;->wZgCypW(Lk21;)V

    invoke-virtual {p2}, Lo02;->f6rOkeW()Lq02;

    move-result-object p2

    check-cast p2, Lk21;

    iput-object p2, v2, Leu;->ul9uLJUM:Lk21;

    :cond_7
    invoke-virtual {v5}, Lo02;->whjgU()V

    iget-object v0, v5, Lo02;->AAWjF6fH:Lq02;

    check-cast v0, Le61;

    invoke-static {v0, p2}, Le61;->K9OlLG(Le61;Lk21;)V

    iget-object p2, v2, Leu;->ezDzCv6:Li11;

    if-nez p2, :cond_a

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz p4, :cond_9

    invoke-static {}, Li11;->ETXmI()Ly01;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v1, v6, :cond_8

    invoke-static {p4}, LoPCxjDsMs;->rj2oTU(Landroid/content/pm/PackageInfo;)J

    move-result-wide v6

    goto :goto_1

    :cond_8
    iget p4, p4, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v6, p4

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0}, Lo02;->whjgU()V

    iget-object v1, v0, Lo02;->AAWjF6fH:Lq02;

    check-cast v1, Li11;

    invoke-static {v1, p4}, Li11;->LyrUgTu(Li11;Ljava/lang/String;)V

    invoke-virtual {v0}, Lo02;->whjgU()V

    iget-object p4, v0, Lo02;->AAWjF6fH:Lq02;

    check-cast p4, Li11;

    invoke-static {p4, p2}, Li11;->yzolvGg(Li11;Ljava/lang/String;)V

    invoke-virtual {v0}, Lo02;->f6rOkeW()Lq02;

    move-result-object p2

    check-cast p2, Li11;

    iput-object p2, v2, Leu;->ezDzCv6:Li11;

    :cond_9
    iget-object p2, v2, Leu;->ezDzCv6:Li11;

    :cond_a
    if-eqz p2, :cond_b

    invoke-virtual {v5}, Lo02;->whjgU()V

    iget-object p4, v5, Lo02;->AAWjF6fH:Lq02;

    check-cast p4, Le61;

    invoke-static {p4, p2}, Le61;->wZgCypW(Le61;Li11;)V

    :cond_b
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string p4, "UMP_eids"

    const-string v0, ""

    invoke-interface {p2, p4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_c

    goto :goto_3

    :cond_c
    new-instance p4, Ln30;

    invoke-direct {p4, p2}, Ln30;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p4}, Ln30;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p4}, Ln30;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v5}, Lo02;->whjgU()V

    iget-object v0, v5, Lo02;->AAWjF6fH:Lq02;

    check-cast v0, Le61;

    invoke-static {v0, p2}, Le61;->yzolvGg(Le61;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    :goto_3
    invoke-virtual {v5}, Lo02;->f6rOkeW()Lq02;

    move-result-object p2

    check-cast p2, Le61;

    invoke-virtual {v4}, Lo02;->whjgU()V

    iget-object p4, v4, Lo02;->AAWjF6fH:Lq02;

    check-cast p4, Lem1;

    invoke-static {p4, p2}, Lem1;->yzolvGg(Lem1;Le61;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4}, Lo02;->whjgU()V

    iget-object p2, v4, Lo02;->AAWjF6fH:Lq02;

    check-cast p2, Lem1;

    invoke-static {p2, v0, v1}, Lem1;->LyrUgTu(Lem1;J)V

    invoke-virtual {v4}, Lo02;->f6rOkeW()Lq02;

    move-result-object p2

    check-cast p2, Lem1;

    invoke-interface {p3, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, p0, Lnv;->l844Z:Z

    if-eqz p2, :cond_e

    iget-object p2, p0, Lnv;->ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    :cond_e
    new-instance p1, Luc;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0}, Luc;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lnv;->ul9uLJUM:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_f
    return-void
.end method
