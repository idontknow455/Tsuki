.class public final LUrnQF9PpA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDzgBfVgY;


# instance fields
.field public final AAWjF6fH:LdLG4I;

.field public final ADIKda:Ljava/lang/String;

.field public final HFMOOd6dn:Ljava/lang/String;

.field public final UgSSdblux:Lyluye;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:LOeH2scV0n;

.field public final pCMOplmOO:Z

.field public final ul9uLJUM:LyLL1s;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LyLL1s;LOeH2scV0n;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUrnQF9PpA;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LUrnQF9PpA;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LUrnQF9PpA;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, LUrnQF9PpA;->ul9uLJUM:LyLL1s;

    iput-object p5, p0, LUrnQF9PpA;->l844Z:LOeH2scV0n;

    invoke-static {p1}, Lts0;->vm8bbaTX(Ljava/lang/String;)Lyluye;

    move-result-object p2

    iput-object p2, p0, LUrnQF9PpA;->UgSSdblux:Lyluye;

    invoke-static {p1}, Lvg0;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, LUrnQF9PpA;->HFMOOd6dn:Ljava/lang/String;

    invoke-static {p1}, LQZ1oqTZB;->pCMOplmOO(Ljava/lang/String;)Lyluye;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/4 p4, 0x1

    if-nez p2, :cond_2

    if-eqz p3, :cond_1

    const-string p2, "rot."

    invoke-virtual {p3, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-ne p2, p4, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move p2, p4

    :goto_2
    iput-boolean p2, p0, LUrnQF9PpA;->pCMOplmOO:Z

    iput-object p1, p0, LUrnQF9PpA;->ADIKda:Ljava/lang/String;

    if-eqz p2, :cond_3

    new-instance p1, LeLrpWci2;

    invoke-direct {p1, p4}, LeLrpWci2;-><init>(I)V

    goto :goto_3

    :cond_3
    const-string p1, "weight"

    invoke-static {p3, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, LeLrpWci2;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LeLrpWci2;-><init>(I)V

    goto :goto_3

    :cond_4
    new-instance p1, LeLrpWci2;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LeLrpWci2;-><init>(I)V

    :goto_3
    iput-object p1, p0, LUrnQF9PpA;->AAWjF6fH:LdLG4I;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()LZD4P9q;
    .locals 0

    iget-boolean p0, p0, LUrnQF9PpA;->pCMOplmOO:Z

    if-eqz p0, :cond_0

    sget-object p0, LZD4P9q;->l844Z:LZD4P9q;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final ADIKda()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ETXmI(J)I
    .locals 13

    iget-object v0, p0, LUrnQF9PpA;->l844Z:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry1BxVJE6;

    const/4 v1, 0x0

    iget-object v2, p0, LUrnQF9PpA;->UgSSdblux:Lyluye;

    if-eqz v2, :cond_4

    iget-object v3, v0, Lry1BxVJE6;->f6rOkeW:LwrznDVW;

    iget-object v4, v0, Lry1BxVJE6;->ezDzCv6:LBiWD0;

    iget-object v5, v0, Lry1BxVJE6;->ul9uLJUM:LN1fObMQ;

    invoke-static {v3, v4, v5}, LQJYaQJypl;->WfEYtijf(LwrznDVW;LBiWD0;LN1fObMQ;)LCIEeezFy;

    move-result-object v6

    iget-object v3, v0, Lry1BxVJE6;->f6rOkeW:LwrznDVW;

    iget-object v7, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v8, v0, Lry1BxVJE6;->whjgU:LAQxJ86p36;

    iget-object v3, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    iget-object v12, v0, Lry1BxVJE6;->l844Z:LDK9QFO;

    move-wide v10, p1

    invoke-static/range {v6 .. v12}, Lt78RT;->VIhQS3(LCIEeezFy;Ljava/lang/String;LAQxJ86p36;Ljava/lang/String;JLDK9QFO;)LwD4niY6G;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, LwD4niY6G;->whjgU:LH2ruV;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    iget-object v0, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v2, 0x78

    if-eq v0, v2, :cond_2

    const/16 v2, 0x79

    if-eq v0, v2, :cond_1

    if-eqz p1, :cond_3

    iget p1, p1, LH2ruV;->ezDzCv6:F

    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_3

    iget p1, p1, LH2ruV;->whjgU:F

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p1, LH2ruV;->f6rOkeW:F

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_3

    :cond_4
    move-wide v5, p1

    iget-object p1, v0, Lry1BxVJE6;->f6rOkeW:LwrznDVW;

    iget-object p2, v0, Lry1BxVJE6;->ezDzCv6:LBiWD0;

    iget-object v2, v0, Lry1BxVJE6;->ul9uLJUM:LN1fObMQ;

    invoke-static {p1, p2, v2}, LQJYaQJypl;->WfEYtijf(LwrznDVW;LBiWD0;LN1fObMQ;)LCIEeezFy;

    move-result-object v2

    iget-object p1, v0, Lry1BxVJE6;->f6rOkeW:LwrznDVW;

    iget-object v3, p1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v0, Lry1BxVJE6;->whjgU:LAQxJ86p36;

    const/4 v7, 0x0

    iget-object v8, v0, Lry1BxVJE6;->l844Z:LDK9QFO;

    invoke-static/range {v2 .. v8}, Lt78RT;->pCMOplmOO(LCIEeezFy;Ljava/lang/String;LAQxJ86p36;JZLDK9QFO;)LYgQpSj;

    move-result-object p1

    iget-object p1, p1, LYgQpSj;->f6rOkeW:LeCfmV;

    iget-object p2, p0, LUrnQF9PpA;->HFMOOd6dn:Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-virtual {p1, p2}, LeCfmV;->CaRhJh1(Ljava/lang/String;)F

    move-result v1

    goto :goto_3

    :cond_5
    iget-object p1, p1, LeCfmV;->l844Z:Ljava/util/Map;

    iget-object p2, p0, LUrnQF9PpA;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_6
    :goto_3
    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result p1

    iget-object p0, p0, LUrnQF9PpA;->ul9uLJUM:LyLL1s;

    iget p2, p0, LAksdoe;->ADIKda:I

    iget p0, p0, LAksdoe;->AAWjF6fH:I

    invoke-static {p1, p2, p0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    return p0
.end method

.method public final HFMOOd6dn()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K9OlLG(JJ)V
    .locals 1

    invoke-virtual {p0}, LUrnQF9PpA;->O6GpiiET()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2, p3, p4, v0}, LMxOrvpb7;->jFnKp(JJLjava/util/List;)LAXn6vn2N;

    move-result-object p1

    iget-object p2, p0, LUrnQF9PpA;->l844Z:LOeH2scV0n;

    invoke-interface {p2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lry1BxVJE6;

    new-instance p3, LEP5YqZ;

    const/16 p4, 0x15

    invoke-direct {p3, p1, p4, p0}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, p3}, Lry1BxVJE6;->f6rOkeW(LdLG4I;)V

    return-void
.end method

.method public final LyrUgTu()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final O6GpiiET()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LUrnQF9PpA;->l844Z:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry1BxVJE6;

    iget-object v1, v0, Lry1BxVJE6;->ezDzCv6:LBiWD0;

    iget-object v0, v0, Lry1BxVJE6;->f6rOkeW:LwrznDVW;

    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LUrnQF9PpA;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final QVd7WzeM()V
    .locals 2

    iget-object v0, p0, LUrnQF9PpA;->l844Z:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry1BxVJE6;

    iget-object v0, v0, Lry1BxVJE6;->ADIKda:LHZG6iE9;

    iget-object v1, p0, LUrnQF9PpA;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LUrnQF9PpA;->ezDzCv6:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final UgSSdblux()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final VqSO4Lt(JJ)Z
    .locals 0

    invoke-virtual {p0}, LUrnQF9PpA;->O6GpiiET()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p2, p3, p4, p0}, LMxOrvpb7;->jFnKp(JJLjava/util/List;)LAXn6vn2N;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ezDzCv6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(IJ)V
    .locals 1

    iget-object p2, p0, LUrnQF9PpA;->l844Z:LOeH2scV0n;

    invoke-interface {p2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lry1BxVJE6;

    new-instance p3, LSQn3bu;

    const/4 v0, 0x3

    invoke-direct {p3, p0, p1, v0}, LSQn3bu;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p2, p3}, Lry1BxVJE6;->f6rOkeW(LdLG4I;)V

    return-void
.end method

.method public final getDisplayText()LdLG4I;
    .locals 0

    iget-object p0, p0, LUrnQF9PpA;->AAWjF6fH:LdLG4I;

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LUrnQF9PpA;->ADIKda:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LUrnQF9PpA;->whjgU:Ljava/lang/String;

    return-object p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0
.end method

.method public final l844Z()Z
    .locals 2

    iget-object v0, p0, LUrnQF9PpA;->l844Z:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry1BxVJE6;

    iget-object v1, v0, Lry1BxVJE6;->ul9uLJUM:LN1fObMQ;

    iget-object v0, v0, Lry1BxVJE6;->f6rOkeW:LwrznDVW;

    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LUrnQF9PpA;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, LN1fObMQ;->whjgU(Ljava/lang/String;Ljava/lang/String;)Lz55NQeg;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final pCMOplmOO()Z
    .locals 0

    invoke-virtual {p0}, LUrnQF9PpA;->O6GpiiET()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final qLct9R1Ik()Z
    .locals 0

    iget-boolean p0, p0, LUrnQF9PpA;->pCMOplmOO:Z

    return p0
.end method

.method public final rGxYDgGQl()LyLL1s;
    .locals 0

    iget-object p0, p0, LUrnQF9PpA;->ul9uLJUM:LyLL1s;

    return-object p0
.end method

.method public final rj2oTU()V
    .locals 0

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 2

    iget-object v0, p0, LUrnQF9PpA;->l844Z:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry1BxVJE6;

    iget-object v0, v0, Lry1BxVJE6;->AAWjF6fH:LHZG6iE9;

    iget-object v1, p0, LUrnQF9PpA;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LUrnQF9PpA;->ezDzCv6:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final wZgCypW()Ljava/util/List;
    .locals 0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0
.end method

.method public final whjgU()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final yzolvGg()LxvIt4wS4;
    .locals 0

    sget-object p0, LxvIt4wS4;->ADIKda:LxvIt4wS4;

    return-object p0
.end method
