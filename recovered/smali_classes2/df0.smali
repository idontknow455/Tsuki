.class public final Ldf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe0;


# instance fields
.field public final HFMOOd6dn:Lba0;

.field public final UgSSdblux:Lh21;

.field public final ezDzCv6:Lr80;

.field public final f6rOkeW:Lhv;

.field public final l844Z:Ljava/util/concurrent/Executor;

.field public final ul9uLJUM:Lmn0;

.field public final whjgU:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lhv;Landroid/content/Context;Ljava/util/concurrent/Executor;Lr80;Lmn0;Lh21;Lba0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldf0;->whjgU:Landroid/content/Context;

    iput-object p1, p0, Ldf0;->f6rOkeW:Lhv;

    iput-object p3, p0, Ldf0;->l844Z:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Ldf0;->ezDzCv6:Lr80;

    iput-object p5, p0, Ldf0;->ul9uLJUM:Lmn0;

    iput-object p6, p0, Ldf0;->UgSSdblux:Lh21;

    iput-object p7, p0, Ldf0;->HFMOOd6dn:Lba0;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lin0;Lzm0;)Z
    .locals 0

    iget-object p0, p2, Lzm0;->rj2oTU:Ldn0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldn0;->f6rOkeW:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU(Lin0;Lzm0;)Lh2YQEP;
    .locals 3

    sget-object v0, Lc81;->AAWjF6fH:Lc81;

    new-instance v1, Lxfa2X5Hye;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1, p2}, Lxfa2X5Hye;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ldf0;->l844Z:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p0

    return-object p0
.end method
