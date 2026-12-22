.class public final LkjxMy4j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LLfEb3;

.field public final f6rOkeW:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LkjxMy4j;->f6rOkeW:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LkjxMy4j;->whjgU:F

    new-instance v0, Ld1CbL;

    invoke-direct {v0, p1}, Ld1CbL;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p1, Landroid/graphics/BitmapShader;

    invoke-static {v0}, LwMIEmhTEE;->M2b6zB(Ld1CbL;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Lyk;->VIhQS3(I)Landroid/graphics/Shader$TileMode;

    move-result-object v2

    invoke-static {v1}, Lyk;->VIhQS3(I)Landroid/graphics/Shader$TileMode;

    move-result-object v1

    invoke-direct {p1, v0, v2, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v0, LLfEb3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LLfEb3;-><init>(Landroid/graphics/Shader;I)V

    iput-object v0, p0, LkjxMy4j;->ezDzCv6:LLfEb3;

    return-void
.end method
