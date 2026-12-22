.class public final synthetic Laihgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:LOeH2scV0n;

.field public final synthetic ETXmI:LwfZqu;

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:Lde0C1i;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;ILde0C1i;LwfZqu;LOeH2scV0n;FLbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laihgf;->ADIKda:LOeH2scV0n;

    iput p2, p0, Laihgf;->AAWjF6fH:I

    iput-object p3, p0, Laihgf;->QVd7WzeM:Lde0C1i;

    iput-object p4, p0, Laihgf;->ETXmI:LwfZqu;

    iput-object p5, p0, Laihgf;->yzolvGg:LOeH2scV0n;

    iput p6, p0, Laihgf;->LyrUgTu:F

    iput-object p7, p0, Laihgf;->wZgCypW:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    const/16 v13, 0x20

    shr-long/2addr v2, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v14, 0x40000000    # 2.0f

    div-float v15, v2, v14

    iget-object v2, v0, Laihgf;->ADIKda:LOeH2scV0n;

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v0, Laihgf;->QVd7WzeM:Lde0C1i;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LxG1gGP;

    iget v6, v0, Laihgf;->AAWjF6fH:I

    invoke-static {v6, v3, v4}, LMPkTA3x;->rDKpR1(IJ)Lxm;

    move-result-object v3

    iget-object v4, v3, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    if-eqz v5, :cond_0

    sget-wide v7, LXcKdE5p6S;->lfEweIeJ:J

    goto :goto_0

    :cond_0
    sget-wide v7, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_0
    sget-wide v16, LXcKdE5p6S;->QVd7WzeM:J

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-interface {v1, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v18

    invoke-interface {v1, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v19

    const/high16 v9, 0x40800000    # 4.0f

    invoke-interface {v1, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v20

    invoke-interface {v1, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v21

    iget-object v10, v0, Laihgf;->ETXmI:LwfZqu;

    const/4 v11, 0x0

    if-eqz v5, :cond_2

    iget-object v12, v5, LxG1gGP;->whjgU:Ljava/lang/String;

    invoke-static {v12}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1

    move-object v12, v5

    goto :goto_1

    :cond_1
    move-object v12, v11

    :goto_1
    if-eqz v12, :cond_2

    iget-object v11, v10, LwfZqu;->ezDzCv6:Ljava/util/LinkedHashMap;

    iget-object v12, v12, LxG1gGP;->whjgU:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQM13DLl5f;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    int-to-float v12, v12

    move/from16 p1, v13

    iget v13, v10, LwfZqu;->ul9uLJUM:F

    move/from16 v22, v14

    iget-object v14, v10, LwfZqu;->whjgU:LQM13DLl5f;

    move/from16 v23, v12

    iget v12, v10, LwfZqu;->l844Z:F

    move/from16 v25, v12

    move/from16 v24, v13

    iget-wide v12, v14, LQM13DLl5f;->ezDzCv6:J

    mul-float v23, v23, v24

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v26

    move-object/from16 v28, v10

    shr-long v9, v12, p1

    long-to-int v9, v9

    mul-int v9, v9, v26

    int-to-float v9, v9

    add-float v23, v23, v9

    mul-float v9, v18, v22

    add-float v9, v9, v23

    if-eqz v5, :cond_3

    add-float v10, v19, v20

    add-float/2addr v9, v10

    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v23, v2

    move-object/from16 v26, v3

    if-eqz v11, :cond_4

    iget-wide v2, v11, LQM13DLl5f;->ezDzCv6:J

    shr-long v2, v2, p1

    long-to-int v2, v2

    int-to-float v2, v2

    mul-float v3, v21, v22

    add-float/2addr v3, v2

    invoke-interface {v1, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    add-float/2addr v2, v3

    add-float/2addr v9, v2

    :cond_4
    move/from16 v27, v9

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    add-float v3, v3, v25

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-interface {v1, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v10

    div-float v30, v27, v22

    sub-float v30, v15, v30

    invoke-interface {v1, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v31

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v32

    add-float v33, v10, v3

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v36, v10

    int-to-long v9, v2

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v37, v3

    int-to-long v2, v2

    shl-long v9, v9, p1

    const-wide v38, 0xffffffffL

    and-long v2, v2, v38

    or-long/2addr v2, v9

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    and-long v9, v9, v38

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v40, v2

    int-to-long v2, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v2, v2, p1

    and-long v9, v9, v38

    or-long/2addr v2, v9

    move v10, v6

    const/high16 v9, 0x3fc00000    # 1.5f

    move-wide/from16 v48, v7

    move-wide v6, v2

    move-wide/from16 v2, v48

    invoke-interface {v1, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    move-object/from16 v35, v11

    const/4 v11, 0x0

    move-wide/from16 v42, v12

    const/16 v12, 0x1f0

    move v13, v9

    const/4 v9, 0x0

    move/from16 v44, v10

    const/4 v10, 0x0

    move-object/from16 v45, v23

    move/from16 v29, v25

    move-object/from16 v47, v28

    move/from16 v0, v36

    move/from16 v13, v37

    move/from16 v46, v44

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    move-object/from16 v28, v26

    move-wide/from16 v4, v40

    move-object/from16 v26, v14

    move-object/from16 v14, v35

    move-wide/from16 v34, v2

    sget-wide v2, LFLGa5;->l844Z:J

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    sub-float v2, v30, v31

    sub-float v10, v0, v31

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, p1

    and-long v4, v4, v38

    or-long/2addr v4, v2

    mul-float v2, v31, v22

    add-float v3, v27, v2

    add-float/2addr v2, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v6, v6, p1

    and-long v2, v2, v38

    or-long/2addr v6, v2

    div-float v36, v13, v22

    add-float v31, v36, v31

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v2, v2, p1

    and-long v8, v8, v38

    or-long/2addr v8, v2

    const/16 v12, 0xf0

    const/4 v10, 0x0

    move-wide/from16 v2, v16

    invoke-static/range {v1 .. v12}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, p1

    and-long v4, v4, v38

    or-long/2addr v4, v2

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v2, v2, p1

    and-long v6, v6, v38

    or-long/2addr v6, v2

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v2, v2, p1

    and-long v8, v8, v38

    or-long/2addr v8, v2

    move-wide/from16 v2, v34

    invoke-static/range {v1 .. v12}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v4

    sub-float v5, v15, v32

    const/high16 v6, 0x3f000000    # 0.5f

    sub-float v6, v33, v6

    invoke-virtual {v4, v5, v6}, LOEaAD;->AAWjF6fH(FF)V

    add-float v5, v15, v32

    invoke-virtual {v4, v5, v6}, LOEaAD;->ADIKda(FF)V

    add-float v5, v33, v32

    invoke-virtual {v4, v15, v5}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v4}, LOEaAD;->UgSSdblux()V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-wide/from16 v48, v2

    move-object v2, v4

    move-wide/from16 v3, v48

    invoke-static/range {v1 .. v7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    invoke-static/range {v34 .. v35}, Lcom/tsuki/mai/ui/ThemeColorManager;->resolveContrastComposeColor(J)J

    move-result-wide v16

    add-float v8, v30, v18

    if-eqz v25, :cond_5

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    move/from16 v3, v22

    invoke-static {v13, v2, v3, v0}, Lv9PYFr2V;->nccOKIk2y(FFFF)F

    move-result v4

    move v5, v2

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v2

    invoke-virtual {v2, v8, v4}, LOEaAD;->AAWjF6fH(FF)V

    add-float v6, v8, v19

    invoke-virtual {v2, v6, v4}, LOEaAD;->ADIKda(FF)V

    add-float v7, v4, v5

    invoke-virtual {v2, v6, v7}, LOEaAD;->ADIKda(FF)V

    div-float v6, v19, v3

    add-float/2addr v6, v8

    const v3, 0x3f3851ec    # 0.72f

    mul-float/2addr v3, v5

    add-float/2addr v3, v4

    invoke-virtual {v2, v6, v3}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v2, v8, v7}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v2}, LOEaAD;->UgSSdblux()V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-wide/from16 v3, v16

    invoke-static/range {v1 .. v7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    add-float v19, v19, v20

    add-float v8, v19, v8

    :goto_2
    move v11, v8

    goto :goto_3

    :cond_5
    move-wide/from16 v3, v16

    goto :goto_2

    :goto_3
    sget-object v8, LytMFren3v;->f6rOkeW:LytMFren3v;

    if-eqz v14, :cond_6

    iget-wide v5, v14, LQM13DLl5f;->ezDzCv6:J

    and-long v9, v5, v38

    long-to-int v2, v9

    int-to-float v2, v2

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v13, v2, v7, v0}, Lv9PYFr2V;->nccOKIk2y(FFFF)F

    move-result v2

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object v7, v1

    int-to-long v1, v2

    shl-long v9, v9, p1

    and-long v1, v1, v38

    or-long/2addr v1, v9

    const/4 v9, 0x0

    const/16 v10, 0xb8

    move-wide v15, v5

    move-wide v5, v1

    move-object v1, v7

    const/4 v7, 0x0

    move-object v2, v14

    invoke-static/range {v1 .. v10}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    move-wide v2, v3

    move-object v12, v8

    shr-long v4, v15, p1

    long-to-int v4, v4

    int-to-float v4, v4

    add-float v4, v4, v21

    add-float/2addr v11, v4

    const/high16 v4, 0x40600000    # 3.5f

    invoke-interface {v1, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v2, v3, v5}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v5

    add-float v10, v0, v4

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, p1

    and-long v9, v9, v38

    or-long/2addr v7, v9

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-interface {v1, v14}, LRIs4oPKOG;->JYycKj(F)F

    move-result v9

    const/high16 v22, 0x40000000    # 2.0f

    mul-float v4, v4, v22

    sub-float v4, v13, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long v9, v9, p1

    and-long v14, v14, v38

    or-long/2addr v9, v14

    move-wide/from16 v16, v2

    move-wide v2, v5

    move-wide v4, v7

    move-wide v6, v9

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-interface {v1, v14}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    add-float v2, v2, v21

    add-float/2addr v11, v2

    :goto_4
    move/from16 v2, v29

    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_5

    :cond_6
    move-wide/from16 v16, v3

    move-object v12, v8

    goto :goto_4

    :goto_5
    invoke-static {v13, v2, v3, v0}, Lv9PYFr2V;->nccOKIk2y(FFFF)F

    move-result v0

    const/4 v13, 0x0

    move v14, v13

    move v15, v14

    :goto_6
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v14, v2, :cond_8

    move-object/from16 v2, v23

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v18, v15, 0x1

    move-object/from16 v4, v47

    iget-object v5, v4, LwfZqu;->f6rOkeW:Ljava/util/ArrayList;

    add-int/lit8 v3, v3, -0x30

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQM13DLl5f;

    iget-wide v5, v3, LQM13DLl5f;->ezDzCv6:J

    shr-long v5, v5, p1

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float v5, v24, v5

    const/high16 v22, 0x40000000    # 2.0f

    div-float v5, v5, v22

    add-float/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, p1

    and-long v7, v7, v38

    or-long/2addr v5, v7

    const/4 v9, 0x0

    const/16 v10, 0xb8

    const/4 v7, 0x0

    move-object v2, v3

    move-object v8, v12

    move-wide/from16 v3, v16

    invoke-static/range {v1 .. v10}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    add-float v11, v11, v24

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v12, v28

    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v5, v5, p1

    and-long v9, v9, v38

    or-long/2addr v5, v9

    const/4 v9, 0x0

    const/16 v10, 0xb8

    const/4 v7, 0x0

    move-object/from16 v2, v26

    invoke-static/range {v1 .. v10}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    shr-long v5, v42, p1

    long-to-int v5, v5

    int-to-float v5, v5

    add-float/2addr v11, v5

    goto :goto_7

    :cond_7
    move-object/from16 v2, v26

    :goto_7
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v26, v2

    move-wide/from16 v16, v3

    move-object/from16 v28, v12

    move/from16 v15, v18

    move-object v12, v8

    goto :goto_6

    :cond_8
    move-object/from16 v5, p0

    iget-object v0, v5, Laihgf;->yzolvGg:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    shr-long v6, v6, p1

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v22, 0x40000000    # 2.0f

    div-float v0, v0, v22

    long-to-float v2, v2

    iget-object v3, v5, Laihgf;->wZgCypW:LbcOBOeMNL;

    move-object/from16 v4, v45

    move/from16 v10, v46

    invoke-static {v10, v4, v3}, LMPkTA3x;->AAWjF6fH(ILOeH2scV0n;LbcOBOeMNL;)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    iget v3, v5, Laihgf;->LyrUgTu:F

    mul-float/2addr v2, v3

    add-float v12, v2, v0

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-interface {v1, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v14

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long v2, v2, p1

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v14

    cmpg-float v2, v0, v14

    if-gez v2, :cond_9

    move v0, v14

    :cond_9
    invoke-static {v12, v14, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v15

    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, p1

    and-long v6, v6, v38

    or-long/2addr v4, v6

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    and-long v6, v6, v38

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v6, v7, p1

    and-long v8, v9, v38

    or-long/2addr v6, v8

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-interface {v1, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-interface {v1, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v10

    const/high16 v11, 0x40800000    # 4.0f

    invoke-interface {v1, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v11

    const/4 v9, 0x2

    new-array v9, v9, [F

    aput v10, v9, v13

    const/4 v10, 0x1

    aput v11, v9, v10

    new-instance v10, LmwICN;

    new-instance v11, Landroid/graphics/DashPathEffect;

    invoke-direct {v11, v9, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v10, v11}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    move-object v9, v10

    const/4 v10, 0x0

    const/16 v11, 0x1d0

    move v13, v0

    move-object v0, v1

    move-wide v1, v2

    move-wide v3, v4

    move-wide v5, v6

    move v7, v8

    const/4 v8, 0x0

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide v2, v1

    move-object v1, v0

    invoke-interface {v1, v13}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    move-object v7, v1

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    cmpg-float v4, v12, v14

    if-gez v4, :cond_a

    const/4 v13, 0x0

    invoke-virtual {v1, v15, v13}, LOEaAD;->AAWjF6fH(FF)V

    const/high16 v22, 0x40000000    # 2.0f

    mul-float v14, v0, v22

    invoke-virtual {v1, v15, v14}, LOEaAD;->ADIKda(FF)V

    sub-float/2addr v15, v0

    invoke-virtual {v1, v15, v0}, LOEaAD;->ADIKda(FF)V

    goto :goto_8

    :cond_a
    invoke-interface {v7}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    shr-long v4, v4, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v14

    cmpl-float v4, v12, v4

    if-lez v4, :cond_b

    const/4 v13, 0x0

    invoke-virtual {v1, v15, v13}, LOEaAD;->AAWjF6fH(FF)V

    const/high16 v22, 0x40000000    # 2.0f

    mul-float v14, v0, v22

    invoke-virtual {v1, v15, v14}, LOEaAD;->ADIKda(FF)V

    add-float/2addr v15, v0

    invoke-virtual {v1, v15, v0}, LOEaAD;->ADIKda(FF)V

    goto :goto_8

    :cond_b
    const/4 v13, 0x0

    sub-float v4, v15, v0

    invoke-virtual {v1, v4, v13}, LOEaAD;->AAWjF6fH(FF)V

    add-float v4, v15, v0

    invoke-virtual {v1, v4, v13}, LOEaAD;->ADIKda(FF)V

    const v4, 0x3fb33333    # 1.4f

    mul-float/2addr v0, v4

    invoke-virtual {v1, v15, v0}, LOEaAD;->ADIKda(FF)V

    :goto_8
    invoke-virtual {v1}, LOEaAD;->UgSSdblux()V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    move-object v0, v7

    invoke-static/range {v0 .. v6}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    :cond_c
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
