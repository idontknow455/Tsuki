.class public Lcom/google/mediapipe/framework/image/MediaImageExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static extract(Lcom/google/mediapipe/framework/image/MPImage;)Landroid/media/Image;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/mediapipe/framework/image/MPImage;->getContainer(I)Lcom/google/mediapipe/framework/image/MPImageContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/google/mediapipe/framework/image/MediaImageContainer;

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/image/MediaImageContainer;->getImage()Landroid/media/Image;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Extract Media Image from a MPImage created by objects other than Media Image is not supported"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
