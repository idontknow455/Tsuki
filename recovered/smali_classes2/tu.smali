.class public final Ltu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final f6rOkeW:Lpu;


# direct methods
.method public constructor <init>(Lpu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu;->f6rOkeW:Lpu;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ltu;->f6rOkeW:Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lun0;->j8bBm6Bc(Landroid/content/Context;)Lun0;

    move-result-object p0

    iget-object p0, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lgx;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Lgx;->getLiteSdkVersion()Lhj0;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lhj0;->QVd7WzeM:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ltu;->f6rOkeW()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
