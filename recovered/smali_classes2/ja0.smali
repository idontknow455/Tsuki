.class public final Lja0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

.field public final HFMOOd6dn:Z

.field public final UgSSdblux:Lf91;

.field public final ezDzCv6:Ljava/util/concurrent/Executor;

.field public final f6rOkeW:Ljava/util/HashMap;

.field public final l844Z:Z

.field public final pCMOplmOO:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ul9uLJUM:Lw32;

.field public final whjgU:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljq;Lw32;Lt1;Lf91;Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lq6Jrxn;->l844Z:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lja0;->f6rOkeW:Ljava/util/HashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, Lja0;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lja0;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lja0;->ezDzCv6:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lja0;->ul9uLJUM:Lw32;

    sget-object p1, Ltc;->cuyukJgsw:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object v1, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lja0;->l844Z:Z

    iput-object p4, p0, Lja0;->UgSSdblux:Lf91;

    sget-object p1, Ltc;->lzpv3:Lqc;

    iget-object p4, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p4, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lja0;->HFMOOd6dn:Z

    iput-object p5, p0, Lja0;->whjgU:Landroid/content/Context;

    iget-object p0, p3, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LvbdRqQ9rg;

    const-string p1, "s"

    const-string p5, "gmob_sdk"

    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "v"

    const-string p5, "3"

    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "os"

    sget-object p5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "api_v"

    sget-object p5, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p5, p1, Lh32;->ezDzCv6:Ld22;

    iget-object p1, p1, Lh32;->pCMOplmOO:Leq;

    const-string p5, "device"

    invoke-static {}, Ld22;->DeqBrqJkz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p5, p3, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    const-string v1, "app"

    invoke-virtual {v0, v1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p5, p3, Lt1;->ADIKda:Ljava/lang/Object;

    check-cast p5, Landroid/content/Context;

    invoke-static {p5}, Ld22;->UgSSdblux(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "1"

    const-string v3, "0"

    const/4 v4, 0x1

    if-eq v4, v1, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v5, "is_lite_sdk"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lg5;->f6rOkeW:LSfPYoFu;

    invoke-virtual {p2}, LSfPYoFu;->efpUr()Ljava/util/ArrayList;

    move-result-object p2

    sget-object v1, Ltc;->eD3O29:Lqc;

    invoke-virtual {p4, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v1

    invoke-virtual {v1}, Lms1;->LyrUgTu()Lcq;

    move-result-object v1

    iget-object v1, v1, Lcq;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const-string v1, ","

    invoke-static {v1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "e"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p3, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string v1, "sdkVersion"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Ltc;->vc6Poe:Lqc;

    invoke-virtual {p4, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p5}, Ld22;->ul9uLJUM(Landroid/content/Context;)Z

    move-result p2

    if-eq v4, p2, :cond_2

    move-object v2, v3

    :cond_2
    const-string p2, "is_bstar"

    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p2, Ltc;->hGdTRFb:Lqc;

    invoke-virtual {p4, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string p5, ""

    if-eqz p2, :cond_5

    sget-object p2, Ltc;->p18l1:Lqc;

    invoke-virtual {p4, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p1, p1, Leq;->HFMOOd6dn:Ljava/lang/String;

    if-nez p1, :cond_4

    move-object p1, p5

    :cond_4
    const-string p2, "plugin"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p1, Ltc;->SehmFRzp:Lqc;

    invoke-virtual {p4, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p3, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object p5, p1

    :goto_1
    const-string p1, "uev"

    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p1, Ltc;->mkerS:Lqc;

    invoke-virtual {p4, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, LvbdRqQ9rg;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll4jguub9i;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mem_tier"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p1, Ltc;->Ah6rduia:Lqc;

    invoke-virtual {p4, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, LvbdRqQ9rg;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV5hI9Np4W;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string p1, "proc_tier"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object p0, Ltc;->u1FG3qB:Lqc;

    invoke-virtual {p4, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, p3, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast p0, Landroid/content/pm/PackageInfo;

    if-eqz p0, :cond_a

    iget p1, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "vc"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "vn"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method


# virtual methods
.method public final ezDzCv6(Ljava/util/AbstractMap;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Ls90;->whjgU:I

    const-string p0, "Empty paramMap."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lja0;->f6rOkeW(Ljava/util/Map;)V

    iget-object v0, p0, Lja0;->UgSSdblux:Lf91;

    invoke-virtual {v0, p1}, Lf91;->whjgU(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    sget-object v0, Ltc;->fTkY3b8:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lja0;->l844Z:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance v0, Lut;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1, p1}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lja0;->ezDzCv6:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f6rOkeW(Ljava/util/Map;)V
    .locals 4

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lja0;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    iget-object v1, p0, Lja0;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v0, :cond_2

    sget-object v0, Ltc;->ze6Fba:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lkj;

    invoke-direct {v2, v0, p0}, Lkj;-><init>(Ljava/lang/String;Lja0;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lja0;->whjgU:Landroid/content/Context;

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {p0, v0}, LsTjtLM2WD;->NypfFTf(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    :goto_2
    sget p0, Ls90;->whjgU:I

    const-string p0, "Empty or null paramMap."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void
.end method

.method public final whjgU(Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Ls90;->whjgU:I

    const-string p0, "Empty paramMap."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lja0;->f6rOkeW(Ljava/util/Map;)V

    iget-object v0, p0, Lja0;->UgSSdblux:Lf91;

    invoke-virtual {v0, p1}, Lf91;->whjgU(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const-string v1, "scar"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-boolean v1, p0, Lja0;->l844Z:Z

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lja0;->HFMOOd6dn:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lqs;

    const/16 v1, 0xc

    invoke-direct {p1, p0, v1, v0}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lja0;->ezDzCv6:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
