.class public final Luk0;
.super Lle;
.source "SourceFile"


# instance fields
.field public final synthetic ADIKda:Lfl0;


# direct methods
.method public synthetic constructor <init>(Lfl0;)V
    .locals 0

    iput-object p1, p0, Luk0;->ADIKda:Lfl0;

    invoke-direct {p0}, Lle;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDUUqOx(Lsw1;I)V
    .locals 1

    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    invoke-static {p1}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    sget-object p1, Lpj0;->whjgU:LPtZjJ;

    new-instance p2, Ln50;

    const/16 v0, 0xe

    invoke-direct {p2, v0, p0}, Ln50;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final HFMOOd6dn()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final SVzd8(Lsw1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Luk0;->FDUUqOx(Lsw1;I)V

    return-void
.end method

.method public final ezDzCv6()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l844Z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
