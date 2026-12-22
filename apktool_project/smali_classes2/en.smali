.class public final Len;
.super Ln8;
.source "SourceFile"


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->pCMOplmOO:Leq;

    new-instance p2, LGWv0u;

    const-string v0, "Flags were accessed before initialized."

    const/16 v1, 0xb

    invoke-direct {p2, v0, v1}, LGWv0u;-><init>(Ljava/lang/String;I)V

    const-string v0, "FlagsAccessedBeforeInitialized"

    invoke-virtual {p1, v0, p2}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
