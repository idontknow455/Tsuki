.class public abstract LGrA1D9F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSyYIMECNS;


# static fields
.field public static AAWjF6fH:LPKZt48;

.field public static ADIKda:LPKZt48;

.field public static final synthetic QVd7WzeM:I


# direct methods
.method public static AAWjF6fH(Landroid/content/Context;)Z
    .locals 1

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result p0

    return p0
.end method

.method public static final ETXmI(LYAHK1u;[ID[I[D)V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_0

    aget v4, p4, v1

    aget v4, p1, v4

    aget v5, p4, v3

    aget v5, p1, v5

    aget-wide v6, p5, v1

    mul-double/2addr v6, p2

    aget-wide v8, p5, v3

    mul-double/2addr v6, v8

    invoke-virtual {p0, v6, v7, v4, v5}, LYAHK1u;->f6rOkeW(DII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final HFMOOd6dn()LPKZt48;
    .locals 22

    sget-object v0, LGrA1D9F;->ADIKda:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Timer"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v11, LFLGa5;->whjgU:J

    invoke-direct {v4, v11, v12}, LT6lqm57d;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LbLzE5q;

    const/high16 v13, 0x41100000    # 9.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v13, v3}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LHjjZ8;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {v0, v3}, LHjjZ8;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpcf73e;

    const/high16 v14, 0x40000000    # 2.0f

    invoke-direct {v0, v14}, Lpcf73e;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LHjjZ8;

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-direct {v0, v3}, LHjjZ8;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lt9lJdj;->ezDzCv6:Lt9lJdj;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v4, LT6lqm57d;

    invoke-direct {v4, v11, v12}, LT6lqm57d;-><init>(J)V

    new-instance v15, LoL8HshFc;

    invoke-direct {v15}, LoL8HshFc;-><init>()V

    const v0, 0x41983d71    # 19.03f

    const v2, 0x40ec7ae1    # 7.39f

    invoke-virtual {v15, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, 0x3fb5c28f    # 1.42f

    const v2, -0x404a3d71    # -1.42f

    invoke-virtual {v15, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const v20, -0x404b851f    # -1.41f

    const v21, -0x404b851f    # -1.41f

    const v16, -0x4123d70a    # -0.43f

    const v17, -0x40fd70a4    # -0.51f

    const v18, -0x4099999a    # -0.9f

    const v19, -0x40828f5c    # -0.99f

    invoke-virtual/range {v15 .. v21}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v15, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v20, 0x41400000    # 12.0f

    const/high16 v21, 0x40800000    # 4.0f

    const v16, 0x41808f5c    # 16.07f

    const v17, 0x4097ae14    # 4.74f

    const v18, 0x4161eb85    # 14.12f

    const/high16 v19, 0x40800000    # 4.0f

    invoke-virtual/range {v15 .. v21}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v20, -0x3ef00000    # -9.0f

    const/high16 v21, 0x41100000    # 9.0f

    const v16, -0x3f60f5c3    # -4.97f

    const/16 v17, 0x0

    const/high16 v18, -0x3ef00000    # -9.0f

    const v19, 0x4080f5c3    # 4.03f

    invoke-virtual/range {v15 .. v21}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v20, 0x41100000    # 9.0f

    const/16 v16, 0x0

    const v17, 0x409f0a3d    # 4.97f

    const v18, 0x4080a3d7    # 4.02f

    const/high16 v19, 0x41100000    # 9.0f

    invoke-virtual/range {v15 .. v21}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x3f7f0a3d    # -4.03f

    const/high16 v2, -0x3ef00000    # -9.0f

    invoke-virtual {v15, v13, v0, v13, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v20, 0x41983d71    # 19.03f

    const v21, 0x40ec7ae1    # 7.39f

    const/high16 v16, 0x41a80000    # 21.0f

    const v17, 0x412e147b    # 10.88f

    const v18, 0x41a2147b    # 20.26f

    const v19, 0x410ee148    # 8.93f

    invoke-virtual/range {v15 .. v21}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v15}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v15, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v15, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v15, v0}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v15, v14}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v15, v2}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v15}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v15, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LGrA1D9F;->ADIKda:LPKZt48;

    return-object v0
.end method

.method public static final K9OlLG(JLdLG4I;LHZG6iE9;LBiWD0;Lr6tv99dhV;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LHwgMhIkM;

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, LHwgMhIkM;-><init>(JLdLG4I;LHZG6iE9;LBiWD0;Lr6tv99dhV;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static LjzdkTaiR(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LyrUgTu(Ljava/lang/String;)Lla8LY9XG;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "radial_wipe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lla8LY9XG;->ETXmI:Lla8LY9XG;

    return-object p0

    :sswitch_1
    const-string v0, "luma_key"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "chroma_key"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lla8LY9XG;->yzolvGg:Lla8LY9XG;

    return-object p0

    :sswitch_3
    const-string v0, "linear_wipe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lla8LY9XG;->QVd7WzeM:Lla8LY9XG;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78ef76df -> :sswitch_3
        -0x5a2e8aea -> :sswitch_2
        -0x40440c03 -> :sswitch_1
        0x2cbc7a67 -> :sswitch_0
    .end sparse-switch
.end method

.method public static QVd7WzeM(LutsFAYc;I)I
    .locals 3

    iget-object v0, p0, LutsFAYc;->ezDzCv6:[I

    array-length v1, v0

    const/4 v2, 0x0

    if-ge p1, v1, :cond_1

    aget p1, v0, p1

    iget p0, p0, LutsFAYc;->ul9uLJUM:I

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    sub-int/2addr p0, v0

    invoke-static {p1, v2, p0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    return p0

    :cond_1
    return v2
.end method

.method public static final UgSSdblux(ILA9wpCYS;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f6rOkeW:LjtMa5;

    invoke-virtual {p1, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {p1, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static VqSO4Lt(II)I
    .locals 1

    if-ltz p1, :cond_3

    if-gt p1, p0, :cond_0

    return p0

    :cond_0
    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    add-int/2addr p0, p0

    :cond_1
    if-gez p0, :cond_2

    const p0, 0x7fffffff

    :cond_2
    return p0

    :cond_3
    const-string p0, "cannot store more than Integer.MAX_VALUE elements"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final ezDzCv6(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V
    .locals 18

    move-object/from16 v6, p8

    move/from16 v13, p9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7ed96c3b

    invoke-virtual {v6, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v13, 0x6

    const/4 v1, 0x4

    move-object/from16 v14, p0

    if-nez v0, :cond_1

    invoke-virtual {v6, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v6, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v13, 0x180

    move-object/from16 v7, p2

    if-nez v3, :cond_5

    invoke-virtual {v6, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v13, 0xc00

    move-object/from16 v8, p3

    if-nez v3, :cond_7

    invoke-virtual {v6, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_5

    :cond_6
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v13, 0x6000

    if-nez v3, :cond_9

    move-wide/from16 v3, p4

    invoke-virtual {v6, v3, v4}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_6

    :cond_8
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v0, v5

    goto :goto_7

    :cond_9
    move-wide/from16 v3, p4

    :goto_7
    const/high16 v5, 0x30000

    and-int/2addr v5, v13

    move-wide/from16 v9, p6

    if-nez v5, :cond_b

    invoke-virtual {v6, v9, v10}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v5, 0x10000

    :goto_8
    or-int/2addr v0, v5

    :cond_b
    const v5, 0x12493

    and-int/2addr v5, v0

    const v11, 0x12492

    if-eq v5, v11, :cond_c

    const/4 v5, 0x1

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v6, v11, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    and-int/lit8 v5, v0, 0xe

    if-ne v5, v1, :cond_d

    const/4 v1, 0x1

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LFIgRr;->f6rOkeW:Lss1;

    if-nez v1, :cond_e

    if-ne v5, v11, :cond_f

    :cond_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v5

    invoke-virtual {v6, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LbcOBOeMNL;

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v6, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    sget-object v15, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    sget-object v7, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    move/from16 v16, v0

    sget-object v0, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-static {v7, v0, v6, v1}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v0

    iget-wide v1, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    invoke-static {v6, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_10

    invoke-virtual {v6, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_b
    sget-object v3, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v3, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v2, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_11

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v1, v6, v1, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_12
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v0, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    shr-int/lit8 v0, v16, 0x3

    const v1, 0xfffe

    and-int/2addr v0, v1

    const/16 v12, 0xe0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-wide/from16 v3, p4

    move-object v13, v5

    move-object v10, v6

    move-object v14, v11

    move-wide/from16 v5, p6

    move v11, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    move-object v6, v10

    invoke-virtual {v6, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v14, :cond_14

    :cond_13
    new-instance v1, LWLwdfdEN;

    const/16 v0, 0xd

    invoke-direct {v1, v13, v0}, LWLwdfdEN;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v6, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_14
    move-object v0, v1

    check-cast v0, LOeH2scV0n;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    new-instance v2, LlAzwWBu5;

    const/16 v3, 0x9

    move-object/from16 v4, v17

    invoke-direct {v2, v4, v13, v3}, LlAzwWBu5;-><init>(LclnTCv2M;LbcOBOeMNL;I)V

    const v3, 0x33706db2

    invoke-static {v3, v2, v6}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v2

    const v8, 0x30000030

    const/16 v9, 0x1fc

    move-object v6, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p8

    invoke-static/range {v0 .. v9}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    move-object v10, v7

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, LIG4DX8;

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-wide/from16 v5, p4

    invoke-direct/range {v3 .. v8}, LIG4DX8;-><init>(Ljava/util/List;JLjava/lang/Object;LdLG4I;)V

    const v1, 0x1db657b7

    invoke-static {v1, v3, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    const v7, 0x180006

    const/16 v8, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v10

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/X5PRUel;->l844Z(ZLxxxBs8;LPLJptS;LFomSV;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_c

    :cond_15
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_c
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v0, LuCAxH;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, LuCAxH;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJII)V

    iput-object v0, v11, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_16
    return-void
.end method

.method public static l844Z(LYAHK1u;[II)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    move v2, v0

    :goto_1
    const/4 v3, 0x3

    if-ge v2, v3, :cond_0

    mul-int/lit8 v3, v1, 0x3

    add-int v4, v3, v2

    aget v4, p1, v4

    add-int/lit8 v2, v2, 0x1

    rem-int/lit8 v5, v2, 0x3

    add-int/2addr v5, v3

    aget v3, p1, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v5, v6, v4, v4}, LYAHK1u;->f6rOkeW(DII)V

    invoke-virtual {p0, v5, v6, v3, v3}, LYAHK1u;->f6rOkeW(DII)V

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-virtual {p0, v5, v6, v4, v3}, LYAHK1u;->f6rOkeW(DII)V

    invoke-virtual {p0, v5, v6, v3, v4}, LYAHK1u;->f6rOkeW(DII)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final pCMOplmOO()LPKZt48;
    .locals 12

    sget-object v0, LGrA1D9F;->AAWjF6fH:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled._3dRotation"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const v0, 0x40f0a3d7    # 7.52f

    const v2, 0x41abd70a    # 21.48f

    invoke-static {v0, v2}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const v10, 0x3fc66666    # 1.55f

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v6, 0x40880000    # 4.25f

    const v7, 0x419f851f    # 19.94f

    const v8, 0x3ff47ae1    # 1.91f

    const v9, 0x4186147b    # 16.76f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v0, 0x3d4ccccd    # 0.05f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, 0x419947ae    # 19.16f

    const v8, 0x40b6b852    # 5.71f

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v0, 0x3f28f5c3    # 0.66f

    const v2, -0x430a3d71    # -0.03f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x3fa8f5c3    # 1.32f

    const v2, -0x4055c28f    # -1.33f

    const v3, -0x3f8c28f6    # -3.81f

    invoke-static {v5, v3, v3, v2, v0}, Lv9PYFr2V;->LjzdkTaiR(LoL8HshFc;FFFF)V

    const v0, 0x41068f5c    # 8.41f

    const v2, 0x416f5c29    # 14.96f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v10, -0x40fae148    # -0.52f

    const v11, -0x425c28f6    # -0.08f

    const v6, -0x41bd70a4    # -0.19f

    const/4 v7, 0x0

    const v8, -0x41428f5c    # -0.37f

    const v9, -0x430a3d71    # -0.03f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x41333333    # -0.4f

    const v11, -0x418a3d71    # -0.24f

    const v6, -0x41dc28f6    # -0.16f

    const v7, -0x428a3d71    # -0.06f

    const v8, -0x416b851f    # -0.29f

    const v9, -0x41fae148    # -0.13f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x417ae148    # -0.26f

    const v11, -0x41428f5c    # -0.37f

    const v6, -0x421eb852    # -0.11f

    const v7, -0x42333333    # -0.1f

    const v8, -0x41b33333    # -0.2f

    const v9, -0x419eb852    # -0.22f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x4247ae14    # -0.09f

    const v11, -0x410f5c29    # -0.47f

    const v6, -0x428a3d71    # -0.06f

    const v7, -0x41f0a3d7    # -0.14f

    const v8, -0x4247ae14    # -0.09f

    const v9, -0x41666666    # -0.3f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x4059999a    # -1.3f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const v10, 0x3e570a3d    # 0.21f

    const v11, 0x3f733333    # 0.95f

    const/4 v6, 0x0

    const v7, 0x3eb851ec    # 0.36f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3f0f5c29    # 0.56f

    const v11, 0x3f30a3d7    # 0.69f

    const v6, 0x3e0f5c29    # 0.14f

    const v7, 0x3e8a3d71    # 0.27f

    const v8, 0x3ea8f5c3    # 0.33f

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3f51eb85    # 0.82f

    const v11, 0x3ed1eb85    # 0.41f

    const v6, 0x3e75c28f    # 0.24f

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3f028f5c    # 0.51f

    const v9, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3f75c28f    # 0.96f

    const v11, 0x3e19999a    # 0.15f

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3f1eb852    # 0.62f

    const v9, 0x3e19999a    # 0.15f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3f83d70a    # 1.03f

    const v11, -0x41e66666    # -0.15f

    const v6, 0x3ebd70a4    # 0.37f

    const/4 v7, 0x0

    const v8, 0x3f3851ec    # 0.72f

    const v9, -0x42b33333    # -0.05f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3f547ae1    # 0.83f

    const v11, -0x411eb852    # -0.44f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, -0x42333333    # -0.1f

    const v8, 0x3f19999a    # 0.6f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f0ccccd    # 0.55f

    const v2, -0x40c7ae14    # -0.72f

    const v3, 0x3ed70a3d    # 0.42f

    const v6, -0x4123d70a    # -0.43f

    invoke-virtual {v5, v3, v6, v0, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, 0x3e4ccccd    # 0.2f

    const v11, -0x4087ae14    # -0.97f

    const v6, 0x3e051eb8    # 0.13f

    const v7, -0x416b851f    # -0.29f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x4270a3d7    # -0.07f

    const v11, -0x40f0a3d7    # -0.56f

    const/4 v6, 0x0

    const v7, -0x41bd70a4    # -0.19f

    const v8, -0x435c28f6    # -0.02f

    const v9, -0x413d70a4    # -0.38f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x41947ae1    # -0.23f

    const v11, -0x40fd70a4    # -0.51f

    const v6, -0x42b33333    # -0.05f

    const v7, -0x41c7ae14    # -0.18f

    const v8, -0x420a3d71    # -0.12f

    const v9, -0x414ccccd    # -0.35f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x41333333    # -0.4f

    const v11, -0x4123d70a    # -0.43f

    const v6, -0x42333333    # -0.1f

    const v7, -0x41dc28f6    # -0.16f

    const v8, -0x418a3d71    # -0.24f

    const v9, -0x41666666    # -0.3f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x40e3d70a    # -0.61f

    const v11, -0x416147ae    # -0.31f

    const v6, -0x41d1eb85    # -0.17f

    const v7, -0x41fae148    # -0.13f

    const v8, -0x41428f5c    # -0.37f

    const v9, -0x41947ae1    # -0.23f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3f051eb8    # 0.52f

    const v11, -0x41570a3d    # -0.33f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x3ebd70a4    # 0.37f

    const v9, -0x41b33333    # -0.2f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3ebd70a4    # 0.37f

    const v11, -0x4128f5c3    # -0.42f

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3e8a3d71    # 0.27f

    const v9, -0x4175c28f    # -0.27f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3e6147ae    # 0.22f

    const v11, -0x41147ae1    # -0.46f

    const v6, 0x3dcccccd    # 0.1f

    const v7, -0x41e66666    # -0.15f

    const v8, 0x3e2e147b    # 0.17f

    const v9, -0x41666666    # -0.3f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3d8f5c29    # 0.07f

    const v11, -0x410a3d71    # -0.48f

    const v6, 0x3d4ccccd    # 0.05f

    const v7, -0x41dc28f6    # -0.16f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, -0x415c28f6    # -0.32f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x41c7ae14    # -0.18f

    const v11, -0x408a3d71    # -0.96f

    const/4 v6, 0x0

    const v7, -0x4147ae14    # -0.36f

    const v8, -0x428a3d71    # -0.06f

    const v9, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x40fd70a4    # -0.51f

    const v11, -0x40cf5c29    # -0.69f

    const v6, -0x420a3d71    # -0.12f

    const v7, -0x4170a3d7    # -0.28f

    const v8, -0x416b851f    # -0.29f

    const v9, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x40bae148    # -0.77f

    const v11, -0x4123d70a    # -0.43f

    const v6, -0x41b33333    # -0.2f

    const v7, -0x41bd70a4    # -0.19f

    const v8, -0x410f5c29    # -0.47f

    const v9, -0x41570a3d    # -0.33f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x41063d71    # 8.39f

    const/high16 v11, 0x41000000    # 8.0f

    const v6, 0x4111999a    # 9.1f

    const v7, 0x4100cccd    # 8.05f

    const v8, 0x410c28f6    # 8.76f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x3e23d70a    # 0.16f

    const v6, -0x4147ae14    # -0.36f

    const/4 v7, 0x0

    const v8, -0x40cf5c29    # -0.69f

    const v9, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x40b5c28f    # -0.79f

    const v11, 0x3ee66666    # 0.45f

    const v6, -0x41666666    # -0.3f

    const v7, 0x3de147ae    # 0.11f

    const v8, -0x40ee147b    # -0.57f

    const v9, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x40fd70a4    # -0.51f

    const v11, 0x3f2b851f    # 0.67f

    const v6, -0x41a8f5c3    # -0.21f

    const v7, 0x3e428f5c    # 0.19f

    const v8, -0x413d70a4    # -0.38f

    const v9, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x41c7ae14    # -0.18f

    const v11, 0x3f59999a    # 0.85f

    const v6, -0x420a3d71    # -0.12f

    const v7, 0x3e851eb8    # 0.26f

    const v8, -0x41c7ae14    # -0.18f

    const v9, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3fa66666    # 1.3f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const v10, 0x3db851ec    # 0.09f

    const v11, -0x4119999a    # -0.45f

    const/4 v6, 0x0

    const v7, -0x41d1eb85    # -0.17f

    const v8, 0x3cf5c28f    # 0.03f

    const v9, -0x415c28f6    # -0.32f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x3e800000    # 0.25f

    const v2, -0x4151eb85    # -0.34f

    const v3, 0x3e0f5c29    # 0.14f

    const/high16 v6, -0x41800000    # -0.25f

    invoke-virtual {v5, v3, v6, v0, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, 0x3ec28f5c    # 0.38f

    const v11, -0x419eb852    # -0.22f

    const v6, 0x3de147ae    # 0.11f

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x3e6b851f    # 0.23f

    const v9, -0x41d1eb85    # -0.17f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3ef5c28f    # 0.48f

    const v11, -0x425c28f6    # -0.08f

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x42b33333    # -0.05f

    const v8, 0x3e99999a    # 0.3f

    const v9, -0x425c28f6    # -0.08f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3f63d70a    # 0.89f

    const v11, 0x3e9eb852    # 0.31f

    const v6, 0x3ecccccd    # 0.4f

    const/4 v7, 0x0

    const v8, 0x3f333333    # 0.7f

    const v9, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3e947ae1    # 0.29f

    const v11, 0x3f5c28f6    # 0.86f

    const v6, 0x3e428f5c    # 0.19f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3e947ae1    # 0.29f

    const v9, 0x3efae148    # 0.49f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x425c28f6    # -0.08f

    const v11, 0x3efae148    # 0.49f

    const/4 v6, 0x0

    const v7, 0x3e3851ec    # 0.18f

    const v8, -0x430a3d71    # -0.03f

    const v9, 0x3eae147b    # 0.34f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, -0x41800000    # -0.25f

    const v11, 0x3ebd70a4    # 0.37f

    const v6, -0x42b33333    # -0.05f

    const v7, 0x3e19999a    # 0.15f

    const v8, -0x41f0a3d7    # -0.14f

    const v9, 0x3e8a3d71    # 0.27f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x412e147b    # -0.41f

    const v11, 0x3e75c28f    # 0.24f

    const v6, -0x421eb852    # -0.11f

    const v7, 0x3dcccccd    # 0.1f

    const/high16 v8, -0x41800000    # -0.25f

    const v9, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x40eb851f    # -0.58f

    const v11, 0x3db851ec    # 0.09f

    const v6, -0x41dc28f6    # -0.16f

    const v7, 0x3d75c28f    # 0.06f

    const v8, -0x4147ae14    # -0.36f

    const v9, 0x3db851ec    # 0.09f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40f00000    # 7.5f

    const v2, 0x41366666    # 11.4f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const v0, 0x3f83d70a    # 1.03f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const v0, 0x3f451eb8    # 0.77f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const v10, 0x3f19999a    # 0.6f

    const v11, 0x3d8f5c29    # 0.07f

    const v6, 0x3e6147ae    # 0.22f

    const/4 v7, 0x0

    const v8, 0x3ed70a3d    # 0.42f

    const v9, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const v2, 0x3e6b851f    # 0.23f

    const v3, 0x3ea8f5c3    # 0.33f

    const v6, 0x3e051eb8    # 0.13f

    invoke-virtual {v5, v3, v6, v0, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, 0x3e947ae1    # 0.29f

    const v11, 0x3ecccccd    # 0.4f

    const v6, 0x3df5c28f    # 0.12f

    const v7, 0x3de147ae    # 0.11f

    const v8, 0x3e6147ae    # 0.22f

    const v9, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3dcccccd    # 0.1f

    const v11, 0x3f11eb85    # 0.57f

    const v6, 0x3d8f5c29    # 0.07f

    const v7, 0x3e23d70a    # 0.16f

    const v8, 0x3dcccccd    # 0.1f

    const v9, 0x3eb33333    # 0.35f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x414ccccd    # -0.35f

    const v11, 0x3f6e147b    # 0.93f

    const/4 v6, 0x0

    const v7, 0x3ed1eb85    # 0.41f

    const v8, -0x420a3d71    # -0.12f

    const v9, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x408ccccd    # -0.95f

    const v11, 0x3ea8f5c3    # 0.33f

    const v6, -0x41947ae1    # -0.23f

    const v7, 0x3e6b851f    # 0.23f

    const v8, -0x40f33333    # -0.55f

    const v9, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x4187ae14    # 16.96f

    const v2, 0x4110a3d7    # 9.04f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v10, -0x406e147b    # -1.14f

    const v11, -0x40bae148    # -0.77f

    const v6, -0x415c28f6    # -0.32f

    const v7, -0x41570a3d    # -0.33f

    const v8, -0x40cccccd    # -0.7f

    const v9, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x40451eb8    # -1.46f

    const v11, -0x4175c28f    # -0.27f

    const v6, -0x4123d70a    # -0.43f

    const v7, -0x41c7ae14    # -0.18f

    const v8, -0x40947ae1    # -0.92f

    const v9, -0x4175c28f    # -0.27f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const v0, 0x40133333    # 2.3f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const v10, 0x3fc147ae    # 1.51f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const v8, 0x3f87ae14    # 1.06f

    const v9, -0x4247ae14    # -0.09f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3f947ae1    # 1.16f

    const v11, -0x40bd70a4    # -0.76f

    const v6, 0x3ee66666    # 0.45f

    const v7, -0x41c7ae14    # -0.18f

    const v8, 0x3f570a3d    # 0.84f

    const v9, -0x4123d70a    # -0.43f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3f3d70a4    # 0.74f

    const v11, -0x4067ae14    # -1.19f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3f11eb85    # 0.57f

    const v9, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3e851eb8    # 0.26f

    const v11, -0x40370a3d    # -1.57f

    const v6, 0x3e2e147b    # 0.17f

    const v7, -0x410f5c29    # -0.47f

    const v8, 0x3e851eb8    # 0.26f

    const v9, -0x40828f5c    # -0.99f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x41333333    # -0.4f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const v10, -0x417ae148    # -0.26f

    const/4 v6, 0x0

    const v7, -0x40eb851f    # -0.58f

    const v8, -0x4247ae14    # -0.09f

    const v9, -0x40733333    # -1.1f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, -0x40c00000    # -0.75f

    const v11, -0x40666666    # -1.2f

    const v6, -0x41c7ae14    # -0.18f

    const v7, -0x410f5c29    # -0.47f

    const v8, -0x4123d70a    # -0.43f

    const v9, -0x40a147ae    # -0.87f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x41848f5c    # 16.57f

    const v2, 0x41433333    # 12.2f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v10, -0x41f0a3d7    # -0.14f

    const v11, 0x3f90a3d7    # 1.13f

    const/4 v6, 0x0

    const v7, 0x3ed70a3d    # 0.42f

    const v8, -0x42b33333    # -0.05f

    const v9, 0x3f4a3d71    # 0.79f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x4123d70a    # -0.43f

    const v11, 0x3f59999a    # 0.85f

    const v6, -0x42333333    # -0.1f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x418a3d71    # -0.24f

    const v9, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x40ca3d71    # -0.71f

    const v11, 0x3f07ae14    # 0.53f

    const v6, -0x41bd70a4    # -0.19f

    const v7, 0x3e6b851f    # 0.23f

    const v8, -0x4123d70a    # -0.43f

    const v9, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x40828f5c    # -0.99f

    const v11, 0x3e3851ec    # 0.18f

    const v6, -0x416b851f    # -0.29f

    const v7, 0x3df5c28f    # 0.12f

    const v8, -0x40e147ae    # -0.62f

    const v9, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x4111eb85    # 9.12f

    const v2, 0x3f7851ec    # 0.97f

    const v3, -0x40970a3d    # -0.91f

    const v6, 0x41563d71    # 13.39f

    invoke-static {v5, v3, v6, v0, v2}, LH6OWkXZ5h;->efpUr(LoL8HshFc;FFFF)V

    const v10, 0x3fd1eb85    # 1.64f

    const v11, 0x3f30a3d7    # 0.69f

    const v6, 0x3f3851ec    # 0.72f

    const/4 v7, 0x0

    const v8, 0x3fa28f5c    # 1.27f

    const v9, 0x3e6b851f    # 0.23f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3f11eb85    # 0.57f

    const v11, 0x3ffeb852    # 1.99f

    const v6, 0x3ec28f5c    # 0.38f

    const v7, 0x3eeb851f    # 0.46f

    const v8, 0x3f11eb85    # 0.57f

    const v9, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/4 v0, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, -0x40d70a3d    # -0.66f

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x4073d70a    # 3.81f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x3faa3d71    # 1.33f

    const v2, -0x4055c28f    # -1.33f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const v10, 0x40beb852    # 5.96f

    const v11, 0x4107ae14    # 8.48f

    const v6, 0x405147ae    # 3.27f

    const v7, 0x3fc66666    # 1.55f

    const v8, 0x40b3851f    # 5.61f

    const v9, 0x40970a3d    # 4.72f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x0

    const v6, 0x41bb851f    # 23.44f

    const v7, 0x409ae148    # 4.84f

    const v8, 0x419251ec    # 18.29f

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LGrA1D9F;->AAWjF6fH:LPKZt48;

    return-object v0
.end method

.method public static qLct9R1Ik([B)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_4

    aget-byte v2, p0, v1

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static rGxYDgGQl(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final ul9uLJUM(Lz8QOJ;ILsLCBS;LQM13DLl5f;ZI)LG47j96X;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p2, p2, LsLCBS;->whjgU:LfcjID4v;

    invoke-interface {p2, p1}, LfcjID4v;->rGxYDgGQl(I)I

    move-result p1

    invoke-virtual {p3, p1}, LQM13DLl5f;->ezDzCv6(I)LG47j96X;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, LG47j96X;->l844Z:LG47j96X;

    :goto_0
    iget p2, p1, LG47j96X;->f6rOkeW:F

    const/high16 p3, 0x40000000    # 2.0f

    invoke-interface {p0, p3}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_2
    iget p2, p1, LG47j96X;->whjgU:F

    iget p1, p1, LG47j96X;->ul9uLJUM:F

    new-instance p4, LG47j96X;

    invoke-direct {p4, p3, p2, p0, p1}, LG47j96X;-><init>(FFFF)V

    return-object p4
.end method

.method public static v1apS(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final wZgCypW(LfREUByvd;ILd1Cy9SYVM;)V
    .locals 8

    new-instance v0, Lvu2EyTO;

    const/16 v1, 0x10

    new-array v1, v1, [LfREUByvd;

    invoke-direct {v0, v1}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, LfREUByvd;->ADIKda(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, Lvu2EyTO;->QVd7WzeM:I

    invoke-virtual {v0, p0, v2}, Lvu2EyTO;->l844Z(Ljava/util/List;I)V

    :cond_0
    :goto_1
    iget p0, v0, Lvu2EyTO;->QVd7WzeM:I

    if-eqz p0, :cond_7

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LfREUByvd;

    invoke-static {p0}, LXG3j23Tea;->JDp16(LfREUByvd;)Z

    move-result v2

    iget-object v3, p0, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    iget-object v4, v3, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    if-nez v2, :cond_0

    sget-object v2, LbY4lO;->ADIKda:Ly2rNGlqb;

    invoke-virtual {v4, v2}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LfREUByvd;->ul9uLJUM()LS5IhT;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LlEaEuxc;->qLct9R1Ik(LHCC68jVF;)LG47j96X;

    move-result-object v5

    invoke-static {v5}, LvOY1MgJ;->udFZ2CUi(LG47j96X;)LulLZ5hwB;

    move-result-object v5

    iget v6, v5, LulLZ5hwB;->f6rOkeW:I

    iget v7, v5, LulLZ5hwB;->ezDzCv6:I

    if-ge v6, v7, :cond_0

    iget v6, v5, LulLZ5hwB;->whjgU:I

    iget v7, v5, LulLZ5hwB;->ul9uLJUM:I

    if-lt v6, v7, :cond_2

    goto :goto_1

    :cond_2
    sget-object v6, LcSlMYE7u;->l844Z:Ly2rNGlqb;

    iget-object v3, v3, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v3, v6}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_3

    move-object v3, v6

    :cond_3
    check-cast v3, LHZG6iE9;

    sget-object v7, LbY4lO;->O6GpiiET:Ly2rNGlqb;

    invoke-virtual {v4, v7}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    check-cast v6, Lio5tuv;

    if-eqz v3, :cond_5

    if-eqz v6, :cond_5

    iget-object v3, v6, Lio5tuv;->whjgU:LOeH2scV0n;

    invoke-interface {v3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    add-int/lit8 v3, p1, 0x1

    new-instance v4, LYUVYPLe;

    invoke-direct {v4, p0, v3, v5, v2}, LYUVYPLe;-><init>(LfREUByvd;ILulLZ5hwB;LS5IhT;)V

    invoke-virtual {p2, v4}, Ld1Cy9SYVM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3, p2}, LGrA1D9F;->wZgCypW(LfREUByvd;ILd1Cy9SYVM;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1, v1}, LfREUByvd;->ADIKda(ZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Lv9PYFr2V;->l844Z(Ljava/lang/String;)LFVZOGnye;

    move-result-object p0

    throw p0

    :cond_7
    return-void
.end method

.method public static final whjgU(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LZ4gFk;LxxxBs8;LA9wpCYS;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p4

    const v0, 0x72548e17

    invoke-virtual {v8, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v8, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v8, v5}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    const/16 v11, 0x100

    if-eqz v5, :cond_2

    move v5, v11

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v13, 0x0

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v13

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v8, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-nez v5, :cond_4

    if-ne v6, v14, :cond_5

    :cond_4
    new-instance v6, Ld1CbL;

    invoke-direct {v6, v1}, Ld1CbL;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    move-object v15, v6

    check-cast v15, Ld1CbL;

    invoke-virtual {v8, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v14, :cond_8

    :cond_6
    if-eqz v2, :cond_7

    new-instance v5, Ld1CbL;

    invoke-direct {v5, v2}, Ld1CbL;-><init>(Landroid/graphics/Bitmap;)V

    :goto_4
    move-object v6, v5

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v8, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v6

    check-cast v16, Ld1CbL;

    const-string v5, "fx-reveal"

    invoke-static {v5, v8, v13}, LrFNUJbAal;->BeCsUfuE(Ljava/lang/String;LA9wpCYS;I)Lm8KOINc;

    move-result-object v5

    const/16 v6, 0x1068

    sget-object v7, LLYqOGN;->ezDzCv6:Lxd5R7wH;

    invoke-static {v6, v4, v7}, Lvg0;->JYycKj(IILf3Wps;)LvMk1WY;

    move-result-object v4

    const-wide/16 v6, 0x0

    invoke-static {v4, v6, v7, v3}, Lvg0;->BeCsUfuE(LMXY7djyM;JI)LgNbUC;

    move-result-object v6

    const/16 v9, 0x71b8

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v7, "phase"

    move-object/from16 v12, v16

    invoke-static/range {v3 .. v10}, LrFNUJbAal;->yzolvGg(Lm8KOINc;FFLgNbUC;Ljava/lang/String;LA9wpCYS;II)LpgHyA2;

    move-result-object v3

    invoke-virtual {v8, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v11, :cond_9

    const/4 v13, 0x1

    :cond_9
    or-int v0, v4, v13

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    if-ne v4, v14, :cond_b

    :cond_a
    move-object/from16 v17, v15

    new-instance v15, LwD1oe4;

    const/16 v20, 0xd

    move-object/from16 v18, p2

    move-object/from16 v19, v3

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v20}, LwD1oe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v4, v15

    :cond_b
    check-cast v4, LdLG4I;

    const/4 v0, 0x6

    move-object/from16 v3, p3

    invoke-static {v3, v4, v8, v0}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    goto :goto_6

    :cond_c
    move-object/from16 v3, p3

    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, LbERKTYS2P;

    const/16 v6, 0x16

    move/from16 v5, p5

    move-object v4, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, LbERKTYS2P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_d
    return-void
.end method

.method public static final yzolvGg(F)F
    .locals 6

    const v0, 0x3eb851ec    # 0.36f

    cmpg-float v1, p0, v0

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40400000    # 3.0f

    if-gez v1, :cond_0

    div-float/2addr p0, v0

    mul-float v0, p0, p0

    invoke-static {p0, v2, v3, v0}, Lx81uH1X;->whjgU(FFFF)F

    move-result p0

    return p0

    :cond_0
    const v1, 0x3f0a3d71    # 0.54f

    cmpg-float v4, p0, v1

    const/high16 v5, 0x3f800000    # 1.0f

    if-gez v4, :cond_1

    return v5

    :cond_1
    const v4, 0x3f666666    # 0.9f

    cmpg-float v4, p0, v4

    if-gez v4, :cond_2

    sub-float/2addr p0, v1

    div-float/2addr p0, v0

    mul-float v0, p0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v3, p0

    mul-float/2addr v3, v0

    sub-float/2addr v5, v3

    return v5

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract O6GpiiET(Le71;Le71;)V
.end method

.method public abstract efpUr(Lz61;)Lw61;
.end method

.method public abstract kYyJL6z(Lf71;Le71;Le71;)Z
.end method

.method public abstract nccOKIk2y(Lz61;)Le71;
.end method

.method public abstract rj2oTU(Le71;Ljava/lang/Thread;)V
.end method

.method public abstract u7AVZt5(Lz61;Lw61;Lw61;)Z
.end method

.method public abstract wG8XtF(Lf71;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method
