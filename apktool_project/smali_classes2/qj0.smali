.class public final synthetic Lqj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZZ)V
    .locals 0

    iput p1, p0, Lqj0;->ADIKda:I

    iput-object p2, p0, Lqj0;->ETXmI:Ljava/lang/Object;

    iput-boolean p3, p0, Lqj0;->AAWjF6fH:Z

    iput-boolean p4, p0, Lqj0;->QVd7WzeM:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget v0, p0, Lqj0;->ADIKda:I

    iget-boolean v1, p0, Lqj0;->QVd7WzeM:Z

    iget-boolean v2, p0, Lqj0;->AAWjF6fH:Z

    iget-object p0, p0, Lqj0;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lss89Nh;

    iget-object p0, p0, Lss89Nh;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LrZXh6A5;

    invoke-virtual {p0, v2, v1}, LrZXh6A5;->O6GpiiET(ZZ)V

    return-void

    :pswitch_0
    check-cast p0, Lns1;

    invoke-virtual {p0, v2, v1}, Lns1;->ul9uLJUM(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
