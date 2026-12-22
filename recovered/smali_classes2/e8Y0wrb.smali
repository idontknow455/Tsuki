.class public final Le8Y0wrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/Executor;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ExecutorService;I)V
    .locals 0

    iput p2, p0, Le8Y0wrb;->ADIKda:I

    iput-object p1, p0, Le8Y0wrb;->AAWjF6fH:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget v0, p0, Le8Y0wrb;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le8Y0wrb;->AAWjF6fH:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance v0, LPMJX5iu;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LPMJX5iu;-><init>(ILjava/lang/Runnable;)V

    iget-object p0, p0, Le8Y0wrb;->AAWjF6fH:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
