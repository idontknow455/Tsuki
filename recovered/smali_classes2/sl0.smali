.class public final synthetic Lsl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ltl0;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Ltl0;I)V
    .locals 0

    iput p2, p0, Lsl0;->ADIKda:I

    iput-object p1, p0, Lsl0;->AAWjF6fH:Ltl0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget v0, p0, Lsl0;->ADIKda:I

    iget-object p0, p0, Lsl0;->AAWjF6fH:Ltl0;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ltl0;->kwUGX(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ltl0;->ADIKda:Lcv;

    invoke-virtual {v0}, Lcv;->whjgU()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lsl0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lsl0;-><init>(Ltl0;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
