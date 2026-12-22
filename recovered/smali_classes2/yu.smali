.class public final Lyu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final f6rOkeW:Lpu;

.field public final whjgU:Lor1;


# direct methods
.method public constructor <init>(Lpu;Lor1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu;->f6rOkeW:Lpu;

    iput-object p2, p0, Lyu;->whjgU:Lor1;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()LVXsn68o;
    .locals 5

    iget-object v0, p0, Lyu;->f6rOkeW:Lpu;

    invoke-virtual {v0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lyu;->whjgU:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llp0;

    sget-object v1, Lkq;->f6rOkeW:Ljq;

    invoke-static {v1}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v2, Lh32;->qLct9R1Ik:LBwRocq;

    invoke-static {}, LvQk05GH;->f6rOkeW()LvQk05GH;

    move-result-object v4

    invoke-virtual {v3, v0, v4, p0}, LBwRocq;->yzolvGg(Landroid/content/Context;LvQk05GH;Llp0;)Lej;

    move-result-object v3

    sget-object v4, LgFtJR2g0;->l844Z:LeUIIUBuip;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lh32;->qLct9R1Ik:LBwRocq;

    invoke-static {}, LvQk05GH;->f6rOkeW()LvQk05GH;

    move-result-object v3

    invoke-virtual {v2, v0, v3, p0}, LBwRocq;->yzolvGg(Landroid/content/Context;LvQk05GH;Llp0;)Lej;

    move-result-object p0

    const-string v2, "google.afma.sdkConstants.getSdkConstants"

    invoke-virtual {p0, v2, v4, v4}, Lej;->f6rOkeW(Ljava/lang/String;Ldj;Lcj;)Lgj;

    move-result-object p0

    new-instance v2, LVXsn68o;

    invoke-static {}, LvQk05GH;->f6rOkeW()LvQk05GH;

    move-result-object v3

    invoke-direct {v2, v0, p0, v3, v1}, LVXsn68o;-><init>(Landroid/content/Context;Lgj;LvQk05GH;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public final bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lyu;->f6rOkeW()LVXsn68o;

    move-result-object p0

    return-object p0
.end method
