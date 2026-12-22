.class public abstract LJrLrjMiS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:D

.field public static final f6rOkeW:F

.field public static final whjgU:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, LJrLrjMiS;->f6rOkeW:F

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    sput-wide v0, LJrLrjMiS;->whjgU:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    sput-wide v0, LJrLrjMiS;->ezDzCv6:D

    return-void
.end method
