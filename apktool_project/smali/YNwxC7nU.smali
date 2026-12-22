.class public final LYNwxC7nU;
.super LUqI6Edatb;
.source "SourceFile"


# instance fields
.field public final VqSO4Lt:LV5wTnZ;

.field public qLct9R1Ik:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LUqI6Edatb;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LYNwxC7nU;->VqSO4Lt:LV5wTnZ;

    return-void
.end method

.method public static synthetic getShouldCreateCompositionOnAttachedToWindow$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final f6rOkeW(ILA9wpCYS;)V
    .locals 5

    const v0, 0x190bf45a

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

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LYNwxC7nU;->VqSO4Lt:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHZG6iE9;

    if-nez v0, :cond_2

    const v0, -0x49d691a1

    invoke-virtual {p2, v0}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_2
    invoke-virtual {p2, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_2
    const v2, 0x5e04de2

    invoke-virtual {p2, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p2, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lek919ugx;

    invoke-direct {v0, p0, p1, v1}, Lek919ugx;-><init>(LUqI6Edatb;II)V

    iput-object v0, p2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-class p0, LYNwxC7nU;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, LYNwxC7nU;->qLct9R1Ik:Z

    return p0
.end method

.method public final setContent(LHZG6iE9;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHZG6iE9;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LYNwxC7nU;->qLct9R1Ik:Z

    iget-object v0, p0, LYNwxC7nU;->VqSO4Lt:LV5wTnZ;

    invoke-virtual {v0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LUqI6Edatb;->ezDzCv6()V

    :cond_0
    return-void
.end method
