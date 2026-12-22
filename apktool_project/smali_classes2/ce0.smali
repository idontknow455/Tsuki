.class public final Lce0;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/Timer;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhe0;Landroid/app/AlertDialog;Ljava/util/Timer;LqPOQV9uC;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lce0;->ADIKda:I

    .line 16
    iput-object p2, p0, Lce0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, Lce0;->AAWjF6fH:Ljava/util/Timer;

    iput-object p4, p0, Lce0;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method public constructor <init>(Lur0;Lkt;Ljava/util/Timer;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lce0;->ADIKda:I

    iput-object p2, p0, Lce0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, Lce0;->AAWjF6fH:Ljava/util/Timer;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lce0;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lce0;->ADIKda:I

    iget-object v1, p0, Lce0;->AAWjF6fH:Ljava/util/Timer;

    iget-object v2, p0, Lce0;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, Lce0;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lur0;

    iget-object p0, p0, Lur0;->LyrUgTu:Lv01;

    invoke-virtual {p0}, Lv01;->K9OlLG()V

    check-cast v2, Lkt;

    iget-object p0, v2, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Llt;

    iget-object p0, p0, Llt;->ADIKda:Lst;

    sget-object v0, Ld22;->ETXmI:Loj0;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljt;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljt;-><init>(Lzs;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    return-void

    :pswitch_0
    check-cast v2, Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    check-cast p0, LqPOQV9uC;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LqPOQV9uC;->wZgCypW()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
