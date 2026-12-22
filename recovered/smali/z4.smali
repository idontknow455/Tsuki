.class public final Lz4;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lq7;


# instance fields
.field public final ADIKda:LHgJy4y4c;


# direct methods
.method public constructor <init>(LHgJy4y4c;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAdClickListener"

    invoke-direct {p0, v0}, Ln8;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lz4;->ADIKda:LHgJy4y4c;

    return-void
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lz4;->wZgCypW()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final wZgCypW()V
    .locals 0

    iget-object p0, p0, Lz4;->ADIKda:LHgJy4y4c;

    invoke-interface {p0}, LHgJy4y4c;->qKXwb9()V

    return-void
.end method
