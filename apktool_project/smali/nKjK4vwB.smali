.class public abstract LnKjK4vwB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, LnKjK4vwB;->f6rOkeW:F

    return-void
.end method

.method public static final f6rOkeW(LA9wpCYS;)LhttcPZQ;
    .locals 3

    sget-object v0, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {p0, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRIs4oPKOG;

    invoke-interface {v0}, LRIs4oPKOG;->f6rOkeW()F

    move-result v1

    invoke-virtual {p0, v1}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v1

    invoke-virtual {p0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, LgUgBW1mY;

    invoke-direct {v1, v0}, LgUgBW1mY;-><init>(LRIs4oPKOG;)V

    new-instance v2, LhttcPZQ;

    invoke-direct {v2, v1}, LhttcPZQ;-><init>(LhXeIg6i;)V

    invoke-virtual {p0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LhttcPZQ;

    return-object v2
.end method
