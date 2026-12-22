.class public final LrPIhn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKDFtU;


# instance fields
.field public final f6rOkeW:Landroid/view/ViewConfiguration;


# direct methods
.method public constructor <init>(Landroid/view/ViewConfiguration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrPIhn;->f6rOkeW:Landroid/view/ViewConfiguration;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    iget-object p0, p0, LrPIhn;->f6rOkeW:Landroid/view/ViewConfiguration;

    invoke-static {p0}, LAxs8n;->oi1me3gJ(Landroid/view/ViewConfiguration;)I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_0
    const/high16 p0, 0x41800000    # 16.0f

    return p0
.end method

.method public final UgSSdblux()F
    .locals 0

    iget-object p0, p0, LrPIhn;->f6rOkeW:Landroid/view/ViewConfiguration;

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final ezDzCv6()F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    iget-object p0, p0, LrPIhn;->f6rOkeW:Landroid/view/ViewConfiguration;

    invoke-static {p0}, LAxs8n;->ezDzCv6(Landroid/view/ViewConfiguration;)I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_0
    const/high16 p0, 0x40000000    # 2.0f

    return p0
.end method

.method public final f6rOkeW()J
    .locals 2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final l844Z()F
    .locals 0

    iget-object p0, p0, LrPIhn;->f6rOkeW:Landroid/view/ViewConfiguration;

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final whjgU()J
    .locals 2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method
