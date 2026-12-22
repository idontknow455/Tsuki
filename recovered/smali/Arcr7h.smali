.class public final synthetic LArcr7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:LDzgBfVgY;

.field public final synthetic ETXmI:LPiPCnBQ;

.field public final synthetic JDp16:LdLG4I;

.field public final synthetic K9OlLG:Z

.field public final synthetic LjzdkTaiR:Ljava/util/List;

.field public final synthetic LyrUgTu:Z

.field public final synthetic O6GpiiET:Ljava/util/List;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic VqSO4Lt:Ljava/lang/String;

.field public final synthetic YjE2wtb2:Z

.field public final synthetic efpUr:LOeH2scV0n;

.field public final synthetic kYyJL6z:LOeH2scV0n;

.field public final synthetic nccOKIk2y:I

.field public final synthetic qLct9R1Ik:Z

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:LbcOBOeMNL;

.field public final synthetic u7AVZt5:LdLG4I;

.field public final synthetic v1apS:LclnTCv2M;

.field public final synthetic wDcZsq:LdLG4I;

.field public final synthetic wG8XtF:LOeH2scV0n;

.field public final synthetic wZgCypW:Z

.field public final synthetic yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(LDzgBfVgY;JLjava/lang/String;LPiPCnBQ;ZZZZLjava/lang/String;ZLbcOBOeMNL;LbcOBOeMNL;Ljava/util/List;LclnTCv2M;Ljava/util/List;LOeH2scV0n;LdLG4I;ILOeH2scV0n;LOeH2scV0n;ZLdLG4I;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LArcr7h;->ADIKda:LDzgBfVgY;

    iput-wide p2, p0, LArcr7h;->AAWjF6fH:J

    iput-object p4, p0, LArcr7h;->QVd7WzeM:Ljava/lang/String;

    iput-object p5, p0, LArcr7h;->ETXmI:LPiPCnBQ;

    iput-boolean p6, p0, LArcr7h;->yzolvGg:Z

    iput-boolean p7, p0, LArcr7h;->LyrUgTu:Z

    iput-boolean p8, p0, LArcr7h;->wZgCypW:Z

    iput-boolean p9, p0, LArcr7h;->K9OlLG:Z

    iput-object p10, p0, LArcr7h;->VqSO4Lt:Ljava/lang/String;

    iput-boolean p11, p0, LArcr7h;->qLct9R1Ik:Z

    iput-object p12, p0, LArcr7h;->rj2oTU:LbcOBOeMNL;

    iput-object p13, p0, LArcr7h;->rGxYDgGQl:LbcOBOeMNL;

    iput-object p14, p0, LArcr7h;->O6GpiiET:Ljava/util/List;

    iput-object p15, p0, LArcr7h;->v1apS:LclnTCv2M;

    move-object/from16 p1, p16

    iput-object p1, p0, LArcr7h;->LjzdkTaiR:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, LArcr7h;->kYyJL6z:LOeH2scV0n;

    move-object/from16 p1, p18

    iput-object p1, p0, LArcr7h;->u7AVZt5:LdLG4I;

    move/from16 p1, p19

    iput p1, p0, LArcr7h;->nccOKIk2y:I

    move-object/from16 p1, p20

    iput-object p1, p0, LArcr7h;->efpUr:LOeH2scV0n;

    move-object/from16 p1, p21

    iput-object p1, p0, LArcr7h;->wG8XtF:LOeH2scV0n;

    move/from16 p1, p22

    iput-boolean p1, p0, LArcr7h;->YjE2wtb2:Z

    move-object/from16 p1, p23

    iput-object p1, p0, LArcr7h;->wDcZsq:LdLG4I;

    move-object/from16 p1, p24

    iput-object p1, p0, LArcr7h;->JDp16:LdLG4I;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v10, p2

    check-cast v10, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v10, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, LArcr7h;->rj2oTU:LbcOBOeMNL;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v3, v0, LArcr7h;->rGxYDgGQl:LbcOBOeMNL;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    iget-boolean v4, v0, LArcr7h;->yzolvGg:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-boolean v5, v0, LArcr7h;->LyrUgTu:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v6, v0, LArcr7h;->wZgCypW:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v7, v0, LArcr7h;->K9OlLG:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v11, v0, LArcr7h;->QVd7WzeM:Ljava/lang/String;

    iget-object v14, v0, LArcr7h;->ETXmI:LPiPCnBQ;

    filled-new-array/range {v11 .. v18}, [Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v29, v14

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-boolean v9, v0, LArcr7h;->qLct9R1Ik:Z

    if-eqz v9, :cond_3

    iget-object v11, v0, LArcr7h;->VqSO4Lt:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    if-eqz v9, :cond_4

    iget-object v13, v0, LArcr7h;->O6GpiiET:Ljava/util/List;

    iget-object v15, v0, LArcr7h;->v1apS:LclnTCv2M;

    iget-object v9, v0, LArcr7h;->LjzdkTaiR:Ljava/util/List;

    iget-object v12, v0, LArcr7h;->kYyJL6z:LOeH2scV0n;

    iget-object v14, v0, LArcr7h;->u7AVZt5:LdLG4I;

    move-object/from16 p1, v1

    iget v1, v0, LArcr7h;->nccOKIk2y:I

    move/from16 v22, v1

    iget-object v1, v0, LArcr7h;->efpUr:LOeH2scV0n;

    move-object/from16 v24, v1

    iget-object v1, v0, LArcr7h;->wG8XtF:LOeH2scV0n;

    move-object/from16 v25, v1

    iget-boolean v1, v0, LArcr7h;->YjE2wtb2:Z

    move/from16 v26, v1

    iget-object v1, v0, LArcr7h;->wDcZsq:LdLG4I;

    move-object/from16 v27, v1

    iget-object v1, v0, LArcr7h;->JDp16:LdLG4I;

    move-object/from16 v28, v1

    move-object/from16 v23, v3

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v17, v7

    move-object/from16 v16, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move v14, v4

    invoke-static/range {v13 .. v29}, LWFQv2VwP;->HFMOOd6dn(Ljava/util/List;ZLclnTCv2M;Ljava/util/List;ZZZLOeH2scV0n;LdLG4I;ILbcOBOeMNL;LOeH2scV0n;LOeH2scV0n;ZLdLG4I;LdLG4I;LPiPCnBQ;)LkeVpa;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object/from16 p1, v1

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :goto_3
    and-int/lit8 v2, v2, 0xe

    const/16 v12, 0x40

    move-object v6, v8

    move-object v8, v1

    iget-object v1, v0, LArcr7h;->ADIKda:LDzgBfVgY;

    iget-wide v3, v0, LArcr7h;->AAWjF6fH:J

    move-object v7, v11

    move v11, v2

    move-wide v2, v3

    const-wide/16 v4, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, LrFNUJbAal;->l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_4
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
