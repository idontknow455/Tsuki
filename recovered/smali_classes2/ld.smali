.class public final Lld;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f6rOkeW:Ld2cKHXQx;

.field public static final whjgU:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lld;->whjgU:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    sget-object p0, Lld;->whjgU:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lld;->f6rOkeW:Ld2cKHXQx;

    if-nez v0, :cond_2

    invoke-static {p1}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object v0, Ltc;->kNDuw:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lg3;->wG8XtF(Landroid/content/Context;)Ld2cKHXQx;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance v0, LUtE8I3HR0;

    new-instance v1, LSidGeT8;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LSidGeT8;-><init>(I)V

    invoke-direct {v0, v1}, LUtE8I3HR0;-><init>(LSidGeT8;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, LrZXh6A5;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2}, LrZXh6A5;-><init>(Landroid/content/Context;I)V

    new-instance p1, Ld2cKHXQx;

    new-instance v2, LHRz2F9a;

    invoke-direct {v2, v1}, LHRz2F9a;-><init>(LrZXh6A5;)V

    invoke-direct {p1, v2, v0}, Ld2cKHXQx;-><init>(LHRz2F9a;LUtE8I3HR0;)V

    invoke-virtual {p1}, Ld2cKHXQx;->pCMOplmOO()V

    :goto_0
    sput-object p1, Lld;->f6rOkeW:Ld2cKHXQx;

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final f6rOkeW(ILjava/lang/String;Ljava/util/HashMap;[B)Lba;
    .locals 13

    new-instance v5, Lba;

    invoke-direct {v5}, Lpq;-><init>()V

    new-instance v6, Lxm;

    invoke-direct {v6, p0, p2, v5}, Lxm;-><init>(Lld;Ljava/lang/String;Lba;)V

    new-instance v9, Ljv1;

    invoke-direct {v9}, Ljv1;-><init>()V

    new-instance v1, Ln9;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v9}, Ln9;-><init>(Lld;ILjava/lang/String;Lba;Lxm;[BLjava/util/Map;Ljv1;)V

    move-object v0, v9

    invoke-static {}, Ljv1;->ezDzCv6()Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v1}, Ln9;->l844Z()Ljava/util/Map;

    move-result-object v10

    if-nez p4, :cond_0

    const/4 v2, 0x0

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p4

    :goto_0
    invoke-static {}, Ljv1;->ezDzCv6()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v9, "GET"

    new-instance v7, Lhp;

    const/16 v12, 0x17

    move-object v8, p2

    invoke-direct/range {v7 .. v12}, Lhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "onNetworkRequest"

    invoke-virtual {v0, v2, v7}, Ljv1;->l844Z(Ljava/lang/String;Lyt1;)V
    :try_end_0
    .catch Le0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget v2, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lld;->f6rOkeW:Ld2cKHXQx;

    invoke-virtual {v0, v1}, Ld2cKHXQx;->ADIKda(Lq0;)V

    return-object v5
.end method
