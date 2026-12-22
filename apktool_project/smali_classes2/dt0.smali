.class public Ldt0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile l844Z:I = 0x1


# instance fields
.field public final ezDzCv6:Lw42;

.field public final f6rOkeW:Landroid/content/Context;

.field public final ul9uLJUM:Z

.field public final whjgU:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lw42;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt0;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Ldt0;->whjgU:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ldt0;->ezDzCv6:Lw42;

    iput-boolean p4, p0, Ldt0;->ul9uLJUM:Z

    return-void
.end method

.method public static f6rOkeW(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Ldt0;
    .locals 3

    new-instance v0, LpvwaZB;

    invoke-direct {v0}, LpvwaZB;-><init>()V

    if-eqz p2, :cond_0

    new-instance v1, Lut;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2, v0}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lrs0;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lrs0;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    new-instance v1, Ldt0;

    iget-object v0, v0, LpvwaZB;->f6rOkeW:Lw42;

    invoke-direct {v1, p0, p1, v0, p2}, Ldt0;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lw42;Z)V

    return-object v1
.end method


# virtual methods
.method public ezDzCv6(IJLjava/lang/Exception;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Ldt0;->l844Z(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lw42;

    return-void
.end method

.method public final l844Z(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lw42;
    .locals 3

    iget-boolean v0, p0, Ldt0;->ul9uLJUM:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Ldt0;->ezDzCv6:Lw42;

    iget-object p0, p0, Ldt0;->whjgU:Ljava/util/concurrent/Executor;

    sget-object p2, Lun;->u7AVZt5:Lun;

    invoke-virtual {p1, p0, p2}, Lw42;->l844Z(Ljava/util/concurrent/Executor;LzMWLs;)Lw42;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Ldt0;->f6rOkeW:Landroid/content/Context;

    invoke-static {}, Lf3;->nccOKIk2y()Lc3;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object v2, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lf3;

    invoke-virtual {v2, v0}, Lf3;->efpUr(Ljava/lang/String;)V

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object v0, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lf3;

    invoke-virtual {v0, p2, p3}, Lf3;->wG8XtF(J)V

    sget p2, Ldt0;->l844Z:I

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object p3, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast p3, Lf3;

    invoke-virtual {p3, p2}, Lf3;->lfEweIeJ(I)V

    if-eqz p4, :cond_1

    sget-object p2, Lw21;->f6rOkeW:Ljava/lang/Object;

    new-instance p2, Ljava/io/StringWriter;

    invoke-direct {p2}, Ljava/io/StringWriter;-><init>()V

    new-instance p3, Ljava/io/PrintWriter;

    invoke-direct {p3, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p4, p3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object p3, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast p3, Lf3;

    invoke-virtual {p3, p2}, Lf3;->YjE2wtb2(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object p3, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast p3, Lf3;

    invoke-virtual {p3, p2}, Lf3;->wDcZsq(Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object p2, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast p2, Lf3;

    invoke-virtual {p2, p6}, Lf3;->JDp16(Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object p2, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast p2, Lf3;

    invoke-virtual {p2, p5}, Lf3;->rDKpR1(Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, Ldt0;->ezDzCv6:Lw42;

    iget-object p0, p0, Ldt0;->whjgU:Ljava/util/concurrent/Executor;

    new-instance p3, Lpv;

    const/16 p4, 0xc

    invoke-direct {p3, v1, p1, p4}, Lpv;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p2, p0, p3}, Lw42;->l844Z(Ljava/util/concurrent/Executor;LzMWLs;)Lw42;

    move-result-object p0

    return-object p0
.end method

.method public ul9uLJUM(ILjava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Ldt0;->l844Z(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lw42;

    return-void
.end method

.method public whjgU(IJ)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v6}, Ldt0;->l844Z(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lw42;

    return-void
.end method
