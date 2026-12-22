.class public final synthetic LuhBJ3q5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public final synthetic AAWjF6fH:LOfhZnUJa;

.field public final synthetic ADIKda:Ljava/util/List;

.field public final synthetic ETXmI:Lxsf5Ve8AE;

.field public final synthetic QVd7WzeM:LHZG6iE9;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LOfhZnUJa;LHZG6iE9;Lxsf5Ve8AE;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuhBJ3q5;->ADIKda:Ljava/util/List;

    iput-object p2, p0, LuhBJ3q5;->AAWjF6fH:LOfhZnUJa;

    iput-object p3, p0, LuhBJ3q5;->QVd7WzeM:LHZG6iE9;

    iput-object p4, p0, LuhBJ3q5;->ETXmI:Lxsf5Ve8AE;

    iput-object p5, p0, LuhBJ3q5;->yzolvGg:LdLG4I;

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v5, p2

    check-cast v5, LxxxBs8;

    move-object/from16 v8, p3

    check-cast v8, LA9wpCYS;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v2, v2, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v8, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v3, v2

    :cond_3
    and-int/lit16 v2, v3, 0x93

    const/16 v6, 0x92

    const/4 v11, 0x0

    if-eq v2, v6, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v11

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v8, v6, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, LuhBJ3q5;->ADIKda:Ljava/util/List;

    invoke-static {v2, v1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWelpCxzvB;

    iget-object v2, v0, LuhBJ3q5;->AAWjF6fH:LOfhZnUJa;

    iget-object v6, v0, LuhBJ3q5;->ETXmI:Lxsf5Ve8AE;

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v1, :cond_9

    const v4, 0x1f722638

    invoke-virtual {v8, v4}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v4, LwQ9Vct4zY;->f6rOkeW:Ljava/util/List;

    sget-object v4, Lkdp7Bj;->f6rOkeW:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v4, v4, v9

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v4, LuoUWWh;->f6rOkeW:LPKZt48;

    if-eqz v4, :cond_5

    goto/16 :goto_4

    :cond_5
    new-instance v12, Ld5fsFvv1S;

    const/16 v20, 0x0

    const/16 v22, 0x60

    const-string v13, "Filled.SpaceBar"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v22}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, LeYdkT;->f6rOkeW:I

    new-instance v15, LT6lqm57d;

    sget-wide v9, LFLGa5;->whjgU:J

    invoke-direct {v15, v9, v10}, LT6lqm57d;-><init>(J)V

    new-instance v4, LoL8HshFc;

    invoke-direct {v4}, LoL8HshFc;-><init>()V

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual {v4, v9, v10}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v4, v9}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-virtual {v4, v13}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v4, v10}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v4, v9}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v4, v13}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v4, v9}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v4, v10}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v4}, LoL8HshFc;->ezDzCv6()V

    iget-object v13, v4, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v14, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v21}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v12}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v4

    sput-object v4, LuoUWWh;->f6rOkeW:LPKZt48;

    goto :goto_4

    :pswitch_1
    invoke-static {}, Lxc1;->K9OlLG()LPKZt48;

    move-result-object v4

    goto :goto_4

    :pswitch_2
    invoke-static {}, LbapWYK;->ETXmI()LPKZt48;

    move-result-object v4

    goto :goto_4

    :pswitch_3
    invoke-static {}, Lvg0;->j8bBm6Bc()LPKZt48;

    move-result-object v4

    goto :goto_4

    :pswitch_4
    invoke-static {}, Lvg0;->j8bBm6Bc()LPKZt48;

    move-result-object v4

    goto :goto_4

    :pswitch_5
    invoke-static {}, Lvg0;->j8bBm6Bc()LPKZt48;

    move-result-object v4

    goto :goto_4

    :pswitch_6
    invoke-static {}, Lvg0;->j8bBm6Bc()LPKZt48;

    move-result-object v4

    goto :goto_4

    :pswitch_7
    invoke-static {}, LvOY1MgJ;->nccOKIk2y()LPKZt48;

    move-result-object v4

    goto :goto_4

    :pswitch_8
    invoke-static {}, Lt4HKSl2w;->UgSSdblux()LPKZt48;

    move-result-object v4

    goto :goto_4

    :pswitch_9
    invoke-static {}, LmkhcLAB;->vnhhF08tq()LPKZt48;

    move-result-object v4

    goto :goto_4

    :pswitch_a
    invoke-static {}, LsZJ9jWcP;->wZgCypW()LPKZt48;

    move-result-object v4

    goto :goto_4

    :pswitch_b
    invoke-static {}, LVVuLd;->YjE2wtb2()LPKZt48;

    move-result-object v4

    goto :goto_4

    :pswitch_c
    invoke-static {}, LAzTh91e;->nccOKIk2y()LPKZt48;

    move-result-object v4

    :goto_4
    sget-object v9, LWelpCxzvB;->CHARACTER_OFFSET:LWelpCxzvB;

    if-ne v1, v9, :cond_6

    const-string v9, "Char Offset"

    goto :goto_5

    :cond_6
    invoke-static {v1}, LwQ9Vct4zY;->ETXmI(LWelpCxzvB;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v2, v2, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LuhBJ3q5;->QVd7WzeM:LHZG6iE9;

    invoke-virtual {v8, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v8, v12}, LA9wpCYS;->l844Z(I)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_7

    if-ne v12, v7, :cond_8

    :cond_7
    new-instance v12, LXMYt1;

    const/16 v7, 0x13

    invoke-direct {v12, v7, v0, v6, v1}, LXMYt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v12

    check-cast v7, LOeH2scV0n;

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/16 v10, 0x10

    const/4 v6, 0x0

    move-object v3, v4

    move v4, v2

    move-object v2, v3

    move-object v3, v9

    move v9, v0

    invoke-static/range {v2 .. v10}, LSzY3wFc;->whjgU(LPKZt48;Ljava/lang/String;ZLxxxBs8;LHZG6iE9;LOeH2scV0n;LA9wpCYS;II)V

    invoke-virtual {v8, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_9
    const v1, 0x1f768311

    invoke-virtual {v8, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, LSzY3wFc;->v1apS()LPKZt48;

    move-result-object v1

    new-instance v9, LQEu4ziTZ;

    invoke-direct {v9, v4, v2}, LQEu4ziTZ;-><init>(ILjava/lang/Object;)V

    const v4, -0x1c3fd459

    invoke-static {v4, v9, v8}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v4

    iget-object v0, v0, LuhBJ3q5;->yzolvGg:LdLG4I;

    invoke-virtual {v8, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_a

    if-ne v10, v7, :cond_b

    :cond_a
    new-instance v10, LXMYt1;

    const/16 v7, 0x14

    invoke-direct {v10, v7, v0, v6, v2}, LXMYt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v10

    check-cast v7, LOeH2scV0n;

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v9, v0, 0x61b0

    const/4 v10, 0x0

    const-string v3, "Per-char 3D"

    move-object v6, v4

    const/4 v4, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v10}, LSzY3wFc;->whjgU(LPKZt48;Ljava/lang/String;ZLxxxBs8;LHZG6iE9;LOeH2scV0n;LA9wpCYS;II)V

    invoke-virtual {v8, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_6
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
