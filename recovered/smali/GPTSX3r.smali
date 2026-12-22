.class public final synthetic LGPTSX3r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:F

.field public final synthetic ETXmI:LPdULjT;

.field public final synthetic K9OlLG:LOEaAD;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:Ljava/lang/Integer;

.field public final synthetic VqSO4Lt:Ljava/util/ArrayList;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;Ljava/lang/Integer;LPdULjT;JJJLOEaAD;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LGPTSX3r;->ADIKda:F

    iput-object p2, p0, LGPTSX3r;->AAWjF6fH:Ljava/util/List;

    iput-object p3, p0, LGPTSX3r;->QVd7WzeM:Ljava/lang/Integer;

    iput-object p4, p0, LGPTSX3r;->ETXmI:LPdULjT;

    iput-wide p5, p0, LGPTSX3r;->yzolvGg:J

    iput-wide p7, p0, LGPTSX3r;->LyrUgTu:J

    iput-wide p9, p0, LGPTSX3r;->wZgCypW:J

    iput-object p11, p0, LGPTSX3r;->K9OlLG:LOEaAD;

    iput-object p12, p0, LGPTSX3r;->VqSO4Lt:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-wide v1, v0, LGPTSX3r;->wZgCypW:J

    iget-object v4, v0, LGPTSX3r;->K9OlLG:LOEaAD;

    iget-object v10, v0, LGPTSX3r;->VqSO4Lt:Ljava/util/ArrayList;

    move-object/from16 v11, p1

    check-cast v11, LGH189hEdB;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iget v12, v0, LGPTSX3r;->ADIKda:F

    cmpg-float v3, v12, v3

    if-lez v3, :cond_a

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_a

    const/high16 v13, 0x3f800000    # 1.0f

    div-float v14, v13, v12

    invoke-interface {v11}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v15

    invoke-virtual {v15}, Lun0;->kYyJL6z()J

    move-result-wide v5

    invoke-virtual {v15}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v3

    invoke-interface {v3}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v3, v15, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LUCRH6ME;

    const/16 v21, 0x20

    shr-long v7, v1, v21

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v22, 0xffffffffL

    and-long v8, v1, v22

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v3, v7, v8}, LUCRH6ME;->wG8XtF(FF)V

    const-wide/16 v7, 0x0

    invoke-virtual {v3, v12, v12, v7, v8}, LUCRH6ME;->u7AVZt5(FFJ)V

    sget-wide v7, LXcKdE5p6S;->AAWjF6fH:J

    new-instance v24, Lrt0wCs;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-interface {v11, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v9

    mul-float v25, v9, v14

    const/16 v29, 0x0

    const/16 v30, 0x1e

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, Lrt0wCs;-><init>(FFIILmwICN;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v9, 0x30

    move-wide/from16 v16, v5

    move-wide v5, v7

    const v7, 0x3ecccccd    # 0.4f

    move/from16 v18, v14

    move-wide/from16 v13, v16

    move-object/from16 v8, v24

    move/from16 v24, v3

    move-object v3, v11

    :try_start_1
    invoke-static/range {v3 .. v9}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    move-wide/from16 v16, v5

    sget-wide v5, LXcKdE5p6S;->lfEweIeJ:J

    new-instance v8, Lrt0wCs;

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-interface {v11, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    mul-float v26, v3, v18

    const/16 v30, 0x0

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v8

    invoke-direct/range {v25 .. v31}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v9, 0x30

    const v7, 0x3f333333    # 0.7f

    move-object v3, v11

    invoke-static/range {v3 .. v9}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    move-object v5, v11

    const/high16 v11, 0x40400000    # 3.0f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v15}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v3

    invoke-interface {v3}, Laj7olK;->VqSO4Lt()V

    invoke-virtual {v15, v13, v14}, Lun0;->rDKpR1(J)V

    invoke-interface {v5, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    iget-object v4, v0, LGPTSX3r;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    iget-object v10, v0, LGPTSX3r;->QVd7WzeM:Ljava/lang/Integer;

    const/high16 v13, 0x3fc00000    # 1.5f

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v25, v8, 0x1

    if-ltz v8, :cond_5

    check-cast v9, LGXIrryl0;

    iget-wide v14, v9, LGXIrryl0;->f6rOkeW:J

    invoke-static {v12, v1, v2, v14, v15}, Ls4;->v1apS(FJJ)J

    move-result-wide v14

    invoke-static {v14, v15}, Ls4;->vw9q9qHLp(J)Z

    move-result v9

    if-eqz v9, :cond_4

    if-nez v10, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v8, v9, :cond_1

    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v8, 0x0

    :goto_2
    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v8, :cond_2

    invoke-interface {v5, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v10

    add-float/2addr v10, v3

    goto :goto_3

    :cond_2
    move v10, v3

    :goto_3
    sget-wide v16, LXcKdE5p6S;->AAWjF6fH:J

    invoke-interface {v5, v13}, LRIs4oPKOG;->JYycKj(F)F

    move-result v18

    add-float v18, v18, v10

    invoke-interface {v5, v13}, LRIs4oPKOG;->JYycKj(F)F

    move-result v19

    add-float v19, v19, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v26, v10

    int-to-long v9, v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v19, v12

    int-to-long v11, v7

    shl-long v9, v9, v21

    and-long v11, v11, v22

    or-long/2addr v9, v11

    invoke-static {v14, v15, v9, v10}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v9

    invoke-interface {v5, v13}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    add-float v7, v7, v26

    mul-float v7, v7, v24

    invoke-interface {v5, v13}, LRIs4oPKOG;->JYycKj(F)F

    move-result v11

    add-float v11, v11, v26

    mul-float v11, v11, v24

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v27, v14

    int-to-long v13, v7

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v29, v13

    int-to-long v12, v7

    shl-long v14, v29, v21

    and-long v12, v12, v22

    or-long/2addr v12, v14

    move/from16 v7, v19

    const/16 v19, 0x0

    const/high16 v14, 0x40400000    # 3.0f

    const/16 v20, 0x78

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move-wide/from16 v14, v16

    move-wide/from16 v16, v12

    move-wide v12, v14

    move-object v11, v5

    move-wide v14, v9

    move-wide/from16 v9, v27

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static/range {v11 .. v20}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    if-eqz v8, :cond_3

    sget-wide v12, LXcKdE5p6S;->lfEweIeJ:J

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-object v8, v6

    int-to-long v5, v5

    shl-long v14, v14, v21

    and-long v5, v5, v22

    or-long/2addr v5, v14

    invoke-static {v9, v10, v5, v6}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v14

    mul-float v10, v26, v24

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v5, v5, v21

    and-long v9, v9, v22

    or-long v16, v5, v9

    const/16 v19, 0x0

    const/16 v20, 0x78

    const/16 v18, 0x0

    invoke-static/range {v11 .. v20}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    goto :goto_4

    :cond_3
    move-object v8, v6

    sget-wide v12, LXcKdE5p6S;->lfEweIeJ:J

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v5, v6

    shl-long v14, v14, v21

    and-long v5, v5, v22

    or-long/2addr v5, v14

    invoke-static {v9, v10, v5, v6}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v14

    mul-float v10, v26, v24

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v5, v5, v21

    and-long v9, v9, v22

    or-long v16, v5, v9

    new-instance v32, Lrt0wCs;

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-interface {v11, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v33

    const/16 v37, 0x0

    const/16 v38, 0x1e

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v32 .. v38}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v20, 0x68

    const/16 v18, 0x0

    move-object/from16 v19, v32

    invoke-static/range {v11 .. v20}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    goto :goto_4

    :cond_4
    move-object v11, v5

    move-object v8, v6

    move v7, v12

    :goto_4
    move v12, v7

    move-object v6, v8

    move-object v5, v11

    move/from16 v8, v25

    const/high16 v11, 0x40400000    # 3.0f

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    move-object v11, v5

    move v7, v12

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v3, v3, LGXIrryl0;->f6rOkeW:J

    invoke-static {v7, v1, v2, v3, v4}, Ls4;->v1apS(FJJ)J

    move-result-wide v14

    iget-object v1, v0, LGPTSX3r;->ETXmI:LPdULjT;

    iget-object v1, v1, LPdULjT;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkZy9MHOj;

    new-instance v2, LGXIrryl0;

    iget-wide v3, v0, LGPTSX3r;->yzolvGg:J

    invoke-direct {v2, v3, v4}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v1}, LkZy9MHOj;->f6rOkeW()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lyluye;

    invoke-direct {v4, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LGXIrryl0;

    iget-wide v5, v0, LGPTSX3r;->LyrUgTu:J

    invoke-direct {v2, v5, v6}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v1}, LkZy9MHOj;->whjgU()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyluye;

    iget-object v2, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, LGXIrryl0;

    iget-wide v2, v2, LGXIrryl0;->f6rOkeW:J

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2, v3}, Ls4;->vw9q9qHLp(J)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v14, v15}, Ls4;->vw9q9qHLp(J)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    move-wide v5, v14

    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_8
    sget-wide v12, LXcKdE5p6S;->AAWjF6fH:J

    const/high16 v4, 0x40400000    # 3.0f

    invoke-interface {v11, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v18

    const v21, 0x3f0ccccd    # 0.55f

    const/16 v22, 0x1b0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v2

    invoke-static/range {v11 .. v22}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide v2, v12

    sget-wide v12, LXcKdE5p6S;->lfEweIeJ:J

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v11, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v18

    const/16 v21, 0x0

    const/16 v22, 0x1f0

    invoke-static/range {v11 .. v22}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide v7, v12

    move-wide v5, v14

    move-wide/from16 v15, v16

    const/high16 v10, 0x40d00000    # 6.5f

    invoke-interface {v11, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x78

    const/16 v17, 0x0

    move-wide v12, v2

    invoke-static/range {v11 .. v19}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    if-eqz v1, :cond_9

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-interface {v11, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x78

    const/16 v17, 0x0

    move-wide v12, v7

    invoke-static/range {v11 .. v19}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    const/high16 v1, 0x3fc00000    # 1.5f

    goto :goto_6

    :cond_9
    move-wide v12, v7

    const/high16 v1, 0x40900000    # 4.5f

    invoke-interface {v11, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v14

    new-instance v17, Lrt0wCs;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-interface {v11, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v18

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v19, 0x68

    move-object/from16 v18, v17

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    :goto_6
    move-wide v14, v5

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-wide v13, v5

    :goto_7
    invoke-static {v15, v13, v14}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw v0

    :cond_a
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
