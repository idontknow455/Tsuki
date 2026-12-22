.class public final Lf80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Lu50;


# direct methods
.method public constructor <init>(Lu50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf80;->f6rOkeW:Lu50;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 1

    iget-object p0, p0, Lf80;->f6rOkeW:Lu50;

    invoke-virtual {p0}, Lu50;->qLct9R1Ik()Lx90;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lx90;->qLct9R1Ik()Lha0;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lha0;->whjgU()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    return-void
.end method
