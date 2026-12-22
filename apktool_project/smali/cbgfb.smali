.class public final Lcbgfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDzgBfVgY;


# instance fields
.field public final synthetic AAWjF6fH:LlHeGSFXII;

.field public final synthetic ADIKda:LHsZSY;

.field public final synthetic ETXmI:J

.field public final synthetic HFMOOd6dn:LOeH2scV0n;

.field public final synthetic LyrUgTu:LHZG6iE9;

.field public final synthetic QVd7WzeM:Lr6tv99dhV;

.field public final synthetic UgSSdblux:LwrznDVW;

.field public final ezDzCv6:LSUeOQ7x;

.field public final f6rOkeW:Ljava/lang/String;

.field public final synthetic l844Z:LBiWD0;

.field public final synthetic pCMOplmOO:I

.field public final synthetic ul9uLJUM:Ljava/lang/String;

.field public final whjgU:LyLL1s;

.field public final synthetic yzolvGg:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLBiWD0;LwrznDVW;LOeH2scV0n;ILHsZSY;LlHeGSFXII;Lr6tv99dhV;JJLHZG6iE9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbgfb;->ul9uLJUM:Ljava/lang/String;

    iput-object p4, p0, Lcbgfb;->l844Z:LBiWD0;

    iput-object p5, p0, Lcbgfb;->UgSSdblux:LwrznDVW;

    iput-object p6, p0, Lcbgfb;->HFMOOd6dn:LOeH2scV0n;

    iput p7, p0, Lcbgfb;->pCMOplmOO:I

    iput-object p8, p0, Lcbgfb;->ADIKda:LHsZSY;

    iput-object p9, p0, Lcbgfb;->AAWjF6fH:LlHeGSFXII;

    iput-object p10, p0, Lcbgfb;->QVd7WzeM:Lr6tv99dhV;

    iput-wide p11, p0, Lcbgfb;->ETXmI:J

    iput-wide p13, p0, Lcbgfb;->yzolvGg:J

    iput-object p15, p0, Lcbgfb;->LyrUgTu:LHZG6iE9;

    iput-object p1, p0, Lcbgfb;->f6rOkeW:Ljava/lang/String;

    new-instance p1, LyLL1s;

    int-to-long p4, p7

    mul-long/2addr p2, p4

    long-to-double p2, p2

    const-wide p4, 0x408f400000000000L    # 1000.0

    div-double/2addr p2, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-int p2, p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p1, p4, p2, p3}, LAksdoe;-><init>(III)V

    iput-object p1, p0, Lcbgfb;->whjgU:LyLL1s;

    new-instance p1, LSUeOQ7x;

    const/16 p2, 0x14

    invoke-direct {p1, p7, p2}, LSUeOQ7x;-><init>(II)V

    iput-object p1, p0, Lcbgfb;->ezDzCv6:LSUeOQ7x;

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
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcbgfb;->O6GpiiET(J)J

    move-result-wide p1

    iget v0, p0, Lcbgfb;->pCMOplmOO:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    long-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    iget-object p0, p0, Lcbgfb;->whjgU:LyLL1s;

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
    .locals 10

    iget-object v0, p0, Lcbgfb;->UgSSdblux:LwrznDVW;

    iget-object v1, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v2, p0, Lcbgfb;->l844Z:LBiWD0;

    const-string v3, "time:remap"

    invoke-virtual {v2, v1, v3}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lcbgfb;->yzolvGg:J

    invoke-static {v0, v4, v5}, Ls4NUsDJA4;->ADIKda(LwrznDVW;J)Ljava/util/List;

    move-result-object v1

    :cond_0
    move-object v4, v1

    invoke-virtual {p0, p1, p2}, Lcbgfb;->O6GpiiET(J)J

    move-result-wide v5

    long-to-float v7, v5

    move-wide v5, p1

    move-wide v8, p3

    invoke-static/range {v4 .. v9}, LMxOrvpb7;->nRQYckxJL(Ljava/util/List;JFJ)Ljava/util/List;

    move-result-object p1

    iget-object p2, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, p2, v3, p1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Lcbgfb;->HFMOOd6dn:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-void
.end method

.method public final LyrUgTu()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final O6GpiiET(J)J
    .locals 9

    iget-object v0, p0, Lcbgfb;->QVd7WzeM:Lr6tv99dhV;

    iget-object v8, p0, Lcbgfb;->UgSSdblux:LwrznDVW;

    iget-object v4, p0, Lcbgfb;->ADIKda:LHsZSY;

    if-eqz v4, :cond_0

    iget-object p0, p0, Lcbgfb;->AAWjF6fH:LlHeGSFXII;

    if-eqz p0, :cond_1

    :cond_0
    move-wide v5, p1

    goto :goto_1

    :cond_1
    iget-object v1, v8, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-wide v2, v8, LwrznDVW;->pCMOplmOO:J

    const/4 v7, 0x0

    move-wide v5, p1

    invoke-static/range {v0 .. v7}, Lan1;->EdgpIq(LhykPaUvU;Ljava/lang/String;JLHsZSY;JLDK9QFO;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_2
    iget-wide p0, v8, LwrznDVW;->pCMOplmOO:J

    invoke-static {v4, p0, p1, v5, v6}, Lan1;->DeqBrqJkz(LHsZSY;JJ)F

    move-result p0

    :goto_0
    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-gez p2, :cond_3

    return-wide v0

    :cond_3
    return-wide p0

    :goto_1
    invoke-static {v0, v8, v5, v6}, Lt78RT;->vm8bbaTX(LhykPaUvU;LwrznDVW;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final QVd7WzeM()V
    .locals 2

    const-string v0, "time:remap"

    iget-object v1, p0, Lcbgfb;->ul9uLJUM:Ljava/lang/String;

    iget-object p0, p0, Lcbgfb;->LyrUgTu:LHZG6iE9;

    invoke-interface {p0, v0, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final UgSSdblux()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final VqSO4Lt(JJ)Z
    .locals 2

    iget-object v0, p0, Lcbgfb;->UgSSdblux:LwrznDVW;

    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    const-string v1, "time:remap"

    iget-object p0, p0, Lcbgfb;->l844Z:LBiWD0;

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
    .locals 11

    iget-object v0, p0, Lcbgfb;->UgSSdblux:LwrznDVW;

    iget-object v1, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v2, p0, Lcbgfb;->l844Z:LBiWD0;

    const-string v3, "time:remap"

    invoke-virtual {v2, v1, v3}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lcbgfb;->yzolvGg:J

    invoke-static {v0, v4, v5}, Ls4NUsDJA4;->ADIKda(LwrznDVW;J)Ljava/util/List;

    move-result-object v1

    :cond_0
    move-object v4, v1

    iget-object v1, p0, Lcbgfb;->whjgU:LyLL1s;

    iget v5, v1, LAksdoe;->ADIKda:I

    iget v1, v1, LAksdoe;->AAWjF6fH:I

    invoke-static {p1, v5, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    int-to-double v5, p1

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v7

    iget p1, p0, Lcbgfb;->pCMOplmOO:I

    int-to-double v7, p1

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-float v7, v5

    iget-wide v9, p0, Lcbgfb;->ETXmI:J

    sget-object v8, Ld24Zke;->LINEAR:Ld24Zke;

    move-wide v5, p2

    invoke-static/range {v4 .. v10}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object p1

    iget-object p2, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, p2, v3, p1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Lcbgfb;->HFMOOd6dn:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-void
.end method

.method public final getDisplayText()LdLG4I;
    .locals 0

    iget-object p0, p0, Lcbgfb;->ezDzCv6:LSUeOQ7x;

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    const-string p0, "time:remap"

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcbgfb;->f6rOkeW:Ljava/lang/String;

    return-object p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0
.end method

.method public final l844Z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final pCMOplmOO()Z
    .locals 2

    iget-object v0, p0, Lcbgfb;->UgSSdblux:LwrznDVW;

    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    const-string v1, "time:remap"

    iget-object p0, p0, Lcbgfb;->l844Z:LBiWD0;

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

    iget-object p0, p0, Lcbgfb;->whjgU:LyLL1s;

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

    sget-object p0, LxvIt4wS4;->ADIKda:LxvIt4wS4;

    return-object p0
.end method
