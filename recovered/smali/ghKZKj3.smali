.class public final synthetic LghKZKj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# static fields
.field public static sRotoModel:Ll7wYZH;

.field public static sViewModel:LYu0bm;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:LDzgBfVgY;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(IJJLDzgBfVgY;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LghKZKj3;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LghKZKj3;->AAWjF6fH:I

    iput-wide p2, p0, LghKZKj3;->ETXmI:J

    iput-wide p4, p0, LghKZKj3;->yzolvGg:J

    iput-object p6, p0, LghKZKj3;->QVd7WzeM:LDzgBfVgY;

    return-void
.end method

.method public synthetic constructor <init>(ILDzgBfVgY;JJI)V
    .locals 0

    .line 15
    iput p7, p0, LghKZKj3;->ADIKda:I

    iput p1, p0, LghKZKj3;->AAWjF6fH:I

    iput-object p2, p0, LghKZKj3;->QVd7WzeM:LDzgBfVgY;

    iput-wide p3, p0, LghKZKj3;->ETXmI:J

    iput-wide p5, p0, LghKZKj3;->yzolvGg:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LghKZKj3;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v3, 0x12

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget v8, v0, LghKZKj3;->AAWjF6fH:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Ljmuqr;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v1, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    move v4, v5

    :cond_0
    or-int/2addr v10, v4

    :cond_1
    and-int/lit8 v4, v10, 0x13

    if-eq v4, v3, :cond_2

    move v3, v6

    goto :goto_0

    :cond_2
    move v3, v7

    :goto_0
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v1, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    if-ne v8, v6, :cond_3

    const v3, -0x5895df7f

    invoke-virtual {v1, v3}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v20, v10, 0xe

    const/16 v21, 0x78

    iget-object v10, v0, LghKZKj3;->QVd7WzeM:LDzgBfVgY;

    iget-wide v11, v0, LghKZKj3;->ETXmI:J

    iget-wide v13, v0, LghKZKj3;->yzolvGg:J

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v9 .. v21}, LrFNUJbAal;->l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V

    move-object/from16 v0, v19

    :goto_1
    invoke-virtual {v0, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_3
    move-object v0, v1

    const v1, 0x4593af83

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1

    :cond_4
    move-object v0, v1

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v2

    :pswitch_0
    move v1, v8

    move-object/from16 v8, p1

    check-cast v8, Ljmuqr;

    move-object/from16 v9, p2

    check-cast v9, LA9wpCYS;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_6

    invoke-virtual {v9, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    move v4, v5

    :cond_5
    or-int/2addr v10, v4

    :cond_6
    and-int/lit8 v4, v10, 0x13

    if-eq v4, v3, :cond_7

    goto :goto_3

    :cond_7
    move v6, v7

    :goto_3
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v9, v3, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-nez v1, :cond_8

    const v1, -0x61d4788e

    invoke-virtual {v9, v1}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v19, v10, 0xe

    const/16 v20, 0x78

    move-object/from16 v18, v9

    iget-object v9, v0, LghKZKj3;->QVd7WzeM:LDzgBfVgY;

    iget-wide v10, v0, LghKZKj3;->ETXmI:J

    iget-wide v12, v0, LghKZKj3;->yzolvGg:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v20}, LrFNUJbAal;->l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V

    move-object/from16 v0, v18

    :goto_4
    invoke-virtual {v0, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_8
    move-object v0, v9

    const v1, -0x622d9a21

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_4

    :cond_9
    move-object v0, v9

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_5
    return-object v2

    :pswitch_1
    move v1, v8

    move-object/from16 v8, p1

    check-cast v8, Ljmuqr;

    move-object/from16 v9, p2

    check-cast v9, LA9wpCYS;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_b

    invoke-virtual {v9, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_6

    :cond_a
    move v5, v4

    :goto_6
    or-int/2addr v10, v5

    :cond_b
    and-int/lit8 v5, v10, 0x13

    if-eq v5, v3, :cond_c

    move v3, v6

    goto :goto_7

    :cond_c
    move v3, v7

    :goto_7
    and-int/lit8 v5, v10, 0x1

    invoke-virtual {v9, v5, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    move v3, v10

    iget-wide v10, v0, LghKZKj3;->ETXmI:J

    iget-wide v12, v0, LghKZKj3;->yzolvGg:J

    if-eq v1, v6, :cond_10

    if-eq v1, v4, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    :cond_d
    const v0, -0x7390a278

    invoke-virtual {v9, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v9, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_e
    sget-object v0, LghKZKj3;->sRotoModel:Ll7wYZH;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ll7wYZH;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2146b999

    invoke-virtual {v9, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v0, LghKZKj3;->sViewModel:LYu0bm;

    const/4 v1, 0x0

    invoke-static {v0, v9, v1}, Lcom/tsuki/mai/RotoOpacitySliderHelper;->renderRotoSlider(Ljava/lang/Object;LA9wpCYS;I)V

    invoke-virtual {v9, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_f
    const v1, -0x7390b2cf

    invoke-virtual {v9, v1}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v19, v3, 0xe

    const/16 v20, 0x78

    iget-object v0, v0, LghKZKj3;->QVd7WzeM:LDzgBfVgY;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v9

    move-object v9, v0

    invoke-static/range {v8 .. v20}, LrFNUJbAal;->l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_10
    move-object v0, v9

    const v1, -0x7390c3b7

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v1, v3, 0xe

    or-int/lit8 v19, v1, 0x30

    const/16 v20, 0x78

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v20}, LrFNUJbAal;->l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V

    invoke-virtual {v0, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_11
    move-object v0, v9

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
