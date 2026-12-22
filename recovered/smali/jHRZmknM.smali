.class public final LjHRZmknM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDzgBfVgY;


# instance fields
.field public final AAWjF6fH:LdLG4I;

.field public final ADIKda:Z

.field public final synthetic ETXmI:LlzfJt10;

.field public final HFMOOd6dn:LxvIt4wS4;

.field public final synthetic K9OlLG:Lr6tv99dhV;

.field public final synthetic LyrUgTu:LBiWD0;

.field public final QVd7WzeM:LZD4P9q;

.field public final UgSSdblux:LyLL1s;

.field public final synthetic VqSO4Lt:LI3SCFW;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Ljava/lang/String;

.field public final pCMOplmOO:Ljava/util/List;

.field public final synthetic qLct9R1Ik:LdLG4I;

.field public final synthetic rGxYDgGQl:LHZG6iE9;

.field public final synthetic rj2oTU:J

.field public final ul9uLJUM:Ljava/lang/String;

.field public final synthetic wZgCypW:Ljava/lang/String;

.field public final whjgU:Ld24Zke;

.field public final synthetic yzolvGg:LclnTCv2M;


# direct methods
.method public constructor <init>(LlzfJt10;LclnTCv2M;LBiWD0;Ljava/lang/String;Lr6tv99dhV;LI3SCFW;LdLG4I;JLHZG6iE9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjHRZmknM;->ETXmI:LlzfJt10;

    iput-object p2, p0, LjHRZmknM;->yzolvGg:LclnTCv2M;

    iput-object p3, p0, LjHRZmknM;->LyrUgTu:LBiWD0;

    iput-object p4, p0, LjHRZmknM;->wZgCypW:Ljava/lang/String;

    iput-object p5, p0, LjHRZmknM;->K9OlLG:Lr6tv99dhV;

    iput-object p6, p0, LjHRZmknM;->VqSO4Lt:LI3SCFW;

    iput-object p7, p0, LjHRZmknM;->qLct9R1Ik:LdLG4I;

    iput-wide p8, p0, LjHRZmknM;->rj2oTU:J

    iput-object p10, p0, LjHRZmknM;->rGxYDgGQl:LHZG6iE9;

    invoke-static {p1}, LOHhjxRwm;->f6rOkeW(LlzfJt10;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, LjHRZmknM;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1}, LlzfJt10;->l844Z()LUDE2xvbm;

    move-result-object p4

    sget-object p5, LUDE2xvbm;->CHOICE:LUDE2xvbm;

    const/4 p6, 0x1

    if-ne p4, p5, :cond_0

    move p4, p6

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    sget-object p5, Ld24Zke;->HOLD:Ld24Zke;

    goto :goto_1

    :cond_1
    sget-object p5, Ld24Zke;->LINEAR:Ld24Zke;

    :goto_1
    iput-object p5, p0, LjHRZmknM;->whjgU:Ld24Zke;

    iput-object p3, p0, LjHRZmknM;->ezDzCv6:Ljava/lang/String;

    invoke-static {p1, p2}, LFnJjO;->LyrUgTu(LlzfJt10;LclnTCv2M;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, LjHRZmknM;->ul9uLJUM:Ljava/lang/String;

    sget-object p3, LUHi4m;->f6rOkeW:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    aget p5, p3, p5

    packed-switch p5, :pswitch_data_0

    invoke-interface {p2}, LclnTCv2M;->lCm5r()Ljava/lang/String;

    move-result-object p5

    goto :goto_2

    :pswitch_0
    invoke-interface {p2}, LclnTCv2M;->U1ZiDDqU()Ljava/lang/String;

    move-result-object p5

    goto :goto_2

    :pswitch_1
    invoke-interface {p2}, LclnTCv2M;->BoLccl()Ljava/lang/String;

    move-result-object p5

    :goto_2
    iput-object p5, p0, LjHRZmknM;->l844Z:Ljava/lang/String;

    new-instance p5, LyLL1s;

    invoke-virtual {p1}, LlzfJt10;->ul9uLJUM()F

    move-result p7

    invoke-static {p7}, LQJYaQJypl;->JYycKj(F)I

    move-result p7

    invoke-virtual {p1}, LlzfJt10;->ezDzCv6()F

    move-result p8

    invoke-static {p8}, LQJYaQJypl;->JYycKj(F)I

    move-result p8

    invoke-direct {p5, p7, p8, p6}, LAksdoe;-><init>(III)V

    iput-object p5, p0, LjHRZmknM;->UgSSdblux:LyLL1s;

    if-eqz p4, :cond_2

    sget-object p5, LxvIt4wS4;->QVd7WzeM:LxvIt4wS4;

    goto :goto_3

    :cond_2
    sget-object p5, LxvIt4wS4;->ADIKda:LxvIt4wS4;

    :goto_3
    iput-object p5, p0, LjHRZmknM;->HFMOOd6dn:LxvIt4wS4;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    aget p3, p3, p5

    const/4 p5, 0x3

    const/4 p7, 0x2

    if-eq p3, p7, :cond_4

    if-eq p3, p5, :cond_3

    sget-object p2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto :goto_4

    :cond_3
    invoke-interface {p2}, LclnTCv2M;->R4Snk0J()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2}, LclnTCv2M;->xA9snrtB()Ljava/lang/String;

    move-result-object p8

    invoke-interface {p2}, LclnTCv2M;->iWnsRg()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p3, p8, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_4

    :cond_4
    invoke-interface {p2}, LclnTCv2M;->ELloYqTN()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2}, LclnTCv2M;->fmQ84()Ljava/lang/String;

    move-result-object p8

    invoke-interface {p2}, LclnTCv2M;->yvRcRHopr()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p3, p8, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_4
    iput-object p2, p0, LjHRZmknM;->pCMOplmOO:Ljava/util/List;

    xor-int/lit8 p2, p4, 0x1

    iput-boolean p2, p0, LjHRZmknM;->ADIKda:Z

    invoke-virtual {p1}, LlzfJt10;->l844Z()LUDE2xvbm;

    move-result-object p2

    sget-object p3, LsFTRwqB;->f6rOkeW:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const/4 p3, 0x0

    if-eq p2, p6, :cond_8

    if-eq p2, p7, :cond_7

    if-eq p2, p5, :cond_6

    const/4 p4, 0x4

    if-ne p2, p4, :cond_5

    new-instance p2, LJXCpp;

    const/16 p4, 0xa

    invoke-direct {p2, p4}, LJXCpp;-><init>(I)V

    goto :goto_5

    :cond_5
    invoke-static {}, LhLre3N;->ADIKda()V

    throw p3

    :cond_6
    new-instance p2, LSCODRa;

    const/16 p4, 0xc

    invoke-direct {p2, p4, p0}, LSCODRa;-><init>(ILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance p2, LJXCpp;

    const/16 p4, 0x9

    invoke-direct {p2, p4}, LJXCpp;-><init>(I)V

    goto :goto_5

    :cond_8
    new-instance p2, LJXCpp;

    const/16 p4, 0x8

    invoke-direct {p2, p4}, LJXCpp;-><init>(I)V

    :goto_5
    iput-object p2, p0, LjHRZmknM;->AAWjF6fH:LdLG4I;

    invoke-virtual {p1}, LlzfJt10;->l844Z()LUDE2xvbm;

    move-result-object p1

    sget-object p2, LUDE2xvbm;->DEGREES:LUDE2xvbm;

    if-ne p1, p2, :cond_9

    sget-object p3, LZD4P9q;->UgSSdblux:LZD4P9q;

    :cond_9
    iput-object p3, p0, LjHRZmknM;->QVd7WzeM:LZD4P9q;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final AAWjF6fH()LZD4P9q;
    .locals 0

    iget-object p0, p0, LjHRZmknM;->QVd7WzeM:LZD4P9q;

    return-object p0
.end method

.method public final ADIKda()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ETXmI(J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, LjHRZmknM;->O6GpiiET(J)F

    move-result p1

    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result p1

    iget-object p0, p0, LjHRZmknM;->UgSSdblux:LyLL1s;

    iget p2, p0, LAksdoe;->ADIKda:I

    iget p0, p0, LAksdoe;->AAWjF6fH:I

    invoke-static {p1, p2, p0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    return p0
.end method

.method public final HFMOOd6dn()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LjHRZmknM;->l844Z:Ljava/lang/String;

    return-object p0
.end method

.method public final K9OlLG(JJ)V
    .locals 10

    iget-object v0, p0, LjHRZmknM;->LyrUgTu:LBiWD0;

    iget-object v1, p0, LjHRZmknM;->wZgCypW:Ljava/lang/String;

    iget-object v2, p0, LjHRZmknM;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, p1, p2}, LjHRZmknM;->O6GpiiET(J)F

    move-result v6

    invoke-static {p1, p2, p3, p4, v3}, LMxOrvpb7;->jFnKp(JJLjava/util/List;)LAXn6vn2N;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, LAXn6vn2N;

    iget-object p4, p4, LAXn6vn2N;->ADIKda:Ljava/lang/String;

    iget-object v3, v4, LAXn6vn2N;->ADIKda:Ljava/lang/String;

    invoke-static {p4, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v7, p0, LjHRZmknM;->whjgU:Ld24Zke;

    move-wide v4, p1

    move-wide v8, p3

    invoke-static/range {v3 .. v9}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object p1

    :cond_2
    invoke-virtual {v0, v1, v2, p1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LF1fMg1;

    const/4 p2, 0x0

    iget-object p3, p0, LjHRZmknM;->ETXmI:LlzfJt10;

    invoke-direct {p1, p3, v6, p2}, LF1fMg1;-><init>(LlzfJt10;FI)V

    iget-object p0, p0, LjHRZmknM;->qLct9R1Ik:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LyrUgTu()Z
    .locals 0

    iget-boolean p0, p0, LjHRZmknM;->ADIKda:Z

    return p0
.end method

.method public final O6GpiiET(J)F
    .locals 4

    iget-object v0, p0, LjHRZmknM;->ETXmI:LlzfJt10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LOHhjxRwm;->f6rOkeW(LlzfJt10;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LjHRZmknM;->K9OlLG:Lr6tv99dhV;

    iget-object v3, p0, LjHRZmknM;->wZgCypW:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lr6tv99dhV;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, LjHRZmknM;->VqSO4Lt:LI3SCFW;

    iget-object p0, p0, LI3SCFW;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {v0}, LlzfJt10;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LlzfJt10;->f6rOkeW()F

    move-result p0

    :goto_0
    invoke-virtual {v0}, LlzfJt10;->ul9uLJUM()F

    move-result v2

    invoke-virtual {v0}, LlzfJt10;->ezDzCv6()F

    move-result v3

    invoke-static {p0, v2, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    invoke-static {v1, p1, p2, p0}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result p0

    invoke-virtual {v0}, LlzfJt10;->ul9uLJUM()F

    move-result p1

    invoke-virtual {v0}, LlzfJt10;->ezDzCv6()F

    move-result p2

    invoke-static {p0, p1, p2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method

.method public final QVd7WzeM()V
    .locals 2

    iget-object v0, p0, LjHRZmknM;->yzolvGg:LclnTCv2M;

    invoke-interface {v0}, LclnTCv2M;->xud3bMvuI()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LjHRZmknM;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LjHRZmknM;->rGxYDgGQl:LHZG6iE9;

    iget-object p0, p0, LjHRZmknM;->f6rOkeW:Ljava/lang/String;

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

    iget-object v0, p0, LjHRZmknM;->wZgCypW:Ljava/lang/String;

    iget-object v1, p0, LjHRZmknM;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LjHRZmknM;->LyrUgTu:LBiWD0;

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

    iget-object v0, p0, LjHRZmknM;->ETXmI:LlzfJt10;

    invoke-virtual {v0}, LlzfJt10;->ul9uLJUM()F

    move-result v1

    invoke-virtual {v0}, LlzfJt10;->ezDzCv6()F

    move-result v2

    invoke-static {p1, v1, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    iget-object p1, p0, LjHRZmknM;->LyrUgTu:LBiWD0;

    iget-object v1, p0, LjHRZmknM;->wZgCypW:Ljava/lang/String;

    iget-object v2, p0, LjHRZmknM;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance p1, LF1fMg1;

    const/4 p2, 0x1

    invoke-direct {p1, v0, v6, p2}, LF1fMg1;-><init>(LlzfJt10;FI)V

    iget-object p0, p0, LjHRZmknM;->qLct9R1Ik:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v7, p0, LjHRZmknM;->whjgU:Ld24Zke;

    iget-wide v8, p0, LjHRZmknM;->rj2oTU:J

    move-wide v4, p2

    invoke-static/range {v3 .. v9}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, v1, v2, p0}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final getDisplayText()LdLG4I;
    .locals 0

    iget-object p0, p0, LjHRZmknM;->AAWjF6fH:LdLG4I;

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LjHRZmknM;->ezDzCv6:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LjHRZmknM;->ul9uLJUM:Ljava/lang/String;

    return-object p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LjHRZmknM;->pCMOplmOO:Ljava/util/List;

    return-object p0
.end method

.method public final l844Z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final pCMOplmOO()Z
    .locals 2

    iget-object v0, p0, LjHRZmknM;->wZgCypW:Ljava/lang/String;

    iget-object v1, p0, LjHRZmknM;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LjHRZmknM;->LyrUgTu:LBiWD0;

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

    iget-object p0, p0, LjHRZmknM;->UgSSdblux:LyLL1s;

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

    iget-object p0, p0, LjHRZmknM;->HFMOOd6dn:LxvIt4wS4;

    return-object p0
.end method
