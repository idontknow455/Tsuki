.class public final Lw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final f6rOkeW:Lz30;

.field public final synthetic whjgU:Lo35Jb;


# direct methods
.method public synthetic constructor <init>(Lo35Jb;Lz30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lw;->whjgU:Lo35Jb;

    iput-object p2, p0, Lw;->f6rOkeW:Lz30;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    invoke-static {}, Lm6rBuRHqC;->rDKpR1()V

    sget p1, Lq8;->ADIKda:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lr8;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lr8;

    goto :goto_0

    :cond_1
    new-instance v0, Lp8;

    const/4 v1, 0x4

    invoke-direct {v0, p2, p1, v1}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, v0

    :goto_0
    iget-object p2, p0, Lw;->whjgU:Lo35Jb;

    iput-object p1, p2, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p2, Lo35Jb;->AAWjF6fH:I

    iget-object p0, p0, Lw;->f6rOkeW:Lz30;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lz30;->ul9uLJUM(I)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    invoke-static {}, Lm6rBuRHqC;->IexGxNR()V

    const/4 p1, 0x0

    iget-object p0, p0, Lw;->whjgU:Lo35Jb;

    iput-object p1, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lo35Jb;->AAWjF6fH:I

    return-void
.end method
