.class public final LtTast;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDzgBfVgY;


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Z

.field public final ETXmI:Z

.field public final HFMOOd6dn:LZD4P9q;

.field public final synthetic K9OlLG:LN1fObMQ;

.field public final synthetic LyrUgTu:Lu6rhnCywH;

.field public final QVd7WzeM:LToI0c9rWw;

.field public final UgSSdblux:I

.field public final synthetic VqSO4Lt:LbfH7b6;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:LyLL1s;

.field public final pCMOplmOO:Z

.field public final synthetic qLct9R1Ik:LHZG6iE9;

.field public final synthetic rj2oTU:LHZG6iE9;

.field public final ul9uLJUM:Ljava/lang/String;

.field public final synthetic wZgCypW:LclnTCv2M;

.field public final whjgU:Ljava/lang/String;

.field public final synthetic yzolvGg:Z


# direct methods
.method public constructor <init>(ZLu6rhnCywH;LclnTCv2M;LN1fObMQ;LbfH7b6;LHZG6iE9;LHZG6iE9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LtTast;->yzolvGg:Z

    iput-object p2, p0, LtTast;->LyrUgTu:Lu6rhnCywH;

    iput-object p3, p0, LtTast;->wZgCypW:LclnTCv2M;

    iput-object p4, p0, LtTast;->K9OlLG:LN1fObMQ;

    iput-object p5, p0, LtTast;->VqSO4Lt:LbfH7b6;

    iput-object p6, p0, LtTast;->qLct9R1Ik:LHZG6iE9;

    iput-object p7, p0, LtTast;->rj2oTU:LHZG6iE9;

    iget-object p4, p2, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    const-string p5, "pin:"

    if-eqz p1, :cond_0

    const-string p6, ":pos.x"

    invoke-static {p5, p4, p6}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    goto :goto_0

    :cond_0
    const-string p6, ":pos.y"

    invoke-static {p5, p4, p6}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    :goto_0
    iput-object p6, p0, LtTast;->f6rOkeW:Ljava/lang/String;

    iput-object p6, p0, LtTast;->whjgU:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {p3}, LclnTCv2M;->sLftYO()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-interface {p3}, LclnTCv2M;->vaAlQLFWD()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, LtTast;->ezDzCv6:Ljava/lang/String;

    iget-object p1, p2, Lu6rhnCywH;->whjgU:Ljava/lang/String;

    iput-object p1, p0, LtTast;->ul9uLJUM:Ljava/lang/String;

    new-instance p1, LyLL1s;

    const p2, -0xf4240

    const p3, 0xf4240

    const/4 p6, 0x1

    invoke-direct {p1, p2, p3, p6}, LAksdoe;-><init>(III)V

    iput-object p1, p0, LtTast;->l844Z:LyLL1s;

    iput p6, p0, LtTast;->UgSSdblux:I

    sget-object p1, LZD4P9q;->l844Z:LZD4P9q;

    iput-object p1, p0, LtTast;->HFMOOd6dn:LZD4P9q;

    iput-boolean p6, p0, LtTast;->pCMOplmOO:Z

    iput-boolean p6, p0, LtTast;->ADIKda:Z

    const-string p1, ":pos"

    invoke-static {p5, p4, p1}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LtTast;->AAWjF6fH:Ljava/lang/String;

    new-instance p1, LToI0c9rWw;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, LToI0c9rWw;-><init>(I)V

    iput-object p1, p0, LtTast;->QVd7WzeM:LToI0c9rWw;

    iput-boolean p6, p0, LtTast;->ETXmI:Z

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()LZD4P9q;
    .locals 0

    iget-object p0, p0, LtTast;->HFMOOd6dn:LZD4P9q;

    return-object p0
.end method

.method public final ADIKda()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ETXmI(J)I
    .locals 9

    iget-object v0, p0, LtTast;->VqSO4Lt:LbfH7b6;

    iget-object v1, v0, LbfH7b6;->whjgU:LRVPYx;

    iget-object v2, v1, LRVPYx;->f6rOkeW:Lr6tv99dhV;

    iget-object v3, v0, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    iget-object v8, v1, LRVPYx;->whjgU:LDK9QFO;

    iget-object v4, p0, LtTast;->LyrUgTu:Lu6rhnCywH;

    iget-boolean v5, p0, LtTast;->yzolvGg:Z

    move-wide v6, p1

    invoke-static/range {v2 .. v8}, LyhKfRoIU;->VqSO4Lt(LhykPaUvU;Ljava/lang/String;Lu6rhnCywH;ZJLDK9QFO;)F

    move-result p0

    const/high16 p1, 0x41200000    # 10.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    return p0
.end method

.method public final HFMOOd6dn()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LtTast;->ul9uLJUM:Ljava/lang/String;

    return-object p0
.end method

.method public final K9OlLG(JJ)V
    .locals 10

    iget-object p1, p0, LtTast;->LyrUgTu:Lu6rhnCywH;

    iget-object v2, p1, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LtTast;->VqSO4Lt:LbfH7b6;

    iget-object p1, p0, LbfH7b6;->whjgU:LRVPYx;

    invoke-virtual {p0, v2}, LbfH7b6;->O6GpiiET(Ljava/lang/String;)Lu6rhnCywH;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LRVPYx;->UgSSdblux()LZd3i3HDas;

    move-result-object p3

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object p4

    instance-of v0, p4, LaFXv5A;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p4, LaFXv5A;

    goto :goto_0

    :cond_1
    move-object p4, v1

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {p4, v1, v1}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object p4

    if-eqz p4, :cond_2

    :try_start_0
    invoke-virtual {p4}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, LWejB6I9;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LWejB6I9;-><init>(LbfH7b6;I)V

    new-instance v1, LjM48x;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, LjM48x;-><init>(LbfH7b6;I)V

    iget-object v3, p1, LRVPYx;->UgSSdblux:LNVU1I76T;

    invoke-virtual {v3}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v3

    iget-wide v5, p1, LRVPYx;->wZgCypW:J

    new-instance v7, Le4fqkR;

    const/4 v9, 0x1

    invoke-direct {v7, p0, p2, v2, v9}, Le4fqkR;-><init>(LbfH7b6;Lu6rhnCywH;Ljava/lang/String;I)V

    invoke-static/range {v0 .. v7}, Llr;->w1oFEcp8(LdLG4I;LHZG6iE9;Ljava/lang/String;JJLHZG6iE9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v8}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p4}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object p0

    invoke-virtual {p0}, LHQZUzW;->wZgCypW()V

    invoke-virtual {p4}, LaFXv5A;->ezDzCv6()V

    invoke-virtual {p1, p3}, LRVPYx;->whjgU(LZd3i3HDas;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    invoke-static {v8}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p4}, LaFXv5A;->ezDzCv6()V

    throw p0

    :cond_2
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final LyrUgTu()Z
    .locals 0

    iget-boolean p0, p0, LtTast;->pCMOplmOO:Z

    return p0
.end method

.method public final QVd7WzeM()V
    .locals 2

    iget-object v0, p0, LtTast;->LyrUgTu:Lu6rhnCywH;

    iget-object v0, v0, Lu6rhnCywH;->whjgU:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LtTast;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LtTast;->qLct9R1Ik:LHZG6iE9;

    iget-object p0, p0, LtTast;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final UgSSdblux()Z
    .locals 0

    iget-boolean p0, p0, LtTast;->ADIKda:Z

    return p0
.end method

.method public final VqSO4Lt(JJ)Z
    .locals 3

    iget-object p3, p0, LtTast;->LyrUgTu:Lu6rhnCywH;

    iget-object p3, p3, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LtTast;->VqSO4Lt:LbfH7b6;

    iget-object p4, p0, LbfH7b6;->whjgU:LRVPYx;

    const-string v0, ":pos.x"

    const-string v1, "pin:"

    invoke-static {v1, p3, v0}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ":pos.y"

    invoke-static {v1, p3, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {v0, p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p4, LRVPYx;->ETXmI:LBiWD0;

    iget-object v2, p0, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-wide v1, p4, LRVPYx;->wZgCypW:J

    invoke-static {p1, p2, v1, v2, v0}, LMxOrvpb7;->jFnKp(JJLjava/util/List;)LAXn6vn2N;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6()Z
    .locals 0

    iget-boolean p0, p0, LtTast;->ETXmI:Z

    return p0
.end method

.method public final f6rOkeW(IJ)V
    .locals 1

    int-to-float p1, p1

    const/high16 p2, 0x41200000    # 10.0f

    div-float/2addr p1, p2

    iget-object p2, p0, LtTast;->LyrUgTu:Lu6rhnCywH;

    iget-object p2, p2, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    const/4 p3, 0x0

    iget-boolean v0, p0, LtTast;->yzolvGg:Z

    iget-object p0, p0, LtTast;->VqSO4Lt:LbfH7b6;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p1, p3}, LbfH7b6;->lfEweIeJ(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3, p1}, LbfH7b6;->lfEweIeJ(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public final getDisplayText()LdLG4I;
    .locals 0

    iget-object p0, p0, LtTast;->QVd7WzeM:LToI0c9rWw;

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LtTast;->whjgU:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LtTast;->ezDzCv6:Ljava/lang/String;

    return-object p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0
.end method

.method public final l844Z()Z
    .locals 4

    iget-object v0, p0, LtTast;->VqSO4Lt:LbfH7b6;

    iget-object v1, v0, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    iget-object v2, p0, LtTast;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p0, LtTast;->K9OlLG:LN1fObMQ;

    invoke-virtual {v3, v1, v2}, LN1fObMQ;->whjgU(Ljava/lang/String;Ljava/lang/String;)Lz55NQeg;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lz55NQeg;->ezDzCv6()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LtTast;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v3, v0, p0}, LN1fObMQ;->whjgU(Ljava/lang/String;Ljava/lang/String;)Lz55NQeg;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lz55NQeg;->ezDzCv6()Z

    move-result p0

    if-ne p0, v2, :cond_1

    :goto_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final pCMOplmOO()Z
    .locals 1

    iget-object v0, p0, LtTast;->LyrUgTu:Lu6rhnCywH;

    iget-object v0, v0, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LtTast;->VqSO4Lt:LbfH7b6;

    invoke-virtual {p0, v0}, LbfH7b6;->LyrUgTu(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final qLct9R1Ik()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final rGxYDgGQl()LyLL1s;
    .locals 0

    iget-object p0, p0, LtTast;->l844Z:LyLL1s;

    return-object p0
.end method

.method public final rj2oTU()V
    .locals 1

    iget-object v0, p0, LtTast;->LyrUgTu:Lu6rhnCywH;

    iget-object v0, v0, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LtTast;->VqSO4Lt:LbfH7b6;

    invoke-virtual {p0, v0}, LbfH7b6;->kYyJL6z(Ljava/lang/String;)V

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 4

    iget-object v0, p0, LtTast;->VqSO4Lt:LbfH7b6;

    iget-object v0, v0, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p0, LtTast;->K9OlLG:LN1fObMQ;

    iget-object v2, p0, LtTast;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LN1fObMQ;->whjgU(Ljava/lang/String;Ljava/lang/String;)Lz55NQeg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz55NQeg;->ezDzCv6()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LtTast;->LyrUgTu:Lu6rhnCywH;

    iget-object v3, p0, LtTast;->rj2oTU:LHZG6iE9;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lu6rhnCywH;->whjgU:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LtTast;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, v2, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, LtTast;->wZgCypW:LclnTCv2M;

    iget-object p0, p0, LtTast;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v0, p0, v1}, LQ0RgxZDQx;->wZgCypW(Lu6rhnCywH;Ljava/lang/String;LclnTCv2M;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p0, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final wZgCypW()Ljava/util/List;
    .locals 0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0
.end method

.method public final whjgU()I
    .locals 0

    iget p0, p0, LtTast;->UgSSdblux:I

    return p0
.end method

.method public final yzolvGg()LxvIt4wS4;
    .locals 0

    sget-object p0, LxvIt4wS4;->ADIKda:LxvIt4wS4;

    return-object p0
.end method
