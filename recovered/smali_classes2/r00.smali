.class public final Lr00;
.super Ln8;
.source "SourceFile"

# interfaces
.implements LnHZlb84;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic QVd7WzeM:Lu00;


# direct methods
.method public constructor <init>(Lu00;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, Lr00;->ADIKda:Ljava/lang/String;

    iput-wide p3, p0, Lr00;->AAWjF6fH:J

    iput-object p1, p0, Lr00;->QVd7WzeM:Lu00;

    const-string p1, "com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback"

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final BeCsUfuE(Landroid/os/Bundle;)V
    .locals 7

    sget-object v0, Ltc;->BzHJ2:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lr00;->AAWjF6fH:J

    const-string v5, "0"

    iget-object v1, p0, Lr00;->QVd7WzeM:Lu00;

    iget-object v2, p0, Lr00;->ADIKda:Ljava/lang/String;

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lu00;->f6rOkeW(Ljava/lang/String;JLjava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr00;->BeCsUfuE(Landroid/os/Bundle;)V

    return p3

    :cond_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lr00;->LukGpD(Landroid/os/Bundle;)V

    return p3
.end method

.method public final LukGpD(Landroid/os/Bundle;)V
    .locals 7

    sget-object v0, Ltc;->BzHJ2:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lr00;->AAWjF6fH:J

    const-string v5, "1"

    iget-object v1, p0, Lr00;->QVd7WzeM:Lu00;

    iget-object v2, p0, Lr00;->ADIKda:Ljava/lang/String;

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lu00;->f6rOkeW(Ljava/lang/String;JLjava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
