.class public final synthetic Lc90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ld90;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Ld90;I)V
    .locals 0

    iput p2, p0, Lc90;->ADIKda:I

    iput-object p1, p0, Lc90;->AAWjF6fH:Ld90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget v0, p0, Lc90;->ADIKda:I

    iget-object p0, p0, Lc90;->AAWjF6fH:Ld90;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ld90;->f6rOkeW()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ld90;->f6rOkeW()V

    return-void

    :pswitch_1
    new-instance v0, Lc90;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc90;-><init>(Ld90;I)V

    iget-object p0, p0, Ld90;->ezDzCv6:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
