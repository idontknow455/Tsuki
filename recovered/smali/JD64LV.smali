.class public final LJD64LV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic f6rOkeW:LfPHcPXCO;

.field public final synthetic whjgU:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LfPHcPXCO;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJD64LV;->f6rOkeW:LfPHcPXCO;

    iput-object p2, p0, LJD64LV;->whjgU:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 1

    iget-object v0, p0, LJD64LV;->f6rOkeW:LfPHcPXCO;

    if-nez p1, :cond_0

    new-instance p1, Ld1CbL;

    iget-object p0, p0, LJD64LV;->whjgU:Landroid/graphics/Bitmap;

    invoke-direct {p1, p0}, Ld1CbL;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
