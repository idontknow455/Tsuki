.class public final LiXgMV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBrWb7v;


# instance fields
.field public final f6rOkeW:LTLID7F;

.field public whjgU:Z


# direct methods
.method public constructor <init>(LTLID7F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiXgMV;->f6rOkeW:LTLID7F;

    return-void
.end method


# virtual methods
.method public final ADIKda(Lg31EN;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LudNi3OR;

    invoke-interface {p0, p3}, LudNi3OR;->ABtCvv(I)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    if-gt v0, p1, :cond_2

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LudNi3OR;

    invoke-interface {v1, p3}, LudNi3OR;->ABtCvv(I)I

    move-result v1

    if-le v1, p0, :cond_1

    move p0, v1

    :cond_1
    if-eq v0, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public final HFMOOd6dn(Lg31EN;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LudNi3OR;

    invoke-interface {p0, p3}, LudNi3OR;->ezDzCv6(I)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    if-gt v0, p1, :cond_2

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LudNi3OR;

    invoke-interface {v1, p3}, LudNi3OR;->ezDzCv6(I)I

    move-result v1

    if-le v1, p0, :cond_1

    move p0, v1

    :cond_1
    if-eq v0, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public final f6rOkeW(Lg31EN;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LudNi3OR;

    invoke-interface {p0, p3}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    if-gt v0, p1, :cond_2

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LudNi3OR;

    invoke-interface {v1, p3}, LudNi3OR;->qLct9R1Ik(I)I

    move-result v1

    if-le v1, p0, :cond_1

    move p0, v1

    :cond_1
    if-eq v0, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public final l844Z(Lg31EN;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LudNi3OR;

    invoke-interface {p0, p3}, LudNi3OR;->VqSO4Lt(I)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    if-gt v0, p1, :cond_2

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LudNi3OR;

    invoke-interface {v1, p3}, LudNi3OR;->VqSO4Lt(I)I

    move-result v1

    if-le v1, p0, :cond_1

    move p0, v1

    :cond_1
    if-eq v0, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public final ul9uLJUM(LFcxfHPJn;Ljava/util/List;J)LKxXy8CJtq;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LudNi3OR;

    invoke-interface {v5, p3, p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v5

    iget v6, v5, LuOT3x3828;->ADIKda:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, LuOT3x3828;->AAWjF6fH:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lg31EN;->oi1me3gJ()Z

    move-result p2

    const-wide p3, 0xffffffffL

    const/16 v1, 0x20

    iget-object v2, p0, LiXgMV;->f6rOkeW:LTLID7F;

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, LiXgMV;->whjgU:Z

    iget-object p0, v2, LTLID7F;->f6rOkeW:LV5wTnZ;

    int-to-long v5, v3

    shl-long v1, v5, v1

    int-to-long v5, v4

    and-long p2, v5, p3

    or-long/2addr p2, v1

    new-instance p4, LYycEtMW9G;

    invoke-direct {p4, p2, p3}, LYycEtMW9G;-><init>(J)V

    invoke-virtual {p0, p4}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, LiXgMV;->whjgU:Z

    if-nez p0, :cond_2

    iget-object p0, v2, LTLID7F;->f6rOkeW:LV5wTnZ;

    int-to-long v5, v3

    shl-long v1, v5, v1

    int-to-long v5, v4

    and-long p2, v5, p3

    or-long/2addr p2, v1

    new-instance p4, LYycEtMW9G;

    invoke-direct {p4, p2, p3}, LYycEtMW9G;-><init>(J)V

    invoke-virtual {p0, p4}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    new-instance p0, LVBpg0;

    const/4 p2, 0x2

    invoke-direct {p0, p2, v0}, LVBpg0;-><init>(ILjava/util/ArrayList;)V

    sget-object p2, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, v3, v4, p2, p0}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method
