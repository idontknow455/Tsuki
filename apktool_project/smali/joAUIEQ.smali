.class public final LjoAUIEQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDzgBfVgY;


# instance fields
.field public final synthetic AAWjF6fH:Ldqe5KkZ;

.field public final synthetic ADIKda:LkMVczY;

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final HFMOOd6dn:LdLG4I;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:LBiWD0;

.field public final UgSSdblux:LyLL1s;

.field public final synthetic VqSO4Lt:LHZG6iE9;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Ljava/lang/String;

.field public final pCMOplmOO:LZD4P9q;

.field public final ul9uLJUM:Ljava/lang/String;

.field public final synthetic wZgCypW:LHZG6iE9;

.field public final whjgU:LPZx69Wt;

.field public final synthetic yzolvGg:Lr6tv99dhV;


# direct methods
.method public constructor <init>(LkMVczY;Ldqe5KkZ;LclnTCv2M;LBiWD0;Ljava/lang/String;Lr6tv99dhV;LdLG4I;LHZG6iE9;JLHZG6iE9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjoAUIEQ;->ADIKda:LkMVczY;

    iput-object p2, p0, LjoAUIEQ;->AAWjF6fH:Ldqe5KkZ;

    iput-object p4, p0, LjoAUIEQ;->QVd7WzeM:LBiWD0;

    iput-object p5, p0, LjoAUIEQ;->ETXmI:Ljava/lang/String;

    iput-object p6, p0, LjoAUIEQ;->yzolvGg:Lr6tv99dhV;

    iput-object p7, p0, LjoAUIEQ;->LyrUgTu:LdLG4I;

    iput-object p8, p0, LjoAUIEQ;->wZgCypW:LHZG6iE9;

    iput-wide p9, p0, LjoAUIEQ;->K9OlLG:J

    iput-object p11, p0, LjoAUIEQ;->VqSO4Lt:LHZG6iE9;

    sget-object p4, LBF09FfRF7;->f6rOkeW:Ljava/util/ArrayList;

    iget-object p4, p1, LkMVczY;->f6rOkeW:LTjRrM3;

    iget-object p5, p1, LkMVczY;->l844Z:LJ8TLstBW;

    invoke-static {p4}, LBF09FfRF7;->f6rOkeW(LTjRrM3;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, LjoAUIEQ;->f6rOkeW:Ljava/lang/String;

    iget-object p6, p1, LkMVczY;->f6rOkeW:LTjRrM3;

    sget-object p7, LTjRrM3;->CORNER:LTjRrM3;

    if-ne p6, p7, :cond_1

    iget p1, p2, Ldqe5KkZ;->l844Z:F

    iget p7, p2, Ldqe5KkZ;->UgSSdblux:F

    invoke-static {p1, p7}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p7, 0x40000000    # 2.0f

    div-float/2addr p1, p7

    const/high16 p7, 0x3f800000    # 1.0f

    cmpg-float p8, p1, p7

    if-gez p8, :cond_0

    move p1, p7

    :cond_0
    new-instance p7, LPZx69Wt;

    const/4 p8, 0x0

    invoke-direct {p7, p8, p1}, LPZx69Wt;-><init>(FF)V

    goto :goto_0

    :cond_1
    iget p7, p1, LkMVczY;->whjgU:F

    iget p1, p1, LkMVczY;->ezDzCv6:F

    new-instance p8, LPZx69Wt;

    invoke-direct {p8, p7, p1}, LPZx69Wt;-><init>(FF)V

    move-object p7, p8

    :goto_0
    iput-object p7, p0, LjoAUIEQ;->whjgU:LPZx69Wt;

    iput-object p4, p0, LjoAUIEQ;->ezDzCv6:Ljava/lang/String;

    iget-object p1, p2, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    invoke-static {p1, p6, p3}, LN1wyc;->K9OlLG(LyToyNaXI;LTjRrM3;LclnTCv2M;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LjoAUIEQ;->ul9uLJUM:Ljava/lang/String;

    sget-object p1, LOMCoQ6mr;->f6rOkeW:[I

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_0

    invoke-interface {p3}, LclnTCv2M;->ejyaxuyKR()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_0
    invoke-interface {p3}, LclnTCv2M;->NE6sl2Ec()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_1
    invoke-interface {p3}, LclnTCv2M;->AkeQq()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, LjoAUIEQ;->l844Z:Ljava/lang/String;

    new-instance p1, LyLL1s;

    iget p2, p7, LPZx69Wt;->ADIKda:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p2}, LQJYaQJypl;->JYycKj(F)I

    move-result p2

    iget p3, p7, LPZx69Wt;->AAWjF6fH:F

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-static {p3}, LQJYaQJypl;->JYycKj(F)I

    move-result p3

    const/4 p4, 0x1

    invoke-direct {p1, p2, p3, p4}, LAksdoe;-><init>(III)V

    iput-object p1, p0, LjoAUIEQ;->UgSSdblux:LyLL1s;

    sget-object p1, LBdL3MCgKq;->whjgU:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x0

    if-eq p1, p4, :cond_5

    const/4 p3, 0x2

    if-eq p1, p3, :cond_4

    const/4 p3, 0x3

    if-eq p1, p3, :cond_3

    const/4 p3, 0x4

    if-ne p1, p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LhLre3N;->ADIKda()V

    throw p2

    :cond_3
    :goto_2
    new-instance p1, LnPYtsYGf;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, LnPYtsYGf;-><init>(I)V

    goto :goto_3

    :cond_4
    new-instance p1, LzlCKpv;

    const/16 p3, 0x1d

    invoke-direct {p1, p3}, LzlCKpv;-><init>(I)V

    goto :goto_3

    :cond_5
    new-instance p1, LzlCKpv;

    const/16 p3, 0x1c

    invoke-direct {p1, p3}, LzlCKpv;-><init>(I)V

    :goto_3
    iput-object p1, p0, LjoAUIEQ;->HFMOOd6dn:LdLG4I;

    sget-object p1, LJ8TLstBW;->DEGREES:LJ8TLstBW;

    if-ne p5, p1, :cond_6

    sget-object p2, LZD4P9q;->UgSSdblux:LZD4P9q;

    :cond_6
    iput-object p2, p0, LjoAUIEQ;->pCMOplmOO:LZD4P9q;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final AAWjF6fH()LZD4P9q;
    .locals 0

    iget-object p0, p0, LjoAUIEQ;->pCMOplmOO:LZD4P9q;

    return-object p0
.end method

.method public final ADIKda()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ETXmI(J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, LjoAUIEQ;->O6GpiiET(J)F

    move-result p1

    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result p1

    iget-object p0, p0, LjoAUIEQ;->UgSSdblux:LyLL1s;

    iget p2, p0, LAksdoe;->ADIKda:I

    iget p0, p0, LAksdoe;->AAWjF6fH:I

    invoke-static {p1, p2, p0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    return p0
.end method

.method public final HFMOOd6dn()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LjoAUIEQ;->l844Z:Ljava/lang/String;

    return-object p0
.end method

.method public final K9OlLG(JJ)V
    .locals 9

    iget-object v0, p0, LjoAUIEQ;->QVd7WzeM:LBiWD0;

    iget-object v1, p0, LjoAUIEQ;->ETXmI:Ljava/lang/String;

    iget-object v2, p0, LjoAUIEQ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, p1, p2}, LjoAUIEQ;->O6GpiiET(J)F

    move-result v6

    move-wide v4, p1

    move-wide v7, p3

    invoke-static/range {v3 .. v8}, LMxOrvpb7;->nRQYckxJL(Ljava/util/List;JFJ)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v6}, LjoAUIEQ;->v1apS(F)V

    :cond_0
    return-void
.end method

.method public final LyrUgTu()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final O6GpiiET(J)F
    .locals 5

    iget-object v0, p0, LjoAUIEQ;->ADIKda:LkMVczY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LjoAUIEQ;->AAWjF6fH:Ldqe5KkZ;

    invoke-static {v1, v0}, LqaKvrPKX;->rGxYDgGQl(Ldqe5KkZ;LkMVczY;)LPZx69Wt;

    move-result-object v2

    sget-object v3, LBF09FfRF7;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v3, v0, LkMVczY;->f6rOkeW:LTjRrM3;

    invoke-static {v3}, LBF09FfRF7;->f6rOkeW(LTjRrM3;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LjoAUIEQ;->yzolvGg:Lr6tv99dhV;

    iget-object p0, p0, LjoAUIEQ;->ETXmI:Ljava/lang/String;

    invoke-virtual {v4, p0, v3}, Lr6tv99dhV;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {v1, v0}, LqaKvrPKX;->nccOKIk2y(Ldqe5KkZ;LkMVczY;)F

    move-result v0

    invoke-static {p0, p1, p2, v0}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result p0

    iget p1, v2, LPZx69Wt;->ADIKda:F

    iget p2, v2, LPZx69Wt;->AAWjF6fH:F

    invoke-static {p0, p1, p2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method

.method public final QVd7WzeM()V
    .locals 2

    iget-object v0, p0, LjoAUIEQ;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p0, LjoAUIEQ;->ul9uLJUM:Ljava/lang/String;

    iget-object p0, p0, LjoAUIEQ;->VqSO4Lt:LHZG6iE9;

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

    iget-object v0, p0, LjoAUIEQ;->ETXmI:Ljava/lang/String;

    iget-object v1, p0, LjoAUIEQ;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LjoAUIEQ;->QVd7WzeM:LBiWD0;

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
    .locals 9

    int-to-float p1, p1

    iget-object v0, p0, LjoAUIEQ;->whjgU:LPZx69Wt;

    iget v1, v0, LPZx69Wt;->ADIKda:F

    iget v0, v0, LPZx69Wt;->AAWjF6fH:F

    invoke-static {p1, v1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    iget-object p1, p0, LjoAUIEQ;->QVd7WzeM:LBiWD0;

    iget-object v0, p0, LjoAUIEQ;->ETXmI:Ljava/lang/String;

    iget-object v1, p0, LjoAUIEQ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v5}, LjoAUIEQ;->v1apS(F)V

    return-void

    :cond_0
    iget-wide v7, p0, LjoAUIEQ;->K9OlLG:J

    sget-object v6, Ld24Zke;->LINEAR:Ld24Zke;

    move-wide v3, p2

    invoke-static/range {v2 .. v8}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final getDisplayText()LdLG4I;
    .locals 0

    iget-object p0, p0, LjoAUIEQ;->HFMOOd6dn:LdLG4I;

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LjoAUIEQ;->ezDzCv6:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LjoAUIEQ;->ul9uLJUM:Ljava/lang/String;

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

    iget-object v0, p0, LjoAUIEQ;->ETXmI:Ljava/lang/String;

    iget-object v1, p0, LjoAUIEQ;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LjoAUIEQ;->QVd7WzeM:LBiWD0;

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

    iget-object p0, p0, LjoAUIEQ;->UgSSdblux:LyLL1s;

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

.method public final v1apS(F)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LaPtHE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LzHCuvYh;

    const/4 v3, 0x4

    iget-object v4, p0, LjoAUIEQ;->ADIKda:LkMVczY;

    invoke-direct {v2, v1, p1, v4, v3}, LzHCuvYh;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    iget-object p1, p0, LjoAUIEQ;->LyrUgTu:LdLG4I;

    invoke-interface {p1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, LkMVczY;->f6rOkeW:LTjRrM3;

    sget-object v2, LBdL3MCgKq;->f6rOkeW:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    iget-object p0, p0, LjoAUIEQ;->wZgCypW:LHZG6iE9;

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    iget p1, v1, LaPtHE;->ADIKda:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, v0, p1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget p1, v1, LaPtHE;->ADIKda:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
