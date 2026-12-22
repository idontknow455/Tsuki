.class public final synthetic Lxg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lyg0;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lyg0;I)V
    .locals 0

    iput p2, p0, Lxg0;->ADIKda:I

    iput-object p1, p0, Lxg0;->AAWjF6fH:Lyg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget v0, p0, Lxg0;->ADIKda:I

    iget-object p0, p0, Lxg0;->AAWjF6fH:Lyg0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxg0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxg0;-><init>(Lyg0;I)V

    iget-object p0, p0, Lyg0;->UgSSdblux:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lyg0;->ezDzCv6()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lyg0;->ezDzCv6()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
