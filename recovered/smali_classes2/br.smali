.class public final Lbr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final AAWjF6fH:Lcr;

.field public final synthetic ADIKda:I

.field public QVd7WzeM:Z


# direct methods
.method public constructor <init>(Lcr;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbr;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbr;->QVd7WzeM:Z

    iput-object p1, p0, Lbr;->AAWjF6fH:Lcr;

    return-void
.end method

.method public synthetic constructor <init>(Lcr;ZI)V
    .locals 0

    .line 12
    iput p3, p0, Lbr;->ADIKda:I

    iput-boolean p2, p0, Lbr;->QVd7WzeM:Z

    iput-object p1, p0, Lbr;->AAWjF6fH:Lcr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbr;->QVd7WzeM:Z

    iget-object p0, p0, Lbr;->AAWjF6fH:Lcr;

    invoke-virtual {p0}, Lcr;->whjgU()V

    return-void
.end method

.method public final run()V
    .locals 3

    iget v0, p0, Lbr;->ADIKda:I

    iget-object v1, p0, Lbr;->AAWjF6fH:Lcr;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lbr;->QVd7WzeM:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcr;->whjgU()V

    sget-object v0, Ld22;->ETXmI:Loj0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_0
    iget-boolean p0, p0, Lbr;->QVd7WzeM:Z

    const-string v0, "hasWindowFocus"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "windowFocusChanged"

    invoke-virtual {v1, v0, p0}, Lcr;->ezDzCv6(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-boolean p0, p0, Lbr;->QVd7WzeM:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "isVisible"

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "windowVisibilityChanged"

    invoke-virtual {v1, v0, p0}, Lcr;->ezDzCv6(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
