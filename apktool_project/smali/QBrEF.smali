.class public final synthetic LQBrEF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LQBrEF;->ADIKda:I

    iput-object p1, p0, LQBrEF;->AAWjF6fH:Ljava/lang/Object;

    iput p2, p0, LQBrEF;->QVd7WzeM:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LQBrEF;->ADIKda:I

    iget v1, p0, LQBrEF;->QVd7WzeM:I

    iget-object p0, p0, LQBrEF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/function/IntConsumer;

    invoke-interface {p0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {v1, p0}, LD6XXVv2Lc;->ul9uLJUM(ILjava/lang/String;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f

    invoke-static {p0, v0, p0}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    sget-object v0, Lmr6Lo5i;->f6rOkeW:Lmr6Lo5i;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, p0}, Lmr6Lo5i;->f6rOkeW(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
