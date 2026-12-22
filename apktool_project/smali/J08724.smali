.class public final synthetic LJ08724;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LgUo9vfan;

.field public final synthetic ADIKda:Ljava/util/Map;

.field public final synthetic ETXmI:F

.field public final synthetic K9OlLG:Ljava/lang/String;

.field public final synthetic LyrUgTu:LJ2DyI;

.field public final synthetic QVd7WzeM:LRm7UYhg;

.field public final synthetic VqSO4Lt:LOEaAD;

.field public final synthetic wZgCypW:Ljava/util/Map;

.field public final synthetic yzolvGg:LAQxJ86p36;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;LgUo9vfan;LRm7UYhg;FLAQxJ86p36;LJ2DyI;Ljava/util/Map;Ljava/lang/String;LOEaAD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ08724;->ADIKda:Ljava/util/Map;

    iput-object p2, p0, LJ08724;->AAWjF6fH:LgUo9vfan;

    iput-object p3, p0, LJ08724;->QVd7WzeM:LRm7UYhg;

    iput p4, p0, LJ08724;->ETXmI:F

    iput-object p5, p0, LJ08724;->yzolvGg:LAQxJ86p36;

    iput-object p6, p0, LJ08724;->LyrUgTu:LJ2DyI;

    iput-object p7, p0, LJ08724;->wZgCypW:Ljava/util/Map;

    iput-object p8, p0, LJ08724;->K9OlLG:Ljava/lang/String;

    iput-object p9, p0, LJ08724;->VqSO4Lt:LOEaAD;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-interface {v1, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v11

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    const/16 v12, 0x20

    shr-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    const-wide v13, 0xffffffffL

    and-long/2addr v2, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-object v3, v0, LJ08724;->ADIKda:Ljava/util/Map;

    iget-object v4, v0, LJ08724;->AAWjF6fH:LgUo9vfan;

    iget-object v5, v0, LJ08724;->QVd7WzeM:LRm7UYhg;

    iget v6, v0, LJ08724;->ETXmI:F

    invoke-static/range {v3 .. v8}, Lb22;->Nz1TwXGk(Ljava/util/Map;LgUo9vfan;LRm7UYhg;FFF)Ljava/util/Map;

    move-result-object v2

    iget-object v3, v0, LJ08724;->yzolvGg:LAQxJ86p36;

    iget-object v4, v0, LJ08724;->LyrUgTu:LJ2DyI;

    iget-object v5, v0, LJ08724;->wZgCypW:Ljava/util/Map;

    invoke-static {v3, v2, v4, v11, v5}, Lb22;->udFZ2CUi(LAQxJ86p36;Ljava/util/Map;LJ2DyI;FLjava/util/Map;)Ljava/util/List;

    move-result-object v2

    sget-wide v8, LXcKdE5p6S;->nxY6Wnl:J

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v15, v0, LJ08724;->K9OlLG:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LvJ6fcA8;

    iget-object v6, v6, LvJ6fcA8;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LvJ6fcA8;

    iget-object v6, v6, LvJ6fcA8;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v4, 0x1

    move-object v4, v5

    check-cast v4, LvJ6fcA8;

    iget-object v5, v4, LvJ6fcA8;->f6rOkeW:Ljava/lang/String;

    iget-wide v6, v4, LvJ6fcA8;->whjgU:J

    invoke-static {v5, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    sget-wide v18, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_3

    :cond_4
    const v5, 0x3f59999a    # 0.85f

    invoke-static {v8, v9, v5}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v18

    :goto_3
    iget-object v5, v4, LvJ6fcA8;->ezDzCv6:LGXIrryl0;

    if-eqz v5, :cond_7

    move/from16 v20, v11

    iget-wide v10, v5, LGXIrryl0;->f6rOkeW:J

    move/from16 v21, v12

    move-wide/from16 v22, v13

    invoke-static {v10, v11, v6, v7}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, LGXIrryl0;->l844Z(J)F

    move-result v5

    move-object v14, v1

    move-object/from16 v24, v2

    and-long v1, v12, v22

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v1, v1

    div-float/2addr v1, v5

    move/from16 v25, v1

    shr-long v1, v12, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v5

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move v5, v1

    int-to-long v1, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v25, v1

    int-to-long v1, v5

    shl-long v25, v25, v21

    and-long v1, v1, v22

    or-long v1, v25, v1

    iget v5, v4, LvJ6fcA8;->ul9uLJUM:F

    invoke-static {v1, v2, v5}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v1

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v12, v13, v5}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v12

    invoke-static {v6, v7, v12, v13}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v12

    move-wide/from16 v25, v1

    iget-object v2, v0, LJ08724;->VqSO4Lt:LOEaAD;

    invoke-virtual {v2}, LOEaAD;->ETXmI()V

    shr-long v0, v6, v21

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v5, v6, v22

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v2, v0, v1}, LOEaAD;->AAWjF6fH(FF)V

    shr-long v0, v12, v21

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v5, v25, v21

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v1

    and-long v12, v12, v22

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v12, v25, v22

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float/2addr v13, v7

    invoke-virtual {v2, v6, v13}, LOEaAD;->ADIKda(FF)V

    shr-long v6, v10, v21

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v10, v10, v22

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v2, v6, v7}, LOEaAD;->ADIKda(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v0, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v1, v5

    invoke-virtual {v2, v0, v1}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v2}, LOEaAD;->UgSSdblux()V

    if-eqz v17, :cond_5

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    const v5, 0x3ecccccd    # 0.4f

    :goto_4
    invoke-static {v0, v1, v5}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v0

    goto :goto_5

    :cond_5
    sget-wide v0, LXcKdE5p6S;->QVd7WzeM:J

    const v5, 0x3ee66666    # 0.45f

    goto :goto_4

    :goto_5
    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-object v10, v4

    move-wide/from16 v32, v0

    move v0, v3

    move-wide/from16 v3, v32

    move-object v1, v14

    invoke-static/range {v1 .. v7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    new-instance v6, Lrt0wCs;

    if-eqz v17, :cond_6

    const/high16 v3, 0x3fc00000    # 1.5f

    goto :goto_6

    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_6
    mul-float v26, v3, v20

    const/16 v30, 0x0

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v6

    invoke-direct/range {v25 .. v31}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v7, 0x34

    const/4 v5, 0x0

    move-wide/from16 v3, v18

    invoke-static/range {v1 .. v7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto :goto_7

    :cond_7
    move-object/from16 v24, v2

    move v0, v3

    move-object v10, v4

    move/from16 v20, v11

    move/from16 v21, v12

    move-wide/from16 v22, v13

    :goto_7
    sget-wide v2, LXcKdE5p6S;->QVd7WzeM:J

    if-eqz v17, :cond_8

    const/high16 v4, 0x40c00000    # 6.0f

    goto :goto_8

    :cond_8
    const/high16 v4, 0x40800000    # 4.0f

    :goto_8
    mul-float v4, v4, v20

    iget-wide v5, v10, LvJ6fcA8;->whjgU:J

    move-wide v11, v8

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    if-eqz v17, :cond_9

    const/high16 v2, 0x40900000    # 4.5f

    goto :goto_9

    :cond_9
    const/high16 v2, 0x40200000    # 2.5f

    :goto_9
    mul-float v4, v2, v20

    iget-wide v5, v10, LvJ6fcA8;->whjgU:J

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    move-wide/from16 v2, v18

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move v3, v0

    move-wide v8, v11

    move/from16 v4, v16

    move/from16 v11, v20

    move/from16 v12, v21

    move-wide/from16 v13, v22

    move-object/from16 v2, v24

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_a
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
