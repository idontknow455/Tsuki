.class public final synthetic LRvWCw2Mv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LgUo9vfan;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LrQxAQQ;

.field public final synthetic QVd7WzeM:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LgUo9vfan;LOeH2scV0n;LrQxAQQ;I)V
    .locals 0

    iput p4, p0, LRvWCw2Mv;->ADIKda:I

    iput-object p1, p0, LRvWCw2Mv;->AAWjF6fH:LgUo9vfan;

    iput-object p2, p0, LRvWCw2Mv;->QVd7WzeM:LOeH2scV0n;

    iput-object p3, p0, LRvWCw2Mv;->ETXmI:LrQxAQQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LRvWCw2Mv;->ADIKda:I

    const/4 v1, 0x0

    iget-object v2, p0, LRvWCw2Mv;->ETXmI:LrQxAQQ;

    iget-object v3, p0, LRvWCw2Mv;->QVd7WzeM:LOeH2scV0n;

    iget-object p0, p0, LRvWCw2Mv;->AAWjF6fH:LgUo9vfan;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LgUo9vfan;->AAWjF6fH:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {v3, v2, p0}, LMxOrvpb7;->IexGxNR(LOeH2scV0n;LrQxAQQ;Ljava/lang/String;)[B

    move-result-object p0

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p0}, LT2AXuk0;->Nz1TwXGk(III[B)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LgUo9vfan;->AAWjF6fH:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {v3, v2, p0}, LMxOrvpb7;->u7AVZt5(LOeH2scV0n;LrQxAQQ;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, LryLm9ErVE;

    sget-object p1, LODAl9zR2E;->yzolvGg:LODAl9zR2E;

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v1, v0}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
