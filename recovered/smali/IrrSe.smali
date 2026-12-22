.class public final LIrrSe;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    .line 11
    iput p3, p0, LIrrSe;->ADIKda:I

    iput-object p1, p0, LIrrSe;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    iput p4, p0, LIrrSe;->ADIKda:I

    iput-object p1, p0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LIrrSe;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget v0, p0, LIrrSe;->ADIKda:I

    iget-object v1, p0, LIrrSe;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, LIrrSe;

    check-cast v1, Lxu0;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p2, v0}, LIrrSe;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, LIrrSe;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, LIrrSe;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p1, LIrrSe;

    iget-object p0, p0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, LzB4Pml1Uz;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, LIrrSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object p1

    :pswitch_2
    new-instance p1, LIrrSe;

    iget-object p0, p0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LNIurx;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, LIrrSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object p1

    :pswitch_3
    new-instance p1, LIrrSe;

    iget-object p0, p0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LOtmiHZcyb;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, LIrrSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object p1

    :pswitch_4
    new-instance p1, LIrrSe;

    iget-object p0, p0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    check-cast v1, LbcOBOeMNL;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, LIrrSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object p1

    :pswitch_5
    new-instance p1, LIrrSe;

    iget-object p0, p0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LDhbmbeV;

    check-cast v1, LU9XepNgT;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, LIrrSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object p1

    :pswitch_6
    new-instance p0, LIrrSe;

    check-cast v1, Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, v0}, LIrrSe;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p1, LIrrSe;

    iget-object p0, p0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LBjKJWH;

    check-cast v1, LB4gjIPEOo;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, LIrrSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LIrrSe;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzu0;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LIrrSe;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LIrrSe;

    invoke-virtual {p0, v1}, LIrrSe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lzu0;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LIrrSe;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LIrrSe;

    invoke-virtual {p0, v1}, LIrrSe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LIrrSe;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LIrrSe;

    invoke-virtual {p0, v1}, LIrrSe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LIrrSe;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LIrrSe;

    invoke-virtual {p0, v1}, LIrrSe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LIrrSe;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LIrrSe;

    invoke-virtual {p0, v1}, LIrrSe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LIrrSe;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LIrrSe;

    invoke-virtual {p0, v1}, LIrrSe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LIrrSe;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LIrrSe;

    invoke-virtual {p0, v1}, LIrrSe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, LwcMtE16;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LIrrSe;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LIrrSe;

    invoke-virtual {p0, v1}, LIrrSe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LIrrSe;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LIrrSe;

    invoke-virtual {p0, v1}, LIrrSe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LIrrSe;->ADIKda:I

    sget-object v2, LfHeMXd0;->qLct9R1Ik:LfHeMXd0;

    const/16 v3, 0x1d

    const-string v4, "external_primary"

    sget-object v5, LfHeMXd0;->VqSO4Lt:LfHeMXd0;

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, LIrrSe;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lzu0;

    invoke-virtual {v0}, Len1;->VqSO4Lt()Lbn1;

    move-result-object v0

    check-cast v0, Lyu0;

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lzu0;

    invoke-virtual {v1}, Lzu0;->efpUr()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lxu0;

    invoke-virtual {v9}, Lxu0;->YjE2wtb2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lzu0;

    invoke-virtual {v2}, Lzu0;->wDcZsq()Lwn1;

    move-result-object v2

    invoke-virtual {v2, v1, v9}, Lwn1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object v0

    check-cast v0, Lzu0;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lzu0;

    invoke-virtual {v0}, Len1;->VqSO4Lt()Lbn1;

    move-result-object v0

    check-cast v0, Lyu0;

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lzu0;

    invoke-virtual {v1}, Lzu0;->efpUr()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lzu0;

    invoke-virtual {v1}, Lzu0;->wDcZsq()Lwn1;

    move-result-object v1

    invoke-virtual {v1, v9}, Lwn1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object v0

    check-cast v0, Lzu0;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v9, LzB4Pml1Uz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv4DeuRv;->f6rOkeW:LxTCUf4aI;

    iget-object v1, v9, LzB4Pml1Uz;->f6rOkeW:Ljava/lang/String;

    iget-object v2, v9, LzB4Pml1Uz;->whjgU:Ljava/lang/String;

    invoke-static {v1, v2}, Lv4DeuRv;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LucfY3hUbt;->efpUr(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LkTEmRQrkC;->ul9uLJUM(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, LkTEmRQrkC;->ul9uLJUM(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    iget-object v0, v0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LNIurx;

    iget-object v6, v0, LNIurx;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_1

    move-object v2, v5

    goto :goto_4

    :cond_1
    :try_start_0
    move-object/from16 v16, v9

    check-cast v16, Landroid/content/Context;

    iget-object v13, v0, LNIurx;->whjgU:Ljava/lang/String;

    sget-object v14, LVA9YPkl;->ETXmI:LVA9YPkl;

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_2

    move v15, v7

    goto :goto_1

    :cond_2
    move v15, v8

    :goto_1
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_4

    if-eqz v15, :cond_3

    invoke-static {v4}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    move-object v12, v0

    goto :goto_3

    :cond_3
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_2

    :cond_4
    new-instance v0, LFVZOGnye;

    invoke-direct {v0, v8}, LFVZOGnye;-><init>(Z)V

    throw v0

    :cond_5
    if-eqz v15, :cond_6

    invoke-static {v4}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_2

    :goto_3
    new-instance v10, LNcFkgVSma;

    invoke-direct/range {v10 .. v16}, LNcFkgVSma;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;LVA9YPkl;ZLandroid/content/Context;)V

    invoke-static {v1, v10}, LahYTF0COw;->VIhQS3(Ljava/io/File;LNcFkgVSma;)Lu5zsN8;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    :catch_0
    :goto_4
    return-object v2

    :catch_1
    move-exception v0

    throw v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    iget-object v0, v0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LOtmiHZcyb;

    iget-object v6, v0, LOtmiHZcyb;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_7

    new-instance v0, LRs4UO7Mv;

    invoke-direct {v0, v5}, LRs4UO7Mv;-><init>(LfHeMXd0;)V

    goto :goto_8

    :cond_7
    :try_start_1
    move-object v12, v9

    check-cast v12, Landroid/content/Context;

    iget-object v9, v0, LOtmiHZcyb;->whjgU:Ljava/lang/String;

    sget-object v10, LVA9YPkl;->QVd7WzeM:LVA9YPkl;

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v3, :cond_8

    move v11, v7

    goto :goto_5

    :cond_8
    move v11, v8

    :goto_5
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_b

    if-ne v3, v7, :cond_a

    if-eqz v11, :cond_9

    invoke-static {v4}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_6
    move-object v8, v3

    goto :goto_7

    :cond_9
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_6

    :cond_a
    new-instance v0, LFVZOGnye;

    invoke-direct {v0, v8}, LFVZOGnye;-><init>(Z)V

    throw v0

    :cond_b
    if-eqz v11, :cond_c

    invoke-static {v4}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_6

    :cond_c
    sget-object v3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_6

    :goto_7
    new-instance v6, LNcFkgVSma;

    move-object v7, v5

    invoke-direct/range {v6 .. v12}, LNcFkgVSma;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;LVA9YPkl;ZLandroid/content/Context;)V

    invoke-static {v1, v6}, LahYTF0COw;->VIhQS3(Ljava/io/File;LNcFkgVSma;)Lu5zsN8;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    new-instance v2, LfGBdQ;

    iget-object v3, v1, Lu5zsN8;->f6rOkeW:Landroid/net/Uri;

    iget v4, v0, LOtmiHZcyb;->ezDzCv6:I

    iget v5, v0, LOtmiHZcyb;->ul9uLJUM:I

    iget v6, v0, LOtmiHZcyb;->l844Z:I

    iget-boolean v7, v0, LOtmiHZcyb;->UgSSdblux:Z

    iget-boolean v8, v0, LOtmiHZcyb;->HFMOOd6dn:Z

    iget-boolean v9, v0, LOtmiHZcyb;->pCMOplmOO:Z

    invoke-direct/range {v2 .. v9}, LfGBdQ;-><init>(Landroid/net/Uri;IIIZZZ)V

    move-object v0, v2

    goto :goto_8

    :catch_2
    new-instance v0, LRs4UO7Mv;

    invoke-direct {v0, v2}, LRs4UO7Mv;-><init>(LfHeMXd0;)V

    :goto_8
    return-object v0

    :catch_3
    move-exception v0

    throw v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    check-cast v9, LbcOBOeMNL;

    invoke-interface {v9, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LDhbmbeV;

    invoke-static {v0}, LDhbmbeV;->whjgU(LDhbmbeV;)V

    check-cast v9, LU9XepNgT;

    if-eqz v9, :cond_d

    check-cast v9, LLig4Y;

    invoke-virtual {v9}, LLig4Y;->whjgU()V

    :cond_d
    return-object v6

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LwcMtE16;

    invoke-virtual {v0}, LwcMtE16;->f6rOkeW()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lippwg;

    iget-object v2, v2, Lippwg;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    check-cast v9, Ljava/util/Set;

    sget-object v0, LtC4F7rcq;->f6rOkeW:Ljava/util/LinkedHashSet;

    if-ne v9, v0, :cond_f

    goto :goto_a

    :cond_f
    check-cast v9, Ljava/lang/Iterable;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move v7, v8

    goto :goto_a

    :cond_11
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v9, LB4gjIPEOo;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, LIrrSe;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LBjKJWH;

    invoke-interface {v0}, LBjKJWH;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v9, LB4gjIPEOo;->f6rOkeW:Lj7erPF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj7erPF;->ADIKda(F)V

    iput v1, v9, LB4gjIPEOo;->ezDzCv6:F

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LB4gjIPEOo;->whjgU:J

    :cond_13
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
