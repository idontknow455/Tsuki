.class public final Lz5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Landroid/os/ConditionVariable;

.field public static volatile l844Z:Ljava/util/Random;

.field public static volatile ul9uLJUM:Lmu0;


# instance fields
.field public final f6rOkeW:Lv6;

.field public volatile whjgU:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    sput-object v0, Lz5;->ezDzCv6:Landroid/os/ConditionVariable;

    const/4 v0, 0x0

    sput-object v0, Lz5;->ul9uLJUM:Lmu0;

    sput-object v0, Lz5;->l844Z:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Lv6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5;->f6rOkeW:Lv6;

    iget-object p1, p1, Lv6;->whjgU:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LQ0IZm;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(IIJLjava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    :try_start_0
    sget-object v0, Lz5;->ezDzCv6:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    iget-object v0, p0, Lz5;->whjgU:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lz5;->ul9uLJUM:Lmu0;

    if-eqz v0, :cond_3

    invoke-static {}, Lf3;->nccOKIk2y()Lc3;

    move-result-object v0

    iget-object p0, p0, Lz5;->f6rOkeW:Lv6;

    iget-object p0, p0, Lv6;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lf3;

    invoke-virtual {v1, p0}, Lf3;->efpUr(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object p0, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Lf3;

    invoke-virtual {p0, p3, p4}, Lf3;->wG8XtF(J)V

    if-eqz p5, :cond_0

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object p0, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Lf3;

    invoke-virtual {p0, p5}, Lf3;->JDp16(Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    new-instance p0, Ljava/io/StringWriter;

    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    new-instance p3, Ljava/io/PrintWriter;

    invoke-direct {p3, p0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p6, p3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object p3, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast p3, Lf3;

    invoke-virtual {p3, p0}, Lf3;->YjE2wtb2(Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object p3, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast p3, Lf3;

    invoke-virtual {p3, p0}, Lf3;->wDcZsq(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lz5;->ul9uLJUM:Lmu0;

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p3

    check-cast p3, Lf3;

    invoke-virtual {p3}, Lhm1;->whjgU()[B

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p4, -0x1

    if-eq p2, p4, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    :try_start_1
    iget-boolean p4, p0, Lmu0;->whjgU:Z

    if-eqz p4, :cond_3

    iget-object p0, p0, Lmu0;->f6rOkeW:Lou0;

    invoke-interface {p0, p3}, Lou0;->ISKYepzJ([B)V

    invoke-interface {p0, p2}, Lou0;->YjE2wtb2(I)V

    invoke-interface {p0, p1}, Lou0;->Je7HgT(I)V

    invoke-interface {p0}, Lou0;->vMWSEP5G()V

    invoke-interface {p0}, Lou0;->whjgU()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_3
    :goto_1
    return-void
.end method
