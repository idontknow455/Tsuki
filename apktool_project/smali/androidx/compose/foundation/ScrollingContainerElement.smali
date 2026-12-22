.class final Landroidx/compose/foundation/ScrollingContainerElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final HFMOOd6dn:Z

.field public final UgSSdblux:LPis48;

.field public final ezDzCv6:Z

.field public final f6rOkeW:LBjKJWH;

.field public final l844Z:Lfz3a4;

.field public final pCMOplmOO:LVipWXoCM;

.field public final ul9uLJUM:LdM6j60;

.field public final whjgU:Lm2OfPOg7;


# direct methods
.method public constructor <init>(LVipWXoCM;LPis48;LdM6j60;Lfz3a4;Lm2OfPOg7;LBjKJWH;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f6rOkeW:LBjKJWH;

    iput-object p5, p0, Landroidx/compose/foundation/ScrollingContainerElement;->whjgU:Lm2OfPOg7;

    iput-boolean p7, p0, Landroidx/compose/foundation/ScrollingContainerElement;->ezDzCv6:Z

    iput-object p3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->ul9uLJUM:LdM6j60;

    iput-object p4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->l844Z:Lfz3a4;

    iput-object p2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->UgSSdblux:LPis48;

    iput-boolean p8, p0, Landroidx/compose/foundation/ScrollingContainerElement;->HFMOOd6dn:Z

    iput-object p1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->pCMOplmOO:LVipWXoCM;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 9

    move-object v0, p1

    check-cast v0, LIoanmKr;

    iget-object v4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->l844Z:Lfz3a4;

    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->UgSSdblux:LPis48;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->pCMOplmOO:LVipWXoCM;

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->ul9uLJUM:LdM6j60;

    iget-object v5, p0, Landroidx/compose/foundation/ScrollingContainerElement;->whjgU:Lm2OfPOg7;

    iget-object v6, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f6rOkeW:LBjKJWH;

    iget-boolean v7, p0, Landroidx/compose/foundation/ScrollingContainerElement;->HFMOOd6dn:Z

    iget-boolean v8, p0, Landroidx/compose/foundation/ScrollingContainerElement;->ezDzCv6:Z

    invoke-virtual/range {v0 .. v8}, LIoanmKr;->eqTAAq9U7(LVipWXoCM;LPis48;LdM6j60;Lfz3a4;Lm2OfPOg7;LBjKJWH;ZZ)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_a

    const-class v0, Landroidx/compose/foundation/ScrollingContainerElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/ScrollingContainerElement;

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f6rOkeW:LBjKJWH;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->f6rOkeW:LBjKJWH;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->whjgU:Lm2OfPOg7;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->whjgU:Lm2OfPOg7;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->ezDzCv6:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->ezDzCv6:Z

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->ul9uLJUM:LdM6j60;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->ul9uLJUM:LdM6j60;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->l844Z:Lfz3a4;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->l844Z:Lfz3a4;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->UgSSdblux:LPis48;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->UgSSdblux:LPis48;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->HFMOOd6dn:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->HFMOOd6dn:Z

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object p0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->pCMOplmOO:LVipWXoCM;

    iget-object p1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->pCMOplmOO:LVipWXoCM;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f6rOkeW:LBjKJWH;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->whjgU:Lm2OfPOg7;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->ezDzCv6:Z

    invoke-static {v2, v1, v0}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->ul9uLJUM:LdM6j60;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->l844Z:Lfz3a4;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->UgSSdblux:LPis48;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->HFMOOd6dn:Z

    invoke-static {v0, v1, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->pCMOplmOO:LVipWXoCM;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 2

    new-instance v0, LIoanmKr;

    invoke-direct {v0}, LQHaOL;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f6rOkeW:LBjKJWH;

    iput-object v1, v0, LIoanmKr;->u7AVZt5:LBjKJWH;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->whjgU:Lm2OfPOg7;

    iput-object v1, v0, LIoanmKr;->nccOKIk2y:Lm2OfPOg7;

    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->ezDzCv6:Z

    iput-boolean v1, v0, LIoanmKr;->efpUr:Z

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->ul9uLJUM:LdM6j60;

    iput-object v1, v0, LIoanmKr;->wG8XtF:LdM6j60;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->l844Z:Lfz3a4;

    iput-object v1, v0, LIoanmKr;->YjE2wtb2:Lfz3a4;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->UgSSdblux:LPis48;

    iput-object v1, v0, LIoanmKr;->wDcZsq:LPis48;

    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->HFMOOd6dn:Z

    iput-boolean v1, v0, LIoanmKr;->JDp16:Z

    iget-object p0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->pCMOplmOO:LVipWXoCM;

    iput-object p0, v0, LIoanmKr;->rDKpR1:LVipWXoCM;

    return-object v0
.end method
