.class public final Landroidx/compose/foundation/CombinedClickableElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final ezDzCv6:LOeH2scV0n;

.field public final f6rOkeW:Lfz3a4;

.field public final ul9uLJUM:LOeH2scV0n;

.field public final whjgU:Z


# direct methods
.method public constructor <init>(LOeH2scV0n;LOeH2scV0n;Lfz3a4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/foundation/CombinedClickableElement;->f6rOkeW:Lfz3a4;

    iput-boolean p4, p0, Landroidx/compose/foundation/CombinedClickableElement;->whjgU:Z

    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->ezDzCv6:LOeH2scV0n;

    iput-object p2, p0, Landroidx/compose/foundation/CombinedClickableElement;->ul9uLJUM:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 8

    move-object v0, p1

    check-cast v0, LNcSTs2;

    const/4 p1, 0x1

    iput-boolean p1, v0, LNcSTs2;->UhKhm3qDn:Z

    iget-object v1, v0, LNcSTs2;->w1oFEcp8:LOeH2scV0n;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->ul9uLJUM:LOeH2scV0n;

    if-nez v3, :cond_1

    move v4, p1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eq v1, v4, :cond_2

    invoke-virtual {v0}, LuuDgVx;->yAWRFT8N()V

    invoke-static {v0}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    move v2, p1

    :cond_2
    iput-object v3, v0, LNcSTs2;->w1oFEcp8:LOeH2scV0n;

    iget-boolean v1, v0, LuuDgVx;->wDcZsq:Z

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_2
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->f6rOkeW:Lfz3a4;

    const/4 v2, 0x0

    iget-boolean v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->whjgU:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Landroidx/compose/foundation/CombinedClickableElement;->ezDzCv6:LOeH2scV0n;

    invoke-virtual/range {v0 .. v7}, LuuDgVx;->mEMVIKn1G(Lfz3a4;Lstz05GaaK;ZZLjava/lang/String;LwiscaxPx;LOeH2scV0n;)V

    if-eqz p1, :cond_4

    iget-object p0, v0, LuuDgVx;->j8bBm6Bc:LQktTpJUK;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LQktTpJUK;->MknLd6D()V

    :cond_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v1, Landroidx/compose/foundation/CombinedClickableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/CombinedClickableElement;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->f6rOkeW:Lfz3a4;

    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->f6rOkeW:Lfz3a4;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->whjgU:Z

    iget-boolean v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->whjgU:Z

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->ezDzCv6:LOeH2scV0n;

    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->ezDzCv6:LOeH2scV0n;

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableElement;->ul9uLJUM:LOeH2scV0n;

    iget-object p1, p1, Landroidx/compose/foundation/CombinedClickableElement;->ul9uLJUM:LOeH2scV0n;

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->f6rOkeW:Lfz3a4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    iget-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->whjgU:Z

    const/16 v3, 0x1f

    invoke-static {v1, v3, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v1

    const/16 v2, 0x745f

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->ezDzCv6:LOeH2scV0n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x3c1

    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableElement;->ul9uLJUM:LOeH2scV0n;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 4

    new-instance v0, LNcSTs2;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->f6rOkeW:Lfz3a4;

    iget-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->whjgU:Z

    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->ezDzCv6:LOeH2scV0n;

    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableElement;->ul9uLJUM:LOeH2scV0n;

    invoke-direct {v0, v3, p0, v1, v2}, LNcSTs2;-><init>(LOeH2scV0n;LOeH2scV0n;Lfz3a4;Z)V

    return-object v0
.end method
