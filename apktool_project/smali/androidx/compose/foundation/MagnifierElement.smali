.class public final Landroidx/compose/foundation/MagnifierElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final ezDzCv6:Logtn1Z;

.field public final f6rOkeW:Le2XuJ;

.field public final whjgU:LFNca4Px;


# direct methods
.method public constructor <init>(Le2XuJ;LFNca4Px;Logtn1Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/MagnifierElement;->f6rOkeW:Le2XuJ;

    iput-object p2, p0, Landroidx/compose/foundation/MagnifierElement;->whjgU:LFNca4Px;

    iput-object p3, p0, Landroidx/compose/foundation/MagnifierElement;->ezDzCv6:Logtn1Z;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 7

    check-cast p1, LfiqUS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LfiqUS;->u7AVZt5:Logtn1Z;

    iget-object v1, p1, LfiqUS;->nccOKIk2y:Landroid/view/View;

    iget-object v2, p1, LfiqUS;->efpUr:LRIs4oPKOG;

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->f6rOkeW:Le2XuJ;

    iput-object v3, p1, LfiqUS;->LjzdkTaiR:Le2XuJ;

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->whjgU:LFNca4Px;

    iput-object v3, p1, LfiqUS;->kYyJL6z:LFNca4Px;

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->ezDzCv6:Logtn1Z;

    iput-object p0, p1, LfiqUS;->u7AVZt5:Logtn1Z;

    invoke-static {p1}, Llw0;->RJNeFuOXC(LsBrs9isV1;)Landroid/view/View;

    move-result-object v3

    invoke-static {p1}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v4

    iget-object v4, v4, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    iget-object v5, p1, LfiqUS;->wG8XtF:LLSwgB;

    if-eqz v5, :cond_2

    sget-object v5, LmIliQjoMj;->f6rOkeW:Ly2rNGlqb;

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Logtn1Z;->f6rOkeW()Z

    move-result v6

    if-eqz v6, :cond_1

    :goto_0
    invoke-static {v5, v5}, Lzoc2E;->whjgU(FF)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5, v5}, Lzoc2E;->whjgU(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v4, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    invoke-virtual {p1}, LfiqUS;->tDwmhV29()V

    :cond_2
    invoke-virtual {p1}, LfiqUS;->MknLd6D()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->f6rOkeW:Le2XuJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, LlwH0w;->whjgU(FII)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v0, v2}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    invoke-static {v1, v0, v2}, LlwH0w;->whjgU(FII)I

    move-result v0

    invoke-static {v1, v0, v2}, LlwH0w;->whjgU(FII)I

    move-result v0

    invoke-static {v0, v2, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->whjgU:LFNca4Px;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->ezDzCv6:Logtn1Z;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 3

    new-instance v0, LfiqUS;

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->f6rOkeW:Le2XuJ;

    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->whjgU:LFNca4Px;

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->ezDzCv6:Logtn1Z;

    invoke-direct {v0, v1, v2, p0}, LfiqUS;-><init>(Le2XuJ;LFNca4Px;Logtn1Z;)V

    return-object v0
.end method
