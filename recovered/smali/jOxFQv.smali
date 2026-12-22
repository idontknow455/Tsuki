.class public final LjOxFQv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDzgBfVgY;


# instance fields
.field public final synthetic AAWjF6fH:Ll7wYZH;

.field public final ADIKda:LdLG4I;

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final HFMOOd6dn:LiSrlW8ZYG;

.field public final synthetic K9OlLG:LdLG4I;

.field public final synthetic LyrUgTu:Ljava/lang/String;

.field public final synthetic QVd7WzeM:LVYOb3qYYf;

.field public final UgSSdblux:LxvIt4wS4;

.field public final synthetic VqSO4Lt:J

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:LyLL1s;

.field public final pCMOplmOO:Z

.field public final synthetic qLct9R1Ik:LHZG6iE9;

.field public final ul9uLJUM:Ljava/lang/String;

.field public final synthetic wZgCypW:Lr6tv99dhV;

.field public final whjgU:Ljava/lang/String;

.field public final synthetic yzolvGg:LBiWD0;


# direct methods
.method public constructor <init>(Ll7wYZH;LVYOb3qYYf;LclnTCv2M;Ljava/lang/String;LBiWD0;Ljava/lang/String;Lr6tv99dhV;LdLG4I;JLHZG6iE9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjOxFQv;->AAWjF6fH:Ll7wYZH;

    iput-object p2, p0, LjOxFQv;->QVd7WzeM:LVYOb3qYYf;

    iput-object p4, p0, LjOxFQv;->ETXmI:Ljava/lang/String;

    iput-object p5, p0, LjOxFQv;->yzolvGg:LBiWD0;

    iput-object p6, p0, LjOxFQv;->LyrUgTu:Ljava/lang/String;

    iput-object p7, p0, LjOxFQv;->wZgCypW:Lr6tv99dhV;

    iput-object p8, p0, LjOxFQv;->K9OlLG:LdLG4I;

    iput-wide p9, p0, LjOxFQv;->VqSO4Lt:J

    iput-object p11, p0, LjOxFQv;->qLct9R1Ik:LHZG6iE9;

    iget-object p1, p1, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, LVYOb3qYYf;->getId()Ljava/lang/String;

    move-result-object p5

    const-string p6, "mask:"

    const-string p7, ":"

    invoke-static {p6, p1, p7, p5}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LjOxFQv;->f6rOkeW:Ljava/lang/String;

    iput-object p1, p0, LjOxFQv;->whjgU:Ljava/lang/String;

    invoke-static {p2, p3}, Lan1;->vnhhF08tq(LVYOb3qYYf;LclnTCv2M;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LjOxFQv;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, LjOxFQv;->ul9uLJUM:Ljava/lang/String;

    new-instance p1, LyLL1s;

    invoke-virtual {p2}, LVYOb3qYYf;->ul9uLJUM()F

    move-result p3

    invoke-static {p3}, LQJYaQJypl;->JYycKj(F)I

    move-result p3

    invoke-virtual {p2}, LVYOb3qYYf;->ezDzCv6()F

    move-result p4

    invoke-static {p4}, LQJYaQJypl;->JYycKj(F)I

    move-result p4

    const/4 p5, 0x1

    invoke-direct {p1, p3, p4, p5}, LAksdoe;-><init>(III)V

    iput-object p1, p0, LjOxFQv;->l844Z:LyLL1s;

    sget-object p1, LxvIt4wS4;->ADIKda:LxvIt4wS4;

    iput-object p1, p0, LjOxFQv;->UgSSdblux:LxvIt4wS4;

    sget-object p1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iput-object p1, p0, LjOxFQv;->HFMOOd6dn:LiSrlW8ZYG;

    iput-boolean p5, p0, LjOxFQv;->pCMOplmOO:Z

    invoke-virtual {p2}, LVYOb3qYYf;->l844Z()LUDE2xvbm;

    move-result-object p1

    sget-object p2, LluIRjL3A;->f6rOkeW:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-ne p1, p5, :cond_0

    new-instance p1, LqvLrDS;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LqvLrDS;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p1, LqvLrDS;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, LqvLrDS;-><init>(I)V

    :goto_0
    iput-object p1, p0, LjOxFQv;->ADIKda:LdLG4I;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()LZD4P9q;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final ADIKda()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ETXmI(J)I
    .locals 6

    iget-object v2, p0, LjOxFQv;->AAWjF6fH:Ll7wYZH;

    iget-object v3, p0, LjOxFQv;->QVd7WzeM:LVYOb3qYYf;

    iget-object v0, p0, LjOxFQv;->wZgCypW:Lr6tv99dhV;

    iget-object v1, p0, LjOxFQv;->LyrUgTu:Ljava/lang/String;

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, LwUzRf;->OR3ZV9Ue(LhykPaUvU;Ljava/lang/String;Ll7wYZH;LVYOb3qYYf;J)F

    move-result p1

    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result p1

    iget-object p0, p0, LjOxFQv;->l844Z:LyLL1s;

    iget p2, p0, LAksdoe;->ADIKda:I

    iget p0, p0, LAksdoe;->AAWjF6fH:I

    invoke-static {p1, p2, p0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    return p0
.end method

.method public final HFMOOd6dn()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LjOxFQv;->ul9uLJUM:Ljava/lang/String;

    return-object p0
.end method

.method public final K9OlLG(JJ)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LjOxFQv;->yzolvGg:LBiWD0;

    iget-object v3, v0, LjOxFQv;->LyrUgTu:Ljava/lang/String;

    iget-object v8, v0, LjOxFQv;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v3, v8}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    iget-object v4, v0, LjOxFQv;->AAWjF6fH:Ll7wYZH;

    iget-object v5, v0, LjOxFQv;->QVd7WzeM:LVYOb3qYYf;

    iget-object v2, v0, LjOxFQv;->wZgCypW:Lr6tv99dhV;

    move-wide/from16 v6, p1

    invoke-static/range {v2 .. v7}, LwUzRf;->OR3ZV9Ue(LhykPaUvU;Ljava/lang/String;Ll7wYZH;LVYOb3qYYf;J)F

    move-result v12

    move-wide/from16 v14, p3

    invoke-static {v6, v7, v14, v15, v9}, LMxOrvpb7;->jFnKp(JJLjava/util/List;)LAXn6vn2N;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LAXn6vn2N;

    iget-object v7, v7, LAXn6vn2N;->ADIKda:Ljava/lang/String;

    iget-object v9, v2, LAXn6vn2N;->ADIKda:Ljava/lang/String;

    invoke-static {v7, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v13, Ld24Zke;->LINEAR:Ld24Zke;

    move-wide v10, v6

    invoke-static/range {v9 .. v15}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v3, v8, v4}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lg9Dzl;

    const/4 v2, 0x0

    iget-object v3, v0, LjOxFQv;->QVd7WzeM:LVYOb3qYYf;

    invoke-direct {v1, v3, v12, v2}, Lg9Dzl;-><init>(LVYOb3qYYf;FI)V

    iget-object v0, v0, LjOxFQv;->K9OlLG:LdLG4I;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LyrUgTu()Z
    .locals 0

    iget-boolean p0, p0, LjOxFQv;->pCMOplmOO:Z

    return p0
.end method

.method public final QVd7WzeM()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LjOxFQv;->ETXmI:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LjOxFQv;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LjOxFQv;->qLct9R1Ik:LHZG6iE9;

    iget-object p0, p0, LjOxFQv;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final UgSSdblux()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final VqSO4Lt(JJ)Z
    .locals 2

    iget-object v0, p0, LjOxFQv;->LyrUgTu:Ljava/lang/String;

    iget-object v1, p0, LjOxFQv;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LjOxFQv;->yzolvGg:LBiWD0;

    invoke-virtual {p0, v0, v1}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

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
    .locals 10

    int-to-float p1, p1

    iget-object v0, p0, LjOxFQv;->QVd7WzeM:LVYOb3qYYf;

    invoke-virtual {v0}, LVYOb3qYYf;->ul9uLJUM()F

    move-result v1

    invoke-virtual {v0}, LVYOb3qYYf;->ezDzCv6()F

    move-result v2

    invoke-static {p1, v1, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    iget-object p1, p0, LjOxFQv;->yzolvGg:LBiWD0;

    iget-object v1, p0, LjOxFQv;->LyrUgTu:Ljava/lang/String;

    iget-object v2, p0, LjOxFQv;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance p1, Lg9Dzl;

    const/4 p2, 0x1

    invoke-direct {p1, v0, v6, p2}, Lg9Dzl;-><init>(LVYOb3qYYf;FI)V

    iget-object p0, p0, LjOxFQv;->K9OlLG:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v7, Ld24Zke;->LINEAR:Ld24Zke;

    iget-wide v8, p0, LjOxFQv;->VqSO4Lt:J

    move-wide v4, p2

    invoke-static/range {v3 .. v9}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, v1, v2, p0}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final getDisplayText()LdLG4I;
    .locals 0

    iget-object p0, p0, LjOxFQv;->ADIKda:LdLG4I;

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LjOxFQv;->whjgU:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LjOxFQv;->ezDzCv6:Ljava/lang/String;

    return-object p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LjOxFQv;->HFMOOd6dn:LiSrlW8ZYG;

    return-object p0
.end method

.method public final l844Z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final pCMOplmOO()Z
    .locals 2

    iget-object v0, p0, LjOxFQv;->LyrUgTu:Ljava/lang/String;

    iget-object v1, p0, LjOxFQv;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LjOxFQv;->yzolvGg:LBiWD0;

    invoke-virtual {p0, v0, v1}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final qLct9R1Ik()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final rGxYDgGQl()LyLL1s;
    .locals 0

    iget-object p0, p0, LjOxFQv;->l844Z:LyLL1s;

    return-object p0
.end method

.method public final rj2oTU()V
    .locals 0

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 0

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

    iget-object p0, p0, LjOxFQv;->UgSSdblux:LxvIt4wS4;

    return-object p0
.end method
