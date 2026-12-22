.class public final LGygsa5xIX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDzgBfVgY;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:Lxsf5Ve8AE;

.field public final synthetic ETXmI:LdLG4I;

.field public final HFMOOd6dn:Z

.field public final synthetic QVd7WzeM:J

.field public final UgSSdblux:LZD4P9q;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:LixQaRVkBD;

.field public final l844Z:Ljava/lang/String;

.field public final synthetic pCMOplmOO:LixQaRVkBD;

.field public final ul9uLJUM:LyLL1s;

.field public final whjgU:Ljava/util/List;


# direct methods
.method public constructor <init>(IJLdLG4I;LdLG4I;LixQaRVkBD;Lxsf5Ve8AE;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LGygsa5xIX;->pCMOplmOO:LixQaRVkBD;

    iput-object p7, p0, LGygsa5xIX;->ADIKda:Lxsf5Ve8AE;

    iput-object p4, p0, LGygsa5xIX;->AAWjF6fH:LdLG4I;

    iput-wide p2, p0, LGygsa5xIX;->QVd7WzeM:J

    iput-object p5, p0, LGygsa5xIX;->ETXmI:LdLG4I;

    iput-object p6, p0, LGygsa5xIX;->f6rOkeW:LixQaRVkBD;

    iput-object p8, p0, LGygsa5xIX;->whjgU:Ljava/util/List;

    invoke-virtual {p7}, Lxsf5Ve8AE;->l844Z()Z

    move-result p2

    iget-object p3, p7, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    iget-boolean p4, p7, Lxsf5Ve8AE;->kYyJL6z:Z

    const/4 p5, 0x0

    const-string p8, "Scale X (%)"

    if-eqz p2, :cond_9

    invoke-static {p6}, LDOQxh9;->ezDzCv6(LixQaRVkBD;)LixQaRVkBD;

    move-result-object p2

    sget-object v0, LU5PbsVH;->f6rOkeW:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0xe

    if-eq v0, v1, :cond_8

    const/16 v1, 0xf

    if-eq v0, v1, :cond_7

    const/16 v1, 0x11

    if-eq v0, v1, :cond_5

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    invoke-static {p2}, LDOQxh9;->f6rOkeW(LixQaRVkBD;)Ljava/lang/String;

    move-result-object p8

    goto :goto_2

    :pswitch_0
    invoke-static {p2}, LDOQxh9;->f6rOkeW(LixQaRVkBD;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p6}, LL8WylxF6;->rGxYDgGQl(LixQaRVkBD;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p3, p4}, LOfhZnUJa;->whjgU(Ljava/lang/String;)LQardIN;

    move-result-object p4

    if-eqz p4, :cond_0

    iget-object p4, p4, LQardIN;->l844Z:Lshc8cS;

    goto :goto_0

    :cond_0
    move-object p4, p5

    :goto_0
    if-nez p4, :cond_2

    :cond_1
    sget-object p4, Lshc8cS;->PERCENTAGE:Lshc8cS;

    :cond_2
    sget-object p8, Lshc8cS;->PERCENTAGE:Lshc8cS;

    if-ne p4, p8, :cond_3

    const-string p4, " (%)"

    goto :goto_1

    :cond_3
    const-string p4, " (of "

    const-string p8, ")"

    invoke-static {p1, p4, p8}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :goto_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    goto :goto_2

    :pswitch_1
    const-string p8, "Tracking Amount (px)"

    goto :goto_2

    :pswitch_2
    const-string p8, "Y Rotation (\u00b0)"

    goto :goto_2

    :pswitch_3
    const-string p8, "X Rotation (\u00b0)"

    goto :goto_2

    :pswitch_4
    iget-boolean p2, p3, LOfhZnUJa;->whjgU:Z

    if-eqz p2, :cond_4

    const-string p8, "Z Rotation (\u00b0)"

    goto :goto_2

    :cond_4
    const-string p8, "Rotation (\u00b0)"

    goto :goto_2

    :cond_5
    if-eqz p4, :cond_6

    goto :goto_2

    :cond_6
    const-string p8, "Scale (%)"

    goto :goto_2

    :cond_7
    const-string p8, "Position Y (px)"

    goto :goto_2

    :cond_8
    const-string p8, "Position X (px)"

    goto :goto_2

    :cond_9
    sget-object p2, LixQaRVkBD;->FROM_SCALE:LixQaRVkBD;

    if-ne p6, p2, :cond_a

    if-eqz p4, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {p6}, LDOQxh9;->f6rOkeW(LixQaRVkBD;)Ljava/lang/String;

    move-result-object p8

    :goto_2
    iput-object p8, p0, LGygsa5xIX;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {p7}, Lxsf5Ve8AE;->l844Z()Z

    move-result p2

    const/4 p4, 0x0

    const/4 p7, 0x1

    if-eqz p2, :cond_10

    invoke-static {p6}, LDOQxh9;->ezDzCv6(LixQaRVkBD;)LixQaRVkBD;

    move-result-object p2

    invoke-static {p6}, LL8WylxF6;->rGxYDgGQl(LixQaRVkBD;)Ljava/lang/String;

    move-result-object p8

    if-eqz p8, :cond_c

    invoke-virtual {p3, p8}, LOfhZnUJa;->whjgU(Ljava/lang/String;)LQardIN;

    move-result-object p3

    if-eqz p3, :cond_b

    iget-object p3, p3, LQardIN;->l844Z:Lshc8cS;

    goto :goto_3

    :cond_b
    move-object p3, p5

    :goto_3
    if-nez p3, :cond_d

    :cond_c
    sget-object p3, Lshc8cS;->PERCENTAGE:Lshc8cS;

    :cond_d
    sget-object p8, Lshc8cS;->INDEX:Lshc8cS;

    if-eq p3, p8, :cond_e

    invoke-static {p2}, LDOQxh9;->whjgU(LixQaRVkBD;)LyLL1s;

    move-result-object p1

    goto :goto_5

    :cond_e
    if-ge p1, p7, :cond_f

    move p1, p7

    :cond_f
    sget-object p3, LU5PbsVH;->f6rOkeW:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p8

    aget p3, p3, p8

    packed-switch p3, :pswitch_data_2

    invoke-static {p2}, LDOQxh9;->whjgU(LixQaRVkBD;)LyLL1s;

    move-result-object p1

    goto :goto_5

    :pswitch_5
    new-instance p2, LyLL1s;

    neg-int p3, p1

    invoke-direct {p2, p3, p1, p7}, LAksdoe;-><init>(III)V

    :goto_4
    move-object p1, p2

    goto :goto_5

    :pswitch_6
    new-instance p2, LyLL1s;

    invoke-direct {p2, p4, p1, p7}, LAksdoe;-><init>(III)V

    goto :goto_4

    :cond_10
    invoke-static {p6}, LDOQxh9;->whjgU(LixQaRVkBD;)LyLL1s;

    move-result-object p1

    :goto_5
    iput-object p1, p0, LGygsa5xIX;->ul9uLJUM:LyLL1s;

    invoke-static {p6}, LDOQxh9;->ezDzCv6(LixQaRVkBD;)LixQaRVkBD;

    move-result-object p1

    sget-object p2, LU5PbsVH;->f6rOkeW:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/16 p2, 0xb

    if-eq p1, p2, :cond_11

    const/16 p2, 0xc

    if-eq p1, p2, :cond_11

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    const-string p1, "Transform"

    goto :goto_6

    :pswitch_7
    const-string p1, "More Options"

    goto :goto_6

    :pswitch_8
    const-string p1, "Wiggly Selector 1"

    goto :goto_6

    :pswitch_9
    const-string p1, "Range Selector 1"

    goto :goto_6

    :pswitch_a
    const-string p1, "Wiggle"

    goto :goto_6

    :cond_11
    const-string p1, "Strength & Delay"

    :goto_6
    iput-object p1, p0, LGygsa5xIX;->l844Z:Ljava/lang/String;

    sget-object p1, LDOQxh9;->f6rOkeW:Ljava/util/Set;

    invoke-static {p6}, LDOQxh9;->ezDzCv6(LixQaRVkBD;)LixQaRVkBD;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    new-instance p5, LZD4P9q;

    const/4 p1, 0x5

    const/16 p2, 0xa

    const/high16 p3, 0x41400000    # 12.0f

    invoke-direct {p5, p3, p1, p2, p4}, LZD4P9q;-><init>(FIIZ)V

    :cond_12
    iput-object p5, p0, LGygsa5xIX;->UgSSdblux:LZD4P9q;

    iput-boolean p7, p0, LGygsa5xIX;->HFMOOd6dn:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1d
        :pswitch_6
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x17
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2f
        :pswitch_7
        :pswitch_7
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final AAWjF6fH()LZD4P9q;
    .locals 0

    iget-object p0, p0, LGygsa5xIX;->UgSSdblux:LZD4P9q;

    return-object p0
.end method

.method public final ADIKda()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ETXmI(J)I
    .locals 3

    iget-object v0, p0, LGygsa5xIX;->ADIKda:Lxsf5Ve8AE;

    iget-object v1, p0, LGygsa5xIX;->pCMOplmOO:LixQaRVkBD;

    invoke-virtual {v0, v1}, Lxsf5Ve8AE;->UgSSdblux(LixQaRVkBD;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1}, Lxsf5Ve8AE;->whjgU(LixQaRVkBD;)F

    move-result v0

    invoke-static {v2, p1, p2, v0}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result p1

    float-to-int p1, p1

    iget-object p0, p0, LGygsa5xIX;->ul9uLJUM:LyLL1s;

    iget p2, p0, LAksdoe;->ADIKda:I

    iget p0, p0, LAksdoe;->AAWjF6fH:I

    invoke-static {p1, p2, p0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    return p0
.end method

.method public final HFMOOd6dn()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LGygsa5xIX;->l844Z:Ljava/lang/String;

    return-object p0
.end method

.method public final K9OlLG(JJ)V
    .locals 8

    iget-object v0, p0, LGygsa5xIX;->ADIKda:Lxsf5Ve8AE;

    iget-object v1, p0, LGygsa5xIX;->pCMOplmOO:LixQaRVkBD;

    invoke-virtual {v0, v1}, Lxsf5Ve8AE;->UgSSdblux(LixQaRVkBD;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1}, Lxsf5Ve8AE;->whjgU(LixQaRVkBD;)F

    move-result v3

    invoke-static {v2, p1, p2, v3}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v5

    move-wide v3, p1

    move-wide v6, p3

    invoke-static/range {v2 .. v7}, LMxOrvpb7;->nRQYckxJL(Ljava/util/List;JFJ)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lxsf5Ve8AE;->AAWjF6fH(LixQaRVkBD;Ljava/util/List;)Lxsf5Ve8AE;

    move-result-object p1

    iget-object p0, p0, LGygsa5xIX;->AAWjF6fH:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LyrUgTu()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final QVd7WzeM()V
    .locals 1

    iget-object v0, p0, LGygsa5xIX;->ETXmI:LdLG4I;

    iget-object p0, p0, LGygsa5xIX;->pCMOplmOO:LixQaRVkBD;

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final UgSSdblux()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final VqSO4Lt(JJ)Z
    .locals 1

    iget-object v0, p0, LGygsa5xIX;->ADIKda:Lxsf5Ve8AE;

    iget-object p0, p0, LGygsa5xIX;->pCMOplmOO:LixQaRVkBD;

    invoke-virtual {v0, p0}, Lxsf5Ve8AE;->UgSSdblux(LixQaRVkBD;)Ljava/util/List;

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

    iget-boolean p0, p0, LGygsa5xIX;->HFMOOd6dn:Z

    return p0
.end method

.method public final f6rOkeW(IJ)V
    .locals 10

    iget-object v0, p0, LGygsa5xIX;->ADIKda:Lxsf5Ve8AE;

    iget-object v1, p0, LGygsa5xIX;->pCMOplmOO:LixQaRVkBD;

    invoke-virtual {v0, v1}, Lxsf5Ve8AE;->UgSSdblux(LixQaRVkBD;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v9, p0, LGygsa5xIX;->AAWjF6fH:LdLG4I;

    if-eqz v3, :cond_0

    int-to-float p0, p1

    invoke-virtual {v0, v1, p0}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object p0

    invoke-interface {v9, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    int-to-float v5, p1

    iget-wide v7, p0, LGygsa5xIX;->QVd7WzeM:J

    sget-object v6, Ld24Zke;->LINEAR:Ld24Zke;

    move-wide v3, p2

    invoke-static/range {v2 .. v8}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lxsf5Ve8AE;->AAWjF6fH(LixQaRVkBD;Ljava/util/List;)Lxsf5Ve8AE;

    move-result-object p0

    invoke-interface {v9, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getDisplayText()LdLG4I;
    .locals 1

    new-instance p0, LOwk69U7t;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, LOwk69U7t;-><init>(I)V

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGygsa5xIX;->f6rOkeW:LixQaRVkBD;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LGygsa5xIX;->ezDzCv6:Ljava/lang/String;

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
    .locals 1

    iget-object v0, p0, LGygsa5xIX;->ADIKda:Lxsf5Ve8AE;

    iget-object p0, p0, LGygsa5xIX;->pCMOplmOO:LixQaRVkBD;

    invoke-virtual {v0, p0}, Lxsf5Ve8AE;->UgSSdblux(LixQaRVkBD;)Ljava/util/List;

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

    iget-object p0, p0, LGygsa5xIX;->ul9uLJUM:LyLL1s;

    return-object p0
.end method

.method public final rj2oTU()V
    .locals 13

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iget-object v1, p0, LGygsa5xIX;->ADIKda:Lxsf5Ve8AE;

    iget-object v2, p0, LGygsa5xIX;->pCMOplmOO:LixQaRVkBD;

    invoke-virtual {v1, v2, v0}, Lxsf5Ve8AE;->AAWjF6fH(LixQaRVkBD;Ljava/util/List;)Lxsf5Ve8AE;

    move-result-object v0

    iget-object v1, v1, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    sget-object v3, Ldsyn3n;->PER_CHARACTER:Ldsyn3n;

    sget-object v4, LzGxO7C;->EVO:LzGxO7C;

    const v5, 0x1ffff

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_0

    sget-object v5, Lu3kuG;->ADIKda:Lu3kuG;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    sget-object v6, LIjaeLF;->BEFORE_AND_AFTER:LIjaeLF;

    sget-object v7, LU3IbN2i;->PRESERVE_CASE_AND_DIGITS:LU3IbN2i;

    sget-object v8, Lshc8cS;->PERCENTAGE:Lshc8cS;

    sget-object v9, LYUcJTl;->CHARACTERS:LYUcJTl;

    sget-object v10, LuWIsa4O;->ADD:LuWIsa4O;

    sget-object v11, LQnTFb4O;->SQUARE:LQnTFb4O;

    sget-object v12, LuWIsa4O;->INTERSECT:LuWIsa4O;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LAll7tMVsF;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-direct {v5, v6, v7, v8}, LAll7tMVsF;-><init>(JF)V

    new-instance v6, LAll7tMVsF;

    const-wide/16 v9, 0x3e8

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v9, v10, v7}, LAll7tMVsF;-><init>(JF)V

    filled-new-array {v5, v6}, [LAll7tMVsF;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LAv2RVuWm;->f6rOkeW:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/high16 v3, 0x42c80000    # 100.0f

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v2}, LixQaRVkBD;->whjgU()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_1

    :pswitch_0
    const/high16 v8, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_1
    move v8, v3

    goto :goto_1

    :pswitch_2
    const/high16 v8, 0x42a00000    # 80.0f

    :cond_1
    :goto_1
    :pswitch_3
    invoke-virtual {v0, v2, v8}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object v0

    iget-object p0, p0, LGygsa5xIX;->AAWjF6fH:LdLG4I;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final ul9uLJUM()V
    .locals 0

    return-void
.end method

.method public final wZgCypW()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LGygsa5xIX;->whjgU:Ljava/util/List;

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
