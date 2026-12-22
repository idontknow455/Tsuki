.class public final LV89bSX2BkV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public CGCJaHsiIM:I

.field public GNJJJSAf:F

.field public final VjuiSz15:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 6
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iput-wide p2, p0, LV89bSX2BkV;->VjuiSz15:J

    const/4 p2, 0x0

    .line 7
    iput p2, p0, LV89bSX2BkV;->GNJJJSAf:F

    const/high16 p2, -0x1000000

    or-int/2addr p1, p2

    .line 8
    iput p1, p0, LV89bSX2BkV;->CGCJaHsiIM:I

    return-void
.end method

.method public constructor <init>(JF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LV89bSX2BkV;->VjuiSz15:J

    .line 3
    iput p3, p0, LV89bSX2BkV;->GNJJJSAf:F

    const/4 p1, 0x0

    .line 4
    iput p1, p0, LV89bSX2BkV;->CGCJaHsiIM:I

    return-void
.end method
