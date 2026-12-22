.class public final synthetic LpVwZaQTG3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/io/Serializable;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p9, p0, LpVwZaQTG3;->ADIKda:I

    iput-boolean p1, p0, LpVwZaQTG3;->AAWjF6fH:Z

    iput-object p2, p0, LpVwZaQTG3;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LpVwZaQTG3;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LpVwZaQTG3;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LpVwZaQTG3;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LpVwZaQTG3;->wZgCypW:Ljava/io/Serializable;

    iput-object p7, p0, LpVwZaQTG3;->K9OlLG:Ljava/lang/Object;

    iput-object p8, p0, LpVwZaQTG3;->VqSO4Lt:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LpVwZaQTG3;->ADIKda:I

    const/4 v2, 0x3

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v4, 0x0

    iget-object v5, v0, LpVwZaQTG3;->VqSO4Lt:Ljava/lang/Object;

    iget-object v6, v0, LpVwZaQTG3;->K9OlLG:Ljava/lang/Object;

    iget-object v7, v0, LpVwZaQTG3;->wZgCypW:Ljava/io/Serializable;

    iget-object v8, v0, LpVwZaQTG3;->LyrUgTu:Ljava/lang/Object;

    iget-object v9, v0, LpVwZaQTG3;->yzolvGg:Ljava/lang/Object;

    iget-object v10, v0, LpVwZaQTG3;->ETXmI:Ljava/lang/Object;

    iget-object v11, v0, LpVwZaQTG3;->QVd7WzeM:Ljava/lang/Object;

    iget-boolean v0, v0, LpVwZaQTG3;->AAWjF6fH:Z

    packed-switch v1, :pswitch_data_0

    check-cast v11, LA9fVfH659;

    check-cast v10, Lq04aYW;

    check-cast v9, LdaMj3;

    check-cast v8, LPXmJg;

    move-object v15, v7

    check-cast v15, [F

    check-cast v6, LJPznM1;

    check-cast v5, LbRV89UL;

    if-eqz v0, :cond_1

    if-eqz v11, :cond_1

    iget-object v0, v11, LA9fVfH659;->l844Z:Lw3fDSVV;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lw3fDSVV;->ul9uLJUM:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v12, v10, Lq04aYW;->nxY6Wnl:LGAGLBUT;

    iget-object v13, v9, LdaMj3;->l844Z:Ljava/util/ArrayList;

    iget-object v14, v8, LPXmJg;->AAWjF6fH:Lx2H0KUDb1;

    iget-object v1, v6, LJPznM1;->f6rOkeW:[F

    iget-object v2, v5, LbRV89UL;->f6rOkeW:LTeyuR;

    iget v2, v2, LTeyuR;->ezDzCv6:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, v2, v5

    if-ltz v6, :cond_0

    :goto_0
    move-object/from16 v16, v1

    move-object/from16 v17, v11

    goto :goto_1

    :cond_0
    iget v6, v0, Lw3fDSVV;->whjgU:F

    const/4 v7, 0x0

    invoke-static {v2, v7, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    mul-float v18, v2, v6

    const/16 v21, 0x0

    const/16 v22, 0x1d

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v22}, Lw3fDSVV;->f6rOkeW(Lw3fDSVV;ZFFZFI)Lw3fDSVV;

    move-result-object v0

    const/16 v2, 0x2f

    invoke-static {v11, v4, v0, v2}, LA9fVfH659;->f6rOkeW(LA9fVfH659;[FLw3fDSVV;I)LA9fVfH659;

    move-result-object v11

    goto :goto_0

    :goto_1
    invoke-virtual/range {v12 .. v17}, LGAGLBUT;->ul9uLJUM(Ljava/util/ArrayList;Lx2H0KUDb1;[F[FLA9fVfH659;)V

    :cond_1
    return-object v3

    :pswitch_0
    check-cast v11, LumLoksz;

    check-cast v10, LbcOBOeMNL;

    move-object v13, v9

    check-cast v13, LclnTCv2M;

    move-object v15, v8

    check-cast v15, Landroid/content/Context;

    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v5

    check-cast v18, LOeH2scV0n;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v12, LuEBtXkBZ4;

    const/16 v20, 0x0

    const/4 v14, 0x0

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v20}, LuEBtXkBZ4;-><init>(LclnTCv2M;ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LbcOBOeMNL;LSkjdi;)V

    invoke-static {v11, v4, v4, v12, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :goto_2
    return-object v3

    :pswitch_1
    check-cast v11, LumLoksz;

    check-cast v10, LbcOBOeMNL;

    move-object v13, v9

    check-cast v13, LclnTCv2M;

    move-object v15, v8

    check-cast v15, Landroid/content/Context;

    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v5

    check-cast v18, LOeH2scV0n;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v12, LuEBtXkBZ4;

    const/16 v20, 0x0

    const/4 v14, 0x1

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v20}, LuEBtXkBZ4;-><init>(LclnTCv2M;ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LbcOBOeMNL;LSkjdi;)V

    invoke-static {v11, v4, v4, v12, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
