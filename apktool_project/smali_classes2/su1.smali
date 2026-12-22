.class public final Lsu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic ADIKda:Lgw1;


# direct methods
.method public synthetic constructor <init>(Lgw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu1;->ADIKda:Lgw1;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v0}, Lgw1;->Q6NpCu(Landroid/view/Surface;)V

    iput-object v0, p0, Lgw1;->UhKhm3qDn:Landroid/view/Surface;

    invoke-virtual {p0, p2, p3}, Lgw1;->bIrYQZnc(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    invoke-virtual {p0, p1}, Lgw1;->Q6NpCu(Landroid/view/Surface;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lgw1;->bIrYQZnc(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    invoke-virtual {p0, p2, p3}, Lgw1;->bIrYQZnc(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    invoke-virtual {p0, p3, p4}, Lgw1;->bIrYQZnc(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lgw1;->bIrYQZnc(II)V

    return-void
.end method
