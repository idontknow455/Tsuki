.class public final synthetic LNqFslO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LigZqu;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LigZqu;I)V
    .locals 0

    iput p2, p0, LNqFslO;->ADIKda:I

    iput-object p1, p0, LNqFslO;->AAWjF6fH:LigZqu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LNqFslO;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v0, v0, LNqFslO;->AAWjF6fH:LigZqu;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v12, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lxc1;->LyrUgTu:LPKZt48;

    const/high16 v4, 0x41900000    # 18.0f

    if-eqz v1, :cond_1

    :goto_0
    move-object v7, v1

    goto/16 :goto_1

    :cond_1
    new-instance v13, Ld5fsFvv1S;

    const/16 v21, 0x0

    const/16 v23, 0x60

    const-string v14, "Filled.DeleteOutline"

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v13 .. v23}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, LeYdkT;->f6rOkeW:I

    new-instance v1, LT6lqm57d;

    sget-wide v5, LFLGa5;->whjgU:J

    invoke-direct {v1, v5, v6}, LT6lqm57d;-><init>(J)V

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x41980000    # 19.0f

    invoke-static {v5, v6}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v14

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x40000000    # 2.0f

    const/4 v15, 0x0

    const v16, 0x3f8ccccd    # 1.1f

    const v17, 0x3f666666    # 0.9f

    const/high16 v18, 0x40000000    # 2.0f

    invoke-virtual/range {v14 .. v20}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v14, v7}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v20, -0x40000000    # -2.0f

    const v15, 0x3f8ccccd    # 1.1f

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const v18, -0x4099999a    # -0.9f

    invoke-virtual/range {v14 .. v20}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v14, v4, v8}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v14, v5, v8, v9}, Lv9PYFr2V;->v1apS(LoL8HshFc;FFF)V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v8, 0x41100000    # 9.0f

    invoke-static {v14, v7, v8, v7, v5}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    invoke-static {v14, v7, v6, v7, v8}, LcJndfciT;->kYyJL6z(LoL8HshFc;FFFF)V

    const/high16 v5, 0x41780000    # 15.5f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v14, v5, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v14, v5, v5}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v8, -0x3f600000    # -5.0f

    invoke-virtual {v14, v8}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v14, v5, v8}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v14, v5, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v14, v5}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v14, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v14, v6, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v14}, LoL8HshFc;->ezDzCv6()V

    iget-object v14, v14, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v15, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v22}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v13}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v1

    sput-object v1, Lxc1;->LyrUgTu:LPKZt48;

    goto/16 :goto_0

    :goto_1
    check-cast v0, LdLG4I;

    const-string v1, "Delete"

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    sget-wide v10, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    const/16 v13, 0xd80

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v5, :cond_3

    move v4, v6

    :cond_3
    and-int/2addr v1, v6

    invoke-virtual {v8, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lyk;->HyZdy()LPKZt48;

    move-result-object v1

    check-cast v0, LdLG4I;

    const-string v4, "Duplicate"

    invoke-interface {v0, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    sget-wide v6, LXcKdE5p6S;->nxY6Wnl:J

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    const/16 v9, 0xd80

    const/4 v10, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v10}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
