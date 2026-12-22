.class public final synthetic LmZyDjU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JJLrDGEZzxE;Ljava/lang/Object;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, LmZyDjU;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmZyDjU;->yzolvGg:Ljava/lang/Object;

    iput-wide p2, p0, LmZyDjU;->AAWjF6fH:J

    iput-wide p4, p0, LmZyDjU;->QVd7WzeM:J

    iput-object p6, p0, LmZyDjU;->LyrUgTu:Ljava/lang/Object;

    iput-object p7, p0, LmZyDjU;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LxVEesW2p7;Ljava/lang/Object;LdLG4I;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LmZyDjU;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmZyDjU;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LmZyDjU;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LmZyDjU;->LyrUgTu:Ljava/lang/Object;

    iput-wide p4, p0, LmZyDjU;->AAWjF6fH:J

    iput-wide p6, p0, LmZyDjU;->QVd7WzeM:J

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LmZyDjU;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, LmZyDjU;->LyrUgTu:Ljava/lang/Object;

    iget-object v6, v0, LmZyDjU;->yzolvGg:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Ljava/util/List;

    check-cast v5, LrDGEZzxE;

    move-object/from16 v7, p1

    check-cast v7, Ljmuqr;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v1, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v8, v9

    :cond_1
    and-int/lit8 v9, v8, 0x13

    const/16 v10, 0x12

    if-eq v9, v10, :cond_2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    and-int/lit8 v9, v8, 0x1

    invoke-virtual {v1, v9, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v5}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v4

    if-nez v4, :cond_5

    const v4, 0x2224a140

    invoke-virtual {v1, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LDzgBfVgY;

    invoke-interface {v6}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v6

    iget-object v9, v0, LmZyDjU;->ETXmI:Ljava/lang/Object;

    invoke-static {v6, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    check-cast v5, LDzgBfVgY;

    and-int/lit8 v18, v8, 0xe

    const/16 v19, 0x78

    iget-wide v9, v0, LmZyDjU;->AAWjF6fH:J

    iget-wide v11, v0, LmZyDjU;->QVd7WzeM:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object v8, v5

    invoke-static/range {v7 .. v19}, LrFNUJbAal;->l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V

    move-object/from16 v0, v17

    :goto_3
    invoke-virtual {v0, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_5
    move-object v0, v1

    const v1, 0x21cbd1e6

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_3

    :cond_6
    move-object v0, v1

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v2

    :pswitch_0
    check-cast v6, LxVEesW2p7;

    move-object v9, v5

    check-cast v9, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, LTLID7F;

    move-object/from16 v5, p2

    check-cast v5, LA9wpCYS;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const/16 v15, 0xd

    sget-object v10, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v11, 0x0

    const/high16 v12, 0x40c00000    # 6.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v1

    sget-object v7, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v8, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v7, v8, v5, v3}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v7, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v5, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_7

    invoke-virtual {v5, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v10, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v3, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_8

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-static {v7, v5, v7, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_9
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v3, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v7, v6, LxVEesW2p7;->ul9uLJUM:Ljava/util/List;

    const/16 v18, 0x0

    const/16 v19, 0xe0

    iget-object v8, v0, LmZyDjU;->ETXmI:Ljava/lang/Object;

    iget-wide v10, v0, LmZyDjU;->AAWjF6fH:J

    iget-wide v12, v0, LmZyDjU;->QVd7WzeM:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v7 .. v19}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
