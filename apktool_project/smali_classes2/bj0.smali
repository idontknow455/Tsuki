.class public final synthetic Lbj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lcj0;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lcj0;I)V
    .locals 0

    iput p2, p0, Lbj0;->ADIKda:I

    iput-object p1, p0, Lbj0;->AAWjF6fH:Lcj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    iget v0, p0, Lbj0;->ADIKda:I

    iget-object p0, p0, Lbj0;->AAWjF6fH:Lcj0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbj0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbj0;-><init>(Lcj0;I)V

    iget-object p0, p0, Lcj0;->ul9uLJUM:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcj0;->l844Z:Lrk0;

    new-instance v1, Laj0;

    invoke-interface {v0}, Lrk0;->f6rOkeW()Lh2YQEP;

    move-result-object v0

    iget-wide v2, p0, Lcj0;->UgSSdblux:J

    iget-object v4, p0, Lcj0;->ezDzCv6:LW5H5um5N;

    invoke-direct {v1, v0, v2, v3, v4}, Laj0;-><init>(Lh2YQEP;JLW5H5um5N;)V

    iget-object p0, p0, Lcj0;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
