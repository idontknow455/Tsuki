.class public final Lks0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfs0;


# static fields
.field public static ul9uLJUM:Lks0;


# instance fields
.field public ezDzCv6:Les0;

.field public f6rOkeW:F

.field public whjgU:Lbs0;


# direct methods
.method public static f6rOkeW()Lks0;
    .locals 2

    sget-object v0, Lks0;->ul9uLJUM:Lks0;

    if-nez v0, :cond_0

    new-instance v0, Lks0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lks0;->f6rOkeW:F

    sput-object v0, Lks0;->ul9uLJUM:Lks0;

    :cond_0
    sget-object v0, Lks0;->ul9uLJUM:Lks0;

    return-object v0
.end method


# virtual methods
.method public final whjgU(Z)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lys0;->UgSSdblux:Lys0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lys0;->whjgU()V

    return-void

    :cond_0
    sget-object p0, Lys0;->UgSSdblux:Lys0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lys0;->pCMOplmOO:Landroid/os/Handler;

    if-eqz p0, :cond_1

    sget-object p1, Lys0;->AAWjF6fH:LXmx261;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    sput-object p0, Lys0;->pCMOplmOO:Landroid/os/Handler;

    :cond_1
    return-void
.end method
