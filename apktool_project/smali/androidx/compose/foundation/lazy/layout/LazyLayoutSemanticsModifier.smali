.class final Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final ezDzCv6:Lm2OfPOg7;

.field public final f6rOkeW:LOeH2scV0n;

.field public final ul9uLJUM:Z

.field public final whjgU:LnciSFQb;


# direct methods
.method public constructor <init>(LOeH2scV0n;LnciSFQb;Lm2OfPOg7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->f6rOkeW:LOeH2scV0n;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->whjgU:LnciSFQb;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->ezDzCv6:Lm2OfPOg7;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->ul9uLJUM:Z

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 2

    check-cast p1, LAMDQFE;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->f6rOkeW:LOeH2scV0n;

    iput-object v0, p1, LAMDQFE;->LjzdkTaiR:LOeH2scV0n;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->whjgU:LnciSFQb;

    iput-object v0, p1, LAMDQFE;->kYyJL6z:LnciSFQb;

    iget-object v0, p1, LAMDQFE;->u7AVZt5:Lm2OfPOg7;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->ezDzCv6:Lm2OfPOg7;

    if-eq v0, v1, :cond_0

    iput-object v1, p1, LAMDQFE;->u7AVZt5:Lm2OfPOg7;

    invoke-static {p1}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    :cond_0
    iget-boolean v0, p1, LAMDQFE;->nccOKIk2y:Z

    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->ul9uLJUM:Z

    if-ne v0, p0, :cond_1

    return-void

    :cond_1
    iput-boolean p0, p1, LAMDQFE;->nccOKIk2y:Z

    invoke-virtual {p1}, LAMDQFE;->SVzd8()V

    invoke-static {p1}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;

    iget-object v1, p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->f6rOkeW:LOeH2scV0n;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->f6rOkeW:LOeH2scV0n;

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->whjgU:LnciSFQb;

    iget-object v2, p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->whjgU:LnciSFQb;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->ezDzCv6:Lm2OfPOg7;

    iget-object v2, p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->ezDzCv6:Lm2OfPOg7;

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->ul9uLJUM:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->ul9uLJUM:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->f6rOkeW:LOeH2scV0n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->whjgU:LnciSFQb;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->ezDzCv6:Lm2OfPOg7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->ul9uLJUM:Z

    invoke-static {v0, v1, p0}, LcJndfciT;->yzolvGg(IIZ)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 4

    new-instance v0, LAMDQFE;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->ezDzCv6:Lm2OfPOg7;

    iget-boolean v2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->ul9uLJUM:Z

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->f6rOkeW:LOeH2scV0n;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;->whjgU:LnciSFQb;

    invoke-direct {v0, v3, p0, v1, v2}, LAMDQFE;-><init>(LOeH2scV0n;LnciSFQb;Lm2OfPOg7;Z)V

    return-object v0
.end method
