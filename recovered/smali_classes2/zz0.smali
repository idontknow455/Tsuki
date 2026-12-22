.class public final Lzz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwz0;


# instance fields
.field public final HFMOOd6dn:Ldt0;

.field public final UgSSdblux:Lmz0;

.field public final ezDzCv6:Lg01;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Ljava/util/concurrent/ExecutorService;

.field public final ul9uLJUM:Lf11;

.field public final whjgU:Ljr1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljr1;Lg01;Lf11;Ljava/util/concurrent/ExecutorService;Lmz0;Ldt0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz0;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Lzz0;->whjgU:Ljr1;

    iput-object p3, p0, Lzz0;->ezDzCv6:Lg01;

    iput-object p4, p0, Lzz0;->ul9uLJUM:Lf11;

    iput-object p5, p0, Lzz0;->l844Z:Ljava/util/concurrent/ExecutorService;

    iput-object p6, p0, Lzz0;->UgSSdblux:Lmz0;

    iput-object p7, p0, Lzz0;->HFMOOd6dn:Ldt0;

    return-void
.end method

.method public static whjgU(I)Lfx0;
    .locals 1

    invoke-static {}, Lfx0;->YjE2wtb2()Lex0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lex0;->UgSSdblux(I)V

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lfx0;

    return-object p0
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 5

    iget-object v0, p0, Lzz0;->whjgU:Ljr1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxk0;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0}, Lxk0;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, Lzz0;->l844Z:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object v1

    invoke-static {v1}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v1

    new-instance v2, Lyz0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lyz0;-><init>(Lzz0;I)V

    sget-object v3, Lt71;->ADIKda:Lt71;

    invoke-static {v1, v2, v3}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v1

    new-instance v2, Lth;

    const/16 v4, 0x10

    invoke-direct {v2, v4, p0}, Lth;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v1

    new-instance v2, Lyz0;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lyz0;-><init>(Lzz0;I)V

    invoke-static {v1, v2, v0}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v0

    const-class v1, Lxz0;

    sget-object v2, Ldz0;->ADIKda:Ldz0;

    invoke-static {v0, v1, v2, v3}, Lfr1;->jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;

    move-result-object v0

    iget-object p0, p0, Lzz0;->ul9uLJUM:Lf11;

    const/16 v1, 0x3b62

    invoke-virtual {p0, v1, v0}, Lf11;->l844Z(ILv71;)V

    return-object v0
.end method
