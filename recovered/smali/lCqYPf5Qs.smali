.class public final synthetic LlCqYPf5Qs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:F


# direct methods
.method public synthetic constructor <init>(FLFvLGdRak;LrDGEZzxE;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LlCqYPf5Qs;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LlCqYPf5Qs;->QVd7WzeM:F

    iput-object p2, p0, LlCqYPf5Qs;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LlCqYPf5Qs;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLxxxBs8;II)V
    .locals 0

    .line 13
    iput p5, p0, LlCqYPf5Qs;->ADIKda:I

    iput-object p1, p0, LlCqYPf5Qs;->AAWjF6fH:Ljava/lang/Object;

    iput p2, p0, LlCqYPf5Qs;->QVd7WzeM:F

    iput-object p3, p0, LlCqYPf5Qs;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LlCqYPf5Qs;->ADIKda:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LlCqYPf5Qs;->QVd7WzeM:F

    iget-object v2, p0, LlCqYPf5Qs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LFvLGdRak;

    iget-object p0, p0, LlCqYPf5Qs;->ETXmI:Ljava/lang/Object;

    check-cast p0, LrDGEZzxE;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p2, 0x44340000    # 720.0f

    mul-float/2addr v0, p2

    float-to-int p2, v0

    const/16 v0, 0x78

    const/16 v5, 0x2d0

    invoke-static {p2, v0, v5}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p2

    new-instance v0, LbsFyxJ;

    const/4 v5, 0x0

    invoke-direct {v0, p0, v5}, LbsFyxJ;-><init>(LrDGEZzxE;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, LFvLGdRak;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LwL8JDE;

    invoke-direct {v2, p1, p2}, LwL8JDE;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LwL8JDE;

    iget p0, v2, LwL8JDE;->whjgU:I

    if-ne p2, p0, :cond_1

    goto :goto_0

    :cond_1
    iput p2, v2, LwL8JDE;->whjgU:I

    const-wide/16 p0, -0x1

    iput-wide p0, v2, LwL8JDE;->ul9uLJUM:J

    :goto_0
    iget-boolean p0, v2, LwL8JDE;->ADIKda:Z

    if-nez p0, :cond_3

    iget-boolean p0, v2, LwL8JDE;->AAWjF6fH:Z

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    iput-object v0, v2, LwL8JDE;->QVd7WzeM:LbsFyxJ;

    iput-wide v3, v2, LwL8JDE;->pCMOplmOO:J

    iget-object p0, v2, LwL8JDE;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v2, LwL8JDE;->UgSSdblux:Landroid/os/Handler;

    new-instance p1, LQOr1buncr;

    invoke-direct {p1, v2, v5}, LQOr1buncr;-><init>(LwL8JDE;I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    iget-object p0, v2, LwL8JDE;->ezDzCv6:Landroid/graphics/Bitmap;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LlCqYPf5Qs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v2, p0, LlCqYPf5Qs;->QVd7WzeM:F

    iget-object p0, p0, LlCqYPf5Qs;->ETXmI:Ljava/lang/Object;

    check-cast p0, LxxxBs8;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {v0, v2, p0, p1, p2}, LwMIEmhTEE;->QVd7WzeM(Ljava/lang/String;FLxxxBs8;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LlCqYPf5Qs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v2, p0, LlCqYPf5Qs;->QVd7WzeM:F

    iget-object p0, p0, LlCqYPf5Qs;->ETXmI:Ljava/lang/Object;

    check-cast p0, LxxxBs8;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {v0, v2, p0, p1, p2}, LwMIEmhTEE;->nRQYckxJL(Ljava/lang/String;FLxxxBs8;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
