.class public final synthetic LLOUczobE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LLOUczobE;->ADIKda:I

    iput-object p1, p0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LLOUczobE;->ADIKda:I

    const/4 v2, 0x5

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LwD1oe4;

    move-object/from16 v2, p1

    check-cast v2, LwrznDVW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v2}, LwD1oe4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lyluye;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Lyluye;

    return-object v4

    :pswitch_0
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lxm;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v2, p1

    check-cast v2, LwrznDVW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v4, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm9fuUr;

    if-nez v1, :cond_1

    iget-object v1, v2, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_1
    iget v1, v1, Lm9fuUr;->UgSSdblux:F

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDSuqhX;

    if-eqz v0, :cond_2

    iget v3, v0, LDSuqhX;->whjgU:F

    :cond_2
    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LgmZTl04;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LOeH2scV0n;

    move-object/from16 v2, p1

    check-cast v2, LBHyKwVlF6;

    iget-object v3, v1, LgmZTl04;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v3, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, LgmZTl04;->whjgU:LYE3WO;

    invoke-virtual {v1, v2}, LYE3WO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_2
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lku1nCC8J;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v2, p1

    check-cast v2, Lx1tKun;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LUjCghfYW;

    invoke-direct {v3, v2, v5}, LUjCghfYW;-><init>(Lx1tKun;I)V

    invoke-static {v1, v3}, LkD6XDyk;->M2b6zB(Ljava/util/List;LdLG4I;)V

    iget-object v1, v2, Lx1tKun;->l844Z:Ljava/lang/String;

    const-string v2, "_state.json"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LVVuLd;->Nz1TwXGk(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lx1tKun;

    iget-object v6, v6, Lx1tKun;->l844Z:Ljava/lang/String;

    invoke-static {v6, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v7, v5

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    :goto_0
    check-cast v7, Lx1tKun;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lx1tKun;

    iget-object v6, v6, Lx1tKun;->l844Z:Ljava/lang/String;

    invoke-static {v6, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v0, v4}, LVVuLd;->NypfFTf(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/io/File;

    sget-object v5, LNnFHqt;->f6rOkeW:LeQlr9C;

    const-string v5, "proj_"

    invoke-static {v5, v1, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, LAzTh91e;->qLct9R1Ik(Ljava/io/File;)V

    :try_start_0
    invoke-static {v0, v1}, LmPlfdLu;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v7, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lx1tKun;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    sget-object v4, LNnFHqt;->f6rOkeW:LeQlr9C;

    const-string v4, "[^a-zA-Z0-9_\\- ]"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "_"

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, LAzTh91e;->qLct9R1Ik(Ljava/io/File;)V

    :cond_7
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_3
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lm8KOINc;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LpgHyA2;

    move-object/from16 v2, p1

    check-cast v2, LHSWWpyqj;

    iget-object v2, v1, Lm8KOINc;->f6rOkeW:Lvu2EyTO;

    invoke-virtual {v2, v0}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    iget-object v2, v1, Lm8KOINc;->whjgU:LV5wTnZ;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    new-instance v2, LfnUWUq;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3, v0}, LfnUWUq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_4
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ld7igh;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Ld7igh;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LxFIPftT;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LxFIPftT;

    move-object/from16 v2, p1

    check-cast v2, LR9L5E;

    iget v3, v1, LxFIPftT;->ADIKda:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_8

    invoke-virtual {v2}, LR9L5E;->whjgU()LyLL1s;

    move-result-object v3

    iget v3, v3, LAksdoe;->ADIKda:I

    iput v3, v1, LxFIPftT;->ADIKda:I

    :cond_8
    invoke-virtual {v2}, LR9L5E;->whjgU()LyLL1s;

    move-result-object v1

    iget v1, v1, LAksdoe;->AAWjF6fH:I

    add-int/2addr v1, v6

    iput v1, v0, LxFIPftT;->ADIKda:I

    const-string v0, ""

    return-object v0

    :pswitch_6
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LqjhlQy0;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lz71;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v1, LqjhlQy0;->QVd7WzeM:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_7
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LPZx69Wt;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    iget v3, v0, LPZx69Wt;->ADIKda:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v0, v0, LPZx69Wt;->AAWjF6fH:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v3, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_8
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LrDGEZzxE;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LrDGEZzxE;

    move-object/from16 v2, p1

    check-cast v2, LVDwZR3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, LrDGEZzxE;->ADIKda(I)V

    invoke-virtual {v0, v5}, LrDGEZzxE;->ADIKda(I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_9
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LV7NJtcpjE;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, LV7NJtcpjE;->UgSSdblux(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tsuki_settings"

    invoke-static {v0, v1}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object v0

    const-string v1, "canvas_pinch_zoom"

    if-eqz v2, :cond_9

    const-string v2, "1"

    goto :goto_2

    :cond_9
    const-string v2, "0"

    :goto_2
    invoke-virtual {v0, v1, v2}, LODfsaj;->wZgCypW(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_a
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LGxOwWoJU;

    move-object/from16 v3, p1

    check-cast v3, LHSWWpyqj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LXeCXH5;

    invoke-direct {v3, v6, v0}, LXeCXH5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v0, LfnUWUq;

    invoke-direct {v0, v1, v2, v3}, LfnUWUq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_b
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LgSRIzyH7;

    invoke-direct {v3, v0, v4, v2}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_c
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lo9GOu;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Laj514aF;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v3, v1, Lo9GOu;->f6rOkeW:LCIEeezFy;

    iget-object v6, v0, Laj514aF;->ul9uLJUM:LxIoW1C;

    iget-wide v7, v1, Lo9GOu;->whjgU:J

    iget-object v9, v1, Lo9GOu;->K9OlLG:LvIPEtc6;

    invoke-static/range {v3 .. v9}, LyhKfRoIU;->RB9Whqf(LCIEeezFy;JLxIoW1C;JLvIPEtc6;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LYrPbMf;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LnyClwh3E;

    move-object/from16 v13, p1

    check-cast v13, LdLG4I;

    iget-object v0, v1, LYrPbMf;->ul9uLJUM:LaLvxukb;

    iget-object v14, v1, LYrPbMf;->f6rOkeW:Lir6TacJiO;

    iget-object v3, v1, LYrPbMf;->UgSSdblux:LknpFlr2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v11, LnyClwh3E;->f6rOkeW:LlCFmWy0v;

    instance-of v8, v4, LhDsTuFP;

    if-nez v8, :cond_a

    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_a
    check-cast v4, LhDsTuFP;

    iget-object v4, v4, LhDsTuFP;->LyrUgTu:Ljava/util/List;

    iget-object v8, v11, LnyClwh3E;->whjgU:LZSYDwg6;

    iget v9, v11, LnyClwh3E;->ezDzCv6:I

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v12

    move v15, v5

    :goto_3
    if-ge v15, v12, :cond_c

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LVbBTmg;

    iget-object v7, v7, LVbBTmg;->whjgU:LZSYDwg6;

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-nez v9, :cond_b

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v15, v15, 0x1

    const/4 v2, 0x5

    goto :goto_3

    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_15

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v7

    move v10, v5

    :goto_4
    if-ge v10, v7, :cond_f

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, LVbBTmg;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_e

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_5

    :cond_10
    move-object v4, v2

    :goto_5
    sget-object v2, LZSYDwg6;->AAWjF6fH:LZSYDwg6;

    invoke-virtual {v8, v2}, LZSYDwg6;->f6rOkeW(LZSYDwg6;)I

    move-result v2

    iget v7, v8, LZSYDwg6;->ADIKda:I

    if-gez v2, :cond_19

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    move v10, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_6
    if-ge v10, v2, :cond_16

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LVbBTmg;

    iget-object v12, v12, LVbBTmg;->whjgU:LZSYDwg6;

    iget v15, v12, LZSYDwg6;->ADIKda:I

    invoke-static {v15, v7}, LkpF3wsvz;->rDKpR1(II)I

    move-result v18

    if-gez v18, :cond_12

    if-eqz v8, :cond_11

    iget v6, v8, LZSYDwg6;->ADIKda:I

    invoke-static {v15, v6}, LkpF3wsvz;->rDKpR1(II)I

    move-result v6

    if-lez v6, :cond_14

    :cond_11
    move-object v8, v12

    goto :goto_7

    :cond_12
    invoke-static {v15, v7}, LkpF3wsvz;->rDKpR1(II)I

    move-result v6

    if-lez v6, :cond_15

    if-eqz v9, :cond_13

    iget v6, v9, LZSYDwg6;->ADIKda:I

    invoke-static {v15, v6}, LkpF3wsvz;->rDKpR1(II)I

    move-result v6

    if-gez v6, :cond_14

    :cond_13
    move-object v9, v12

    :cond_14
    :goto_7
    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x1

    goto :goto_6

    :cond_15
    move-object v8, v12

    move-object v9, v8

    :cond_16
    if-nez v8, :cond_17

    move-object v8, v9

    :cond_17
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v5

    :goto_8
    if-ge v6, v2, :cond_36

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LVbBTmg;

    iget-object v9, v9, LVbBTmg;->whjgU:LZSYDwg6;

    invoke-static {v9, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_19
    sget-object v2, LZSYDwg6;->QVd7WzeM:LZSYDwg6;

    invoke-virtual {v8, v2}, LZSYDwg6;->f6rOkeW(LZSYDwg6;)I

    move-result v6

    if-lez v6, :cond_22

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    move v9, v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_9
    if-ge v9, v2, :cond_1f

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LVbBTmg;

    iget-object v10, v10, LVbBTmg;->whjgU:LZSYDwg6;

    iget v12, v10, LZSYDwg6;->ADIKda:I

    invoke-static {v12, v7}, LkpF3wsvz;->rDKpR1(II)I

    move-result v15

    if-gez v15, :cond_1b

    if-eqz v6, :cond_1a

    iget v15, v6, LZSYDwg6;->ADIKda:I

    invoke-static {v12, v15}, LkpF3wsvz;->rDKpR1(II)I

    move-result v12

    if-lez v12, :cond_1d

    :cond_1a
    move-object v6, v10

    goto :goto_a

    :cond_1b
    invoke-static {v12, v7}, LkpF3wsvz;->rDKpR1(II)I

    move-result v15

    if-lez v15, :cond_1e

    if-eqz v8, :cond_1c

    iget v15, v8, LZSYDwg6;->ADIKda:I

    invoke-static {v12, v15}, LkpF3wsvz;->rDKpR1(II)I

    move-result v12

    if-gez v12, :cond_1d

    :cond_1c
    move-object v8, v10

    :cond_1d
    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_1e
    move-object v6, v10

    move-object v8, v6

    :cond_1f
    if-nez v8, :cond_20

    goto :goto_b

    :cond_20
    move-object v6, v8

    :goto_b
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    move v7, v5

    :goto_c
    if-ge v7, v2, :cond_36

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LVbBTmg;

    iget-object v9, v9, LVbBTmg;->whjgU:LZSYDwg6;

    invoke-static {v9, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_22
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    move v10, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_d
    if-ge v10, v6, :cond_29

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LVbBTmg;

    iget-object v12, v12, LVbBTmg;->whjgU:LZSYDwg6;

    iget v15, v12, LZSYDwg6;->ADIKda:I

    iget v5, v2, LZSYDwg6;->ADIKda:I

    invoke-static {v15, v5}, LkpF3wsvz;->rDKpR1(II)I

    move-result v5

    if-lez v5, :cond_23

    goto :goto_e

    :cond_23
    iget v5, v12, LZSYDwg6;->ADIKda:I

    invoke-static {v5, v7}, LkpF3wsvz;->rDKpR1(II)I

    move-result v15

    if-gez v15, :cond_25

    if-eqz v8, :cond_24

    iget v15, v8, LZSYDwg6;->ADIKda:I

    invoke-static {v5, v15}, LkpF3wsvz;->rDKpR1(II)I

    move-result v5

    if-lez v5, :cond_27

    :cond_24
    move-object v8, v12

    goto :goto_e

    :cond_25
    invoke-static {v5, v7}, LkpF3wsvz;->rDKpR1(II)I

    move-result v15

    if-lez v15, :cond_28

    if-eqz v9, :cond_26

    iget v15, v9, LZSYDwg6;->ADIKda:I

    invoke-static {v5, v15}, LkpF3wsvz;->rDKpR1(II)I

    move-result v5

    if-gez v5, :cond_27

    :cond_26
    move-object v9, v12

    :cond_27
    :goto_e
    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x0

    goto :goto_d

    :cond_28
    move-object v8, v12

    move-object v9, v8

    :cond_29
    if-nez v9, :cond_2a

    goto :goto_f

    :cond_2a
    move-object v8, v9

    :goto_f
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v2, :cond_2c

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LVbBTmg;

    iget-object v9, v9, LVbBTmg;->whjgU:LZSYDwg6;

    invoke-static {v9, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_2c
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_36

    sget-object v2, LZSYDwg6;->QVd7WzeM:LZSYDwg6;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v5, :cond_33

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LVbBTmg;

    iget-object v10, v10, LVbBTmg;->whjgU:LZSYDwg6;

    if-eqz v2, :cond_2d

    iget v12, v10, LZSYDwg6;->ADIKda:I

    iget v15, v2, LZSYDwg6;->ADIKda:I

    invoke-static {v12, v15}, LkpF3wsvz;->rDKpR1(II)I

    move-result v12

    if-gez v12, :cond_2d

    goto :goto_12

    :cond_2d
    iget v12, v10, LZSYDwg6;->ADIKda:I

    invoke-static {v12, v7}, LkpF3wsvz;->rDKpR1(II)I

    move-result v15

    if-gez v15, :cond_2f

    if-eqz v6, :cond_2e

    iget v15, v6, LZSYDwg6;->ADIKda:I

    invoke-static {v12, v15}, LkpF3wsvz;->rDKpR1(II)I

    move-result v12

    if-lez v12, :cond_31

    :cond_2e
    move-object v6, v10

    goto :goto_12

    :cond_2f
    invoke-static {v12, v7}, LkpF3wsvz;->rDKpR1(II)I

    move-result v15

    if-lez v15, :cond_32

    if-eqz v8, :cond_30

    iget v15, v8, LZSYDwg6;->ADIKda:I

    invoke-static {v12, v15}, LkpF3wsvz;->rDKpR1(II)I

    move-result v12

    if-gez v12, :cond_31

    :cond_30
    move-object v8, v10

    :cond_31
    :goto_12
    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_32
    move-object v6, v10

    move-object v8, v6

    :cond_33
    if-nez v8, :cond_34

    goto :goto_13

    :cond_34
    move-object v6, v8

    :goto_13
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v2, :cond_36

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LVbBTmg;

    iget-object v8, v8, LVbBTmg;->whjgU:LZSYDwg6;

    invoke-static {v8, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_36
    :goto_15
    iget-object v2, v0, LaLvxukb;->f6rOkeW:Lun0;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    if-lez v4, :cond_3e

    const/4 v4, 0x0

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVbBTmg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v5, LeUIIUBuip;

    monitor-enter v5

    :try_start_1
    new-instance v6, LxzZvXN;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v4}, LxzZvXN;-><init>(LVbBTmg;)V

    iget-object v7, v2, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, LaTQs3;

    invoke-virtual {v7, v6}, LaTQs3;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LbvENWX;

    if-nez v7, :cond_37

    iget-object v7, v2, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, LJ0ipPBO;

    invoke-virtual {v7, v6}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LbvENWX;

    goto :goto_16

    :catchall_1
    move-exception v0

    goto/16 :goto_1c

    :cond_37
    :goto_16
    if-eqz v7, :cond_38

    iget-object v2, v7, LbvENWX;->f6rOkeW:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    goto :goto_1a

    :cond_38
    monitor-exit v5

    :try_start_2
    instance-of v5, v4, LVbBTmg;

    if-eqz v5, :cond_3b

    iget-object v5, v14, Lir6TacJiO;->ADIKda:Landroid/content/Context;

    instance-of v6, v4, LVbBTmg;

    if-eqz v6, :cond_39

    move-object v6, v4

    goto :goto_17

    :cond_39
    const/4 v6, 0x0

    :goto_17
    if-eqz v6, :cond_3b

    iget-boolean v7, v6, LVbBTmg;->ezDzCv6:Z

    if-nez v7, :cond_3a

    iget-object v7, v6, LVbBTmg;->ul9uLJUM:Landroid/graphics/Typeface;

    if-nez v7, :cond_3a

    invoke-virtual {v6, v5}, LVbBTmg;->f6rOkeW(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    iput-object v5, v6, LVbBTmg;->ul9uLJUM:Landroid/graphics/Typeface;

    :cond_3a
    const/4 v5, 0x1

    iput-boolean v5, v6, LVbBTmg;->ezDzCv6:Z

    iget-object v5, v6, LVbBTmg;->ul9uLJUM:Landroid/graphics/Typeface;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_18

    :cond_3b
    const/4 v5, 0x0

    goto :goto_18

    :catch_0
    invoke-virtual {v3, v11}, LknpFlr2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LxzZvXN;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v4}, LxzZvXN;-><init>(LVbBTmg;)V

    iget-object v7, v2, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v7, LeUIIUBuip;

    monitor-enter v7

    if-nez v5, :cond_3c

    :try_start_3
    iget-object v2, v2, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LJ0ipPBO;

    new-instance v8, LbvENWX;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, LbvENWX;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v8}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :catchall_2
    move-exception v0

    goto :goto_1b

    :cond_3c
    iget-object v2, v2, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LaTQs3;

    new-instance v8, LbvENWX;

    invoke-direct {v8, v5}, LbvENWX;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v8}, LaTQs3;->whjgU(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_19
    monitor-exit v7

    move-object v2, v5

    :goto_1a
    if-nez v2, :cond_3d

    invoke-virtual {v3, v11}, LknpFlr2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_3d
    iget v3, v11, LnyClwh3E;->ul9uLJUM:I

    iget-object v5, v11, LnyClwh3E;->whjgU:LZSYDwg6;

    iget v6, v11, LnyClwh3E;->ezDzCv6:I

    invoke-static {v3, v2, v4, v5, v6}, Lvg0;->OR3ZV9Ue(ILjava/lang/Object;LVbBTmg;LZSYDwg6;I)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lyluye;

    const/4 v9, 0x0

    invoke-direct {v3, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :goto_1b
    monitor-exit v7

    throw v0

    :goto_1c
    monitor-exit v5

    throw v0

    :cond_3e
    invoke-virtual {v3, v11}, LknpFlr2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lyluye;

    const/4 v9, 0x0

    invoke-direct {v3, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    iget-object v2, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    if-nez v9, :cond_3f

    new-instance v0, LdJL20v;

    const/4 v5, 0x1

    invoke-direct {v0, v10, v5}, LdJL20v;-><init>(Ljava/lang/Object;Z)V

    goto :goto_1e

    :cond_3f
    const/4 v5, 0x1

    new-instance v8, LJGojcDECM;

    iget-object v12, v0, LaLvxukb;->f6rOkeW:Lun0;

    invoke-direct/range {v8 .. v14}, LJGojcDECM;-><init>(Ljava/util/List;Ljava/lang/Object;LnyClwh3E;Lun0;LdLG4I;Lir6TacJiO;)V

    iget-object v0, v0, LaLvxukb;->whjgU:LAW1fgN;

    sget-object v2, LPi26iq7t;->ETXmI:LPi26iq7t;

    new-instance v3, LEZX81a;

    const/4 v4, 0x5

    const/4 v9, 0x0

    invoke-direct {v3, v8, v9, v4}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v0, v9, v2, v3, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    new-instance v0, LMKDpR;

    invoke-direct {v0, v8}, LMKDpR;-><init>(LJGojcDECM;)V

    :goto_1e
    if-nez v0, :cond_44

    iget-object v0, v1, LYrPbMf;->l844Z:Lld9AgrP2i;

    iget-object v0, v0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LTLzcRwqY;

    iget-object v1, v11, LnyClwh3E;->f6rOkeW:LlCFmWy0v;

    iget v2, v11, LnyClwh3E;->ezDzCv6:I

    iget-object v3, v11, LnyClwh3E;->whjgU:LZSYDwg6;

    if-eqz v1, :cond_42

    instance-of v4, v1, LSkAPXC0R;

    if-eqz v4, :cond_40

    goto :goto_1f

    :cond_40
    instance-of v4, v1, Lr5AKkNX;

    if-eqz v4, :cond_41

    check-cast v1, Lr5AKkNX;

    invoke-interface {v0, v1, v3, v2}, LTLzcRwqY;->wZgCypW(Lr5AKkNX;LZSYDwg6;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_20

    :cond_41
    const/4 v1, 0x0

    goto :goto_21

    :cond_42
    :goto_1f
    invoke-interface {v0, v3, v2}, LTLzcRwqY;->UgSSdblux(LZSYDwg6;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_20
    new-instance v1, LdJL20v;

    const/4 v5, 0x1

    invoke-direct {v1, v0, v5}, LdJL20v;-><init>(Ljava/lang/Object;Z)V

    :goto_21
    if-eqz v1, :cond_43

    move-object v7, v1

    goto :goto_22

    :cond_43
    const-string v0, "Could not load font"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_22

    :cond_44
    move-object v7, v0

    :goto_22
    return-object v7

    :pswitch_e
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lfz3a4;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LiUNvx;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Lfz3a4;->whjgU(LiUNvx;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_f
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lz55NQeg;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v1, :cond_45

    new-instance v3, Lz55NQeg;

    iget-object v1, v1, Lz55NQeg;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v3, v1, v2}, Lz55NQeg;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_10
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LfFCP1;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v1}, LfFCP1;->f6rOkeW(LfFCP1;)V

    const/high16 v1, 0x3f000000    # 0.5f

    div-float/2addr v2, v1

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_11
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LoV6mVb;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v5, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v9, v2, v5}, LoV6mVb;->f6rOkeW(LoV6mVb;Lou8pz;FI)LoV6mVb;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_12
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LlntaN;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [F

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, LlntaN;->v1apS(Ljava/util/List;[F)[F

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LGDlMcAC;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LHyAptSK;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "dataTable"

    invoke-interface {v1, v0, v3, v2}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_14
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    move-object/from16 v2, p1

    check-cast v2, LyJVlCeuoc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LyJVlCeuoc;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "tsuki_recent_effects"

    invoke-static {v1, v5}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object v6

    const-string v7, "ids"

    iget-object v6, v6, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Landroid/content/SharedPreferences;

    const/4 v9, 0x0

    invoke-interface {v6, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_46

    const-string v6, ""

    :cond_46
    const-string v8, ","

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, LFrFCZD;->K54fJgGL(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_47
    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_47

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_48
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_49
    :goto_24
    if-ge v10, v9, :cond_4a

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_49

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4a
    invoke-static {v6, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v4}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v1, v5}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object v1

    const-string v9, ","

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, LODfsaj;->wZgCypW(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_15
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LMnRVUi;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v2, p1

    check-cast v2, LGXIrryl0;

    iget-object v1, v1, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    sget v2, LMPkTA3x;->f6rOkeW:F

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-static {v2, v1}, LL8WylxF6;->UgSSdblux(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto :goto_25

    :cond_4b
    invoke-static {v2, v1}, LL8WylxF6;->QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_25
    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_16
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ld1CbL;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LOeH2scV0n;

    move-object/from16 v4, p1

    check-cast v4, LGH189hEdB;

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v4, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v20

    const/high16 v6, 0x40800000    # 4.0f

    invoke-interface {v4, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v21

    invoke-interface {v4}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    const-wide v22, 0xffffffffL

    and-long v6, v6, v22

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x3fa00000    # 1.25f

    mul-float v24, v6, v7

    mul-float v3, v3, v24

    mul-float v6, v20, v2

    sub-float v25, v24, v6

    invoke-interface {v4}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    and-long v7, v7, v22

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v26, v7, v6

    const/4 v6, 0x0

    cmpg-float v7, v25, v6

    if-lez v7, :cond_4c

    cmpg-float v6, v26, v6

    if-lez v6, :cond_4c

    iget-object v6, v5, Ld1CbL;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-lez v7, :cond_4c

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-gtz v7, :cond_4d

    :cond_4c
    move-object/from16 v28, v1

    goto/16 :goto_27

    :cond_4d
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v25, v7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v26, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v7

    invoke-static {v8}, LQJYaQJypl;->JYycKj(F)I

    move-result v8

    const/4 v9, 0x1

    if-ge v8, v9, :cond_4e

    move v8, v9

    :cond_4e
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v7

    invoke-static {v6}, LQJYaQJypl;->JYycKj(F)I

    move-result v6

    if-ge v6, v9, :cond_4f

    const/4 v6, 0x1

    :cond_4f
    int-to-float v7, v6

    sub-float v7, v26, v7

    div-float/2addr v7, v2

    add-float v7, v7, v20

    invoke-static {v7}, LQJYaQJypl;->JYycKj(F)I

    move-result v7

    invoke-interface {v4, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    const/16 v18, 0x20

    shl-long v9, v10, v18

    and-long v11, v12, v22

    or-long v13, v9, v11

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXDGk235gC;

    invoke-interface {v4}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    shr-long v9, v9, v18

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v0}, LldvGb;->pCMOplmOO()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v27

    invoke-interface {v0}, LldvGb;->UgSSdblux()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v0, v0, v21

    sub-float v0, v0, v24

    div-float/2addr v0, v3

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v0, v9

    float-to-int v0, v0

    if-gez v0, :cond_50

    const/4 v0, 0x0

    :cond_50
    :goto_26
    int-to-float v9, v0

    mul-float/2addr v9, v3

    add-float v19, v9, v21

    cmpl-float v9, v19, v27

    if-gez v9, :cond_4c

    if-lez v0, :cond_51

    add-float v9, v19, v24

    invoke-interface {v4}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    shr-long v10, v10, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpl-float v9, v9, v10

    if-gtz v9, :cond_4c

    :cond_51
    move v10, v7

    move v9, v8

    sget-wide v7, LXcKdE5p6S;->w1oFEcp8:J

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 p0, v2

    move/from16 p1, v3

    int-to-long v2, v15

    shl-long v11, v11, v18

    and-long v2, v2, v22

    or-long/2addr v2, v11

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v29, v0

    move-object/from16 v28, v1

    int-to-long v0, v15

    shl-long v11, v11, v18

    and-long v0, v0, v22

    or-long/2addr v11, v0

    const/16 v16, 0x0

    const/16 v17, 0xf0

    const/4 v15, 0x0

    move v1, v6

    move v0, v9

    move-object v6, v4

    move-wide/from16 v32, v2

    move v2, v10

    move-wide/from16 v9, v32

    invoke-static/range {v6 .. v17}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    move-wide/from16 v30, v13

    add-float v19, v19, v20

    int-to-float v3, v0

    sub-float v3, v25, v3

    div-float v3, v3, p0

    add-float v3, v3, v19

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v6, v6, v18

    int-to-long v8, v2

    and-long v8, v8, v22

    or-long v10, v6, v8

    int-to-long v6, v0

    shl-long v6, v6, v18

    int-to-long v8, v1

    and-long v8, v8, v22

    or-long v12, v6, v8

    const/16 v16, 0x0

    const/16 v17, 0x3e6

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v17}, LGH189hEdB;->rinpGNjq6(LGH189hEdB;Ld1CbL;JJJJFLpI9VjHN;II)V

    add-int/lit8 v3, v29, 0x1

    move v8, v0

    move v6, v1

    move v7, v2

    move v0, v3

    move-object/from16 v1, v28

    move-wide/from16 v13, v30

    move/from16 v2, p0

    move/from16 v3, p1

    goto/16 :goto_26

    :goto_27
    return-object v28

    :pswitch_17
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LHZG6iE9;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LwrznDVW;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LWcEWMG;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LGkvO8DQb;

    move-object/from16 v2, p1

    check-cast v2, LHSWWpyqj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LfnUWUq;

    invoke-direct {v3, v2, v1, v0}, LfnUWUq;-><init>(LHSWWpyqj;LWcEWMG;LGkvO8DQb;)V

    return-object v3

    :pswitch_19
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LLeA3oG;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, LHyAptSK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    iget-boolean v2, v2, LHyAptSK;->ezDzCv6:Z

    const/16 v18, 0x1

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LtWZdrgNAJ;

    invoke-direct {v5, v4, v2}, LtWZdrgNAJ;-><init>(IZ)V

    invoke-virtual {v1, v0, v3, v5}, LLeA3oG;->ETXmI(Ljava/lang/String;Ljava/lang/String;LdLG4I;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LJjoYl;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, LJjoYl;->f6rOkeW:LsqkxMv2h;

    const/4 v9, 0x0

    invoke-virtual {v0, v2, v9}, LsqkxMv2h;->tbvUv(Ljava/lang/Object;LUCRH6ME;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LDzgBfVgY;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LNVU1I76T;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v0}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, LDzgBfVgY;->f6rOkeW(IJ)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, LLOUczobE;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LfQrfCTWK;

    iget-object v0, v0, LLOUczobE;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v2, p1

    check-cast v2, LHSWWpyqj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LiF46Nr66;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v0}, LiF46Nr66;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1}, LfQrfCTWK;->HFMOOd6dn()LjS1gP9Y;

    move-result-object v0

    invoke-virtual {v0, v2}, LjS1gP9Y;->f6rOkeW(LEOXWlpXA;)V

    new-instance v0, LfnUWUq;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3, v2}, LfnUWUq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    nop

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
