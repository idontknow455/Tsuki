.class public final Lcs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfs0;


# static fields
.field public static final l844Z:Lcs0;


# instance fields
.field public ezDzCv6:Ljava/lang/Object;

.field public f6rOkeW:Z

.field public ul9uLJUM:Ljava/lang/Object;

.field public whjgU:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcs0;

    new-instance v1, Lgs0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcs0;->ul9uLJUM:Ljava/lang/Object;

    sput-object v0, Lcs0;->l844Z:Lcs0;

    return-void
.end method

.method public constructor <init>(LSfPYoFu;Lyc0;Lwl0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcs0;->f6rOkeW:Z

    iput-boolean v0, p0, Lcs0;->whjgU:Z

    iput-object p3, p0, Lcs0;->ezDzCv6:Ljava/lang/Object;

    iget-object v0, p3, Lwl0;->whjgU:Ly40;

    iget-object v1, p3, Lwl0;->f6rOkeW:Lgm0;

    iget-object v2, p2, Lyc0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ll10;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Ll10;->j8bBm6Bc(Ly40;Lgm0;Lx00;)Lh2YQEP;

    move-result-object v0

    new-instance v1, Lgj;

    const/4 v6, 0x6

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v5, Lwl0;->l844Z:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p1

    new-instance p2, Lth;

    invoke-direct {p2, v2, v3}, Lth;-><init>(Lcs0;Lyc0;)V

    const-class p3, Ljava/lang/Exception;

    invoke-static {p1, p3, p2, p0}, Lfr1;->HyZdy(Lh2YQEP;Ljava/lang/Class;Lo71;Ljava/util/concurrent/Executor;)Lq61;

    move-result-object p0

    iput-object p0, v2, Lcs0;->ul9uLJUM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public whjgU(Z)V
    .locals 3

    iget-boolean v0, p0, Lcs0;->whjgU:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget-object v1, p0, Lcs0;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object v0, p0, Lcs0;->ezDzCv6:Ljava/lang/Object;

    iget-boolean v0, p0, Lcs0;->f6rOkeW:Z

    if-eqz v0, :cond_2

    sget-object v0, Les0;->ezDzCv6:Les0;

    iget-object v0, v0, Les0;->whjgU:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr0;

    iget-object v1, v1, Lpr0;->ul9uLJUM:Los0;

    iget-object v2, p0, Lcs0;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Los0;->UgSSdblux(Ljava/util/Date;)V

    goto :goto_0

    :cond_2
    iput-boolean p1, p0, Lcs0;->whjgU:Z

    return-void
.end method
