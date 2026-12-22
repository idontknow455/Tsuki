.class public interface abstract Landroidx/webkit/ProfileStore;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static getInstance()Landroidx/webkit/ProfileStore;
    .locals 2

    sget-object v0, Lso0X0XY;->UgSSdblux:LbFmrk;

    invoke-virtual {v0}, LbFmrk;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LC4OzNWng;->whjgU:LC4OzNWng;

    if-nez v0, :cond_0

    new-instance v0, LC4OzNWng;

    sget-object v1, LAv31lW44;->f6rOkeW:LRujTb;

    invoke-interface {v1}, LRujTb;->getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    move-result-object v1

    invoke-direct {v0, v1}, LC4OzNWng;-><init>(Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;)V

    sput-object v0, LC4OzNWng;->whjgU:LC4OzNWng;

    :cond_0
    sget-object v0, LC4OzNWng;->whjgU:LC4OzNWng;

    return-object v0

    :cond_1
    invoke-static {}, Lso0X0XY;->f6rOkeW()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract deleteProfile(Ljava/lang/String;)Z
.end method

.method public abstract getAllProfileNames()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOrCreateProfile(Ljava/lang/String;)LGb3fAa2C;
.end method

.method public abstract getProfile(Ljava/lang/String;)LGb3fAa2C;
.end method
