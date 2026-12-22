.class public final Liz0;
.super Ldt0;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:Ldx0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Ldx0;)V
    .locals 2

    new-instance v0, Lw42;

    invoke-direct {v0}, Lw42;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Ldt0;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lw42;Z)V

    iput-object p3, p0, Liz0;->UgSSdblux:Ldx0;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(IJLjava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, Liz0;->UgSSdblux:Ldx0;

    const/4 v5, 0x0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Ldx0;->whjgU(IJLjava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Lw42;

    invoke-direct {p0}, Lw42;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lw42;->ETXmI(Ljava/lang/Object;)V

    return-void
.end method

.method public final ul9uLJUM(ILjava/lang/String;)V
    .locals 6

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    iget-object v0, p0, Liz0;->UgSSdblux:Ldx0;

    move v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ldx0;->whjgU(IJLjava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Lw42;

    invoke-direct {p0}, Lw42;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lw42;->ETXmI(Ljava/lang/Object;)V

    return-void
.end method

.method public final whjgU(IJ)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Liz0;->UgSSdblux:Ldx0;

    move v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Ldx0;->whjgU(IJLjava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Lw42;

    invoke-direct {p0}, Lw42;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lw42;->ETXmI(Ljava/lang/Object;)V

    return-void
.end method
