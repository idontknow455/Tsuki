.class public final Lsc0;
.super Lln;
.source "SourceFile"


# instance fields
.field public final synthetic ADIKda:Luc0;


# direct methods
.method public constructor <init>(Luc0;)V
    .locals 0

    iput-object p1, p0, Lsc0;->ADIKda:Luc0;

    invoke-direct {p0}, Lln;-><init>()V

    return-void
.end method


# virtual methods
.method public final IBQujCqNK(Landroid/os/ParcelFileDescriptor;Lpn;)V
    .locals 2

    new-instance v0, Lcd0;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v0, v1, p2}, Lcd0;-><init>(Ljava/io/InputStream;Lpn;)V

    iget-object p0, p0, Lsc0;->ADIKda:Luc0;

    iget-object p0, p0, Luc0;->ADIKda:Lpq;

    invoke-virtual {p0, v0}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    return-void
.end method

.method public final YaynioL8(Lb5;)V
    .locals 2

    iget-object p0, p0, Lsc0;->ADIKda:Luc0;

    iget-object p0, p0, Luc0;->ADIKda:Lpq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly3;

    iget-object v1, p1, Lb5;->ADIKda:Ljava/lang/String;

    iget p1, p1, Lb5;->AAWjF6fH:I

    invoke-direct {v0, v1, p1}, Ly3;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final oBrRiE0vj(Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    new-instance v0, Lcd0;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget-object p0, p0, Lsc0;->ADIKda:Luc0;

    iget-object p1, p0, Luc0;->yzolvGg:Lpn;

    invoke-direct {v0, v1, p1}, Lcd0;-><init>(Ljava/io/InputStream;Lpn;)V

    iget-object p0, p0, Luc0;->ADIKda:Lpq;

    invoke-virtual {p0, v0}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    return-void
.end method
