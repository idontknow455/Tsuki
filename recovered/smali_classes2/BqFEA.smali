.class public abstract LBqFEA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public f6rOkeW:Landroid/content/Context;


# virtual methods
.method public abstract f6rOkeW(Lw1fUr94ul;)V
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object v0, p0, LBqFEA;->f6rOkeW:Landroid/content/Context;

    if-eqz v0, :cond_2

    new-instance v0, Lw1fUr94ul;

    sget v1, LFTMKC;->ADIKda:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, LchSjDiT;->l844Z:Ljava/lang/String;

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, LchSjDiT;

    if-eqz v2, :cond_1

    move-object p2, v1

    check-cast p2, LchSjDiT;

    goto :goto_0

    :cond_1
    new-instance v1, LkZqi2gTL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LkZqi2gTL;->ADIKda:Landroid/os/IBinder;

    move-object p2, v1

    :goto_0
    invoke-direct {v0, p2, p1}, Lw1fUr94ul;-><init>(LchSjDiT;Landroid/content/ComponentName;)V

    invoke-virtual {p0, v0}, LBqFEA;->f6rOkeW(Lw1fUr94ul;)V

    return-void

    :cond_2
    const-string p0, "Custom Tabs Service connected before an applicationcontext has been provided."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method
