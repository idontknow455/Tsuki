.class public final LNfspF;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LUqI6Edatb;

.field public final synthetic ETXmI:LBvM6dqV;

.field public final synthetic QVd7WzeM:LDmxMdT;


# direct methods
.method public constructor <init>(LUqI6Edatb;LDmxMdT;LBvM6dqV;)V
    .locals 0

    iput-object p1, p0, LNfspF;->AAWjF6fH:LUqI6Edatb;

    iput-object p2, p0, LNfspF;->QVd7WzeM:LDmxMdT;

    iput-object p3, p0, LNfspF;->ETXmI:LBvM6dqV;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LNfspF;->QVd7WzeM:LDmxMdT;

    iget-object v1, p0, LNfspF;->AAWjF6fH:LUqI6Edatb;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1}, LahYTF0COw;->BeCsUfuE(Landroid/view/View;)LZct16i;

    move-result-object v0

    iget-object v0, v0, LZct16i;->f6rOkeW:Ljava/util/ArrayList;

    iget-object p0, p0, LNfspF;->ETXmI:LBvM6dqV;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
