.class public abstract Lum;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lvm;


# direct methods
.method public static kwUGX(Landroid/os/IBinder;)Lvm;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.query.IUpdateUrlsCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lvm;

    if-eqz v2, :cond_1

    check-cast v1, Lvm;

    return-object v1

    :cond_1
    new-instance v1, Ltm;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v0, v2}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method
