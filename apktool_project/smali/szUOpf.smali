.class public final synthetic LszUOpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LEyVXRY;Ljava/lang/Object;LJz18H;LDr4CJZP;LG4tDHF71Z;FLdLG4I;)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput v0, p0, LszUOpf;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LszUOpf;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LszUOpf;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LszUOpf;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LszUOpf;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LszUOpf;->wZgCypW:Ljava/lang/Object;

    iput p6, p0, LszUOpf;->AAWjF6fH:F

    iput-object p7, p0, LszUOpf;->K9OlLG:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LbcOBOeMNL;FLIGCTEN;LbcOBOeMNL;LbcOBOeMNL;LnF7oh;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LszUOpf;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LszUOpf;->QVd7WzeM:Ljava/lang/Object;

    iput p2, p0, LszUOpf;->AAWjF6fH:F

    iput-object p3, p0, LszUOpf;->wZgCypW:Ljava/lang/Object;

    iput-object p4, p0, LszUOpf;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LszUOpf;->yzolvGg:Ljava/lang/Object;

    iput-object p6, p0, LszUOpf;->K9OlLG:Ljava/lang/Object;

    iput-object p7, p0, LszUOpf;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LRm7UYhg;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 22
    iput p8, p0, LszUOpf;->ADIKda:I

    iput-object p1, p0, LszUOpf;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LszUOpf;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LszUOpf;->yzolvGg:Ljava/lang/Object;

    iput p4, p0, LszUOpf;->AAWjF6fH:F

    iput-object p5, p0, LszUOpf;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LszUOpf;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, LszUOpf;->K9OlLG:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget v1, v0, LszUOpf;->ADIKda:I

    const/4 v4, 0x0

    const v7, 0x3f19999a    # 0.6f

    const/high16 v11, 0x3f800000    # 1.0f

    iget-object v15, v0, LszUOpf;->ETXmI:Ljava/lang/Object;

    const/high16 v16, 0x40800000    # 4.0f

    const/4 v6, 0x0

    sget-object v17, LRHta768t;->f6rOkeW:LRHta768t;

    const-wide v18, 0xffffffffL

    const/4 v8, 0x1

    iget-object v9, v0, LszUOpf;->K9OlLG:Ljava/lang/Object;

    const/16 v20, 0x20

    iget-object v10, v0, LszUOpf;->wZgCypW:Ljava/lang/Object;

    const/high16 v21, 0x40000000    # 2.0f

    iget-object v12, v0, LszUOpf;->LyrUgTu:Ljava/lang/Object;

    const/16 v22, 0x0

    iget-object v14, v0, LszUOpf;->yzolvGg:Ljava/lang/Object;

    iget-object v5, v0, LszUOpf;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, LEyVXRY;

    move-object/from16 v22, v14

    check-cast v22, LJz18H;

    move-object/from16 v26, v12

    check-cast v26, LDr4CJZP;

    check-cast v10, LG4tDHF71Z;

    check-cast v9, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    new-instance v18, LC7xUxTg;

    invoke-interface/range {v22 .. v22}, LJz18H;->ul9uLJUM()LUXKMcjV;

    move-result-object v25

    invoke-interface/range {v22 .. v22}, LJz18H;->pCMOplmOO()Ljava/lang/Object;

    move-result-object v29

    new-instance v1, LZqD48BiG1;

    invoke-direct {v1, v8, v10}, LZqD48BiG1;-><init>(ILG4tDHF71Z;)V

    iget-object v2, v0, LszUOpf;->ETXmI:Ljava/lang/Object;

    move-wide/from16 v30, v19

    move-object/from16 v32, v1

    move-object/from16 v24, v2

    move-object/from16 v23, v18

    move-wide/from16 v27, v19

    invoke-direct/range {v23 .. v32}, LC7xUxTg;-><init>(Ljava/lang/Object;LUXKMcjV;LDr4CJZP;JLjava/lang/Object;JLOeH2scV0n;)V

    iget v0, v0, LszUOpf;->AAWjF6fH:F

    move/from16 v21, v0

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    invoke-static/range {v18 .. v24}, LL2rF0s4;->nccOKIk2y(LC7xUxTg;JFLJz18H;LG4tDHF71Z;LdLG4I;)V

    move-object/from16 v0, v18

    iput-object v0, v5, LEyVXRY;->ADIKda:Ljava/lang/Object;

    return-object v17

    :pswitch_0
    check-cast v5, LeCfmV;

    move-object/from16 v25, v15

    check-cast v25, LPvWW9H;

    move-object/from16 v27, v14

    check-cast v27, LRm7UYhg;

    check-cast v12, Ljava/util/Map;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    iget-object v3, v5, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v4, v3, LgUo9vfan;->efpUr:Ljava/util/List;

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v14

    shr-long v14, v14, v20

    long-to-int v5, v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v29

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v14

    and-long v14, v14, v18

    long-to-int v5, v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v30

    iget v0, v0, LszUOpf;->AAWjF6fH:F

    move/from16 v28, v0

    move-object/from16 v26, v3

    move-object/from16 v24, v4

    invoke-static/range {v24 .. v30}, Llw0;->O6GpiiET(Ljava/util/List;LPvWW9H;LgUo9vfan;LRm7UYhg;FFF)Ljava/util/List;

    move-result-object v0

    move/from16 v3, v28

    new-instance v4, Lnfyz2;

    invoke-direct {v4, v10, v6}, Lnfyz2;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v4}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll1XHl5bQ;

    iget-object v5, v4, Ll1XHl5bQ;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-wide v14, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_1

    :cond_0
    sget-wide v14, LXcKdE5p6S;->rDKpR1:J

    :goto_1
    iget-object v8, v4, Ll1XHl5bQ;->l844Z:LGXIrryl0;

    const v24, 0x3dcccccd    # 0.1f

    const v25, 0x3e3851ec    # 0.18f

    if-nez v8, :cond_3

    if-eqz v5, :cond_1

    move/from16 v8, v25

    goto :goto_2

    :cond_1
    move/from16 v8, v24

    :goto_2
    invoke-static {v14, v15, v8}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v29

    iget v8, v4, Ll1XHl5bQ;->ezDzCv6:F

    move-object/from16 v41, v12

    iget-wide v11, v4, Ll1XHl5bQ;->whjgU:J

    const/16 v35, 0x0

    const/16 v36, 0x78

    const/16 v34, 0x0

    move-object/from16 v28, v1

    move/from16 v31, v8

    move-wide/from16 v32, v11

    invoke-static/range {v28 .. v36}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    sget-wide v11, LXcKdE5p6S;->QVd7WzeM:J

    invoke-static {v11, v12, v7}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v29

    iget v1, v4, Ll1XHl5bQ;->ezDzCv6:F

    iget-wide v11, v4, Ll1XHl5bQ;->whjgU:J

    new-instance v31, Lrt0wCs;

    mul-float v32, v2, v16

    const/16 v36, 0x0

    const/16 v37, 0x1e

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v37}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v36, 0x68

    const/16 v34, 0x0

    move-wide/from16 v32, v11

    move-object/from16 v35, v31

    move/from16 v31, v1

    invoke-static/range {v28 .. v36}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    iget v1, v4, Ll1XHl5bQ;->ezDzCv6:F

    iget-wide v11, v4, Ll1XHl5bQ;->whjgU:J

    new-instance v35, Lrt0wCs;

    if-eqz v5, :cond_2

    move/from16 v4, v21

    goto :goto_3

    :cond_2
    const/high16 v4, 0x3fc00000    # 1.5f

    :goto_3
    mul-float v30, v4, v2

    const/16 v34, 0x0

    move-object/from16 v29, v35

    const/16 v35, 0x1e

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v29 .. v35}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v36, 0x68

    const/16 v34, 0x0

    move/from16 v31, v1

    move-wide/from16 v32, v11

    move-object/from16 v35, v29

    move-wide/from16 v29, v14

    invoke-static/range {v28 .. v36}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    :goto_4
    move-object/from16 v4, v28

    goto/16 :goto_9

    :cond_3
    move-object/from16 v28, v1

    move-object/from16 v41, v12

    if-eqz v5, :cond_4

    move/from16 v1, v25

    goto :goto_5

    :cond_4
    move/from16 v1, v24

    :goto_5
    invoke-static {v14, v15, v1}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v29

    iget-wide v11, v4, Ll1XHl5bQ;->whjgU:J

    move-wide/from16 v24, v14

    iget-wide v13, v8, LGXIrryl0;->f6rOkeW:J

    iget v15, v4, Ll1XHl5bQ;->ezDzCv6:F

    mul-float v35, v15, v21

    const/16 v38, 0x0

    const/16 v39, 0x1e0

    const/16 v36, 0x1

    const/16 v37, 0x0

    move-wide/from16 v31, v11

    move-wide/from16 v33, v13

    invoke-static/range {v28 .. v39}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    sget-wide v11, LXcKdE5p6S;->QVd7WzeM:J

    invoke-static {v11, v12, v7}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v29

    iget-wide v11, v4, Ll1XHl5bQ;->whjgU:J

    iget-wide v13, v8, LGXIrryl0;->f6rOkeW:J

    mul-float v35, v2, v21

    move-wide/from16 v31, v11

    move-wide/from16 v33, v13

    invoke-static/range {v28 .. v39}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    iget-wide v11, v4, Ll1XHl5bQ;->whjgU:J

    iget-wide v13, v8, LGXIrryl0;->f6rOkeW:J

    if-eqz v5, :cond_5

    const/high16 v15, 0x3fc00000    # 1.5f

    goto :goto_6

    :cond_5
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_6
    mul-float v35, v15, v2

    const/16 v38, 0x0

    const/16 v39, 0x1e0

    const/16 v36, 0x1

    const/16 v37, 0x0

    move-wide/from16 v31, v11

    move-wide/from16 v33, v13

    move-wide/from16 v29, v24

    invoke-static/range {v28 .. v39}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    iget v11, v4, Ll1XHl5bQ;->ezDzCv6:F

    iget-wide v12, v4, Ll1XHl5bQ;->whjgU:J

    new-instance v31, Lrt0wCs;

    if-eqz v5, :cond_6

    move/from16 v14, v21

    goto :goto_7

    :cond_6
    const/high16 v14, 0x3fc00000    # 1.5f

    :goto_7
    mul-float v32, v14, v2

    const/16 v36, 0x0

    const/16 v37, 0x1e

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v37}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v36, 0x68

    const/16 v34, 0x0

    move-wide/from16 v32, v12

    move-object/from16 v35, v31

    move/from16 v31, v11

    invoke-static/range {v28 .. v36}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    iget v4, v4, Ll1XHl5bQ;->ezDzCv6:F

    iget-wide v11, v8, LGXIrryl0;->f6rOkeW:J

    new-instance v31, Lrt0wCs;

    if-eqz v5, :cond_7

    move/from16 v5, v21

    goto :goto_8

    :cond_7
    const/high16 v5, 0x3fc00000    # 1.5f

    :goto_8
    mul-float v32, v5, v2

    const/16 v36, 0x0

    const/16 v37, 0x1e

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v37}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v36, 0x68

    const/16 v34, 0x0

    move-wide/from16 v32, v11

    move-object/from16 v35, v31

    move/from16 v31, v4

    invoke-static/range {v28 .. v36}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    goto/16 :goto_4

    :goto_9
    move-object v1, v4

    move-object/from16 v12, v41

    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_8
    move-object v4, v1

    move-object/from16 v41, v12

    invoke-interface {v4}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    shr-long v0, v0, v20

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v30

    invoke-interface {v4}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    and-long v0, v0, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v31

    move/from16 v29, v3

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v41

    invoke-static/range {v26 .. v31}, Lb22;->Nz1TwXGk(Ljava/util/Map;LgUo9vfan;LRm7UYhg;FFF)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, v27

    iget-object v1, v1, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LZ0ijdx5D;

    iget-object v10, v10, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LZ0ijdx5D;

    iget-object v10, v10, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    invoke-static {v5, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v6

    :goto_c
    if-ge v5, v3, :cond_19

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, LZ0ijdx5D;

    iget-object v10, v8, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    iget-object v11, v8, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-static {v10, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    sget-wide v12, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_e

    :cond_d
    sget-wide v12, LXcKdE5p6S;->nxY6Wnl:J

    iget-boolean v14, v8, LZ0ijdx5D;->AAWjF6fH:Z

    if-eqz v14, :cond_e

    const v14, 0x3f4ccccd    # 0.8f

    goto :goto_d

    :cond_e
    const v14, 0x3ecccccd    # 0.4f

    :goto_d
    invoke-static {v12, v13, v14}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v12

    :goto_e
    if-eqz v10, :cond_14

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v6

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v19, v15, 0x1

    if-ltz v15, :cond_13

    move/from16 v24, v6

    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/String;

    iget-object v7, v8, LZ0ijdx5D;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-ltz v15, :cond_f

    goto :goto_10

    :cond_f
    move-object/from16 v7, v22

    :goto_10
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_10

    goto :goto_12

    :cond_10
    invoke-static {v7, v0}, Llw0;->whjgU(Ljava/lang/String;Ljava/util/Map;)LGXIrryl0;

    move-result-object v7

    if-eqz v7, :cond_12

    move-object/from16 p0, v1

    move/from16 p1, v2

    iget-wide v1, v7, LGXIrryl0;->f6rOkeW:J

    invoke-static {v6, v0}, Llw0;->whjgU(Ljava/lang/String;Ljava/util/Map;)LGXIrryl0;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-wide v6, v6, LGXIrryl0;->f6rOkeW:J

    move-wide/from16 v31, v1

    sget-wide v1, LXcKdE5p6S;->QVd7WzeM:J

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v15}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v29

    mul-float v35, p1, v16

    const/16 v38, 0x0

    const/16 v39, 0x1f0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v28, v4

    move-wide/from16 v33, v6

    invoke-static/range {v28 .. v39}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    mul-float v35, p1, v21

    move-wide/from16 v29, v12

    invoke-static/range {v28 .. v39}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    goto :goto_13

    :cond_11
    :goto_11
    move-object/from16 v28, v4

    goto :goto_13

    :cond_12
    :goto_12
    move-object/from16 p0, v1

    move/from16 p1, v2

    goto :goto_11

    :goto_13
    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v15, v19

    move/from16 v6, v24

    move-object/from16 v4, v28

    const v7, 0x3f19999a    # 0.6f

    goto/16 :goto_f

    :cond_13
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v22

    :cond_14
    move-object/from16 p0, v1

    move/from16 p1, v2

    move-object/from16 v28, v4

    move/from16 v24, v6

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, Llw0;->whjgU(Ljava/lang/String;Ljava/util/Map;)LGXIrryl0;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-wide v6, v2, LGXIrryl0;->f6rOkeW:J

    sget-wide v29, LXcKdE5p6S;->QVd7WzeM:J

    if-eqz v10, :cond_15

    const/high16 v2, 0x40b00000    # 5.5f

    goto :goto_15

    :cond_15
    const/high16 v2, 0x40600000    # 3.5f

    :goto_15
    mul-float v31, v2, p1

    const/16 v35, 0x0

    const/16 v36, 0x78

    const/16 v34, 0x0

    move-wide/from16 v32, v6

    invoke-static/range {v28 .. v36}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    if-eqz v10, :cond_16

    move/from16 v2, v16

    goto :goto_16

    :cond_16
    move/from16 v2, v21

    :goto_16
    mul-float v31, v2, p1

    const/16 v35, 0x0

    const/16 v36, 0x78

    const/16 v34, 0x0

    move-wide/from16 v29, v12

    invoke-static/range {v28 .. v36}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    goto :goto_17

    :cond_17
    move-wide/from16 v29, v12

    :goto_17
    move-wide/from16 v12, v29

    goto :goto_14

    :cond_18
    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, v24

    move-object/from16 v4, v28

    const v7, 0x3f19999a    # 0.6f

    goto/16 :goto_c

    :cond_19
    return-object v17

    :pswitch_1
    move/from16 v24, v6

    check-cast v5, Ljava/util/ArrayList;

    check-cast v15, LeCfmV;

    check-cast v14, LRm7UYhg;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v25, v10

    check-cast v25, LVflyhM;

    check-cast v9, LclnTCv2M;

    move-object/from16 v6, p1

    check-cast v6, LGH189hEdB;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    shr-long v10, v10, v20

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v7, v7, v21

    const/high16 v10, 0x41600000    # 14.0f

    invoke-interface {v6, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v10

    sub-float/2addr v7, v10

    sget-wide v10, LXcKdE5p6S;->rj2oTU:J

    new-instance v13, LFLGa5;

    invoke-direct {v13, v10, v11}, LFLGa5;-><init>(J)V

    sget-wide v10, LXcKdE5p6S;->wZgCypW:J

    new-instance v1, LFLGa5;

    invoke-direct {v1, v10, v11}, LFLGa5;-><init>(J)V

    filled-new-array {v13, v1}, [LFLGa5;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v10

    new-instance v13, Lwux8DHSd;

    invoke-direct {v13, v1, v10, v11, v7}, Lwux8DHSd;-><init>(Ljava/util/List;JF)V

    const-wide/16 v29, 0x0

    const/16 v31, 0x7c

    move-object/from16 v26, v6

    move/from16 v28, v7

    move-object/from16 v27, v13

    invoke-static/range {v26 .. v31}, LGH189hEdB;->rDKpR1(LGH189hEdB;LCXmlrGfgV;FJI)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v1, v24

    :goto_18
    iget v10, v0, LszUOpf;->AAWjF6fH:F

    if-ge v1, v6, :cond_1c

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v1, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-static {v15, v11, v14, v10}, Luz;->j8bBm6Bc(LeCfmV;Ljava/lang/String;LRm7UYhg;F)LH2ruV;

    move-result-object v10

    iget v1, v10, LH2ruV;->ezDzCv6:F

    cmpg-float v16, v1, v4

    if-lez v16, :cond_1b

    invoke-static {v11}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1a

    move/from16 v36, v8

    const/16 v8, 0x3a

    invoke-static {v11, v8}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v16

    if-nez v16, :cond_1a

    const-string v2, "intensity"

    invoke-static {v2}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1a

    invoke-static {v2, v8}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "light:"

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":intensity"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result v2

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-static {v2, v4, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    div-float/2addr v2, v8

    move v8, v1

    move/from16 p1, v2

    invoke-interface/range {v26 .. v26}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v1

    move/from16 v38, v4

    iget v4, v10, LH2ruV;->f6rOkeW:F

    iget v10, v10, LH2ruV;->whjgU:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v3, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v27, v3

    int-to-long v3, v10

    shl-long v27, v27, v20

    and-long v3, v3, v18

    or-long v3, v27, v3

    invoke-static {v3, v4, v7}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v1

    invoke-static {v15, v11}, Luz;->rDKpR1(LeCfmV;Ljava/lang/String;)J

    move-result-wide v3

    const v10, 0x3f666666    # 0.9f

    mul-float v10, v10, p1

    invoke-static {v3, v4, v10}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v3

    new-instance v10, LFLGa5;

    invoke-direct {v10, v3, v4}, LFLGa5;-><init>(J)V

    sget-wide v3, LFLGa5;->ETXmI:J

    new-instance v11, LFLGa5;

    invoke-direct {v11, v3, v4}, LFLGa5;-><init>(J)V

    filled-new-array {v10, v11}, [LFLGa5;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/high16 v4, 0x3f000000    # 0.5f

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v4, v10, v7}, Lv9PYFr2V;->efpUr(FFFF)F

    move-result v4

    new-instance v8, Lwux8DHSd;

    invoke-direct {v8, v3, v1, v2, v4}, Lwux8DHSd;-><init>(Ljava/util/List;JF)V

    const-wide/16 v29, 0x0

    const/16 v31, 0x7c

    move/from16 v28, v7

    move-object/from16 v27, v8

    invoke-static/range {v26 .. v31}, LGH189hEdB;->rDKpR1(LGH189hEdB;LCXmlrGfgV;FJI)V

    :goto_19
    move-object/from16 v1, v26

    goto :goto_1a

    :cond_1a
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    move-object/from16 v14, v22

    goto/16 :goto_1d

    :cond_1b
    move/from16 v38, v4

    move/from16 v28, v7

    move/from16 v36, v8

    goto :goto_19

    :goto_1a
    move-object/from16 v26, v1

    move v1, v13

    move/from16 v7, v28

    move/from16 v8, v36

    move/from16 v4, v38

    goto/16 :goto_18

    :cond_1c
    move/from16 v38, v4

    move/from16 v28, v7

    move/from16 v36, v8

    move-object/from16 v1, v26

    sget-wide v2, LXcKdE5p6S;->v1apS:J

    new-instance v33, Lrt0wCs;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v30

    const/16 v34, 0x0

    const/16 v35, 0x1e

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v33

    const/16 v33, 0x0

    invoke-direct/range {v29 .. v35}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v34, 0x6c

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v29

    move/from16 v29, v28

    move-wide/from16 v27, v2

    invoke-static/range {v26 .. v34}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move/from16 v7, v29

    new-instance v0, LtNbxl;

    invoke-direct {v0, v15, v14, v10}, LtNbxl;-><init>(LeCfmV;LRm7UYhg;F)V

    invoke-static {v5, v0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v15, v1, v14, v10}, Luz;->j8bBm6Bc(LeCfmV;Ljava/lang/String;LRm7UYhg;F)LH2ruV;

    move-result-object v2

    invoke-interface/range {v26 .. v26}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v3

    iget v5, v2, LH2ruV;->f6rOkeW:F

    iget v6, v2, LH2ruV;->whjgU:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move v8, v6

    int-to-long v5, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v22, v5

    int-to-long v5, v8

    shl-long v22, v22, v20

    and-long v5, v5, v18

    or-long v5, v22, v5

    invoke-static {v5, v6, v7}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v27

    invoke-static {v15, v1}, Luz;->rDKpR1(LeCfmV;Ljava/lang/String;)J

    move-result-wide v29

    iget v2, v2, LH2ruV;->ezDzCv6:F

    cmpg-float v2, v2, v38

    if-gez v2, :cond_1d

    move/from16 v31, v36

    goto :goto_1c

    :cond_1d
    move/from16 v31, v24

    :goto_1c
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v32

    invoke-static/range {v26 .. v32}, Luz;->rj2oTU(LGH189hEdB;JJZZ)V

    move-object/from16 v2, v26

    move-wide/from16 v3, v27

    invoke-interface {v9, v1}, LclnTCv2M;->lAv1d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    new-instance v39, Lk9aSAXlAz;

    sget-wide v40, LXcKdE5p6S;->IexGxNR:J

    const/16 v1, 0xa

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v42

    const/16 v53, 0x0

    const v54, 0xfffffc

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    invoke-direct/range {v39 .. v54}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    const-wide/16 v28, 0x0

    const/16 v30, 0x3fc

    move-object/from16 v27, v39

    invoke-static/range {v25 .. v30}, LVflyhM;->f6rOkeW(LVflyhM;Ljava/lang/String;Lk9aSAXlAz;JI)LQM13DLl5f;

    move-result-object v1

    iget-wide v5, v1, LQM13DLl5f;->ezDzCv6:J

    shr-long v5, v5, v20

    long-to-int v5, v5

    neg-int v5, v5

    int-to-float v5, v5

    div-float v5, v5, v21

    const/high16 v6, 0x41000000    # 8.0f

    invoke-interface {v2, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    const/high16 v6, 0x40400000    # 3.0f

    invoke-interface {v2, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    add-float/2addr v6, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-object/from16 p0, v0

    move-object/from16 v27, v1

    int-to-long v0, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v0, v0, v20

    and-long v5, v5, v18

    or-long/2addr v0, v5

    invoke-static {v3, v4, v0, v1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v30

    const/16 v34, 0x0

    const/16 v35, 0xfa

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v26 .. v35}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    move-object/from16 v0, p0

    goto/16 :goto_1b

    :cond_1e
    move-object/from16 v14, v17

    :goto_1d
    return-object v14

    :pswitch_2
    move/from16 v38, v4

    move/from16 v24, v6

    move/from16 v36, v8

    check-cast v5, LeCfmV;

    move-object v1, v15

    check-cast v1, Ljava/util/Map;

    move-object v2, v14

    check-cast v2, LRm7UYhg;

    move-object v6, v12

    check-cast v6, LG47j96X;

    check-cast v10, Ljava/lang/String;

    check-cast v9, LOEaAD;

    move-object/from16 v8, p1

    check-cast v8, LGH189hEdB;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v8, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    invoke-interface {v8}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    shr-long v3, v3, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v8}, LGH189hEdB;->l844Z()J

    move-result-wide v11

    and-long v11, v11, v18

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move-object v11, v5

    move v5, v3

    iget v3, v0, LszUOpf;->AAWjF6fH:F

    move-object v0, v11

    invoke-static/range {v0 .. v7}, LlQj42vqeC;->whjgU(LeCfmV;Ljava/util/Map;LRm7UYhg;FFFLG47j96X;F)Ljava/util/List;

    move-result-object v0

    new-instance v1, LZ7Ehm3;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LZ7Ehm3;-><init>(I)V

    invoke-static {v0, v1}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LPYCEQX6;

    iget-object v4, v4, LPYCEQX6;->f6rOkeW:LziZyFV;

    iget-object v4, v4, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_20
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LPYCEQX6;

    iget-object v4, v4, LPYCEQX6;->f6rOkeW:LziZyFV;

    iget-object v4, v4, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_22
    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v1, v24

    :goto_20
    if-ge v1, v2, :cond_30

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    check-cast v3, LPYCEQX6;

    iget-object v1, v3, LPYCEQX6;->f6rOkeW:LziZyFV;

    iget-object v1, v1, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v3, LPYCEQX6;->f6rOkeW:LziZyFV;

    iget-object v6, v3, LPYCEQX6;->ul9uLJUM:LGXIrryl0;

    iget v11, v3, LPYCEQX6;->ezDzCv6:F

    iget-wide v12, v3, LPYCEQX6;->whjgU:J

    iget v14, v1, LziZyFV;->UgSSdblux:I

    iget-object v15, v1, LziZyFV;->l844Z:LIxl3hV35m;

    move/from16 p0, v4

    move/from16 p1, v5

    invoke-static {v14}, LlQj42vqeC;->ezDzCv6(I)J

    move-result-wide v4

    move v14, v7

    move-object/from16 v41, v8

    sget-wide v7, LXcKdE5p6S;->QVd7WzeM:J

    move-object/from16 v26, v0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v7, v8, v0}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v27

    iget-object v0, v1, LziZyFV;->ezDzCv6:LWewPgth;

    move/from16 v30, v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object/from16 v31, v10

    const/4 v10, 0x2

    const/high16 v34, 0x40a00000    # 5.0f

    if-eq v2, v10, :cond_2e

    const/4 v10, 0x3

    move/from16 v39, v14

    if-eq v2, v10, :cond_2a

    sget-object v2, LWewPgth;->AAWjF6fH:LWewPgth;

    if-ne v0, v2, :cond_23

    move/from16 v0, v36

    goto :goto_21

    :cond_23
    move/from16 v0, v24

    :goto_21
    iget-object v2, v3, LPYCEQX6;->l844Z:LGXIrryl0;

    if-eqz v2, :cond_27

    iget-wide v2, v2, LGXIrryl0;->f6rOkeW:J

    if-eqz v0, :cond_24

    move-object v7, v6

    goto :goto_22

    :cond_24
    new-instance v7, LGXIrryl0;

    invoke-direct {v7, v12, v13}, LGXIrryl0;-><init>(J)V

    :goto_22
    if-eqz v7, :cond_27

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-static {v4, v5, v8}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v42

    iget-wide v7, v7, LGXIrryl0;->f6rOkeW:J

    if-eqz v0, :cond_25

    const/high16 v10, 0x3fc00000    # 1.5f

    goto :goto_23

    :cond_25
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_23
    mul-float v48, v10, v39

    if-eqz v0, :cond_26

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float v0, v0, v39

    mul-float v10, v39, v16

    const/4 v14, 0x2

    new-array v14, v14, [F

    aput v0, v14, v24

    aput v10, v14, v36

    new-instance v0, LmwICN;

    new-instance v10, Landroid/graphics/DashPathEffect;

    move-wide/from16 v44, v2

    move/from16 v2, v38

    invoke-direct {v10, v14, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v0, v10}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    move-object/from16 v50, v0

    goto :goto_24

    :cond_26
    move-wide/from16 v44, v2

    move/from16 v2, v38

    move-object/from16 v50, v22

    :goto_24
    const/16 v51, 0x0

    const/16 v52, 0x1d0

    const/16 v49, 0x0

    move-wide/from16 v46, v7

    invoke-static/range {v41 .. v52}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    goto :goto_25

    :cond_27
    move/from16 v2, v38

    :goto_25
    if-eqz v6, :cond_28

    iget-wide v6, v6, LGXIrryl0;->f6rOkeW:J

    mul-float v0, v39, v34

    iget v1, v1, LziZyFV;->HFMOOd6dn:F

    mul-float/2addr v0, v1

    sget-object v1, LIxl3hV35m;->QVd7WzeM:LIxl3hV35m;

    invoke-static {v1, v6, v7, v0}, LlQj42vqeC;->UgSSdblux(LIxl3hV35m;JF)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LlQj42vqeC;->pCMOplmOO(LOEaAD;Ljava/util/List;)V

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v4, v5, v0}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v43

    const/16 v46, 0x0

    const/16 v47, 0x3c

    const/16 v45, 0x0

    move-object/from16 v42, v9

    invoke-static/range {v41 .. v47}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    new-instance v46, Lrt0wCs;

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v44, v39, v1

    const/16 v48, 0x0

    const/16 v49, 0x1e

    move-object/from16 v43, v46

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v43 .. v49}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v47, 0x34

    move-object/from16 v46, v43

    move-wide/from16 v43, v27

    invoke-static/range {v41 .. v47}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    move-wide/from16 v6, v43

    goto :goto_26

    :cond_28
    move-wide/from16 v6, v27

    :goto_26
    invoke-static {v15, v12, v13, v11}, LlQj42vqeC;->UgSSdblux(LIxl3hV35m;JF)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LlQj42vqeC;->pCMOplmOO(LOEaAD;Ljava/util/List;)V

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v4, v5, v0}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v43

    const/16 v46, 0x0

    const/16 v47, 0x3c

    const/16 v45, 0x0

    move-object/from16 v42, v9

    invoke-static/range {v41 .. v47}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    new-instance v46, Lrt0wCs;

    mul-float v44, v39, v16

    const/16 v48, 0x0

    const/16 v49, 0x1e

    move-object/from16 v43, v46

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v43 .. v49}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move/from16 v0, v44

    const/16 v47, 0x34

    move-object/from16 v46, v43

    move-wide/from16 v43, v6

    invoke-static/range {v41 .. v47}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    new-instance v46, Lrt0wCs;

    mul-float v48, v39, v21

    move/from16 v44, v48

    const/16 v48, 0x0

    move-object/from16 v43, v46

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v43 .. v49}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move/from16 v48, v44

    const/16 v47, 0x34

    move-object/from16 v46, v43

    move-wide/from16 v43, v4

    invoke-static/range {v41 .. v47}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    if-eqz p1, :cond_29

    add-float/2addr v11, v0

    invoke-static {v15, v12, v13, v11}, LlQj42vqeC;->UgSSdblux(LIxl3hV35m;JF)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LlQj42vqeC;->pCMOplmOO(LOEaAD;Ljava/util/List;)V

    sget-wide v43, LXcKdE5p6S;->LjzdkTaiR:J

    new-instance v46, Lrt0wCs;

    const/16 v52, 0x0

    const/16 v53, 0x1e

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v47, v46

    invoke-direct/range {v47 .. v53}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v47, 0x34

    const/16 v45, 0x0

    move-object/from16 v42, v9

    invoke-static/range {v41 .. v47}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    :goto_27
    const/high16 v1, 0x3fc00000    # 1.5f

    const v2, 0x3f4ccccd    # 0.8f

    const v6, 0x3f19999a    # 0.6f

    const/high16 v37, 0x41000000    # 8.0f

    const/high16 v40, 0x3f800000    # 1.0f

    goto/16 :goto_2c

    :cond_29
    :goto_28
    move-object/from16 v42, v9

    goto :goto_27

    :cond_2a
    move/from16 v2, v38

    iget-object v0, v3, LPYCEQX6;->UgSSdblux:LG47j96X;

    if-nez v0, :cond_2b

    goto :goto_28

    :cond_2b
    const/high16 v37, 0x41000000    # 8.0f

    mul-float v6, v39, v37

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v1, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v34, v1

    int-to-long v1, v6

    shl-long v34, v34, v20

    and-long v1, v1, v18

    or-long v48, v34, v1

    sget-wide v1, LXcKdE5p6S;->nxY6Wnl:J

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v1, v2, v6}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v1

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v8, v10}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v42

    invoke-virtual {v0}, LG47j96X;->ul9uLJUM()J

    move-result-wide v44

    invoke-virtual {v0}, LG47j96X;->ezDzCv6()J

    move-result-wide v46

    const/16 v51, 0x0

    const/16 v52, 0xf0

    const/16 v50, 0x0

    invoke-static/range {v41 .. v52}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    move-wide/from16 v6, v48

    iget v8, v0, LG47j96X;->f6rOkeW:F

    invoke-virtual {v0}, LG47j96X;->whjgU()J

    move-result-wide v33

    move v14, v11

    and-long v10, v33, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v42, v1

    int-to-long v1, v8

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    shl-long v1, v1, v20

    and-long v10, v10, v18

    or-long v44, v1, v10

    iget v1, v0, LG47j96X;->ezDzCv6:F

    invoke-virtual {v0}, LG47j96X;->whjgU()J

    move-result-wide v10

    and-long v10, v10, v18

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v10, v10, v20

    and-long v1, v1, v18

    or-long v46, v10, v1

    const/high16 v40, 0x3f800000    # 1.0f

    mul-float v48, v39, v40

    const/16 v52, 0x1f0

    const/16 v49, 0x0

    invoke-static/range {v41 .. v52}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-virtual {v0}, LG47j96X;->whjgU()J

    move-result-wide v1

    shr-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v0, LG47j96X;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v10, v10, v20

    and-long v1, v1, v18

    or-long v44, v10, v1

    invoke-virtual {v0}, LG47j96X;->whjgU()J

    move-result-wide v1

    shr-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v0, LG47j96X;->ul9uLJUM:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v10, v10, v20

    and-long v1, v1, v18

    or-long v46, v10, v1

    invoke-static/range {v41 .. v52}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    if-eqz p1, :cond_2c

    sget-wide v1, LXcKdE5p6S;->LjzdkTaiR:J

    move-wide/from16 v42, v1

    const v2, 0x3f4ccccd    # 0.8f

    goto :goto_29

    :cond_2c
    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v5, v2}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v10

    move-wide/from16 v42, v10

    :goto_29
    invoke-virtual {v0}, LG47j96X;->ul9uLJUM()J

    move-result-wide v44

    invoke-virtual {v0}, LG47j96X;->ezDzCv6()J

    move-result-wide v46

    new-instance v48, Lrt0wCs;

    if-eqz p1, :cond_2d

    move/from16 v1, v21

    goto :goto_2a

    :cond_2d
    const/high16 v1, 0x3fc00000    # 1.5f

    :goto_2a
    mul-float v49, v1, v39

    const/16 v53, 0x0

    const/16 v54, 0x1e

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v48 .. v54}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v51, 0x0

    const/16 v52, 0xe0

    move-object/from16 v50, v48

    move-wide/from16 v48, v6

    invoke-static/range {v41 .. v52}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v4, v5, v6}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v42

    invoke-virtual {v0}, LG47j96X;->whjgU()J

    move-result-wide v44

    iget-wide v7, v3, LPYCEQX6;->whjgU:J

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v47, v39, v1

    const/16 v52, 0x1f0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move/from16 v48, v47

    move-wide/from16 v46, v7

    invoke-static/range {v41 .. v52}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {v15, v12, v13, v14}, LlQj42vqeC;->UgSSdblux(LIxl3hV35m;JF)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LlQj42vqeC;->pCMOplmOO(LOEaAD;Ljava/util/List;)V

    const/16 v46, 0x0

    const/16 v47, 0x3c

    const/16 v45, 0x0

    move-wide/from16 v43, v4

    move-object/from16 v42, v9

    invoke-static/range {v41 .. v47}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    new-instance v46, Lrt0wCs;

    const/16 v51, 0x0

    const/16 v52, 0x1e

    move/from16 v47, v48

    const/16 v48, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v46 .. v52}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v47, 0x34

    move-wide/from16 v43, v27

    invoke-static/range {v41 .. v47}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    :goto_2b
    const/high16 v1, 0x3fc00000    # 1.5f

    goto/16 :goto_2c

    :cond_2e
    move/from16 v39, v14

    move-wide/from16 v43, v27

    const v2, 0x3f4ccccd    # 0.8f

    const v6, 0x3f19999a    # 0.6f

    const/high16 v37, 0x41000000    # 8.0f

    const/high16 v40, 0x3f800000    # 1.0f

    move v14, v11

    invoke-static {v15, v12, v13, v14}, LlQj42vqeC;->UgSSdblux(LIxl3hV35m;JF)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LlQj42vqeC;->pCMOplmOO(LOEaAD;Ljava/util/List;)V

    new-instance v46, Lrt0wCs;

    mul-float v7, v39, v34

    const/16 v50, 0x0

    const/16 v51, 0x1e

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v45, v46

    move/from16 v46, v7

    invoke-direct/range {v45 .. v51}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move-object/from16 v46, v45

    const/16 v47, 0x34

    const/16 v45, 0x0

    move-object/from16 v42, v9

    invoke-static/range {v41 .. v47}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    new-instance v46, Lrt0wCs;

    const/high16 v0, 0x40200000    # 2.5f

    mul-float v44, v39, v0

    const/16 v48, 0x0

    const/16 v49, 0x1e

    move-object/from16 v43, v46

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v43 .. v49}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v47, 0x34

    move-object/from16 v46, v43

    move-wide/from16 v43, v4

    invoke-static/range {v41 .. v47}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    if-eqz p1, :cond_2f

    mul-float v7, v39, v16

    add-float/2addr v7, v14

    invoke-static {v15, v12, v13, v7}, LlQj42vqeC;->UgSSdblux(LIxl3hV35m;JF)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LlQj42vqeC;->pCMOplmOO(LOEaAD;Ljava/util/List;)V

    sget-wide v43, LXcKdE5p6S;->LjzdkTaiR:J

    new-instance v46, Lrt0wCs;

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v7, v39, v1

    const/16 v50, 0x0

    const/16 v51, 0x1e

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v45, v46

    move/from16 v46, v7

    invoke-direct/range {v45 .. v51}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move-object/from16 v46, v45

    const/16 v47, 0x34

    const/16 v45, 0x0

    move-object/from16 v42, v9

    invoke-static/range {v41 .. v47}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto :goto_2c

    :cond_2f
    move-object/from16 v42, v9

    goto/16 :goto_2b

    :goto_2c
    move/from16 v1, p0

    move-object/from16 v0, v26

    move/from16 v2, v30

    move-object/from16 v10, v31

    move/from16 v7, v39

    move-object/from16 v8, v41

    move-object/from16 v9, v42

    const/16 v38, 0x0

    goto/16 :goto_20

    :cond_30
    return-object v17

    :pswitch_3
    move-object v7, v5

    check-cast v7, LbcOBOeMNL;

    check-cast v10, LIGCTEN;

    check-cast v15, LbcOBOeMNL;

    move-object v11, v14

    check-cast v11, LbcOBOeMNL;

    check-cast v9, LnF7oh;

    move-object v13, v12

    check-cast v13, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, LNwW454;

    invoke-virtual {v1}, LNwW454;->f6rOkeW()V

    iget-wide v1, v1, LNwW454;->ezDzCv6:J

    iget v8, v0, LszUOpf;->AAWjF6fH:F

    move-object v12, v9

    move-object v9, v10

    move-object v10, v15

    move-wide v14, v1

    invoke-static/range {v7 .. v15}, LMf87a6;->QVd7WzeM(LbcOBOeMNL;FLIGCTEN;LbcOBOeMNL;LbcOBOeMNL;LnF7oh;LbcOBOeMNL;J)V

    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
