.class public final synthetic LnHyDmGIm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LDiUbf;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LDiUbf;I)V
    .locals 0

    iput p2, p0, LnHyDmGIm;->ADIKda:I

    iput-object p1, p0, LnHyDmGIm;->AAWjF6fH:LDiUbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LnHyDmGIm;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v0, v0, LnHyDmGIm;->AAWjF6fH:LDiUbf;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v11, v1, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lq6Jrxn;->VqSO4Lt:LPKZt48;

    if-eqz v1, :cond_1

    :goto_0
    move-object v6, v1

    goto/16 :goto_1

    :cond_1
    new-instance v12, Ld5fsFvv1S;

    const/16 v20, 0x0

    const/16 v22, 0x60

    const/16 v21, 0x0

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const-string v13, "Filled.PostAdd"

    invoke-direct/range {v12 .. v22}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, LeYdkT;->f6rOkeW:I

    new-instance v15, LT6lqm57d;

    sget-wide v3, LFLGa5;->whjgU:J

    invoke-direct {v15, v3, v4}, LT6lqm57d;-><init>(J)V

    new-instance v1, LoL8HshFc;

    invoke-direct {v1}, LoL8HshFc;-><init>()V

    const/high16 v5, 0x41880000    # 17.0f

    const v6, 0x4199c28f    # 19.22f

    invoke-virtual {v1, v5, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v1, v5}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v1, v5}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v1, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v1, v5}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v1, v5}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v21, 0x40400000    # 3.0f

    const/high16 v22, 0x40e00000    # 7.0f

    const v17, 0x4079999a    # 3.9f

    const/high16 v18, 0x40a00000    # 5.0f

    const/high16 v19, 0x40400000    # 3.0f

    const v20, 0x40bccccd    # 5.9f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v1, v5}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f666666    # 0.9f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v1, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v5, -0x3f200000    # -7.0f

    invoke-virtual {v1, v5}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v1, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const v5, 0x4199c28f    # 19.22f

    invoke-virtual {v1, v5}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    iget-object v13, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v21}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v15, LT6lqm57d;

    invoke-direct {v15, v3, v4}, LT6lqm57d;-><init>(J)V

    new-instance v1, LoL8HshFc;

    invoke-direct {v1}, LoL8HshFc;-><init>()V

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v1, v5, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v1, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v1, v5}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v1, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    const v17, 0x3c23d70a    # 0.01f

    const v18, 0x3c23d70a    # 0.01f

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v1, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const v5, 0x403f5c29    # 2.99f

    invoke-virtual {v1, v5}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v22, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const/16 v20, 0x0

    invoke-virtual/range {v16 .. v22}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v1, v5}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v1, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v1, v5}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v1, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v1, v5}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v1}, LoL8HshFc;->ezDzCv6()V

    iget-object v13, v1, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v21}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v15, LT6lqm57d;

    invoke-direct {v15, v3, v4}, LT6lqm57d;-><init>(J)V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, LbLzE5q;

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-direct {v1, v5, v6}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LHjjZ8;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v1, v5}, LHjjZ8;-><init>(F)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lpcf73e;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v1, v5}, Lpcf73e;-><init>(F)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LHjjZ8;

    const/high16 v5, -0x3f000000    # -8.0f

    invoke-direct {v1, v5}, LHjjZ8;-><init>(F)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lt9lJdj;->ezDzCv6:Lt9lJdj;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v12 .. v21}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v15, LT6lqm57d;

    invoke-direct {v15, v3, v4}, LT6lqm57d;-><init>(J)V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v5, 0x20

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, LbLzE5q;

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-direct {v5, v7, v6}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Luonzo3H5s;

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {v5, v6, v7}, Luonzo3H5s;-><init>(FF)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Luonzo3H5s;

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Luonzo3H5s;-><init>(FF)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Luonzo3H5s;

    const/high16 v6, -0x40000000    # -2.0f

    invoke-direct {v5, v7, v6}, Luonzo3H5s;-><init>(FF)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Luonzo3H5s;

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-direct {v5, v6, v7}, Luonzo3H5s;-><init>(FF)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v12 .. v21}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v15, LT6lqm57d;

    invoke-direct {v15, v3, v4}, LT6lqm57d;-><init>(J)V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, LbLzE5q;

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x41700000    # 15.0f

    invoke-direct {v3, v4, v5}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LHjjZ8;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v3, v4}, LHjjZ8;-><init>(F)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lpcf73e;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-direct {v3, v4}, Lpcf73e;-><init>(F)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LHjjZ8;

    const/high16 v4, -0x3f000000    # -8.0f

    invoke-direct {v3, v4}, LHjjZ8;-><init>(F)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v12 .. v21}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v12}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v1

    sput-object v1, Lq6Jrxn;->VqSO4Lt:LPKZt48;

    goto/16 :goto_0

    :goto_1
    iget-object v0, v0, LDiUbf;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_2
    move-wide v9, v0

    goto :goto_3

    :cond_2
    sget-wide v0, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_2

    :goto_3
    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_4

    :cond_3
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_4

    move v4, v5

    goto :goto_5

    :cond_4
    move v4, v3

    :goto_5
    and-int/2addr v5, v6

    invoke-virtual {v1, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v0, v0, LDiUbf;->ADIKda:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v1, v0}, Lp54LN8d;->ul9uLJUM(ILA9wpCYS;Z)V

    goto :goto_6

    :cond_5
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
