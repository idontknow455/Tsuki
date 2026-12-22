.class public final LAfPiZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDyJKHc;


# instance fields
.field public final AAWjF6fH:LV4v3QFHZ;

.field public final ADIKda:LqBgseOMd;

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LqBgseOMd;

    invoke-direct {v0}, LqBgseOMd;-><init>()V

    iput-object v0, p0, LAfPiZ;->ADIKda:LqBgseOMd;

    new-instance v0, LV4v3QFHZ;

    invoke-direct {v0}, LV4v3QFHZ;-><init>()V

    iput-object v0, p0, LAfPiZ;->AAWjF6fH:LV4v3QFHZ;

    iput-object p1, p0, LAfPiZ;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(II)V
    .locals 1

    const/4 v0, 0x2

    iget-object p0, p0, LAfPiZ;->ADIKda:LqBgseOMd;

    invoke-virtual {p0, v0}, LqBgseOMd;->f6rOkeW(I)V

    invoke-virtual {p0, p1}, LqBgseOMd;->f6rOkeW(I)V

    invoke-virtual {p0, p2}, LqBgseOMd;->f6rOkeW(I)V

    return-void
.end method

.method public final ADIKda(III)V
    .locals 1

    const/4 v0, 0x3

    iget-object p0, p0, LAfPiZ;->ADIKda:LqBgseOMd;

    invoke-virtual {p0, v0}, LqBgseOMd;->f6rOkeW(I)V

    invoke-virtual {p0, p1}, LqBgseOMd;->f6rOkeW(I)V

    invoke-virtual {p0, p2}, LqBgseOMd;->f6rOkeW(I)V

    invoke-virtual {p0, p3}, LqBgseOMd;->f6rOkeW(I)V

    return-void
.end method

.method public final K9OlLG()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LAfPiZ;->QVd7WzeM:Ljava/lang/Object;

    return-object p0
.end method

.method public final LyrUgTu(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x6

    iget-object v1, p0, LAfPiZ;->ADIKda:LqBgseOMd;

    invoke-virtual {v1, v0}, LqBgseOMd;->f6rOkeW(I)V

    invoke-virtual {v1, p1}, LqBgseOMd;->f6rOkeW(I)V

    iget-object p0, p0, LAfPiZ;->AAWjF6fH:LV4v3QFHZ;

    invoke-virtual {p0, p2}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    return-void
.end method

.method public final ezDzCv6(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x5

    iget-object v1, p0, LAfPiZ;->ADIKda:LqBgseOMd;

    invoke-virtual {v1, v0}, LqBgseOMd;->f6rOkeW(I)V

    invoke-virtual {v1, p1}, LqBgseOMd;->f6rOkeW(I)V

    iget-object p0, p0, LAfPiZ;->AAWjF6fH:LV4v3QFHZ;

    invoke-virtual {p0, p2}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    return-void
.end method

.method public final f6rOkeW(LYo2Pv;Ld2cKHXQx;)V
    .locals 10

    iget-object v3, p0, LAfPiZ;->ADIKda:LqBgseOMd;

    iget v0, v3, LqBgseOMd;->whjgU:I

    new-instance v2, LV4v3QFHZ;

    invoke-direct {v2}, LV4v3QFHZ;-><init>()V

    const/4 v1, 0x0

    move v4, v1

    move v5, v4

    move v6, v5

    :goto_0
    iget-object v1, p0, LAfPiZ;->AAWjF6fH:LV4v3QFHZ;

    if-ge v4, v0, :cond_1

    add-int/lit8 v7, v4, 0x1

    :try_start_0
    invoke-virtual {v3, v4}, LqBgseOMd;->ezDzCv6(I)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget-object v4, p1, LYo2Pv;->QVd7WzeM:Ljava/lang/Object;

    instance-of v8, v4, LbnLQp8dAu;

    if-eqz v8, :cond_0

    move-object v8, v4

    check-cast v8, LbnLQp8dAu;

    iget-object v9, p2, Ld2cKHXQx;->UgSSdblux:Ljava/lang/Object;

    check-cast v9, Lvu2EyTO;

    invoke-virtual {v9, v8}, Lvu2EyTO;->ETXmI(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, LbnLQp8dAu;->ezDzCv6()V

    goto :goto_2

    :goto_1
    move-object v5, p0

    move v4, v7

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_2
    invoke-virtual {v2, v4}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    invoke-virtual {p1}, LYo2Pv;->pCMOplmOO()V

    goto :goto_3

    :pswitch_1
    add-int/lit8 v4, v5, 0x1

    invoke-virtual {v1, v5}, LV4v3QFHZ;->l844Z(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x2

    invoke-static {v9, v8}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    check-cast v8, LHZG6iE9;

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v1, v4}, LV4v3QFHZ;->l844Z(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v8, v4}, LDyJKHc;->qLct9R1Ik(LHZG6iE9;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    move v4, v7

    goto :goto_0

    :pswitch_2
    add-int/lit8 v4, v4, 0x2

    :try_start_1
    invoke-virtual {v3, v7}, LqBgseOMd;->ezDzCv6(I)I

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v5}, LV4v3QFHZ;->l844Z(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LMKA2OqNGg;

    move v5, v7

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    goto/16 :goto_5

    :pswitch_3
    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v3, v7}, LqBgseOMd;->ezDzCv6(I)I

    move-result v7

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v5}, LV4v3QFHZ;->l844Z(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v7, v5}, LYo2Pv;->ezDzCv6(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v5, v8

    goto :goto_0

    :pswitch_4
    :try_start_2
    invoke-virtual {p1}, LYo2Pv;->f6rOkeW()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :pswitch_5
    add-int/lit8 v8, v4, 0x2

    :try_start_3
    invoke-virtual {v3, v7}, LqBgseOMd;->ezDzCv6(I)I

    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v9, v4, 0x3

    :try_start_4
    invoke-virtual {v3, v8}, LqBgseOMd;->ezDzCv6(I)I

    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v4, v4, 0x4

    :try_start_5
    invoke-virtual {v3, v9}, LqBgseOMd;->ezDzCv6(I)I

    move-result v9

    invoke-virtual {p1, v7, v8, v9}, LYo2Pv;->ADIKda(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :catch_2
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    move v4, v9

    goto :goto_5

    :catch_3
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    move v4, v8

    goto :goto_5

    :pswitch_6
    add-int/lit8 v8, v4, 0x2

    :try_start_6
    invoke-virtual {v3, v7}, LqBgseOMd;->ezDzCv6(I)I

    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-int/lit8 v4, v4, 0x3

    :try_start_7
    invoke-virtual {v3, v8}, LqBgseOMd;->ezDzCv6(I)I

    move-result v8

    invoke-virtual {p1, v7, v8}, LYo2Pv;->AAWjF6fH(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_0

    :pswitch_7
    add-int/lit8 v4, v5, 0x1

    :try_start_8
    invoke-virtual {v1, v5}, LV4v3QFHZ;->l844Z(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, LYo2Pv;->l844Z(Ljava/lang/Object;)V

    move v5, v4

    goto :goto_3

    :pswitch_8
    invoke-virtual {p1}, LYo2Pv;->yzolvGg()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_3

    :cond_1
    :try_start_9
    iget p0, v1, LV4v3QFHZ;->whjgU:I

    if-ne v5, p0, :cond_2

    goto :goto_4

    :cond_2
    const-string p0, "Applier operation size mismatch"

    invoke-static {p0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v1}, LV4v3QFHZ;->ezDzCv6()V

    iput v6, v3, LqBgseOMd;->whjgU:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {p1}, LYo2Pv;->wZgCypW()V

    return-void

    :goto_5
    :try_start_a
    new-instance v0, LNlXqXfEj4;

    invoke-direct/range {v0 .. v5}, LNlXqXfEj4;-><init>(LV4v3QFHZ;LV4v3QFHZ;LqBgseOMd;ILjava/lang/Exception;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_6
    invoke-virtual {p1}, LYo2Pv;->wZgCypW()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final l844Z(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LAfPiZ;->ADIKda:LqBgseOMd;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LqBgseOMd;->f6rOkeW(I)V

    iget-object p0, p0, LAfPiZ;->AAWjF6fH:LV4v3QFHZ;

    invoke-virtual {p0, p1}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    return-void
.end method

.method public final pCMOplmOO()V
    .locals 1

    iget-object p0, p0, LAfPiZ;->ADIKda:LqBgseOMd;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LqBgseOMd;->f6rOkeW(I)V

    return-void
.end method

.method public final qLct9R1Ik(LHZG6iE9;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LAfPiZ;->ADIKda:LqBgseOMd;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, LqBgseOMd;->f6rOkeW(I)V

    iget-object p0, p0, LAfPiZ;->AAWjF6fH:LV4v3QFHZ;

    invoke-virtual {p0, p1}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    return-void
.end method

.method public final yzolvGg()V
    .locals 1

    iget-object p0, p0, LAfPiZ;->ADIKda:LqBgseOMd;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LqBgseOMd;->f6rOkeW(I)V

    return-void
.end method
