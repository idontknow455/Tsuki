.class public final LJ881hOZdp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final VjuiSz15:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ881hOZdp;->VjuiSz15:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "null cannot be cast to non-null type defpackage.jmuqr"

    invoke-static {v1, v4}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljmuqr;

    const-string v1, "null cannot be cast to non-null type defpackage.A9wpCYS"

    invoke-static {v2, v1}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v2

    check-cast v7, LA9wpCYS;

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v3, v1}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    and-int/lit8 v3, v1, 0x1

    and-int/lit8 v1, v1, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    if-eq v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    invoke-virtual {v7, v3, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    new-instance v12, LZicCwWSe;

    iget-object v4, v0, LJ881hOZdp;->VjuiSz15:Landroid/content/Context;

    invoke-direct {v12, v4}, LZicCwWSe;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xf

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v4

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v4, v6, v8}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v4

    sget-object v6, Las1;->AAWjF6fH:Las1;

    sget-object v9, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v10, 0x30

    invoke-static {v6, v9, v7, v10}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v6

    iget-wide v9, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v7, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_1

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v11, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v6, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v6, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_2

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    invoke-static {v9, v7, v9, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v6, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {v6}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v9

    invoke-static {v4, v9}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    sget-wide v9, LXcKdE5p6S;->O6GpiiET:J

    invoke-static {v6}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v6

    invoke-static {v4, v9, v10, v6}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v4, v6, v6}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v4

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v9

    invoke-static {v4, v9}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    sget-wide v9, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static {v6}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v6

    invoke-static {v4, v9, v10, v6}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    invoke-static {v4, v7, v5}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v7, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v1, v3, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    new-instance v3, LxCKivj;

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v4, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v6, 0x6

    invoke-static {v3, v4, v7, v6}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v8, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v7, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_4

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v8, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v3, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_5

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    invoke-static {v4, v7, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_6
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v3, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v1, v0, LJ881hOZdp;->VjuiSz15:Landroid/content/Context;

    sget-object v3, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-static {v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Warna Utama"

    :goto_3
    move v3, v5

    goto :goto_4

    :cond_7
    const-string v1, "Primary Color"

    goto :goto_3

    :goto_4
    sget-wide v4, LXcKdE5p6S;->BeCsUfuE:J

    const/16 v6, 0xe

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    move-object/from16 v22, v7

    move-wide v6, v8

    sget-object v9, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const/16 v21, 0x0

    const v23, 0x186180

    move v8, v3

    const/4 v3, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const v25, 0x3ffaa

    move/from16 v27, v2

    move-object v2, v1

    move/from16 v1, v27

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    iget-object v2, v0, LJ881hOZdp;->VjuiSz15:Landroid/content/Context;

    sget-object v3, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-virtual {v3}, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43()V

    sget v3, Lcom/tsuki/mai/ui/ThemeColorManager;->UHRdfFZU:I

    invoke-static {v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v2

    const v4, 0xffffff

    and-int v5, v3, v4

    if-ne v5, v4, :cond_9

    if-eqz v2, :cond_8

    const-string v2, "Putih Default"

    goto :goto_5

    :cond_8
    const-string v2, "Default White"

    goto :goto_5

    :cond_9
    if-eqz v2, :cond_a

    const-string v2, "Kustom"

    goto :goto_5

    :cond_a
    const-string v2, "Custom"

    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/tsuki/mai/ui/ThemeColorManager;->TmbWSdE(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    new-array v5, v2, [F

    const/high16 v6, -0x1000000

    or-int/2addr v3, v6

    invoke-static {v3, v5}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v3, v5, v26

    invoke-static {v3}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v3

    rem-int/lit16 v3, v3, 0x168

    aget v6, v5, v1

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v6, v7

    invoke-static {v6}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v6

    const/4 v8, 0x2

    aget v5, v5, v8

    mul-float/2addr v5, v7

    invoke-static {v5}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v5

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v6, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "HSB(%d\u00b0, %d%%, %d%%)"

    invoke-static {v7, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-wide v4, LXcKdE5p6S;->vnhhF08tq:J

    const/16 v3, 0xc

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const/16 v23, 0x6180

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x3ffea

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {}, Lr20;->rDKpR1()LPKZt48;

    move-result-object v2

    sget-wide v5, LXcKdE5p6S;->vnhhF08tq:J

    const/4 v4, 0x0

    const/16 v8, 0xc30

    const/4 v9, 0x4

    invoke-static/range {v2 .. v9}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v7, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_6
    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v1
.end method
