.class public abstract LpThg53;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f6rOkeW:LjtMa5;

.field public static whjgU:LR9hGpsRM;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt8uXYFVy;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lt8uXYFVy;-><init>(I)V

    new-instance v1, LjtMa5;

    invoke-direct {v1, v0}, LjtMa5;-><init>(LOeH2scV0n;)V

    sput-object v1, LpThg53;->f6rOkeW:LjtMa5;

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    new-instance v2, LR9hGpsRM;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, LR9hGpsRM;-><init>(JJ)V

    sput-object v2, LpThg53;->whjgU:LR9hGpsRM;

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->applyFxDtet()V

    return-void
.end method
