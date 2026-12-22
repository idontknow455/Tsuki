.class final Landroidx/compose/foundation/selection/ToggleableElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final UgSSdblux:LdLG4I;

.field public final ezDzCv6:Z

.field public final f6rOkeW:Z

.field public final l844Z:LwiscaxPx;

.field public final ul9uLJUM:Z

.field public final whjgU:Lfz3a4;


# direct methods
.method public constructor <init>(ZLfz3a4;ZZLwiscaxPx;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->f6rOkeW:Z

    iput-object p2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->whjgU:Lfz3a4;

    iput-boolean p3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->ezDzCv6:Z

    iput-boolean p4, p0, Landroidx/compose/foundation/selection/ToggleableElement;->ul9uLJUM:Z

    iput-object p5, p0, Landroidx/compose/foundation/selection/ToggleableElement;->l844Z:LwiscaxPx;

    iput-object p6, p0, Landroidx/compose/foundation/selection/ToggleableElement;->UgSSdblux:LdLG4I;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 8

    move-object v0, p1

    check-cast v0, LmI6SK;

    iget-boolean p1, v0, LmI6SK;->UhKhm3qDn:Z

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->f6rOkeW:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, LmI6SK;->UhKhm3qDn:Z

    invoke-static {v0}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->UgSSdblux:LdLG4I;

    iput-object p1, v0, LmI6SK;->EdgpIq:LdLG4I;

    const/4 v5, 0x0

    iget-object v7, v0, LmI6SK;->ABtCvv:LG6YF8r;

    iget-object v1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->whjgU:Lfz3a4;

    const/4 v2, 0x0

    iget-boolean v3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->ezDzCv6:Z

    iget-boolean v4, p0, Landroidx/compose/foundation/selection/ToggleableElement;->ul9uLJUM:Z

    iget-object v6, p0, Landroidx/compose/foundation/selection/ToggleableElement;->l844Z:LwiscaxPx;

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
    const-class v0, Landroidx/compose/foundation/selection/ToggleableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/selection/ToggleableElement;

    iget-boolean v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->f6rOkeW:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->f6rOkeW:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->whjgU:Lfz3a4;

    iget-object v1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->whjgU:Lfz3a4;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->ezDzCv6:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->ezDzCv6:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->ul9uLJUM:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->ul9uLJUM:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->l844Z:LwiscaxPx;

    iget-object v1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->l844Z:LwiscaxPx;

    invoke-virtual {v0, v1}, LwiscaxPx;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->UgSSdblux:LdLG4I;

    iget-object p1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->UgSSdblux:LdLG4I;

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
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->f6rOkeW:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->whjgU:Lfz3a4;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->ezDzCv6:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->ul9uLJUM:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->l844Z:LwiscaxPx;

    iget v2, v2, LwiscaxPx;->f6rOkeW:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->UgSSdblux:LdLG4I;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 7

    new-instance v0, LmI6SK;

    iget-object v5, p0, Landroidx/compose/foundation/selection/ToggleableElement;->l844Z:LwiscaxPx;

    iget-object v6, p0, Landroidx/compose/foundation/selection/ToggleableElement;->UgSSdblux:LdLG4I;

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->f6rOkeW:Z

    iget-object v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->whjgU:Lfz3a4;

    iget-boolean v3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->ezDzCv6:Z

    iget-boolean v4, p0, Landroidx/compose/foundation/selection/ToggleableElement;->ul9uLJUM:Z

    invoke-direct/range {v0 .. v6}, LmI6SK;-><init>(ZLfz3a4;ZZLwiscaxPx;LdLG4I;)V

    return-object v0
.end method
