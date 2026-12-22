.class public final Lxh;
.super LGHzvEz1v;
.source "SourceFile"

# interfaces
.implements Lai;


# virtual methods
.method public final jtb1B(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    return-void
.end method
