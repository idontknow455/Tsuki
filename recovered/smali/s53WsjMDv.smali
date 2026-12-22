.class public final Ls53WsjMDv;
.super LUqI6Edatb;
.source "SourceFile"

# interfaces
.implements LuIjubis;


# instance fields
.field public final VqSO4Lt:Landroid/view/Window;

.field public final qLct9R1Ik:LV5wTnZ;

.field public rj2oTU:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;)V
    .locals 0

    invoke-direct {p0, p1}, LUqI6Edatb;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ls53WsjMDv;->VqSO4Lt:Landroid/view/Window;

    sget-object p1, LmhfSSki;->f6rOkeW:LI5TUgJER;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, Ls53WsjMDv;->qLct9R1Ik:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(ILA9wpCYS;)V
    .locals 5

    const v0, 0x225fdedf

    invoke-virtual {p2, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p2, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls53WsjMDv;->qLct9R1Ik:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHZG6iE9;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, LCemLrv;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, LCemLrv;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_3
    return-void
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Ls53WsjMDv;->rj2oTU:Z

    return p0
.end method

.method public final getWindow()Landroid/view/Window;
    .locals 0

    iget-object p0, p0, Ls53WsjMDv;->VqSO4Lt:Landroid/view/Window;

    return-object p0
.end method
