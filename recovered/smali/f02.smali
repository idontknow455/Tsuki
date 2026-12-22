.class public final Lf02;
.super LGHzvEz1v;
.source "SourceFile"


# virtual methods
.method public final LJVHr(LPb4JcqXq;ILPb4JcqXq;)LPXDHu;
    .locals 1

    invoke-virtual {p0}, LGHzvEz1v;->rinpGNjq6()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lwl;->whjgU(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string p1, "com.google.android.gms.ads.dynamite"

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p3}, Lwl;->whjgU(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1}, LGHzvEz1v;->vnhhF08tq(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, LcJndfciT;->wZgCypW(Landroid/os/Parcel;)LPXDHu;

    move-result-object p0

    return-object p0
.end method

.method public final ubMtR(LPb4JcqXq;ILPb4JcqXq;)LPXDHu;
    .locals 1

    invoke-virtual {p0}, LGHzvEz1v;->rinpGNjq6()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lwl;->whjgU(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string p1, "com.google.android.gms.ads.dynamite"

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p3}, Lwl;->whjgU(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, LGHzvEz1v;->vnhhF08tq(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, LcJndfciT;->wZgCypW(Landroid/os/Parcel;)LPXDHu;

    move-result-object p0

    return-object p0
.end method
