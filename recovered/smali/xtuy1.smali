.class public final Lxtuy1;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYGErAw52;


# instance fields
.field public LjzdkTaiR:LxPpWBp;

.field public kYyJL6z:LHZG6iE9;

.field public nccOKIk2y:Z

.field public u7AVZt5:Lm2OfPOg7;


# virtual methods
.method public final Iae6nVod2()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxtuy1;->nccOKIk2y:Z

    return-void
.end method

.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 6

    invoke-interface {p2, p3, p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p2

    invoke-interface {p1}, Lg31EN;->oi1me3gJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lxtuy1;->nccOKIk2y:Z

    if-nez v0, :cond_3

    :cond_0
    iget v0, p2, LuOT3x3828;->ADIKda:I

    iget v1, p2, LuOT3x3828;->AAWjF6fH:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iget-object v2, p0, Lxtuy1;->kYyJL6z:LHZG6iE9;

    new-instance v3, LYycEtMW9G;

    invoke-direct {v3, v0, v1}, LYycEtMW9G;-><init>(J)V

    new-instance v0, Luj7tU9;

    invoke-direct {v0, p3, p4}, Luj7tU9;-><init>(J)V

    invoke-interface {v2, v3, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyluye;

    iget-object p4, p0, Lxtuy1;->LjzdkTaiR:LxPpWBp;

    iget-object v0, p3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, LjwwjB;

    iget-object p3, p3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {p4}, LxPpWBp;->UgSSdblux()LjwwjB;

    move-result-object v1

    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p4, LxPpWBp;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LV5wTnZ;

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, p4, LxPpWBp;->l844Z:Ljava/lang/Object;

    check-cast v0, LyfLoAoYqJ;

    iget-object v0, v0, LyfLoAoYqJ;->whjgU:LIIKfq5vsI;

    invoke-virtual {v0}, LIIKfq5vsI;->UgSSdblux()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p4, LxPpWBp;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, LQG0kz0;

    invoke-virtual {p4}, LxPpWBp;->UgSSdblux()LjwwjB;

    move-result-object v4

    invoke-virtual {v4, p3}, LjwwjB;->ul9uLJUM(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v3, v4}, LQG0kz0;->f6rOkeW(LQG0kz0;F)V

    invoke-virtual {p4, v2}, LxPpWBp;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p4, p3}, LxPpWBp;->rj2oTU(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v0, v2}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw p0

    :cond_2
    :goto_2
    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, LxPpWBp;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lg31EN;->oi1me3gJ()Z

    move-result p3

    if-nez p3, :cond_5

    iget-boolean p3, p0, Lxtuy1;->nccOKIk2y:Z

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    const/4 p3, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 p3, 0x1

    :goto_4
    iput-boolean p3, p0, Lxtuy1;->nccOKIk2y:Z

    iget p3, p2, LuOT3x3828;->ADIKda:I

    iget p4, p2, LuOT3x3828;->AAWjF6fH:I

    new-instance v0, Lf1nT5;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1, p0, p2}, Lf1nT5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, p3, p4, p0, v0}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method
