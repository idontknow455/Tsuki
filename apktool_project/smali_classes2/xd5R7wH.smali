.class public final synthetic Lxd5R7wH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll3RCqHWn;
.implements LZNNyVyLl;
.implements LHbP7FgoA;
.implements LHdeySEA1b;
.implements Lf3Wps;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxd5R7wH;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 6
    iput p1, p0, Lxd5R7wH;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic AAWjF6fH()V
    .locals 3

    new-instance v0, LFVZOGnye;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LFVZOGnye;-><init>(IB)V

    throw v0
.end method

.method public static synthetic ADIKda()V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public static synthetic HFMOOd6dn()V
    .locals 1

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public static synthetic UgSSdblux(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic pCMOplmOO(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic whjgU()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lxd5R7wH;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LFSbaYjBC;

    sget-object p0, LC6ig1;->whjgU:Lg6;

    invoke-virtual {p0, p1}, Lg6;->ezDzCv6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    check-cast p1, LHMR9uBz;

    sget-object p0, LkhZwP;->whjgU:LUrjbLyl7b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LUrjbLyl7b;->f6rOkeW:Lg6;

    invoke-virtual {p0, p1}, Lg6;->ezDzCv6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UTF-8"

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public ezDzCv6(Lt1;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lxd5R7wH;->ADIKda:I

    sparse-switch p0, :sswitch_data_0

    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->ezDzCv6:LuMhJuZ1D;

    invoke-virtual {p0}, LuMhJuZ1D;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0

    :sswitch_0
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->f6rOkeW:LuMhJuZ1D;

    invoke-virtual {p0}, LuMhJuZ1D;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0

    :sswitch_1
    new-instance p0, LVSC5IsCPU;

    const-class v0, LmwBAfJ;

    invoke-static {v0}, LoOwmwT;->f6rOkeW(Ljava/lang/Class;)LoOwmwT;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt1;->whjgU(LoOwmwT;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Lld9AgrP2i;->QVd7WzeM:Lld9AgrP2i;

    if-nez v0, :cond_1

    const-class v1, Lld9AgrP2i;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lld9AgrP2i;->QVd7WzeM:Lld9AgrP2i;

    if-nez v0, :cond_0

    new-instance v0, Lld9AgrP2i;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lld9AgrP2i;-><init>(I)V

    sput-object v0, Lld9AgrP2i;->QVd7WzeM:Lld9AgrP2i;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    invoke-direct {p0, p1, v0}, LVSC5IsCPU;-><init>(Ljava/util/Set;Lld9AgrP2i;)V

    return-object p0

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/abt/component/AbtRegistrar;->lambda$getComponents$0(LVduczD;)LT03oww;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x15 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public f6rOkeW(F)F
    .locals 0

    return p1
.end method

.method public l844Z(D)D
    .locals 10

    iget p0, p0, Lxd5R7wH;->ADIKda:I

    const-wide/16 v0, 0x0

    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v4, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v6, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    packed-switch p0, :pswitch_data_0

    sget-object p0, LJUCKfGo;->f6rOkeW:[F

    sget-object p0, LJUCKfGo;->ul9uLJUM:LZRG8Gs;

    invoke-static {p0, p1, p2}, LJUCKfGo;->ezDzCv6(LZRG8Gs;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_0
    sget-object p0, LJUCKfGo;->f6rOkeW:[F

    sget-object p0, LJUCKfGo;->ul9uLJUM:LZRG8Gs;

    invoke-static {p0, p1, p2}, LJUCKfGo;->ul9uLJUM(LZRG8Gs;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_1
    sget-object p0, LJUCKfGo;->f6rOkeW:[F

    sget-object p0, LJUCKfGo;->ezDzCv6:LZRG8Gs;

    invoke-static {p0, p1, p2}, LJUCKfGo;->f6rOkeW(LZRG8Gs;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_2
    sget-object p0, LJUCKfGo;->f6rOkeW:[F

    sget-object p0, LJUCKfGo;->ezDzCv6:LZRG8Gs;

    invoke-static {p0, p1, p2}, LJUCKfGo;->whjgU(LZRG8Gs;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_3
    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    neg-double v0, p1

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpl-double p0, v0, v8

    if-ltz p0, :cond_1

    mul-double/2addr v6, v0

    add-double/2addr v6, v4

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_1

    :cond_1
    mul-double/2addr v0, v2

    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p0

    return-wide p0

    :pswitch_4
    cmpg-double p0, p1, v0

    if-gez p0, :cond_2

    neg-double v0, p1

    goto :goto_2

    :cond_2
    move-wide v0, p1

    :goto_2
    const-wide v8, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    cmpl-double p0, v0, v8

    if-ltz p0, :cond_3

    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v0, v4

    div-double/2addr v0, v6

    goto :goto_3

    :cond_3
    div-double/2addr v0, v2

    :goto_3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ul9uLJUM(LLBGuNyY;)V
    .locals 1

    const/4 p0, 0x3

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-interface {p1}, LLBGuNyY;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
