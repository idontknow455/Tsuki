.class public final synthetic Lyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lhx;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(Lhx;III)V
    .locals 0

    iput p4, p0, Lyw;->ADIKda:I

    iput-object p1, p0, Lyw;->AAWjF6fH:Lhx;

    iput p2, p0, Lyw;->QVd7WzeM:I

    iput p3, p0, Lyw;->ETXmI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget v0, p0, Lyw;->ADIKda:I

    iget v1, p0, Lyw;->ETXmI:I

    iget v2, p0, Lyw;->QVd7WzeM:I

    iget-object p0, p0, Lyw;->AAWjF6fH:Lhx;

    packed-switch v0, :pswitch_data_0

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2, v1}, Lhx;->wZgCypW(II)V

    return-void

    :pswitch_0
    new-instance v0, Lyw;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, v1, v3}, Lyw;-><init>(Lhx;III)V

    iget-object p0, p0, Lhx;->AAWjF6fH:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
