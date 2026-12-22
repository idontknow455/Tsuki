.class public final LC4OzNWng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/webkit/ProfileStore;


# static fields
.field public static whjgU:LC4OzNWng;


# instance fields
.field public final f6rOkeW:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;


# direct methods
.method public constructor <init>(Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC4OzNWng;->f6rOkeW:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    return-void
.end method


# virtual methods
.method public final deleteProfile(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lso0X0XY;->UgSSdblux:LbFmrk;

    invoke-virtual {v0}, LbFmrk;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LC4OzNWng;->f6rOkeW:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->deleteProfile(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lso0X0XY;->f6rOkeW()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public final getAllProfileNames()Ljava/util/List;
    .locals 1

    sget-object v0, Lso0X0XY;->UgSSdblux:LbFmrk;

    invoke-virtual {v0}, LbFmrk;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LC4OzNWng;->f6rOkeW:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getAllProfileNames()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lso0X0XY;->f6rOkeW()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public final getOrCreateProfile(Ljava/lang/String;)LGb3fAa2C;
    .locals 1

    sget-object v0, Lso0X0XY;->UgSSdblux:LbFmrk;

    invoke-virtual {v0}, LbFmrk;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Luv0;

    iget-object p0, p0, LC4OzNWng;->f6rOkeW:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class p1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-static {p1, p0}, LP7QN3tBz;->yzolvGg(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    const/16 p1, 0xc

    invoke-direct {v0, p1, p0}, Luv0;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, Lso0X0XY;->f6rOkeW()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public final getProfile(Ljava/lang/String;)LGb3fAa2C;
    .locals 1

    sget-object v0, Lso0X0XY;->UgSSdblux:LbFmrk;

    invoke-virtual {v0}, LbFmrk;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LC4OzNWng;->f6rOkeW:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Luv0;

    const-class v0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-static {v0, p0}, LP7QN3tBz;->yzolvGg(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    const/16 v0, 0xc

    invoke-direct {p1, v0, p0}, Luv0;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {}, Lso0X0XY;->f6rOkeW()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method
