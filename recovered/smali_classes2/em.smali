.class public final Lem;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhu;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lem;->ADIKda:I

    iput-object p4, p0, Lem;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p0, Lem;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lpj0;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lem;->ADIKda:I

    .line 11
    iput-object p2, p0, Lem;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lem;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lem;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lem;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lhu;

    iget v0, v0, Lhu;->whjgU:I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object p0, p0, Lem;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0
    new-instance v0, Lw32;

    iget-object v1, p0, Lem;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw32;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lem;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v2}, Lw32;->f6rOkeW(Ljava/lang/String;Ljava/util/HashMap;)Ld32;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
