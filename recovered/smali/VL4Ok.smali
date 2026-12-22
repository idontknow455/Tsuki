.class public final LVL4Ok;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:LKz49Qj5EW;


# direct methods
.method public synthetic constructor <init>(LKz49Qj5EW;I)V
    .locals 0

    iput p2, p0, LVL4Ok;->AAWjF6fH:I

    iput-object p1, p0, LVL4Ok;->QVd7WzeM:LKz49Qj5EW;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LVL4Ok;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LVL4Ok;->QVd7WzeM:LKz49Qj5EW;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LfMBjbmk;

    invoke-interface {v0, p0}, LfMBjbmk;->ul9uLJUM(LvjDYg7;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, LKz49Qj5EW;->MknLd6D()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
