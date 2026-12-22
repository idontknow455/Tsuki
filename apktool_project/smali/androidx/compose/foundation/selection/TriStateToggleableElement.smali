.class final Landroidx/compose/foundation/selection/TriStateToggleableElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final UgSSdblux:LOeH2scV0n;

.field public final ezDzCv6:Lstz05GaaK;

.field public final f6rOkeW:Lnu3SKHOkG;

.field public final l844Z:LwiscaxPx;

.field public final ul9uLJUM:Z

.field public final whjgU:Lfz3a4;


# direct methods
.method public constructor <init>(Lnu3SKHOkG;Lfz3a4;Lstz05GaaK;ZLwiscaxPx;LOeH2scV0n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f6rOkeW:Lnu3SKHOkG;

    iput-object p2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->whjgU:Lfz3a4;

    iput-object p3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->ezDzCv6:Lstz05GaaK;

    iput-boolean p4, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->ul9uLJUM:Z

    iput-object p5, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->l844Z:LwiscaxPx;

    iput-object p6, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->UgSSdblux:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 8

    move-object v0, p1

    check-cast v0, LA2kwtTd;

    iget-object p1, v0, LA2kwtTd;->UhKhm3qDn:Lnu3SKHOkG;

    iget-object v1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f6rOkeW:Lnu3SKHOkG;

    if-eq p1, v1, :cond_0

    iput-object v1, v0, LA2kwtTd;->UhKhm3qDn:Lnu3SKHOkG;

    invoke-static {v0}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    :cond_0
    const/4 v5, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->whjgU:Lfz3a4;

    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->ezDzCv6:Lstz05GaaK;

    const/4 v3, 0x0

    iget-boolean v4, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->ul9uLJUM:Z

    iget-object v6, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->l844Z:LwiscaxPx;

    iget-object v7, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->UgSSdblux:LOeH2scV0n;

    invoke-virtual/range {v0 .. v7}, LuuDgVx;->mEMVIKn1G(Lfz3a4;Lstz05GaaK;ZZLjava/lang/String;LwiscaxPx;LOeH2scV0n;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    iget-object v0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f6rOkeW:Lnu3SKHOkG;

    iget-object v1, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f6rOkeW:Lnu3SKHOkG;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->whjgU:Lfz3a4;

    iget-object v1, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->whjgU:Lfz3a4;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->ezDzCv6:Lstz05GaaK;

    iget-object v1, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->ezDzCv6:Lstz05GaaK;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->ul9uLJUM:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->ul9uLJUM:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->l844Z:LwiscaxPx;

    iget-object v1, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->l844Z:LwiscaxPx;

    invoke-virtual {v0, v1}, LwiscaxPx;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->UgSSdblux:LOeH2scV0n;

    iget-object p1, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->UgSSdblux:LOeH2scV0n;

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f6rOkeW:Lnu3SKHOkG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->whjgU:Lfz3a4;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->ezDzCv6:Lstz05GaaK;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lstz05GaaK;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->ul9uLJUM:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->l844Z:LwiscaxPx;

    iget v2, v2, LwiscaxPx;->f6rOkeW:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->UgSSdblux:LOeH2scV0n;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 8

    new-instance v0, LA2kwtTd;

    iget-object v7, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->UgSSdblux:LOeH2scV0n;

    const/4 v5, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->whjgU:Lfz3a4;

    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->ezDzCv6:Lstz05GaaK;

    const/4 v3, 0x0

    iget-boolean v4, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->ul9uLJUM:Z

    iget-object v6, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->l844Z:LwiscaxPx;

    invoke-direct/range {v0 .. v7}, LuuDgVx;-><init>(Lfz3a4;Lstz05GaaK;ZZLjava/lang/String;LwiscaxPx;LOeH2scV0n;)V

    iget-object p0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f6rOkeW:Lnu3SKHOkG;

    iput-object p0, v0, LA2kwtTd;->UhKhm3qDn:Lnu3SKHOkG;

    return-object v0
.end method
