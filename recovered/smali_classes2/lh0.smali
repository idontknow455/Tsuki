.class public final synthetic Llh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic AAWjF6fH:Lgi;

.field public final synthetic ADIKda:Lhh0;


# direct methods
.method public synthetic constructor <init>(Lhh0;Lgi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh0;->ADIKda:Lhh0;

    iput-object p2, p0, Llh0;->AAWjF6fH:Lgi;

    return-void
.end method


# virtual methods
.method public final Dvw0y(Lq90;)V
    .locals 3

    iget-object v0, p0, Llh0;->ADIKda:Lhh0;

    invoke-virtual {v0, p1}, Lhh0;->Dvw0y(Lq90;)V

    const-string v0, "#007 Could not call remote method."

    iget-object p0, p0, Llh0;->AAWjF6fH:Lgi;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lo8;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v1, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    :try_start_1
    iget p1, p1, Lq90;->ADIKda:I

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, v1, p1}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {p0, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method
