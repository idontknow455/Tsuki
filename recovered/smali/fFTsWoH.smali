.class public final synthetic LfFTsWoH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Lku1nCC8J;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lku1nCC8J;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, LfFTsWoH;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfFTsWoH;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LfFTsWoH;->QVd7WzeM:Lku1nCC8J;

    return-void
.end method

.method public synthetic constructor <init>(Lku1nCC8J;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LfFTsWoH;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfFTsWoH;->QVd7WzeM:Lku1nCC8J;

    iput-object p2, p0, LfFTsWoH;->AAWjF6fH:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, LfFTsWoH;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LfFTsWoH;->QVd7WzeM:Lku1nCC8J;

    iget-object v0, v0, LfFTsWoH;->AAWjF6fH:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, LdLG4I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1, v4}, LG5BExk;->NypfFTf(Lku1nCC8J;Ljava/lang/String;Ljava/lang/String;LdLG4I;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    move-object v6, v4

    check-cast v6, Ll3YuaMdA6;

    invoke-virtual {v6}, Ll3YuaMdA6;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v0, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v0, v8

    :goto_1
    invoke-static {v3, v0}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v4, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_2

    :cond_2
    move-object v4, v5

    :goto_2
    instance-of v6, v4, LI3SCFW;

    if-eqz v6, :cond_3

    check-cast v4, LI3SCFW;

    goto :goto_3

    :cond_3
    move-object v4, v5

    :goto_3
    if-eq v0, v8, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v3, v0}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, LwrznDVW;

    const-string v6, "stroke"

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v16, 0x0

    const/16 v17, 0x3ef

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v11, v9

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v17}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v1

    :goto_4
    move-object v15, v1

    goto :goto_5

    :cond_4
    move-object v1, v5

    move-wide v11, v9

    move-object v5, v4

    iget-object v4, v5, LI3SCFW;->pCMOplmOO:Lp6aM5;

    if-eqz v4, :cond_5

    const/16 v30, 0x0

    const/16 v31, 0x1fe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v31}, Lp6aM5;->f6rOkeW(Lp6aM5;ZLwq66Q3m;JJFFFFFI)Lp6aM5;

    move-result-object v1

    :cond_5
    move-object v15, v1

    const/16 v16, 0x0

    const/16 v17, 0x377

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v9, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v17}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v1

    goto :goto_4

    :goto_5
    const/16 v33, 0x0

    const v34, 0x1ffff7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, v18

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v11 .. v34}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
