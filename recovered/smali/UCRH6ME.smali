.class public LUCRH6ME;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLEYyc0cf;
.implements LaeJj2uU;
.implements Le5Ajv;
.implements LxN5HsWy5r;
.implements LosvhnIn;
.implements Lm6fd1;
.implements LINDktqpx;
.implements Lo32;
.implements Lm32;
.implements Lz0;
.implements LvCWrI7s;
.implements Lrq;
.implements LdPByL;
.implements Ltg1;
.implements Lh30;


# static fields
.field public static final ETXmI:LHD8eqgbgE;

.field public static QVd7WzeM:LUCRH6ME;

.field public static final yzolvGg:LUCRH6ME;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    new-instance v0, LHD8eqgbgE;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LHD8eqgbgE;-><init>(IIIZZ)V

    sput-object v0, LUCRH6ME;->ETXmI:LHD8eqgbgE;

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    new-instance v1, LUCRH6ME;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, LUCRH6ME;-><init>(ILjava/lang/Object;)V

    sput-object v1, LUCRH6ME;->yzolvGg:LUCRH6ME;

    return-void

    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>(FFLDr4CJZP;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LUCRH6ME;->ADIKda:I

    .line 34
    sget-object v0, Ljltb8;->f6rOkeW:[I

    if-eqz p3, :cond_0

    .line 35
    new-instance v0, Lrg0;

    invoke-direct {v0, p1, p2, p3}, Lrg0;-><init>(FFLDr4CJZP;)V

    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lqv0;

    invoke-direct {v0, p1, p2}, Lqv0;-><init>(FF)V

    .line 37
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p1, LktUO5n5xH;

    invoke-direct {p1, v0}, LktUO5n5xH;-><init>(Lzueg7c;)V

    iput-object p1, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LUCRH6ME;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvu2EyTO;

    const/16 v0, 0x10

    new-array v0, v0, [LG8BXUPk;

    invoke-direct {p1, v0}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 28
    iput p1, p0, LUCRH6ME;->ADIKda:I

    iput-object p2, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LOeH2scV0n;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LUCRH6ME;->ADIKda:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, LFdsxW;

    invoke-direct {v0, p1}, LFdsxW;-><init>(LOeH2scV0n;)V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LhsVucIx;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LUCRH6ME;->ADIKda:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Lld9AgrP2i;

    invoke-direct {v0, p1}, Lld9AgrP2i;-><init>(LhsVucIx;)V

    iput-object v0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 24
    iput p2, p0, LUCRH6ME;->ADIKda:I

    iput-object p3, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LlLZOWzJQI;)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, LUCRH6ME;->ADIKda:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    .line 33
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvi;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, LUCRH6ME;->ADIKda:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized AAWjF6fH()LUCRH6ME;
    .locals 3

    const-class v0, LUCRH6ME;

    monitor-enter v0

    :try_start_0
    sget-object v1, LUCRH6ME;->QVd7WzeM:LUCRH6ME;

    if-nez v1, :cond_0

    new-instance v1, LUCRH6ME;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LUCRH6ME;-><init>(I)V

    sput-object v1, LUCRH6ME;->QVd7WzeM:LUCRH6ME;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LUCRH6ME;->QVd7WzeM:LUCRH6ME;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public ADIKda(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    :goto_0
    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void
.end method

.method public ETXmI(LOeH2scV0n;)V
    .locals 2

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LqcMlACWN;

    iget-object p0, p0, LqcMlACWN;->YjE2wtb2:Landroid/os/Handler;

    new-instance v0, LyXJDR7;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, LyXJDR7;-><init>(ILOeH2scV0n;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public HFMOOd6dn(LDr4CJZP;LDr4CJZP;LDr4CJZP;)J
    .locals 0

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LktUO5n5xH;

    invoke-virtual {p0, p1, p2, p3}, LktUO5n5xH;->HFMOOd6dn(LDr4CJZP;LDr4CJZP;LDr4CJZP;)J

    move-result-wide p0

    return-wide p0
.end method

.method public K9OlLG(Lw91;)V
    .locals 0

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lv93Itrtl;

    invoke-virtual {p0}, Lv93Itrtl;->f6rOkeW()V

    return-void
.end method

.method public LjzdkTaiR(LBemFWjc;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LfPHcPXCO;

    invoke-virtual {p0}, LfPHcPXCO;->qLct9R1Ik()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LxOWCxum;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public LyrUgTu()V
    .locals 2

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public O6GpiiET(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;
    .locals 6

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LktUO5n5xH;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LktUO5n5xH;->O6GpiiET(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p0

    return-object p0
.end method

.method public QVd7WzeM(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;
    .locals 6

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LktUO5n5xH;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LktUO5n5xH;->QVd7WzeM(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p0

    return-object p0
.end method

.method public UgSSdblux(Ljava/lang/Object;)V
    .locals 8

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ll9r0jK;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Ll9r0jK;->whjgU:LoJID90Wrz;

    invoke-virtual {v0}, LoJID90Wrz;->f6rOkeW()I

    move-result v0

    invoke-virtual {p0}, Ll9r0jK;->UgSSdblux()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll9r0jK;->whjgU(Ljava/io/File;Z)J

    move-result-wide v4

    int-to-long v6, v0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    invoke-static {v3}, Ll9r0jK;->pCMOplmOO(Ljava/io/File;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public efpUr()V
    .locals 2

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-object v0, p0

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, LlLZOWzJQI;

    const/16 v1, 0x15

    invoke-direct {p0, v1, v0}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public ezDzCv6()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luv0;

    iget-object p0, p0, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LxPgZWIjS;

    iget-object p0, p0, LxPgZWIjS;->AAWjF6fH:Landroid/content/Context;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "local_testing_dir"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public f6rOkeW()Ljava/io/File;
    .locals 0

    .line 12
    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public synthetic f6rOkeW()Lth1;
    .locals 1

    sget-object v0, Lrs;->YjE2wtb2:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lzd1;

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [B

    invoke-direct {v0, p0}, Lzd1;-><init>([B)V

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LUCRH6ME;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LJ64n9;

    invoke-interface {p0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LpTk0s0;

    new-instance v0, Ll8pw8;

    invoke-direct {v0, p0}, Ll8pw8;-><init>(LpTk0s0;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LfEPHY8l;

    invoke-interface {p0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public kYyJL6z(JF)V
    .locals 4

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lun0;

    invoke-virtual {p0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p0, v1, p2}, Laj7olK;->K9OlLG(FF)V

    invoke-interface {p0, p3}, Laj7olK;->ezDzCv6(F)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-interface {p0, p2, p1}, Laj7olK;->K9OlLG(FF)V

    return-void
.end method

.method public l844Z(LOEaAD;I)V
    .locals 0

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lun0;

    invoke-virtual {p0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Laj7olK;->ul9uLJUM(LOEaAD;I)V

    return-void
.end method

.method public nccOKIk2y(Z)V
    .locals 4

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lld9AgrP2i;

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LkKz4q;

    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LAcNHaVO;

    iget-boolean v0, p0, LAcNHaVO;->QVd7WzeM:Z

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LAcNHaVO;->AAWjF6fH:LjbPmA;

    if-eqz v0, :cond_0

    invoke-static {}, LnJkLoz;->f6rOkeW()LnJkLoz;

    move-result-object v0

    iget-object v1, p0, LAcNHaVO;->AAWjF6fH:LjbPmA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "initCallback cannot be null"

    invoke-static {v1, v2}, LmerbN6e;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v0, LnJkLoz;->whjgU:LiCy4id;

    invoke-virtual {v0, v1}, LiCy4id;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_0
    :goto_0
    iput-boolean p1, p0, LAcNHaVO;->QVd7WzeM:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, LAcNHaVO;->ADIKda:LhsVucIx;

    invoke-static {}, LnJkLoz;->f6rOkeW()LnJkLoz;

    move-result-object p1

    invoke-virtual {p1}, LnJkLoz;->ezDzCv6()I

    move-result p1

    invoke-static {p0, p1}, LAcNHaVO;->f6rOkeW(Landroid/widget/EditText;I)V

    :cond_1
    return-void
.end method

.method public pCMOplmOO(FFFFI)V
    .locals 6

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lun0;

    invoke-virtual {p0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Laj7olK;->wZgCypW(FFFFI)V

    return-void
.end method

.method public qLct9R1Ik(FFFF)V
    .locals 8

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lun0;

    invoke-virtual {p0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v0

    invoke-virtual {p0}, Lun0;->kYyJL6z()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, Lun0;->kYyJL6z()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v1, v3

    and-long/2addr p3, v6

    or-long/2addr p3, v1

    shr-long v1, p3, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    and-long v3, p3, v6

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    invoke-static {v1}, LWk35dzA;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p3, p4}, Lun0;->rDKpR1(J)V

    invoke-interface {v0, p1, p2}, Laj7olK;->K9OlLG(FF)V

    return-void
.end method

.method public rGxYDgGQl(Landroid/view/View;IZ)V
    .locals 0

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LUCRH6ME;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Bradford"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u7AVZt5(FFJ)V
    .locals 4

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lun0;

    invoke-virtual {p0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p0, v1, p4}, Laj7olK;->K9OlLG(FF)V

    invoke-interface {p0, p1, p2}, Laj7olK;->whjgU(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Laj7olK;->K9OlLG(FF)V

    return-void
.end method

.method public ul9uLJUM()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LUCRH6ME;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lq20;

    iget-object p0, p0, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    new-instance v0, Lce280h;

    invoke-direct {v0, p0}, Lce280h;-><init>(Landroid/app/Application;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LuJAF4F;

    new-instance v0, Lrg0;

    iget-object p0, p0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LuJAF4F;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Lrg0;-><init>(ILjava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public v1apS(LDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;
    .locals 0

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LktUO5n5xH;

    invoke-virtual {p0, p1, p2, p3}, LktUO5n5xH;->v1apS(LDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p0

    return-object p0
.end method

.method public wDcZsq(LkYvkGUN;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lnk;

    invoke-virtual {p1}, LkYvkGUN;->UgSSdblux()Lq90;

    move-result-object p1

    invoke-interface {p0, p1}, Lnk;->rGxYDgGQl(Lq90;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    return-void
.end method

.method public wG8XtF(FF)V
    .locals 0

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lun0;

    invoke-virtual {p0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Laj7olK;->K9OlLG(FF)V

    return-void
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LUCRH6ME;->ADIKda:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, La20;

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lxy;

    invoke-interface {p1, p0}, La20;->Jtx7w0m(Lxy;)V

    return-void

    :sswitch_0
    check-cast p1, Lj10;

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lq90;

    invoke-interface {p1, p0}, Lj10;->Dvw0y(Lq90;)V

    return-void

    :sswitch_1
    check-cast p1, Lxi;

    const-string p1, "Releasing engine reference."

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lvi;

    iget-object p0, p0, Lvi;->l844Z:Lwi;

    invoke-virtual {p0}, Lwi;->qLct9R1Ik()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public whjgU()Z
    .locals 0

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LktUO5n5xH;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public yzolvGg(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1

    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    if-nez v0, :cond_3

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lld9AgrP2i;

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LkKz4q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, LW4rBK;

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    if-eqz p0, :cond_2

    return-object p1

    :cond_2
    new-instance p0, LW4rBK;

    invoke-direct {p0, p1}, LW4rBK;-><init>(Landroid/text/method/KeyListener;)V

    return-object p0

    :cond_3
    return-object p1
.end method
