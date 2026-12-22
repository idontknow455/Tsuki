.class public final synthetic LfavAhDHu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll3RCqHWn;


# instance fields
.field public final synthetic AAWjF6fH:LoOwmwT;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LoOwmwT;I)V
    .locals 0

    iput p2, p0, LfavAhDHu;->ADIKda:I

    iput-object p1, p0, LfavAhDHu;->AAWjF6fH:LoOwmwT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lt1;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LfavAhDHu;->ADIKda:I

    iget-object p0, p0, LfavAhDHu;->AAWjF6fH:LoOwmwT;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(LoOwmwT;LVduczD;)LviSpF;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, LzbBakjMk;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lt1;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, LxAHeaZ;

    invoke-virtual {p1, v2}, Lt1;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LxAHeaZ;

    invoke-virtual {v2}, LxAHeaZ;->ezDzCv6()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lt78RT;

    invoke-static {v3}, LoOwmwT;->f6rOkeW(Ljava/lang/Class;)LoOwmwT;

    move-result-object v3

    invoke-virtual {p1, v3}, Lt1;->whjgU(LoOwmwT;)Ljava/util/Set;

    move-result-object v3

    const-class v4, LVSC5IsCPU;

    invoke-virtual {p1, v4}, Lt1;->l844Z(Ljava/lang/Class;)LLBGuNyY;

    move-result-object v4

    invoke-virtual {p1, p0}, Lt1;->ADIKda(LoOwmwT;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v5}, LzbBakjMk;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LLBGuNyY;Ljava/util/concurrent/Executor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
