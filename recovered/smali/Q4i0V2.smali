.class public final LQ4i0V2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:Landroid/graphics/Bitmap;

.field public final ul9uLJUM:J

.field public final whjgU:J


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4i0V2;->f6rOkeW:Landroid/graphics/Bitmap;

    iput-wide p2, p0, LQ4i0V2;->whjgU:J

    iput-wide p4, p0, LQ4i0V2;->ezDzCv6:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p1

    int-to-long p1, p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    iput-wide p1, p0, LQ4i0V2;->ul9uLJUM:J

    return-void
.end method
