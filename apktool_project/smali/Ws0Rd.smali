.class public final LWs0Rd;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LWs0Rd;->AAWjF6fH:I

    iput-object p1, p0, LWs0Rd;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LWs0Rd;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LWs0Rd;->AAWjF6fH:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWs0Rd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LWs0Rd;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LWs0Rd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LWs0Rd;->ETXmI:Ljava/lang/Object;

    check-cast p0, LJUo6Fsb;

    iget-object p0, p0, LJUo6Fsb;->whjgU:Ljava/lang/String;

    const-string v1, ".preferences_pb"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Llr;->VqSO4Lt(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LWs0Rd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LoXayg;

    iget-object v1, v0, LoXayg;->LyrUgTu:LNLYXu;

    iput v3, v1, LNLYXu;->pCMOplmOO:I

    iget-object v4, v1, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {v4}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object v4

    iget-object v5, v4, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v4, v4, Lvu2EyTO;->QVd7WzeM:I

    move v6, v3

    :goto_0
    const v7, 0x7fffffff

    if-ge v6, v4, :cond_1

    aget-object v8, v5, v6

    check-cast v8, LMKA2OqNGg;

    iget-object v8, v8, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v8, v8, LNLYXu;->VqSO4Lt:LoXayg;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, LoXayg;->VqSO4Lt:I

    iput v9, v8, LoXayg;->K9OlLG:I

    iput v7, v8, LoXayg;->VqSO4Lt:I

    iget-object v7, v8, LoXayg;->qLct9R1Ik:LRnlZs;

    sget-object v9, LRnlZs;->AAWjF6fH:LRnlZs;

    if-ne v7, v9, :cond_0

    sget-object v7, LRnlZs;->QVd7WzeM:LRnlZs;

    iput-object v7, v8, LoXayg;->qLct9R1Ik:LRnlZs;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v1, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    iget-object v1, v1, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {v4}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object v4

    iget-object v5, v4, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v4, v4, Lvu2EyTO;->QVd7WzeM:I

    move v6, v3

    :goto_1
    if-ge v6, v4, :cond_2

    aget-object v8, v5, v6

    check-cast v8, LMKA2OqNGg;

    iget-object v8, v8, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v8, v8, LNLYXu;->VqSO4Lt:LoXayg;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, LoXayg;->nccOKIk2y:LACVuT;

    iput-boolean v3, v8, LACVuT;->ul9uLJUM:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LoXayg;->UgSSdblux()LEK2o2;

    move-result-object v4

    iget-object v4, v4, LEK2o2;->VIhQS3:LZpL5Zt;

    if-eqz v4, :cond_4

    iget-boolean v4, v4, Lv9ecn1GaI;->rj2oTU:Z

    invoke-virtual {v1}, LMKA2OqNGg;->LyrUgTu()Ljava/util/List;

    move-result-object v5

    check-cast v5, LNKoo5yoFF;

    iget-object v6, v5, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Lvu2EyTO;

    iget v6, v6, Lvu2EyTO;->QVd7WzeM:I

    move v8, v3

    :goto_2
    if-ge v8, v6, :cond_4

    invoke-virtual {v5, v8}, LNKoo5yoFF;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LMKA2OqNGg;

    iget-object v9, v9, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v9, v9, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v9, LS5IhT;

    invoke-virtual {v9}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object v9

    if-eqz v9, :cond_3

    iput-boolean v4, v9, Lv9ecn1GaI;->rj2oTU:Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    iget-object p0, p0, LWs0Rd;->ETXmI:Ljava/lang/Object;

    check-cast p0, LECyBJ4;

    invoke-virtual {p0}, LECyBJ4;->s58UT5AXy()LKxXy8CJtq;

    move-result-object p0

    invoke-interface {p0}, LKxXy8CJtq;->f6rOkeW()V

    invoke-virtual {v0}, LoXayg;->UgSSdblux()LEK2o2;

    move-result-object p0

    iget-object p0, p0, LEK2o2;->VIhQS3:LZpL5Zt;

    if-eqz p0, :cond_6

    invoke-virtual {v1}, LMKA2OqNGg;->LyrUgTu()Ljava/util/List;

    move-result-object p0

    check-cast p0, LNKoo5yoFF;

    iget-object v0, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lvu2EyTO;

    iget v0, v0, Lvu2EyTO;->QVd7WzeM:I

    move v4, v3

    :goto_3
    if-ge v4, v0, :cond_6

    invoke-virtual {p0, v4}, LNKoo5yoFF;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LMKA2OqNGg;

    iget-object v5, v5, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v5, v5, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v5, LS5IhT;

    invoke-virtual {v5}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object v5

    if-eqz v5, :cond_5

    iput-boolean v3, v5, Lv9ecn1GaI;->rj2oTU:Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p0

    iget-object v0, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    move v4, v3

    :goto_4
    if-ge v4, p0, :cond_8

    aget-object v5, v0, v4

    check-cast v5, LMKA2OqNGg;

    iget-object v5, v5, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v5, v5, LNLYXu;->VqSO4Lt:LoXayg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, LoXayg;->K9OlLG:I

    iget v8, v5, LoXayg;->VqSO4Lt:I

    if-eq v6, v8, :cond_7

    if-ne v8, v7, :cond_7

    invoke-virtual {v5, v2}, LoXayg;->vMWSEP5G(Z)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p0

    iget-object v0, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    :goto_5
    if-ge v3, p0, :cond_9

    aget-object v1, v0, v3

    check-cast v1, LMKA2OqNGg;

    iget-object v1, v1, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v1, v1, LNLYXu;->VqSO4Lt:LoXayg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LoXayg;->nccOKIk2y:LACVuT;

    iget-boolean v2, v1, LACVuT;->ul9uLJUM:Z

    iput-boolean v2, v1, LACVuT;->l844Z:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_2
    iget-object v0, p0, LWs0Rd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LMKA2OqNGg;

    iget-object v0, v0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object p0, p0, LWs0Rd;->ETXmI:Ljava/lang/Object;

    check-cast p0, LEyVXRY;

    iget-object v4, v0, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v4, LWPeoRG;

    iget v4, v4, LWPeoRG;->ETXmI:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_14

    iget-object v0, v0, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LZIqgK;

    :goto_6
    if-eqz v0, :cond_14

    iget v4, v0, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_13

    move-object v4, v0

    move-object v5, v1

    :goto_7
    if-eqz v4, :cond_13

    instance-of v6, v4, Lp2qBjXAnJ;

    if-eqz v6, :cond_c

    check-cast v4, Lp2qBjXAnJ;

    invoke-interface {v4}, Lp2qBjXAnJ;->HyZdy()Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Lve0l8Zy8R;

    invoke-direct {v6}, Lve0l8Zy8R;-><init>()V

    iput-object v6, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iput-boolean v2, v6, Lve0l8Zy8R;->ETXmI:Z

    :cond_a
    invoke-interface {v4}, Lp2qBjXAnJ;->NrZbcH()Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v6, Lve0l8Zy8R;

    iput-boolean v2, v6, Lve0l8Zy8R;->QVd7WzeM:Z

    :cond_b
    iget-object v6, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v6, Lve0l8Zy8R;

    invoke-interface {v4, v6}, Lp2qBjXAnJ;->YjE2wtb2(Lve0l8Zy8R;)V

    goto :goto_a

    :cond_c
    iget v6, v4, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_12

    instance-of v6, v4, LQHaOL;

    if-eqz v6, :cond_12

    move-object v6, v4

    check-cast v6, LQHaOL;

    iget-object v6, v6, LQHaOL;->kYyJL6z:LWPeoRG;

    move v7, v3

    :goto_8
    if-eqz v6, :cond_11

    iget v8, v6, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_10

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v2, :cond_d

    move-object v4, v6

    goto :goto_9

    :cond_d
    if-nez v5, :cond_e

    new-instance v5, Lvu2EyTO;

    const/16 v8, 0x10

    new-array v8, v8, [LWPeoRG;

    invoke-direct {v5, v8}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v5, v4}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_f
    invoke-virtual {v5, v6}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_10
    :goto_9
    iget-object v6, v6, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_8

    :cond_11
    if-ne v7, v2, :cond_12

    goto :goto_7

    :cond_12
    :goto_a
    invoke-static {v5}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v4

    goto :goto_7

    :cond_13
    iget-object v0, v0, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_6

    :cond_14
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_3
    iget-object v0, p0, LWs0Rd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LxfhvHLAM;

    iget-object p0, p0, LWs0Rd;->ETXmI:Ljava/lang/Object;

    check-cast p0, LWPeoRG;

    invoke-virtual {v0, p0}, LxfhvHLAM;->ul9uLJUM(LWPeoRG;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_4
    iget-object v0, p0, LWs0Rd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LEyVXRY;

    iget-object p0, p0, LWs0Rd;->ETXmI:Ljava/lang/Object;

    check-cast p0, LWQHbpS;

    invoke-virtual {p0}, LWQHbpS;->tDwmhV29()LgVXK2;

    move-result-object p0

    iput-object p0, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_5
    iget-object v0, p0, LWs0Rd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LIoEzyb;

    iget-object v0, v0, LIoEzyb;->f6rOkeW:LzlQjrEX5;

    iget-object p0, p0, LWs0Rd;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lv7rfFB40a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LzlQjrEX5;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LzlQjrEX5;->ul9uLJUM:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    iget-object p0, v0, LzlQjrEX5;->ul9uLJUM:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-virtual {v0}, LzlQjrEX5;->ul9uLJUM()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception p0

    goto :goto_c

    :cond_15
    :goto_b
    monitor-exit v1

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :goto_c
    monitor-exit v1

    throw p0

    :pswitch_6
    iget-object v0, p0, LWs0Rd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LzyF6k;

    iget-object v0, v0, LzyF6k;->u7AVZt5:LdLG4I;

    iget-object p0, p0, LWs0Rd;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ll1ghD0sf;

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_7
    iget-object v0, p0, LWs0Rd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LOeH2scV0n;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG47j96X;

    if-nez v0, :cond_16

    goto :goto_d

    :cond_16
    move-object v1, v0

    goto :goto_f

    :cond_17
    :goto_d
    iget-object p0, p0, LWs0Rd;->ETXmI:Ljava/lang/Object;

    check-cast p0, LS5IhT;

    invoke-virtual {p0}, LS5IhT;->VlVBNV4cW()LWPeoRG;

    move-result-object v0

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    if-eqz v0, :cond_18

    goto :goto_e

    :cond_18
    move-object p0, v1

    :goto_e
    if-eqz p0, :cond_19

    iget-wide v0, p0, LuOT3x3828;->QVd7WzeM:J

    invoke-static {v0, v1}, LVVuLd;->w1oFEcp8(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, LRG1xsfDXV;->ezDzCv6(JJ)LG47j96X;

    move-result-object v1

    :cond_19
    :goto_f
    return-object v1

    :pswitch_8
    iget-object v0, p0, LWs0Rd;->ETXmI:Ljava/lang/Object;

    check-cast v0, LiiBFhl6;

    iget-object p0, p0, LWs0Rd;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LR8tzIvSF;

    iget-object v1, p0, LR8tzIvSF;->yzolvGg:Lio5tuv;

    iget-object v2, p0, LR8tzIvSF;->LyrUgTu:Lio5tuv;

    iget-object v3, p0, LR8tzIvSF;->QVd7WzeM:Ljava/lang/Float;

    iget-object v4, p0, LR8tzIvSF;->ETXmI:Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v1, :cond_1a

    if-eqz v3, :cond_1a

    iget-object v6, v1, Lio5tuv;->f6rOkeW:LOeH2scV0n;

    invoke-interface {v6}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    goto :goto_10

    :cond_1a
    move v6, v5

    :goto_10
    if-eqz v2, :cond_1b

    if-eqz v4, :cond_1b

    iget-object v3, v2, Lio5tuv;->f6rOkeW:LOeH2scV0n;

    invoke-interface {v3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    goto :goto_11

    :cond_1b
    move v3, v5

    :goto_11
    cmpg-float v4, v6, v5

    if-nez v4, :cond_1c

    cmpg-float v3, v3, v5

    if-nez v3, :cond_1c

    goto :goto_12

    :cond_1c
    iget v3, p0, LR8tzIvSF;->ADIKda:I

    invoke-virtual {v0, v3}, LiiBFhl6;->v1apS(I)I

    move-result v3

    invoke-virtual {v0}, LiiBFhl6;->wZgCypW()LJl9j4PdX;

    move-result-object v4

    iget v5, v0, LiiBFhl6;->LyrUgTu:I

    invoke-virtual {v4, v5}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAygWxDl;

    if-eqz v4, :cond_1d

    :try_start_1
    iget-object v5, v0, LiiBFhl6;->K9OlLG:LIpEYJvcJe;

    if-eqz v5, :cond_1d

    invoke-virtual {v0, v4}, LiiBFhl6;->UgSSdblux(LAygWxDl;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, LIpEYJvcJe;->f6rOkeW:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1d
    invoke-virtual {v0}, LiiBFhl6;->wZgCypW()LJl9j4PdX;

    move-result-object v4

    iget v5, v0, LiiBFhl6;->wZgCypW:I

    invoke-virtual {v4, v5}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAygWxDl;

    if-eqz v4, :cond_1e

    :try_start_2
    iget-object v5, v0, LiiBFhl6;->VqSO4Lt:LIpEYJvcJe;

    if-eqz v5, :cond_1e

    invoke-virtual {v0, v4}, LiiBFhl6;->UgSSdblux(LAygWxDl;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, LIpEYJvcJe;->f6rOkeW:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1e
    iget-object v4, v0, LiiBFhl6;->ul9uLJUM:Lx1Yof7A;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, LiiBFhl6;->wZgCypW()LJl9j4PdX;

    move-result-object v4

    invoke-virtual {v4, v3}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAygWxDl;

    if-eqz v4, :cond_21

    iget-object v4, v4, LAygWxDl;->f6rOkeW:LfREUByvd;

    if-eqz v4, :cond_21

    iget-object v4, v4, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    if-eqz v4, :cond_21

    if-eqz v1, :cond_1f

    iget-object v5, v0, LiiBFhl6;->rj2oTU:LGd97N;

    invoke-virtual {v5, v3, v1}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    :cond_1f
    if-eqz v2, :cond_20

    iget-object v5, v0, LiiBFhl6;->rGxYDgGQl:LGd97N;

    invoke-virtual {v5, v3, v2}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    :cond_20
    invoke-virtual {v0, v4}, LiiBFhl6;->qLct9R1Ik(LMKA2OqNGg;)V

    :cond_21
    :goto_12
    if-eqz v1, :cond_22

    iget-object v0, v1, Lio5tuv;->f6rOkeW:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, LR8tzIvSF;->QVd7WzeM:Ljava/lang/Float;

    :cond_22
    if-eqz v2, :cond_23

    iget-object v0, v2, Lio5tuv;->f6rOkeW:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, LR8tzIvSF;->ETXmI:Ljava/lang/Float;

    :cond_23
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_9
    iget-object v0, p0, LWs0Rd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lx1Yof7A;

    iget-object p0, p0, LWs0Rd;->ETXmI:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    invoke-static {v0, p0}, Lx1Yof7A;->UgSSdblux(Lx1Yof7A;Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
