.class final Landroidx/compose/foundation/gestures/ScrollableElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final ezDzCv6:Z

.field public final f6rOkeW:LBjKJWH;

.field public final l844Z:Lfz3a4;

.field public final ul9uLJUM:Z

.field public final whjgU:Lm2OfPOg7;


# direct methods
.method public constructor <init>(LBjKJWH;Lm2OfPOg7;ZZLfz3a4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f6rOkeW:LBjKJWH;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->whjgU:Lm2OfPOg7;

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->ezDzCv6:Z

    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->ul9uLJUM:Z

    iput-object p5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->l844Z:Lfz3a4;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 9

    move-object v0, p1

    check-cast v0, LLdR6VJ;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->l844Z:Lfz3a4;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->whjgU:Lm2OfPOg7;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f6rOkeW:LBjKJWH;

    iget-boolean v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->ezDzCv6:Z

    iget-boolean v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->ul9uLJUM:Z

    invoke-virtual/range {v0 .. v8}, LLdR6VJ;->mEMVIKn1G(LVipWXoCM;LPis48;LdM6j60;Lfz3a4;Lm2OfPOg7;LBjKJWH;ZZ)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->f6rOkeW:LBjKJWH;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f6rOkeW:LBjKJWH;

    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->whjgU:Lm2OfPOg7;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->whjgU:Lm2OfPOg7;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->ezDzCv6:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->ezDzCv6:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->ul9uLJUM:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->ul9uLJUM:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->l844Z:Lfz3a4;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->l844Z:Lfz3a4;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f6rOkeW:LBjKJWH;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->whjgU:Lm2OfPOg7;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const/16 v0, 0x3c1

    mul-int/2addr v2, v0

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->ezDzCv6:Z

    invoke-static {v2, v1, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v2

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->ul9uLJUM:Z

    invoke-static {v2, v0, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->l844Z:Lfz3a4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 9

    new-instance v0, LLdR6VJ;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->l844Z:Lfz3a4;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->whjgU:Lm2OfPOg7;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f6rOkeW:LBjKJWH;

    iget-boolean v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->ezDzCv6:Z

    iget-boolean v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->ul9uLJUM:Z

    invoke-direct/range {v0 .. v8}, LLdR6VJ;-><init>(LVipWXoCM;LPis48;LdM6j60;Lfz3a4;Lm2OfPOg7;LBjKJWH;ZZ)V

    return-object v0
.end method
