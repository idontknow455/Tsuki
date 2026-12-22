.class public final synthetic Ls22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lkc0;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lkc0;I)V
    .locals 0

    iput p2, p0, Ls22;->ADIKda:I

    iput-object p1, p0, Ls22;->AAWjF6fH:Lkc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ls22;->ADIKda:I

    const/4 v1, -0x1

    iget-object p0, p0, Ls22;->AAWjF6fH:Lkc0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v2, p0, Lkc0;->f6rOkeW:Ljava/lang/Thread;

    if-ne v0, v2, :cond_0

    sget-object v0, Ljz1;->AAWjF6fH:Ljz1;

    invoke-virtual {p0, v1, v0}, Lkc0;->ezDzCv6(ILga0;)V

    invoke-virtual {p0}, Lkc0;->ul9uLJUM()V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v2, p0, Lkc0;->f6rOkeW:Ljava/lang/Thread;

    if-ne v0, v2, :cond_1

    sget-object v0, Ljz1;->AAWjF6fH:Ljz1;

    invoke-virtual {p0, v1, v0}, Lkc0;->ezDzCv6(ILga0;)V

    invoke-virtual {p0}, Lkc0;->ul9uLJUM()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
