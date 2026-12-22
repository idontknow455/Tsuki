.class public final LX3ThzQL;
.super LPtZjJ;
.source "SourceFile"


# instance fields
.field public final synthetic ezDzCv6:LK6RMlE;

.field public final whjgU:Landroid/content/Context;


# direct methods
.method public constructor <init>(LK6RMlE;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX3ThzQL;->ezDzCv6:LK6RMlE;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LPtZjJ;-><init>(Landroid/os/Looper;I)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LX3ThzQL;->whjgU:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget p1, LeOtbc5OOe;->f6rOkeW:I

    iget-object v1, p0, LX3ThzQL;->ezDzCv6:LK6RMlE;

    iget-object p0, p0, LX3ThzQL;->whjgU:Landroid/content/Context;

    invoke-virtual {v1, p0, p1}, LeOtbc5OOe;->ezDzCv6(Landroid/content/Context;I)I

    move-result p1

    sget v2, LmIuZtFwRG;->ezDzCv6:I

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v0, "n"

    invoke-virtual {v1, p1, p0, v0}, LeOtbc5OOe;->whjgU(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/high16 v2, 0xc000000

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, p0, p1, v0}, LK6RMlE;->HFMOOd6dn(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return-void
.end method
