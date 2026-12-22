.class public final synthetic Lgyqj3kp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lku1nCC8J;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LrDGEZzxE;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Lku1nCC8J;LbcOBOeMNL;LrDGEZzxE;I)V
    .locals 0

    iput p4, p0, Lgyqj3kp;->ADIKda:I

    iput-object p1, p0, Lgyqj3kp;->AAWjF6fH:Lku1nCC8J;

    iput-object p2, p0, Lgyqj3kp;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, Lgyqj3kp;->ETXmI:LrDGEZzxE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lgyqj3kp;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, -0x1

    iget-object v3, p0, Lgyqj3kp;->ETXmI:LrDGEZzxE;

    iget-object v4, p0, Lgyqj3kp;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, Lgyqj3kp;->AAWjF6fH:Lku1nCC8J;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LrDGEZzxE;->ADIKda(I)V

    invoke-virtual {p0}, Lku1nCC8J;->clear()V

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LrDGEZzxE;->ADIKda(I)V

    invoke-virtual {p0}, Lku1nCC8J;->clear()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
