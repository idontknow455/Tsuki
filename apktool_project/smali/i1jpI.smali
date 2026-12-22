.class public final synthetic Li1jpI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ls1O9w6Ua;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Ls1O9w6Ua;LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    iput p4, p0, Li1jpI;->ADIKda:I

    iput-object p1, p0, Li1jpI;->AAWjF6fH:Ls1O9w6Ua;

    iput-object p2, p0, Li1jpI;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, Li1jpI;->ETXmI:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Li1jpI;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, Li1jpI;->ETXmI:LbcOBOeMNL;

    iget-object v4, p0, Li1jpI;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, Li1jpI;->AAWjF6fH:Ls1O9w6Ua;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v4, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-interface {v4, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
