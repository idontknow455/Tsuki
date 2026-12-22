.class public final synthetic LSIx7jbAf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Lku1nCC8J;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Lt5tKsKVF0;

.field public final synthetic LyrUgTu:LBiWD0;

.field public final synthetic QVd7WzeM:LVflyhM;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Lku1nCC8J;LVflyhM;Lt5tKsKVF0;LbcOBOeMNL;LBiWD0;I)V
    .locals 0

    iput p6, p0, LSIx7jbAf;->ADIKda:I

    iput-object p1, p0, LSIx7jbAf;->AAWjF6fH:Lku1nCC8J;

    iput-object p2, p0, LSIx7jbAf;->QVd7WzeM:LVflyhM;

    iput-object p3, p0, LSIx7jbAf;->ETXmI:Lt5tKsKVF0;

    iput-object p4, p0, LSIx7jbAf;->yzolvGg:LbcOBOeMNL;

    iput-object p5, p0, LSIx7jbAf;->LyrUgTu:LBiWD0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LSIx7jbAf;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, LdLG4I;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LSIx7jbAf;->AAWjF6fH:Lku1nCC8J;

    iget-object v4, v0, LSIx7jbAf;->QVd7WzeM:LVflyhM;

    iget-object v5, v0, LSIx7jbAf;->ETXmI:Lt5tKsKVF0;

    iget-object v6, v0, LSIx7jbAf;->yzolvGg:LbcOBOeMNL;

    iget-object v7, v0, LSIx7jbAf;->LyrUgTu:LBiWD0;

    invoke-static/range {v3 .. v8}, LG5BExk;->VlVBNV4cW(Lku1nCC8J;LVflyhM;Lt5tKsKVF0;LbcOBOeMNL;LBiWD0;LdLG4I;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lw0ntNMG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lw0ntNMG;->f6rOkeW:Ljava/lang/String;

    sget-object v3, LY8dQu;->f6rOkeW:Ljava/util/List;

    sget-object v3, LaXXR203aB;->f6rOkeW:Landroid/content/Context;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/io/File;

    invoke-static {v3}, LaXXR203aB;->f6rOkeW(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v5, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_2
    sget-object v3, LaXXR203aB;->whjgU:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LaXXR203aB;->ezDzCv6:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, LY8dQu;->f6rOkeW()Ljava/util/List;

    move-result-object v3

    iget-object v5, v0, LSIx7jbAf;->yzolvGg:LbcOBOeMNL;

    invoke-interface {v5, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, LSIx7jbAf;->AAWjF6fH:Lku1nCC8J;

    invoke-virtual {v3}, Lku1nCC8J;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_6

    invoke-virtual {v3, v6}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LwrznDVW;

    iget-object v7, v7, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v8, v7, LyNf4kkN;

    if-eqz v8, :cond_3

    check-cast v7, LyNf4kkN;

    move-object v8, v7

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    if-nez v8, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v7, v8, LyNf4kkN;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v7, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v3, v6}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LwrznDVW;

    iget-object v7, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LwrznDVW;

    const/16 v31, 0x0

    const v32, 0x1ffdff

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v33, v30

    const/16 v30, 0x0

    move-object/from16 v4, v33

    invoke-static/range {v8 .. v32}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v8

    sget-object v9, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    iget-object v10, v0, LSIx7jbAf;->ETXmI:Lt5tKsKVF0;

    invoke-virtual {v10, v7, v9}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v9

    iget-object v11, v0, LSIx7jbAf;->QVd7WzeM:LVflyhM;

    invoke-static {v4, v8, v11, v9}, LG5BExk;->tPiw8(LwrznDVW;LyNf4kkN;LVflyhM;F)LaqA7R;

    move-result-object v4

    iget-object v8, v4, LaqA7R;->f6rOkeW:Ljava/lang/Object;

    check-cast v8, LwrznDVW;

    invoke-virtual {v3, v6, v8}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v8, v4, LaqA7R;->whjgU:F

    iget v4, v4, LaqA7R;->ezDzCv6:F

    iget-object v9, v0, LSIx7jbAf;->LyrUgTu:LBiWD0;

    invoke-static {v10, v9, v7, v8, v4}, LG5BExk;->Qaj6kQjxm(Lt5tKsKVF0;LBiWD0;Ljava/lang/String;FF)V

    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
