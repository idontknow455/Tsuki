.class public abstract LdiB1FebI9;
.super LoJAT1m;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final AAWjF6fH:LpvwaZB;

.field public final synthetic QVd7WzeM:LHOSPPx;


# direct methods
.method public constructor <init>(LHOSPPx;LpvwaZB;)V
    .locals 0

    iput-object p1, p0, LdiB1FebI9;->QVd7WzeM:LHOSPPx;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LoJAT1m;-><init>(I)V

    const-string p1, "com.google.android.play.core.assetpacks.protocol.IAssetModuleServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p2, p0, LdiB1FebI9;->AAWjF6fH:LpvwaZB;

    return-void
.end method


# virtual methods
.method public LJVHr(ILandroid/os/Bundle;)V
    .locals 0

    iget-object p2, p0, LdiB1FebI9;->QVd7WzeM:LHOSPPx;

    iget-object p2, p2, LHOSPPx;->ul9uLJUM:LPH81W6B;

    iget-object p0, p0, LdiB1FebI9;->AAWjF6fH:LpvwaZB;

    invoke-virtual {p2, p0}, LPH81W6B;->ul9uLJUM(LpvwaZB;)V

    sget-object p0, LHOSPPx;->HFMOOd6dn:Lfa1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "onStartDownload(%d)"

    invoke-virtual {p0, p2, p1}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public MknLd6D(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LdiB1FebI9;->QVd7WzeM:LHOSPPx;

    iget-object v0, v0, LHOSPPx;->ul9uLJUM:LPH81W6B;

    iget-object p0, p0, LdiB1FebI9;->AAWjF6fH:LpvwaZB;

    invoke-virtual {v0, p0}, LPH81W6B;->ul9uLJUM(LpvwaZB;)V

    const-string v0, "error_code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, LHOSPPx;->HFMOOd6dn:Lfa1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onError(%d)"

    invoke-virtual {v0, v2, v1}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LKsCzd;

    invoke-direct {v0, p1}, LKsCzd;-><init>(I)V

    invoke-virtual {p0, v0}, LpvwaZB;->whjgU(Ljava/lang/Exception;)V

    return-void
.end method

.method public VyNX2(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, LdiB1FebI9;->QVd7WzeM:LHOSPPx;

    iget-object p1, p1, LHOSPPx;->ul9uLJUM:LPH81W6B;

    iget-object p0, p0, LdiB1FebI9;->AAWjF6fH:LpvwaZB;

    invoke-virtual {p1, p0}, LPH81W6B;->ul9uLJUM(LpvwaZB;)V

    sget-object p0, LHOSPPx;->HFMOOd6dn:Lfa1;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "onGetChunkFileDescriptor"

    invoke-virtual {p0, p2, p1}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public i7GiwZz(Ljava/util/List;)V
    .locals 1

    iget-object p1, p0, LdiB1FebI9;->QVd7WzeM:LHOSPPx;

    iget-object p1, p1, LHOSPPx;->ul9uLJUM:LPH81W6B;

    iget-object p0, p0, LdiB1FebI9;->AAWjF6fH:LpvwaZB;

    invoke-virtual {p1, p0}, LPH81W6B;->ul9uLJUM(LpvwaZB;)V

    sget-object p0, LHOSPPx;->HFMOOd6dn:Lfa1;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onGetSessionStates"

    invoke-virtual {p0, v0, p1}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public ubMtR(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    iget-object p2, p0, LdiB1FebI9;->QVd7WzeM:LHOSPPx;

    iget-object p2, p2, LHOSPPx;->l844Z:LPH81W6B;

    iget-object p0, p0, LdiB1FebI9;->AAWjF6fH:LpvwaZB;

    invoke-virtual {p2, p0}, LPH81W6B;->ul9uLJUM(LpvwaZB;)V

    sget-object p0, LHOSPPx;->HFMOOd6dn:Lfa1;

    const-string p2, "keep_alive"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "onKeepAlive(%b)"

    invoke-virtual {p0, p2, p1}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
