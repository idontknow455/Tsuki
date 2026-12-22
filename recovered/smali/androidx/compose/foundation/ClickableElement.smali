.class final Landroidx/compose/foundation/ClickableElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final HFMOOd6dn:LOeH2scV0n;

.field public final UgSSdblux:LwiscaxPx;

.field public final ezDzCv6:Z

.field public final f6rOkeW:Lfz3a4;

.field public final l844Z:Ljava/lang/String;

.field public final ul9uLJUM:Z

.field public final whjgU:Lstz05GaaK;


# direct methods
.method public constructor <init>(Lfz3a4;Lstz05GaaK;ZZLjava/lang/String;LwiscaxPx;LOeH2scV0n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/ClickableElement;->f6rOkeW:Lfz3a4;

    iput-object p2, p0, Landroidx/compose/foundation/ClickableElement;->whjgU:Lstz05GaaK;

    iput-boolean p3, p0, Landroidx/compose/foundation/ClickableElement;->ezDzCv6:Z

    iput-boolean p4, p0, Landroidx/compose/foundation/ClickableElement;->ul9uLJUM:Z

    iput-object p5, p0, Landroidx/compose/foundation/ClickableElement;->l844Z:Ljava/lang/String;

    iput-object p6, p0, Landroidx/compose/foundation/ClickableElement;->UgSSdblux:LwiscaxPx;

    iput-object p7, p0, Landroidx/compose/foundation/ClickableElement;->HFMOOd6dn:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 8

    move-object v0, p1

    check-cast v0, LiFEmFFnd6;

    iget-object v6, p0, Landroidx/compose/foundation/ClickableElement;->UgSSdblux:LwiscaxPx;

    iget-object v7, p0, Landroidx/compose/foundation/ClickableElement;->HFMOOd6dn:LOeH2scV0n;

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->f6rOkeW:Lfz3a4;

    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->whjgU:Lstz05GaaK;

    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->ezDzCv6:Z

    iget-boolean v4, p0, Landroidx/compose/foundation/ClickableElement;->ul9uLJUM:Z

    iget-object v5, p0, Landroidx/compose/foundation/ClickableElement;->l844Z:Ljava/lang/String;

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
    const-class v0, Landroidx/compose/foundation/ClickableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/ClickableElement;

    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->f6rOkeW:Lfz3a4;

    iget-object v1, p1, Landroidx/compose/foundation/ClickableElement;->f6rOkeW:Lfz3a4;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->whjgU:Lstz05GaaK;

    iget-object v1, p1, Landroidx/compose/foundation/ClickableElement;->whjgU:Lstz05GaaK;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/ClickableElement;->ezDzCv6:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/ClickableElement;->ezDzCv6:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/foundation/ClickableElement;->ul9uLJUM:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/ClickableElement;->ul9uLJUM:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->l844Z:Ljava/lang/String;

    iget-object v1, p1, Landroidx/compose/foundation/ClickableElement;->l844Z:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->UgSSdblux:LwiscaxPx;

    iget-object v1, p1, Landroidx/compose/foundation/ClickableElement;->UgSSdblux:LwiscaxPx;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Landroidx/compose/foundation/ClickableElement;->HFMOOd6dn:LOeH2scV0n;

    iget-object p1, p1, Landroidx/compose/foundation/ClickableElement;->HFMOOd6dn:LOeH2scV0n;

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->f6rOkeW:Lfz3a4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->whjgU:Lstz05GaaK;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lstz05GaaK;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->ezDzCv6:Z

    invoke-static {v1, v2, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v1

    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->ul9uLJUM:Z

    invoke-static {v1, v2, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v1

    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->l844Z:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->UgSSdblux:LwiscaxPx;

    if-eqz v3, :cond_3

    iget v0, v3, LwiscaxPx;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Landroidx/compose/foundation/ClickableElement;->HFMOOd6dn:LOeH2scV0n;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 8

    new-instance v0, LiFEmFFnd6;

    iget-object v6, p0, Landroidx/compose/foundation/ClickableElement;->UgSSdblux:LwiscaxPx;

    iget-object v7, p0, Landroidx/compose/foundation/ClickableElement;->HFMOOd6dn:LOeH2scV0n;

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->f6rOkeW:Lfz3a4;

    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->whjgU:Lstz05GaaK;

    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->ezDzCv6:Z

    iget-boolean v4, p0, Landroidx/compose/foundation/ClickableElement;->ul9uLJUM:Z

    iget-object v5, p0, Landroidx/compose/foundation/ClickableElement;->l844Z:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, LuuDgVx;-><init>(Lfz3a4;Lstz05GaaK;ZZLjava/lang/String;LwiscaxPx;LOeH2scV0n;)V

    return-object v0
.end method
