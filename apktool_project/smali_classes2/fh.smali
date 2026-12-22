.class public final Lfh;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Ldbfut;


# instance fields
.field public final synthetic AAWjF6fH:Lhh;

.field public final synthetic ADIKda:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhh;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lfh;->ADIKda:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lfh;->AAWjF6fH:Lhh;

    const-string p1, "com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback"

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05T2PMh(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, Ltc;->BzHJ2:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfh;->ADIKda:Ljava/lang/String;

    const-string v1, "hsdp_on_dismissed"

    iget-object p0, p0, Lfh;->AAWjF6fH:Lhh;

    invoke-virtual {p0, v1, p1, v0}, Lhh;->l844Z(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final BeCsUfuE(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, Ltc;->BzHJ2:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfh;->ADIKda:Ljava/lang/String;

    const-string v1, "hsdp_on_error"

    iget-object p0, p0, Lfh;->AAWjF6fH:Lhh;

    invoke-virtual {p0, v1, p1, v0}, Lhh;->l844Z(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final DeqBrqJkz(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, Ltc;->BzHJ2:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfh;->ADIKda:Ljava/lang/String;

    const-string v1, "hsdp_on_shown"

    iget-object p0, p0, Lfh;->AAWjF6fH:Lhh;

    invoke-virtual {p0, v1, p1, v0}, Lhh;->l844Z(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lfh;->BeCsUfuE(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lfh;->A05T2PMh(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lfh;->DeqBrqJkz(Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
