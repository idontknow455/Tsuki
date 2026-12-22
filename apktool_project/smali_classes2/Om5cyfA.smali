.class public final synthetic LOm5cyfA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LDzgBfVgY;

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(IJJLDzgBfVgY;)V
    .locals 0

    iput p1, p0, LOm5cyfA;->ADIKda:I

    iput-object p6, p0, LOm5cyfA;->ETXmI:LDzgBfVgY;

    iput-wide p2, p0, LOm5cyfA;->AAWjF6fH:J

    iput-wide p4, p0, LOm5cyfA;->QVd7WzeM:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LOm5cyfA;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    const/16 v4, 0x12

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    iget-object v8, v0, LOm5cyfA;->ETXmI:LDzgBfVgY;

    packed-switch v1, :pswitch_data_0

    move-object v10, v8

    check-cast v10, LUrnQF9PpA;

    move-object/from16 v9, p1

    check-cast v9, Ljmuqr;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v8, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v1, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    move v5, v6

    :cond_0
    or-int/2addr v8, v5

    :cond_1
    and-int/lit8 v5, v8, 0x13

    if-eq v5, v4, :cond_2

    move v3, v7

    :cond_2
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v1, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    and-int/lit8 v20, v8, 0xe

    const/16 v21, 0x78

    iget-wide v11, v0, LOm5cyfA;->AAWjF6fH:J

    iget-wide v13, v0, LOm5cyfA;->QVd7WzeM:J

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v9 .. v21}, LrFNUJbAal;->l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v2

    :pswitch_0
    check-cast v8, LZBJonTSW;

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v13, p2

    check-cast v13, LA9wpCYS;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_5

    invoke-virtual {v13, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v5, v6

    :cond_4
    or-int/2addr v9, v5

    :cond_5
    and-int/lit8 v5, v9, 0x13

    if-eq v5, v4, :cond_6

    move v3, v7

    :cond_6
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v13, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    and-int/lit8 v14, v9, 0xe

    const/16 v15, 0x78

    iget-wide v5, v0, LOm5cyfA;->AAWjF6fH:J

    iget-wide v3, v0, LOm5cyfA;->QVd7WzeM:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v22, v3

    move-object v4, v8

    move-wide/from16 v7, v22

    move-object v3, v1

    invoke-static/range {v3 .. v15}, LrFNUJbAal;->l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
