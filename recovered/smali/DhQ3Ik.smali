.class public final synthetic LDhQ3Ik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LDzgBfVgY;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(IJJLDzgBfVgY;)V
    .locals 0

    iput p1, p0, LDhQ3Ik;->ADIKda:I

    iput-object p6, p0, LDhQ3Ik;->AAWjF6fH:LDzgBfVgY;

    iput-wide p2, p0, LDhQ3Ik;->QVd7WzeM:J

    iput-wide p4, p0, LDhQ3Ik;->ETXmI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LDhQ3Ik;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    const/16 v4, 0x12

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Ljmuqr;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v1, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v5, v6

    :cond_0
    or-int/2addr v9, v5

    :cond_1
    and-int/lit8 v5, v9, 0x13

    if-eq v5, v4, :cond_2

    move v3, v7

    :cond_2
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v1, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    and-int/lit8 v19, v9, 0xe

    const/16 v20, 0x78

    iget-object v9, v0, LDhQ3Ik;->AAWjF6fH:LDzgBfVgY;

    iget-wide v10, v0, LDhQ3Ik;->QVd7WzeM:J

    iget-wide v12, v0, LDhQ3Ik;->ETXmI:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v8 .. v20}, LrFNUJbAal;->l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v2

    :pswitch_0
    move v1, v3

    move-object/from16 v3, p1

    check-cast v3, Ljmuqr;

    move-object/from16 v13, p2

    check-cast v13, LA9wpCYS;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_5

    invoke-virtual {v13, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v5, v6

    :cond_4
    or-int/2addr v8, v5

    :cond_5
    and-int/lit8 v5, v8, 0x13

    if-eq v5, v4, :cond_6

    move v1, v7

    :cond_6
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v13, v4, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    and-int/lit8 v14, v8, 0xe

    const/16 v15, 0x78

    iget-object v4, v0, LDhQ3Ik;->AAWjF6fH:LDzgBfVgY;

    iget-wide v5, v0, LDhQ3Ik;->QVd7WzeM:J

    iget-wide v7, v0, LDhQ3Ik;->ETXmI:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v15}, LrFNUJbAal;->l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v2

    :pswitch_1
    move v1, v3

    move-object/from16 v14, p1

    check-cast v14, Ljmuqr;

    move-object/from16 v3, p2

    check-cast v3, LA9wpCYS;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_9

    invoke-virtual {v3, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move v5, v6

    :cond_8
    or-int/2addr v8, v5

    :cond_9
    and-int/lit8 v5, v8, 0x13

    if-eq v5, v4, :cond_a

    move v1, v7

    :cond_a
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v3, v4, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    and-int/lit8 v25, v8, 0xe

    const/16 v26, 0x78

    iget-object v15, v0, LDhQ3Ik;->AAWjF6fH:LDzgBfVgY;

    iget-wide v4, v0, LDhQ3Ik;->QVd7WzeM:J

    iget-wide v0, v0, LDhQ3Ik;->ETXmI:J

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v18, v0

    move-object/from16 v24, v3

    move-wide/from16 v16, v4

    invoke-static/range {v14 .. v26}, LrFNUJbAal;->l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V

    goto :goto_2

    :cond_b
    move-object/from16 v24, v3

    invoke-virtual/range {v24 .. v24}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v2

    :pswitch_2
    move v1, v3

    move-object/from16 v3, p1

    check-cast v3, Ljmuqr;

    move-object/from16 v13, p2

    check-cast v13, LA9wpCYS;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_d

    invoke-virtual {v13, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    move v5, v6

    :cond_c
    or-int/2addr v8, v5

    :cond_d
    and-int/lit8 v5, v8, 0x13

    if-eq v5, v4, :cond_e

    move v1, v7

    :cond_e
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v13, v4, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    and-int/lit8 v14, v8, 0xe

    const/16 v15, 0x78

    iget-object v4, v0, LDhQ3Ik;->AAWjF6fH:LDzgBfVgY;

    iget-wide v5, v0, LDhQ3Ik;->QVd7WzeM:J

    iget-wide v7, v0, LDhQ3Ik;->ETXmI:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v15}, LrFNUJbAal;->l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V

    goto :goto_3

    :cond_f
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
