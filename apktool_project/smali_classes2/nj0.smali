.class public final Lnj0;
.super LGHzvEz1v;
.source "SourceFile"

# interfaces
.implements Lz41;


# virtual methods
.method public final ubMtR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LbwXgxUG;)V
    .locals 1

    invoke-virtual {p0}, LGHzvEz1v;->rinpGNjq6()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget p1, Lyl;->f6rOkeW:I

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p4, v0, p1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    if-nez p5, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    :goto_0
    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, LGHzvEz1v;->oi1me3gJ(Landroid/os/Parcel;I)V

    return-void
.end method
