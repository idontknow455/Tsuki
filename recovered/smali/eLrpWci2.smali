.class public final synthetic LeLrpWci2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LeLrpWci2;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, LeLrpWci2;->ADIKda:I

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v11, 0x41980000    # 19.0f

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v13, 0x40c00000    # 6.0f

    const-string v15, "%02x"

    const/16 p0, 0x0

    const/high16 v14, 0x41400000    # 12.0f

    const/4 v1, 0x1

    sget-object v16, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.PROCESS_TEXT"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/content/pm/ResolveInfo;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-boolean v7, v6, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v7, :cond_1

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v0, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, LYsU7tp;->ezDzCv6:Landroid/os/Handler;

    new-instance v2, LPPubfu0q2;

    invoke-direct {v2, v0}, LPPubfu0q2;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v16

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_3

    sget-object v1, LxQzMTix;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-object v16

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LINj0gv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LINj0gv;->f6rOkeW:Ljava/lang/String;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LsBm022Ky;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LsBm022Ky;->whjgU:I

    invoke-static {v0}, Ls4;->K9OlLG(I)J

    move-result-wide v0

    new-instance v2, Lry6iyxaGG;

    invoke-direct {v2, v0, v1}, Lry6iyxaGG;-><init>(J)V

    return-object v2

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LsBm022Ky;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LsBm022Ky;->whjgU:I

    invoke-static {v0}, Ls4;->K9OlLG(I)J

    move-result-wide v0

    new-instance v2, Lry6iyxaGG;

    invoke-direct {v2, v0, v1}, Lry6iyxaGG;-><init>(J)V

    return-object v2

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LINj0gv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LINj0gv;->f6rOkeW:Ljava/lang/String;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0}, LVc02bE4;->wZgCypW(Ljava/lang/String;)Lw7gilKt;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    new-instance v0, LNuFyTHO;

    sget-object v1, LHr5Q6MWKd;->ETXmI:LHr5Q6MWKd;

    invoke-direct {v0, v1}, LNuFyTHO;-><init>(LHr5Q6MWKd;)V

    :goto_1
    instance-of v1, v0, LvjAvwZuom;

    if-eqz v1, :cond_4

    check-cast v0, LvjAvwZuom;

    iget-object v0, v0, LvjAvwZuom;->f6rOkeW:LAuVqhm3i;

    iget-object v14, v0, LAuVqhm3i;->whjgU:Ljava/util/ArrayList;

    goto :goto_3

    :cond_4
    instance-of v1, v0, LNuFyTHO;

    if-eqz v1, :cond_6

    check-cast v0, LNuFyTHO;

    iget-object v0, v0, LNuFyTHO;->f6rOkeW:LHr5Q6MWKd;

    sget-object v1, LHr5Q6MWKd;->yzolvGg:LHr5Q6MWKd;

    if-ne v0, v1, :cond_5

    sget-object v14, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto :goto_3

    :cond_5
    const-string v1, "library: "

    invoke-static {v0, v1}, LhLre3N;->QVd7WzeM(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v14, p0

    goto :goto_3

    :cond_6
    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_2

    :goto_3
    return-object v14

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, LINj0gv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LINj0gv;->f6rOkeW:Ljava/lang/String;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v7}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v0, v11, v1}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v10}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v13}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v0, v7, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v1}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v11}, LoL8HshFc;->UgSSdblux(F)V

    return-object v16

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LeLrpWci2;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LeLrpWci2;-><init>(I)V

    invoke-static {v0, v1}, LNah0nt;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    return-object v16

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LeLrpWci2;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LeLrpWci2;-><init>(I)V

    invoke-static {v0, v1}, LNah0nt;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    return-object v16

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v10, v5}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v12}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v0, v14, v9}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v7}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v14, v8}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, 0x418c0000    # 17.5f

    invoke-virtual {v0, v1}, LoL8HshFc;->yzolvGg(F)V

    return-object v16

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LeLrpWci2;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LeLrpWci2;-><init>(I)V

    invoke-static {v0, v1}, LNah0nt;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    return-object v16

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v4}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v3, v9}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v14, v4}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v8, v9}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v2, v5}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v11}, LoL8HshFc;->UgSSdblux(F)V

    return-object v16

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, v1}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v10}, LoL8HshFc;->yzolvGg(F)V

    invoke-static {v0, v14, v8, v13, v10}, LcJndfciT;->kYyJL6z(LoL8HshFc;FFFF)V

    invoke-virtual {v0, v14, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v0, v1, v9}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v4}, LoL8HshFc;->UgSSdblux(F)V

    return-object v16

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LeLrpWci2;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LeLrpWci2;-><init>(I)V

    invoke-static {v0, v1}, LNah0nt;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    return-object v16

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40200000    # 2.5f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v0, v3, v2, v1}, LNah0nt;->UgSSdblux(LoL8HshFc;FFF)V

    invoke-static {v0, v13, v14, v1}, LNah0nt;->UgSSdblux(LoL8HshFc;FFF)V

    invoke-static {v0, v3, v11, v1}, LNah0nt;->UgSSdblux(LoL8HshFc;FFF)V

    const v1, 0x412ccccd    # 10.8f

    const v2, 0x41033333    # 8.2f

    invoke-virtual {v0, v2, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    const v1, 0x40cccccd    # 6.4f

    const v3, 0x417ccccd    # 15.8f

    invoke-virtual {v0, v3, v1}, LoL8HshFc;->pCMOplmOO(FF)V

    const v1, 0x41533333    # 13.2f

    invoke-virtual {v0, v2, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    const v1, 0x418ccccd    # 17.6f

    invoke-virtual {v0, v3, v1}, LoL8HshFc;->pCMOplmOO(FF)V

    return-object v16

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LeLrpWci2;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LeLrpWci2;-><init>(I)V

    invoke-static {v0, v1}, LNah0nt;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    return-object v16

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, LeIbOzF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LeIbOzF;->f6rOkeW:LAry37;

    iget-object v0, v0, LAry37;->f6rOkeW:Ljava/lang/String;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "%"

    invoke-static {v0, v1}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "\u00b0"

    invoke-static {v0, v1}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, LFwjSc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LFwjSc;->f6rOkeW:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
