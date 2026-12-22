.class public final synthetic LXf9BNCqkM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/ArrayList;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    iput p1, p0, LXf9BNCqkM;->ADIKda:I

    iput-object p2, p0, LXf9BNCqkM;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LXf9BNCqkM;->ADIKda:I

    const/4 v2, 0x0

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v4, 0x0

    iget-object v0, v0, LXf9BNCqkM;->AAWjF6fH:Ljava/util/ArrayList;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvwu0TyV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :cond_1
    :goto_0
    if-ge v5, v3, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lvwu0TyV;

    if-eq v6, v1, :cond_1

    iget-object v7, v6, Lvwu0TyV;->UgSSdblux:Lw05LRU5;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Lw05LRU5;->ul9uLJUM()Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lvwu0TyV;->f6rOkeW()V

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v2

    :cond_5
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lz8QOJ;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v4

    :goto_2
    if-ge v5, v2, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LuOT3x3828;

    invoke-static {v1, v6, v4, v4}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_7
    if-ge v4, v5, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    move-object v7, v6

    check-cast v7, Lk2fALI6;

    iget-object v7, v7, Lk2fALI6;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v2, v6

    :cond_8
    check-cast v2, Lk2fALI6;

    if-eqz v2, :cond_9

    iget-object v0, v2, Lk2fALI6;->ul9uLJUM:LHbE13TyMD;

    if-eqz v0, :cond_9

    iget-object v0, v0, LHbE13TyMD;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, Lb70gUx;

    invoke-virtual {v0}, Lb70gUx;->f6rOkeW()Ljava/lang/Object;

    :cond_9
    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lz8QOJ;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v4

    :goto_3
    if-ge v5, v2, :cond_d

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LtrJvN1QP;

    iget-object v7, v6, LtrJvN1QP;->whjgU:Ljava/util/List;

    iget-boolean v8, v6, LtrJvN1QP;->HFMOOd6dn:Z

    iget v9, v6, LtrJvN1QP;->QVd7WzeM:I

    const/high16 v10, -0x80000000

    if-eq v9, v10, :cond_a

    goto :goto_4

    :cond_a
    const-string v9, "position() should be called first"

    invoke-static {v9}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    move v10, v4

    :goto_5
    if-ge v10, v9, :cond_c

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LuOT3x3828;

    iget-object v12, v6, LtrJvN1QP;->ADIKda:[I

    mul-int/lit8 v13, v10, 0x2

    aget v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    aget v12, v12, v13

    int-to-long v13, v14

    const/16 v15, 0x20

    shl-long/2addr v13, v15

    move/from16 p0, v5

    int-to-long v4, v12

    const-wide v16, 0xffffffffL

    and-long v4, v4, v16

    or-long/2addr v4, v13

    iget-wide v12, v6, LtrJvN1QP;->ezDzCv6:J

    invoke-static {v4, v5, v12, v13}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide v4

    if-eqz v8, :cond_b

    invoke-static {v1, v11, v4, v5}, Lz8QOJ;->qLct9R1Ik(Lz8QOJ;LuOT3x3828;J)V

    goto :goto_6

    :cond_b
    invoke-static {v1, v11, v4, v5}, Lz8QOJ;->K9OlLG(Lz8QOJ;LuOT3x3828;J)V

    :goto_6
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, p0

    const/4 v4, 0x0

    goto :goto_5

    :cond_c
    move/from16 p0, v5

    add-int/lit8 v5, p0, 0x1

    const/4 v4, 0x0

    goto :goto_3

    :cond_d
    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lz8QOJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v2, :cond_e

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LuOT3x3828;

    const/4 v15, 0x0

    invoke-static {v1, v5, v15, v15}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    goto :goto_7

    :cond_e
    return-object v3

    :pswitch_5
    move v15, v4

    move-object/from16 v1, p1

    check-cast v1, Lz8QOJ;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_8
    if-ge v4, v2, :cond_f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LuOT3x3828;

    invoke-static {v1, v5, v15, v15}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_f
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
