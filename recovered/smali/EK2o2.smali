.class public final LEK2o2;
.super LS5IhT;
.source "SourceFile"


# static fields
.field public static final Je7HgT:Lo35Jb;


# instance fields
.field public final A05T2PMh:LZIqgK;

.field public VIhQS3:LZpL5Zt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object v0

    sget v1, LFLGa5;->LyrUgTu:I

    sget-wide v1, LFLGa5;->UgSSdblux:J

    invoke-virtual {v0, v1, v2}, Lo35Jb;->O6GpiiET(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lo35Jb;->wG8XtF(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo35Jb;->YjE2wtb2(I)V

    sput-object v0, LEK2o2;->Je7HgT:Lo35Jb;

    return-void
.end method

.method public constructor <init>(LMKA2OqNGg;)V
    .locals 2

    invoke-direct {p0, p1}, LS5IhT;-><init>(LMKA2OqNGg;)V

    new-instance v0, LZIqgK;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LWPeoRG;->ETXmI:I

    iput-object v0, p0, LEK2o2;->A05T2PMh:LZIqgK;

    iput-object p0, v0, LWPeoRG;->K9OlLG:LS5IhT;

    iget-object p1, p1, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    if-eqz p1, :cond_0

    new-instance p1, LZpL5Zt;

    invoke-direct {p1, p0}, LECyBJ4;-><init>(LS5IhT;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LEK2o2;->VIhQS3:LZpL5Zt;

    return-void
.end method


# virtual methods
.method public final ABtCvv(I)I
    .locals 2

    iget-object p0, p0, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    invoke-virtual {p0}, LMKA2OqNGg;->rGxYDgGQl()Ly40;

    move-result-object p0

    invoke-virtual {p0}, Ly40;->QVd7WzeM()LBrWb7v;

    move-result-object v0

    iget-object p0, p0, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LMKA2OqNGg;

    iget-object v1, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v1, v1, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LS5IhT;

    invoke-virtual {p0}, LMKA2OqNGg;->yzolvGg()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LBrWb7v;->ADIKda(Lg31EN;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final GzHHoVv()V
    .locals 1

    iget-object v0, p0, LEK2o2;->VIhQS3:LZpL5Zt;

    if-nez v0, :cond_0

    new-instance v0, LZpL5Zt;

    invoke-direct {v0, p0}, LECyBJ4;-><init>(LS5IhT;)V

    iput-object v0, p0, LEK2o2;->VIhQS3:LZpL5Zt;

    :cond_0
    return-void
.end method

.method public final IlzY9q(JFLdLG4I;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LS5IhT;->uvZhFkX(JFLdLG4I;)V

    iget-boolean p1, p0, Lv9ecn1GaI;->qLct9R1Ik:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->K9OlLG:Llw26t;

    invoke-virtual {p0}, Llw26t;->DVehOvVpO()V

    return-void
.end method

.method public final VlVBNV4cW()LWPeoRG;
    .locals 0

    iget-object p0, p0, LEK2o2;->A05T2PMh:LZIqgK;

    return-object p0
.end method

.method public final VqSO4Lt(I)I
    .locals 2

    iget-object p0, p0, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    invoke-virtual {p0}, LMKA2OqNGg;->rGxYDgGQl()Ly40;

    move-result-object p0

    invoke-virtual {p0}, Ly40;->QVd7WzeM()LBrWb7v;

    move-result-object v0

    iget-object p0, p0, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LMKA2OqNGg;

    iget-object v1, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v1, v1, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LS5IhT;

    invoke-virtual {p0}, LMKA2OqNGg;->yzolvGg()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LBrWb7v;->l844Z(Lg31EN;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final efpUr(J)LuOT3x3828;
    .locals 6

    invoke-virtual {p0, p1, p2}, LuOT3x3828;->y5Wb1RRUB(J)V

    iget-object v0, p0, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    invoke-virtual {v0}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object v1

    iget-object v2, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v1, v1, Lvu2EyTO;->QVd7WzeM:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, LMKA2OqNGg;

    iget-object v4, v4, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v4, v4, LNLYXu;->K9OlLG:Llw26t;

    sget-object v5, LRnlZs;->QVd7WzeM:LRnlZs;

    iput-object v5, v4, Llw26t;->rGxYDgGQl:LRnlZs;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, LMKA2OqNGg;->wDcZsq:LBrWb7v;

    invoke-virtual {v0}, LMKA2OqNGg;->yzolvGg()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, LBrWb7v;->ul9uLJUM(LFcxfHPJn;Ljava/util/List;J)LKxXy8CJtq;

    move-result-object p1

    invoke-virtual {p0, p1}, LS5IhT;->pyd8GKq(LKxXy8CJtq;)V

    invoke-virtual {p0}, LS5IhT;->Rp8Yo()V

    return-object p0
.end method

.method public final ezDzCv6(I)I
    .locals 2

    iget-object p0, p0, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    invoke-virtual {p0}, LMKA2OqNGg;->rGxYDgGQl()Ly40;

    move-result-object p0

    invoke-virtual {p0}, Ly40;->QVd7WzeM()LBrWb7v;

    move-result-object v0

    iget-object p0, p0, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LMKA2OqNGg;

    iget-object v1, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v1, v1, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LS5IhT;

    invoke-virtual {p0}, LMKA2OqNGg;->yzolvGg()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LBrWb7v;->HFMOOd6dn(Lg31EN;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final fOimT(Lqwnl8a;)I
    .locals 4

    iget-object v0, p0, LEK2o2;->VIhQS3:LZpL5Zt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LZpL5Zt;->fOimT(Lqwnl8a;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->K9OlLG:Llw26t;

    iget-object v0, p0, Llw26t;->rDKpR1:LACVuT;

    iget-boolean v1, p0, Llw26t;->O6GpiiET:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Llw26t;->LyrUgTu:LNLYXu;

    iget-object v1, v1, LNLYXu;->ul9uLJUM:LGBHkDJm;

    sget-object v3, LGBHkDJm;->ADIKda:LGBHkDJm;

    if-ne v1, v3, :cond_1

    iput-boolean v2, v0, LACVuT;->UgSSdblux:Z

    iget-boolean v1, v0, LACVuT;->whjgU:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Llw26t;->wDcZsq:Z

    iput-boolean v2, p0, Llw26t;->JDp16:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, LACVuT;->HFMOOd6dn:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Llw26t;->UgSSdblux()LEK2o2;

    move-result-object v1

    iput-boolean v2, v1, Lv9ecn1GaI;->rj2oTU:Z

    invoke-virtual {p0}, Llw26t;->BeCsUfuE()V

    invoke-virtual {p0}, Llw26t;->UgSSdblux()LEK2o2;

    move-result-object p0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lv9ecn1GaI;->rj2oTU:Z

    iget-object p0, v0, LACVuT;->ADIKda:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/high16 p0, -0x80000000

    return p0
.end method

.method public final iOwM6EM(Laj7olK;LOScF1WZ;)V
    .locals 8

    iget-object v0, p0, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    invoke-static {v0}, LIB3qeDb;->f6rOkeW(LMKA2OqNGg;)LG03L4g;

    move-result-object v1

    invoke-virtual {v0}, LMKA2OqNGg;->u7AVZt5()Lvu2EyTO;

    move-result-object v0

    iget-object v2, v0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v0, v0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, LMKA2OqNGg;

    invoke-virtual {v4}, LMKA2OqNGg;->IexGxNR()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, LMKA2OqNGg;->ADIKda(Laj7olK;LOScF1WZ;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    check-cast v1, Lx1Yof7A;

    invoke-virtual {v1}, Lx1Yof7A;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-wide v0, p0, LuOT3x3828;->QVd7WzeM:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, LEK2o2;->Je7HgT:Lo35Jb;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Laj7olK;->qLct9R1Ik(FFFFLo35Jb;)V

    :cond_2
    return-void
.end method

.method public final qLct9R1Ik(I)I
    .locals 2

    iget-object p0, p0, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    invoke-virtual {p0}, LMKA2OqNGg;->rGxYDgGQl()Ly40;

    move-result-object p0

    invoke-virtual {p0}, Ly40;->QVd7WzeM()LBrWb7v;

    move-result-object v0

    iget-object p0, p0, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LMKA2OqNGg;

    iget-object v1, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v1, v1, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LS5IhT;

    invoke-virtual {p0}, LMKA2OqNGg;->yzolvGg()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LBrWb7v;->f6rOkeW(Lg31EN;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final veVFw0SX(Le7PLrfMc0;JLG0TDE;IZ)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    iget-object v1, v0, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    move-object/from16 v5, p1

    invoke-interface {v5, v1}, Le7PLrfMc0;->K9OlLG(LMKA2OqNGg;)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v0, v2, v3}, LS5IhT;->sUIDbO(J)Z

    move-result v6

    if-eqz v6, :cond_0

    move/from16 v6, p5

    move/from16 v0, p6

    move v9, v7

    goto :goto_0

    :cond_0
    move/from16 v6, p5

    if-ne v6, v7, :cond_2

    invoke-virtual {v0}, LS5IhT;->i7GiwZz()J

    move-result-wide v9

    invoke-virtual {v0, v2, v3, v9, v10}, LS5IhT;->SVzd8(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v9, 0x7fffffff

    and-int/2addr v0, v9

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v9, :cond_2

    move v9, v7

    move v0, v8

    goto :goto_0

    :cond_1
    move/from16 v6, p5

    :cond_2
    move/from16 v0, p6

    move v9, v8

    :goto_0
    if-eqz v9, :cond_10

    iget v9, v4, LG0TDE;->QVd7WzeM:I

    invoke-virtual {v1}, LMKA2OqNGg;->u7AVZt5()Lvu2EyTO;

    move-result-object v1

    iget-object v10, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v1, v1, Lvu2EyTO;->QVd7WzeM:I

    sub-int/2addr v1, v7

    move v11, v1

    :goto_1
    if-ltz v11, :cond_f

    aget-object v1, v10, v11

    check-cast v1, LMKA2OqNGg;

    invoke-virtual {v1}, LMKA2OqNGg;->IexGxNR()Z

    move-result v12

    if-eqz v12, :cond_d

    move v15, v6

    move v6, v0

    move-object v0, v5

    move v5, v15

    invoke-interface/range {v0 .. v6}, Le7PLrfMc0;->ETXmI(LMKA2OqNGg;JLG0TDE;IZ)V

    invoke-virtual {v4}, LG0TDE;->l844Z()J

    move-result-wide v2

    invoke-static {v2, v3}, LAzTh91e;->wG8XtF(J)F

    move-result v0

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_e

    invoke-static {v2, v3}, LAzTh91e;->IexGxNR(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v3}, LAzTh91e;->Nz1TwXGk(J)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v0, v0, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LS5IhT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x10

    invoke-static {v1}, Lt4i8nQeR;->HFMOOd6dn(I)Z

    move-result v2

    invoke-virtual {v0, v2}, LS5IhT;->eV98xC0(Z)LWPeoRG;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-boolean v2, v0, LWPeoRG;->v1apS:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v2, v2, LWPeoRG;->v1apS:Z

    if-nez v2, :cond_4

    const-string v2, "visitLocalDescendants called on an unattached node"

    invoke-static {v2}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget v2, v0, LWPeoRG;->ETXmI:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    :goto_2
    if-eqz v0, :cond_f

    iget v2, v0, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    move-object v3, v0

    move-object v5, v2

    :goto_3
    if-eqz v3, :cond_c

    instance-of v12, v3, LS75vzb;

    if-eqz v12, :cond_5

    check-cast v3, LS75vzb;

    invoke-interface {v3}, LS75vzb;->fOimT()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, v4, LG0TDE;->ADIKda:LV4v3QFHZ;

    iget v0, v0, LV4v3QFHZ;->whjgU:I

    sub-int/2addr v0, v7

    iput v0, v4, LG0TDE;->QVd7WzeM:I

    goto :goto_6

    :cond_5
    iget v12, v3, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v12, v1

    if-eqz v12, :cond_b

    instance-of v12, v3, LQHaOL;

    if-eqz v12, :cond_b

    move-object v12, v3

    check-cast v12, LQHaOL;

    iget-object v12, v12, LQHaOL;->kYyJL6z:LWPeoRG;

    move v13, v8

    :goto_4
    if-eqz v12, :cond_a

    iget v14, v12, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v14, v1

    if-eqz v14, :cond_9

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v7, :cond_6

    move-object v3, v12

    goto :goto_5

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, Lvu2EyTO;

    new-array v14, v1, [LWPeoRG;

    invoke-direct {v5, v14}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v5, v3}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_8
    invoke-virtual {v5, v12}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v12, v12, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_4

    :cond_a
    if-ne v13, v7, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v5}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v0, v0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_2

    :cond_d
    move v6, v0

    :cond_e
    :goto_6
    add-int/lit8 v11, v11, -0x1

    move-object/from16 v5, p1

    move-wide/from16 v2, p2

    move v0, v6

    move/from16 v6, p5

    goto/16 :goto_1

    :cond_f
    :goto_7
    iput v9, v4, LG0TDE;->QVd7WzeM:I

    :cond_10
    return-void
.end method

.method public final yAWRFT8N()LECyBJ4;
    .locals 0

    iget-object p0, p0, LEK2o2;->VIhQS3:LZpL5Zt;

    return-object p0
.end method
